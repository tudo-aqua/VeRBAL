package tools.aqua.verbal.ide;

import com.intellij.openapi.actionSystem.ActionManager;
import com.intellij.openapi.actionSystem.AnAction;
import com.intellij.openapi.project.DumbAware;
import com.intellij.openapi.project.Project;
import com.intellij.openapi.wm.ToolWindow;
import com.intellij.openapi.wm.ToolWindowFactory;
import com.intellij.ui.TitledSeparator;
import com.intellij.ui.components.ActionLink;
import com.intellij.ui.components.BrowserLink;
import com.intellij.ui.components.JBScrollPane;
import com.intellij.ui.content.Content;
import com.intellij.ui.content.ContentFactory;
import com.intellij.util.ui.JBUI;
import com.intellij.util.ui.UIUtil;
import jetbrains.mps.ide.project.ProjectHelper;
import jetbrains.mps.project.MPSProject;
import org.jetbrains.annotations.NotNull;

import javax.swing.*;
import java.awt.*;
import java.awt.event.ActionListener;
import java.util.List;

/** The "VeRBAL" tool window: what VeRBAL is, the bundled examples, help and links. */
public final class VerbalToolWindowFactory implements ToolWindowFactory, DumbAware {

  static final String ID = "VeRBAL";

  @Override
  public void createToolWindowContent(@NotNull Project project, @NotNull ToolWindow toolWindow) {
    ContentPanel panel = new ContentPanel();

    panel.add(heading("VeRBAL"));
    panel.add(text("Specify behavioral requirements for automated driving, such as traffic rules, "
        + "by drawing scenes instead of writing formal logic. VeRBAL turns them into monitors for STARS."));

    panel.add(section("Examples"));
    MPSProject mpsProject = ProjectHelper.fromIdeaProject(project);
    List<Examples.Example> examples = mpsProject == null ? List.of() : Examples.find(mpsProject);
    if (examples.isEmpty()) {
      panel.add(text("The bundled examples could not be found."));
    }
    String group = null;
    for (Examples.Example example : examples) {
      if (!example.group().equals(group)) {
        group = example.group();
        panel.add(subheading(group));
      }
      panel.add(link(actionLink(example.title(), () -> Examples.open(mpsProject, example))));
    }

    panel.add(section("Help"));
    panel.add(link(actionLink("Tip of the Day", () -> runAction("ShowTips", panel))));
    panel.add(link(actionLink("Find any action...", () -> runAction("GotoAction", panel))));

    panel.add(section("Links"));
    panel.add(link(new BrowserLink("Project page (TU Dortmund AQUA)", Links.PROJECT_PAGE)));
    panel.add(link(new BrowserLink("Source code on GitHub", Links.GITHUB)));
    panel.add(link(new BrowserLink("STARS framework", Links.STARS)));
    panel.add(link(new BrowserLink("Experiments and reproduction package", Links.EXPERIMENTS)));

    JBScrollPane scrollPane = new JBScrollPane(panel,
        ScrollPaneConstants.VERTICAL_SCROLLBAR_AS_NEEDED, ScrollPaneConstants.HORIZONTAL_SCROLLBAR_NEVER);
    scrollPane.setBorder(JBUI.Borders.empty());
    Content content = ContentFactory.getInstance().createContent(scrollPane, "", false);
    toolWindow.getContentManager().addContent(content);
  }

  private static ActionLink actionLink(String text, Runnable onClick) {
    ActionListener listener = e -> onClick.run();
    return new ActionLink(text, listener);
  }

  private static void runAction(String actionId, JComponent source) {
    AnAction action = ActionManager.getInstance().getAction(actionId);
    if (action != null) {
      ActionManager.getInstance().tryToExecute(action, null, source, ID, true);
    }
  }

  private static JComponent heading(String title) {
    JLabel label = new JLabel(title);
    label.setFont(label.getFont().deriveFont(Font.BOLD, label.getFont().getSize2D() * 1.4f));
    label.setBorder(JBUI.Borders.emptyBottom(6));
    return left(label);
  }

  private static JComponent section(String title) {
    TitledSeparator separator = new TitledSeparator(title);
    separator.setBorder(JBUI.Borders.emptyTop(14));
    return left(separator);
  }

  private static JComponent subheading(String title) {
    JLabel label = new JLabel(title);
    label.setForeground(UIUtil.getContextHelpForeground());
    label.setBorder(JBUI.Borders.empty(6, 0, 2, 0));
    return left(label);
  }

  private static JComponent link(JComponent link) {
    link.setBorder(JBUI.Borders.empty(2, 8, 2, 0));
    return left(link);
  }

  private static JComponent text(String text) {
    JTextArea area = new JTextArea(text);
    area.setLineWrap(true);
    area.setWrapStyleWord(true);
    area.setEditable(false);
    area.setFocusable(false);
    area.setOpaque(false);
    area.setFont(UIUtil.getLabelFont());
    area.setBorder(JBUI.Borders.empty(2, 0));
    return left(area);
  }

  private static JComponent left(JComponent component) {
    component.setAlignmentX(Component.LEFT_ALIGNMENT);
    return component;
  }

  /** Vertical panel that follows the width of the scroll pane so that text wraps. */
  private static final class ContentPanel extends JPanel implements Scrollable {
    ContentPanel() {
      setLayout(new BoxLayout(this, BoxLayout.Y_AXIS));
      setBorder(JBUI.Borders.empty(12));
    }

    @Override
    public Dimension getPreferredScrollableViewportSize() {
      return getPreferredSize();
    }

    @Override
    public int getScrollableUnitIncrement(Rectangle visibleRect, int orientation, int direction) {
      return JBUI.scale(16);
    }

    @Override
    public int getScrollableBlockIncrement(Rectangle visibleRect, int orientation, int direction) {
      return visibleRect.height;
    }

    @Override
    public boolean getScrollableTracksViewportWidth() {
      return true;
    }

    @Override
    public boolean getScrollableTracksViewportHeight() {
      return false;
    }
  }
}
