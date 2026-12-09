package tools.aqua.verbal.ide;

import com.intellij.openapi.actionSystem.ActionUpdateThread;
import com.intellij.openapi.actionSystem.AnAction;
import com.intellij.openapi.actionSystem.AnActionEvent;
import com.intellij.openapi.project.DumbAware;
import com.intellij.openapi.ui.InputValidatorEx;
import com.intellij.openapi.ui.Messages;
import com.intellij.openapi.util.IconLoader;
import jetbrains.mps.ide.actions.MPSCommonDataKeys;
import jetbrains.mps.project.MPSProject;
import jetbrains.mps.project.Solution;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.jetbrains.mps.openapi.module.SModule;

/** Solution → New → VeRBAL Model: a model that already uses verbal.devkit. */
public final class NewVerbalModelAction extends AnAction implements DumbAware {

  public NewVerbalModelAction() {
    super("VeRBAL Model", "Create a model for Visual Data Models and Visual Predicates (uses verbal.devkit)",
        IconLoader.getIcon("/icons/verbalToolWindow.svg", NewVerbalModelAction.class));
  }

  @Override
  public void actionPerformed(@NotNull AnActionEvent e) {
    MPSProject project = e.getData(MPSCommonDataKeys.MPS_PROJECT);
    SModule module = e.getData(MPSCommonDataKeys.CONTEXT_MODULE);
    if (project == null || module == null) {
      return;
    }
    String[] initial = new String[1];
    project.getModelAccess().runReadAction(() -> initial[0] = module.getModuleName() + ".");
    String name = Messages.showInputDialog(project.getProject(),
        "Name of the new model. It uses verbal.devkit, so you can create Visual Data Models and Visual Predicates in it.",
        "New VeRBAL Model", null, initial[0], new InputValidatorEx() {
          @Override
          public @Nullable String getErrorText(String inputString) {
            String[] problem = new String[1];
            project.getModelAccess().runReadAction(() -> problem[0] = VerbalModels.checkName(module, inputString.trim()));
            return problem[0];
          }

          @Override
          public boolean checkInput(String inputString) {
            return getErrorText(inputString) == null;
          }

          @Override
          public boolean canClose(String inputString) {
            return checkInput(inputString);
          }
        });
    if (name != null) {
      project.getModelAccess().executeCommand(() -> VerbalModels.create(project, module, name.trim()));
    }
  }

  @Override
  public void update(@NotNull AnActionEvent e) {
    SModule module = e.getData(MPSCommonDataKeys.CONTEXT_MODULE);
    e.getPresentation().setEnabledAndVisible(e.getData(MPSCommonDataKeys.MPS_PROJECT) != null && module instanceof Solution);
  }

  @Override
  public @NotNull ActionUpdateThread getActionUpdateThread() {
    return ActionUpdateThread.BGT;
  }
}
