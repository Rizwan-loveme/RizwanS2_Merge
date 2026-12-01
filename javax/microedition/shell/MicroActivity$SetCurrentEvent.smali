.class Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;
.super Ljavax/microedition/lcdui/event/SimpleEvent;
.source "MicroActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/shell/MicroActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SetCurrentEvent"
.end annotation


# instance fields
.field private final current:Ljavax/microedition/lcdui/Displayable;

.field private final next:Ljavax/microedition/lcdui/Displayable;

.field final synthetic this$0:Ljavax/microedition/shell/MicroActivity;


# direct methods
.method private constructor <init>(Ljavax/microedition/shell/MicroActivity;Ljavax/microedition/lcdui/Displayable;Ljavax/microedition/lcdui/Displayable;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "current",
            "next"
        }
    .end annotation

    .line 736
    iput-object p1, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    invoke-direct {p0}, Ljavax/microedition/lcdui/event/SimpleEvent;-><init>()V

    .line 737
    iput-object p2, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->current:Ljavax/microedition/lcdui/Displayable;

    .line 738
    iput-object p3, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->next:Ljavax/microedition/lcdui/Displayable;

    return-void
.end method

.method synthetic constructor <init>(Ljavax/microedition/shell/MicroActivity;Ljavax/microedition/lcdui/Displayable;Ljavax/microedition/lcdui/Displayable;Ljavax/microedition/shell/MicroActivity-IA;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;-><init>(Ljavax/microedition/shell/MicroActivity;Ljavax/microedition/lcdui/Displayable;Ljavax/microedition/lcdui/Displayable;)V

    return-void
.end method


# virtual methods
.method public process()V
    .registers 10

    .line 743
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    invoke-virtual {v0}, Ljavax/microedition/shell/MicroActivity;->closeOptionsMenu()V

    .line 744
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->current:Ljavax/microedition/lcdui/Displayable;

    if-eqz v0, :cond_c

    .line 745
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->clearDisplayableView()V

    .line 747
    :cond_c
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->next:Ljavax/microedition/lcdui/Displayable;

    instance-of v0, v0, Ljavax/microedition/lcdui/Alert;

    if-eqz v0, :cond_14

    goto/16 :goto_e1

    .line 750
    :cond_14
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    iget-object v0, v0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->displayableContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 751
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    invoke-virtual {v0}, Ljavax/microedition/shell/MicroActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/ActionBar;

    .line 752
    iget-object v1, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    iget-object v1, v1, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 753
    iget-object v2, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    iget-object v2, v2, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getPaddingTop()I

    move-result v2

    .line 754
    iget-object v3, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljavax/microedition/shell/MicroActivity;->-$$Nest$fputtoolbarHeight(Ljavax/microedition/shell/MicroActivity;I)V

    .line 755
    iget-object v3, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->next:Ljavax/microedition/lcdui/Displayable;

    instance-of v3, v3, Ljavax/microedition/lcdui/Canvas;

    if-eqz v3, :cond_84

    .line 756
    iget-object v3, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    invoke-static {v3}, Ljavax/microedition/shell/MicroActivity;->-$$Nest$mhideSystemUI(Ljavax/microedition/shell/MicroActivity;)V

    .line 757
    iget-object v3, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    invoke-static {v3}, Ljavax/microedition/shell/MicroActivity;->-$$Nest$fgetactionBarEnabled(Ljavax/microedition/shell/MicroActivity;)Z

    move-result v3

    if-nez v3, :cond_5c

    .line 758
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->hide()V

    goto :goto_b2

    .line 760
    :cond_5c
    iget-object v3, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->next:Ljavax/microedition/lcdui/Displayable;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Displayable;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6a

    .line 761
    iget-object v3, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    invoke-static {v3}, Ljavax/microedition/shell/MicroActivity;->-$$Nest$fgetappName(Ljavax/microedition/shell/MicroActivity;)Ljava/lang/String;

    move-result-object v3

    :cond_6a
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 762
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    invoke-static {v0}, Ljavax/microedition/shell/MicroActivity;->-$$Nest$mgetToolBarHeight(Ljavax/microedition/shell/MicroActivity;)I

    move-result v3

    int-to-double v5, v3

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    div-double/2addr v5, v7

    double-to-int v3, v5

    invoke-static {v0, v3}, Ljavax/microedition/shell/MicroActivity;->-$$Nest$fputtoolbarHeight(Ljavax/microedition/shell/MicroActivity;I)V

    .line 763
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    invoke-static {v0}, Ljavax/microedition/shell/MicroActivity;->-$$Nest$fgettoolbarHeight(Ljavax/microedition/shell/MicroActivity;)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    goto :goto_b2

    .line 766
    :cond_84
    iget-object v3, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    invoke-static {v3}, Ljavax/microedition/shell/MicroActivity;->-$$Nest$mshowSystemUI(Ljavax/microedition/shell/MicroActivity;)V

    .line 767
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->show()V

    .line 768
    iget-object v3, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->next:Ljavax/microedition/lcdui/Displayable;

    if-eqz v3, :cond_95

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Displayable;->getTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_96

    :cond_95
    const/4 v3, 0x0

    :goto_96
    if-nez v3, :cond_9e

    .line 769
    iget-object v3, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    invoke-static {v3}, Ljavax/microedition/shell/MicroActivity;->-$$Nest$fgetappName(Ljavax/microedition/shell/MicroActivity;)Ljava/lang/String;

    move-result-object v3

    :cond_9e
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 770
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    invoke-static {v0}, Ljavax/microedition/shell/MicroActivity;->-$$Nest$mgetToolBarHeight(Ljavax/microedition/shell/MicroActivity;)I

    move-result v3

    invoke-static {v0, v3}, Ljavax/microedition/shell/MicroActivity;->-$$Nest$fputtoolbarHeight(Ljavax/microedition/shell/MicroActivity;I)V

    .line 771
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    invoke-static {v0}, Ljavax/microedition/shell/MicroActivity;->-$$Nest$fgettoolbarHeight(Ljavax/microedition/shell/MicroActivity;)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 773
    :goto_b2
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    invoke-static {v0}, Ljavax/microedition/shell/MicroActivity;->-$$Nest$mupdateOverlayLocation(Ljavax/microedition/shell/MicroActivity;)V

    .line 774
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    iget-object v0, v0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 775
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    iget-object v0, v0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v4, v2, v4, v4}, Landroidx/appcompat/widget/Toolbar;->setPadding(IIII)V

    .line 776
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    invoke-virtual {v0}, Ljavax/microedition/shell/MicroActivity;->invalidateOptionsMenu()V

    .line 777
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->next:Ljavax/microedition/lcdui/Displayable;

    if-eqz v0, :cond_e1

    .line 778
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->this$0:Ljavax/microedition/shell/MicroActivity;

    iget-object v0, v0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->displayableContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;->next:Ljavax/microedition/lcdui/Displayable;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Displayable;->getDisplayableView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_e1
    :goto_e1
    return-void
.end method
