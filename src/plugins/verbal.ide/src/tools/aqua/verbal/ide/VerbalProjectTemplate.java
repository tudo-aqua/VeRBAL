package tools.aqua.verbal.ide;

import com.intellij.openapi.startup.StartupManager;
import com.intellij.openapi.ui.panel.ComponentPanelBuilder;
import com.intellij.openapi.util.IconLoader;
import com.intellij.ui.components.JBTextField;
import com.intellij.util.ui.FormBuilder;
import com.intellij.util.ui.JBUI;
import jetbrains.mps.ide.ui.dialogs.modules.NameLocationPanel;
import jetbrains.mps.project.MPSProject;
import jetbrains.mps.project.Solution;
import jetbrains.mps.project.modules.NewModuleCheck;
import jetbrains.mps.project.modules.SolutionProducer;
import jetbrains.mps.workbench.dialogs.project.newproject.MPSProjectTemplate;
import jetbrains.mps.workbench.dialogs.project.newproject.TemplateFiller;
import org.jetbrains.annotations.NotNull;

import javax.swing.*;
import java.awt.BorderLayout;
import java.awt.Dimension;
import javax.swing.event.DocumentEvent;
import javax.swing.event.DocumentListener;
import java.io.File;

/**
 * New Project → VeRBAL → VeRBAL Project: a project with one solution and one model that already uses verbal.devkit,
 * so that Visual Data Models and Visual Predicates can be created right away.
 */
public final class VerbalProjectTemplate implements MPSProjectTemplate {

  private static final String DEFAULT_SOLUTION = "requirements";
  private static final String MODEL_SUFFIX = ".rules";

  private final NameLocationPanel solutionPanel =
      new NameLocationPanel(new File("."), "Solution name:", "Solution file location:");
  private final JBTextField modelName = new JBTextField();
  private boolean modelNameEdited;
  private boolean updatingModelName;
  private JComponent settings;

  public VerbalProjectTemplate() {
    solutionPanel.withDefaults(DEFAULT_SOLUTION, "solutions");
    solutionPanel.onChange(() -> {
      if (!modelNameEdited) {
        updatingModelName = true;
        modelName.setText(solutionPanel.getModuleName() + MODEL_SUFFIX);
        updatingModelName = false;
      }
      fireSettingsChanged();
    });
    modelName.getDocument().addDocumentListener(new DocumentListener() {
      @Override
      public void insertUpdate(DocumentEvent e) {
        changed();
      }

      @Override
      public void removeUpdate(DocumentEvent e) {
        changed();
      }

      @Override
      public void changedUpdate(DocumentEvent e) {
        changed();
      }

      private void changed() {
        if (!updatingModelName) {
          modelNameEdited = true;
          fireSettingsChanged();
        }
      }
    });
  }

  @Override
  public Icon getIcon() {
    return IconLoader.getIcon("/icons/verbalToolWindow.svg", VerbalProjectTemplate.class);
  }

  @Override
  public String getName() {
    return "VeRBAL Project";
  }

  @Override
  public String getDescription() {
    return "A project for VeRBAL requirements: one solution with a model that already uses verbal.devkit. "
        + "Not sure where to start? See the bundled examples (Help | VeRBAL Examples).";
  }

  @Override
  public JComponent getSettings() {
    if (settings == null) {
      solutionPanel.reset();
      modelNameEdited = false;
      updatingModelName = true;
      modelName.setText(solutionPanel.getModuleName() + MODEL_SUFFIX);
      updatingModelName = false;
      JLabel solutionComment = ComponentPanelBuilder.createCommentComponent(
          "The container for your work, comparable to a project folder.", true, 60);
      solutionComment.setBorder(JBUI.Borders.emptyBottom(8));
      JLabel modelComment = ComponentPanelBuilder.createCommentComponent(
          "Holds the Visual Data Model and the Visual Predicates you create. "
              + "You can add more models later, e.g. one per group of traffic rules.", true, 60);
      JPanel form = FormBuilder.createFormBuilder()
          .addComponent(solutionPanel)
          .addComponent(solutionComment, 0)
          .addLabeledComponent("Model name:", modelName)
          .addComponentToRightColumn(modelComment, 0)
          .getPanel();
      // Keep the settings narrow: the dialog sizes its template list by what is left, and long paths in the
      // location field would otherwise squeeze the list until the template names are cut off.
      settings = new JPanel(new BorderLayout()) {
        @Override
        public Dimension getPreferredSize() {
          Dimension size = super.getPreferredSize();
          return new Dimension(Math.min(size.width, JBUI.scale(460)), size.height);
        }
      };
      settings.add(form, BorderLayout.CENTER);
      settings.setBorder(JBUI.Borders.empty(4, 0));
    }
    return settings;
  }

  @Override
  public void setProjectPath(String path) {
    solutionPanel.withProjectPath(new File(path));
  }

  @Override
  public String checkSettings() {
    String problem = new NewModuleCheck().forSolution()
        .withName(solutionPanel.getModuleName())
        .withHome(solutionPanel.getModuleLocation())
        .checkAll().getMessage();
    if (problem != null) {
      return problem;
    }
    String model = modelName.getText().trim();
    if (model.isEmpty()) {
      return "Enter a model name";
    }
    if (!model.matches(VerbalModels.NAME_PATTERN)) {
      return "The model name may only contain letters, digits, '_' and '.'";
    }
    return null;
  }

  @Override
  public @NotNull TemplateFiller getTemplateFiller() {
    String solutionName = solutionPanel.getModuleName();
    File solutionLocation = solutionPanel.getModuleLocation();
    String model = modelName.getText().trim();
    return project -> StartupManager.getInstance(project.getProject()).runAfterOpened(
        () -> project.getModelAccess().executeCommandInEDT(() -> create(project, solutionName, solutionLocation, model)));
  }

  private static void create(MPSProject project, String solutionName, File location, String modelName) {
    Solution solution = new SolutionProducer(project).create(solutionName, project.getFileSystem().getFile(location));
    VerbalModels.create(project, solution, modelName);
  }
}
