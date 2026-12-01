.class public abstract Ljavax/microedition/lcdui/Screen;
.super Ljavax/microedition/lcdui/Displayable;
.source "Screen.java"


# instance fields
.field private layout:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljavax/microedition/lcdui/Displayable;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDisplayableView()V
    .registers 3

    .line 53
    invoke-super {p0}, Ljavax/microedition/lcdui/Displayable;->clearDisplayableView()V

    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Ljavax/microedition/lcdui/Screen;->layout:Landroid/widget/LinearLayout;

    .line 55
    iget-object v1, p0, Ljavax/microedition/lcdui/Screen;->softBar:Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;

    if-eqz v1, :cond_11

    .line 56
    iget-object v1, p0, Ljavax/microedition/lcdui/Screen;->softBar:Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->closeMenu()V

    .line 57
    iput-object v0, p0, Ljavax/microedition/lcdui/Screen;->softBar:Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;

    .line 59
    :cond_11
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Screen;->clearScreenView()V

    return-void
.end method

.method public abstract clearScreenView()V
.end method

.method public getDisplayableView()Landroid/view/View;
    .registers 6

    .line 36
    iget-object v0, p0, Ljavax/microedition/lcdui/Screen;->layout:Landroid/widget/LinearLayout;

    if-nez v0, :cond_39

    .line 37
    invoke-super {p0}, Ljavax/microedition/lcdui/Displayable;->getDisplayableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Ljavax/microedition/lcdui/Screen;->layout:Landroid/widget/LinearLayout;

    .line 39
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Screen;->getScreenView()Landroid/view/View;

    move-result-object v0

    .line 40
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    iget-object v1, p0, Ljavax/microedition/lcdui/Screen;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 43
    iget-object v0, p0, Ljavax/microedition/lcdui/Screen;->layout:Landroid/widget/LinearLayout;

    .line 44
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/lcdui/Screen;->layout:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v1, v2}, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    move-result-object v0

    .line 45
    new-instance v1, Ljavax/microedition/lcdui/commands/ScreenSoftBar;

    invoke-direct {v1, p0, v0}, Ljavax/microedition/lcdui/commands/ScreenSoftBar;-><init>(Ljavax/microedition/lcdui/Screen;Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/Screen;->softBar:Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;

    .line 48
    :cond_39
    iget-object v0, p0, Ljavax/microedition/lcdui/Screen;->layout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public abstract getScreenView()Landroid/view/View;
.end method
