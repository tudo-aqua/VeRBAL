package tools.aqua.verbal.ide;

import com.intellij.openapi.actionSystem.ActionManager;
import com.intellij.openapi.actionSystem.AnAction;
import com.intellij.openapi.actionSystem.Constraints;
import com.intellij.openapi.actionSystem.DefaultActionGroup;
import com.intellij.openapi.project.DumbAware;
import com.intellij.openapi.project.Project;
import com.intellij.openapi.startup.StartupActivity;
import org.jetbrains.annotations.NotNull;

/**
 * Puts "VeRBAL Model" at the top of a solution's New menu. The menu group is created by MPS at runtime, after
 * plugin.xml has been processed, so the action cannot be added there declaratively.
 */
public final class NewModelMenuSetup implements StartupActivity, DumbAware {

  private static final String GROUP = "jetbrains.mps.ide.actions.SolutionNewActions_ActionGroup";
  private static final String ACTION = "VeRBAL.NewModel";

  @Override
  public void runActivity(@NotNull Project project) {
    ActionManager actionManager = ActionManager.getInstance();
    AnAction action = actionManager.getAction(ACTION);
    if (action != null && actionManager.getAction(GROUP) instanceof DefaultActionGroup group
        && !group.containsAction(action)) {
      group.add(action, Constraints.FIRST, actionManager);
    }
  }
}
