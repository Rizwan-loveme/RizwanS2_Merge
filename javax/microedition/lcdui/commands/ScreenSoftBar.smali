.class public Ljavax/microedition/lcdui/commands/ScreenSoftBar;
.super Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;
.source "ScreenSoftBar.java"


# instance fields
.field private final binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;


# direct methods
.method public static synthetic $r8$lambda$nBot76cI_ehTOzCDfK8bNLZXkos(Ljavax/microedition/lcdui/commands/ScreenSoftBar;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/Screen;Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "binding"
        }
    .end annotation

    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, p1, v0}, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;-><init>(Ljavax/microedition/lcdui/Displayable;Z)V

    .line 37
    iput-object p2, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    .line 38
    iget-object p1, p2, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->leftButton:Landroid/widget/Button;

    new-instance v0, Ljavax/microedition/lcdui/commands/ScreenSoftBar$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/commands/ScreenSoftBar$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/commands/ScreenSoftBar;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object p1, p2, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->middleButton:Landroid/widget/Button;

    new-instance v0, Ljavax/microedition/lcdui/commands/ScreenSoftBar$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/commands/ScreenSoftBar$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/commands/ScreenSoftBar;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object p1, p2, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rightButton:Landroid/widget/Button;

    new-instance p2, Ljavax/microedition/lcdui/commands/ScreenSoftBar$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Ljavax/microedition/lcdui/commands/ScreenSoftBar$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/commands/ScreenSoftBar;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    invoke-virtual {p0}, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->notifyChanged()V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "button"
        }
    .end annotation

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_38

    .line 47
    iget p1, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->menuStartIndex:I

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->prepareMenu(I)Landroid/widget/PopupWindow;

    move-result-object p1

    .line 48
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rightButton:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getHeight()I

    move-result v0

    .line 49
    iget-object v1, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rightButton:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getRootView()Landroid/view/View;

    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v2, -0x2

    .line 51
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/16 v2, 0x53

    const/4 v3, 0x0

    .line 52
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    .line 54
    :cond_38
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->target:Ljavax/microedition/lcdui/Displayable;

    check-cast p1, Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/Displayable;->fireCommandAction(Ljavax/microedition/lcdui/Command;)V

    return-void
.end method

.method private setCommand(Landroid/widget/Button;Ljavax/microedition/lcdui/Command;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "binding",
            "c"
        }
    .end annotation

    const/4 v0, 0x0

    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 98
    invoke-virtual {p2}, Ljavax/microedition/lcdui/Command;->getAndroidLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected onCommandsChanged()V
    .registers 5

    .line 60
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->leftButton:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 61
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->middleButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 62
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rightButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->leftButton:Landroid/widget/Button;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->middleButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rightButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->leftButton:Landroid/widget/Button;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 67
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->middleButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rightButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 70
    invoke-super {p0}, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->onCommandsChanged()V

    .line 71
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->commands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_58

    .line 73
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rootLayout:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 76
    :cond_58
    iget v1, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->menuStartIndex:I

    sub-int v1, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v1, v2, :cond_71

    .line 77
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->leftButton:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 78
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->leftButton:Landroid/widget/Button;

    sget v1, Lru/playsoftware/j2meloader/R$string;->cmd_menu:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_86

    .line 79
    :cond_71
    iget v1, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->menuStartIndex:I

    if-ge v1, v0, :cond_86

    .line 80
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->commands:Ljava/util/List;

    iget v1, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->menuStartIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/Command;

    .line 81
    iget-object v1, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->leftButton:Landroid/widget/Button;

    invoke-direct {p0, v1, v0}, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->setCommand(Landroid/widget/Button;Ljavax/microedition/lcdui/Command;)V

    .line 83
    :cond_86
    :goto_86
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->right:Ljavax/microedition/lcdui/Command;

    if-eqz v0, :cond_a1

    .line 84
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rightButton:Landroid/widget/Button;

    iget-object v1, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->right:Ljavax/microedition/lcdui/Command;

    invoke-direct {p0, v0, v1}, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->setCommand(Landroid/widget/Button;Ljavax/microedition/lcdui/Command;)V

    .line 85
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->middle:Ljavax/microedition/lcdui/Command;

    if-eqz v0, :cond_ae

    .line 86
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->middleButton:Landroid/widget/Button;

    iget-object v1, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->middle:Ljavax/microedition/lcdui/Command;

    invoke-direct {p0, v0, v1}, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->setCommand(Landroid/widget/Button;Ljavax/microedition/lcdui/Command;)V

    goto :goto_ae

    .line 89
    :cond_a1
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->middle:Ljavax/microedition/lcdui/Command;

    if-eqz v0, :cond_ae

    .line 90
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rightButton:Landroid/widget/Button;

    iget-object v1, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->middle:Ljavax/microedition/lcdui/Command;

    invoke-direct {p0, v0, v1}, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->setCommand(Landroid/widget/Button;Ljavax/microedition/lcdui/Command;)V

    .line 93
    :cond_ae
    :goto_ae
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rootLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public showMenu()V
    .registers 7

    const/4 v0, 0x2

    .line 103
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->prepareMenu(I)Landroid/widget/PopupWindow;

    move-result-object v1

    .line 104
    iget-object v2, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v2, v2, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rightButton:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getHeight()I

    move-result v2

    .line 105
    iget-object v3, p0, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->binding:Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    iget-object v3, v3, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rightButton:Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/widget/Button;->getRootView()Landroid/view/View;

    move-result-object v3

    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    div-int/2addr v4, v0

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x2

    .line 107
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/16 v0, 0x55

    const/4 v4, 0x0

    .line 108
    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method
