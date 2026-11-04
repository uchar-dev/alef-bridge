import static org.junit.platform.engine.discovery.DiscoverySelectors.selectClasspathRoots;

import java.nio.file.Path;
import java.util.Optional;
import java.util.Set;
import org.junit.platform.engine.TestExecutionResult;
import org.junit.platform.engine.discovery.ClassNameFilter;
import org.junit.platform.launcher.Launcher;
import org.junit.platform.launcher.LauncherDiscoveryRequest;
import org.junit.platform.launcher.TestExecutionListener;
import org.junit.platform.launcher.TestIdentifier;
import org.junit.platform.launcher.core.LauncherDiscoveryRequestBuilder;
import org.junit.platform.launcher.core.LauncherFactory;

/**
 * Runs the JUnit tests of the given class directory whose class name matches a pattern, and
 * prints one line per test: RESULT <display name> <SUCCESSFUL|FAILED|ABORTED> <message>.
 * Used for the Java tests ALEF generates from a test set (class Unit_<test set>_0_Tests, JUnit 4,
 * run through the vintage engine): they run on the generated code alone, outside MPS. Usage: RunJUnit <class-dir> <class-name-regex>
 */
public final class RunJUnit {
    public static void main(String[] args) {
        if (args.length != 2) {
            throw new IllegalArgumentException("usage: RunJUnit <class-dir> <class-name-regex>");
        }
        LauncherDiscoveryRequest request = LauncherDiscoveryRequestBuilder.request()
                .selectors(selectClasspathRoots(Set.of(Path.of(args[0]))))
                .filters(ClassNameFilter.includeClassNamePatterns(args[1]))
                .build();
        int[] counts = new int[3];
        Launcher launcher = LauncherFactory.create();
        launcher.execute(request, new TestExecutionListener() {
            @Override
            public void executionFinished(TestIdentifier id, TestExecutionResult result) {
                if (!id.isTest()) {
                    result.getThrowable().ifPresent(t -> System.out.println(
                            "CONTAINER " + id.getUniqueId() + " " + result.getStatus() + " " + oneLine(t)));
                    return;
                }
                counts[result.getStatus().ordinal()]++;
                Optional<Throwable> t = result.getThrowable();
                System.out.println("RESULT " + id.getUniqueId() + " " + result.getStatus() + " "
                        + t.map(RunJUnit::oneLine).orElse(""));
            }

            @Override
            public void executionSkipped(TestIdentifier id, String reason) {
                System.out.println("SKIPPED " + id.getUniqueId() + " " + reason);
            }
        });
        System.out.println("TOTAL successful=" + counts[0] + " aborted=" + counts[1] + " failed=" + counts[2]);
    }

    private static String oneLine(Throwable t) {
        return (t.getClass().getName() + ": " + t.getMessage()).replace('\n', ' ').replace('\r', ' ');
    }
}
