.class public Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;
.super Lcom/seleuco/mame4droid/views/EmulatorViewGL;
.source "EmulatorViewGLExt.java"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field protected mLastSystemUiVis:I

.field mNavHider:Ljava/lang/Runnable;

.field private volumeChanges:Z


# direct methods
.method static bridge synthetic -$$Nest$fputvolumeChanges(Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->volumeChanges:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 97
    invoke-direct {p0, p1, p2}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->volumeChanges:Z

    .line 104
    new-instance p1, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt$1;

    invoke-direct {p1, p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt$1;-><init>(Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;)V

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mNavHider:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 6

    .line 219
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x19

    if-eq v0, v1, :cond_10

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x18

    if-ne v0, v1, :cond_25

    :cond_10
    const/4 v0, 0x1

    .line 221
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->volumeChanges:Z

    .line 225
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 227
    iget-object v1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mNavHider:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 228
    iget-object v1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mNavHider:Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 231
    :cond_25
    invoke-super {p0, p1}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onSystemUiVisibilityChange(I)V
    .registers 5

    .line 139
    iget v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mLastSystemUiVis:I

    xor-int/2addr v0, p1

    .line 140
    iput p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mLastSystemUiVis:I

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    and-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_2e

    .line 146
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->setNavVisibility(Z)V

    .line 150
    sget p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_37

    iget-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 151
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNavBarMode()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_37

    iget-boolean p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->volumeChanges:Z

    if-nez p1, :cond_37

    .line 153
    iget-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    return-void

    :cond_2e
    and-int/2addr v0, v2

    if-eqz v0, :cond_37

    and-int/2addr p1, v2

    if-nez p1, :cond_37

    .line 158
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->setNavVisibility(Z)V

    :cond_37
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 6

    if-eqz p1, :cond_1f

    .line 242
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNavBarMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_14

    const/4 v0, 0x0

    .line 243
    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->setNavVisibility(Z)V

    goto :goto_1f

    .line 245
    :cond_14
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mNavHider:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 250
    :cond_1f
    :goto_1f
    invoke-super {p0, p1}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->onWindowFocusChanged(Z)V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .registers 5

    .line 118
    invoke-super {p0, p1}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->onWindowVisibilityChanged(I)V

    .line 120
    iget-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez p1, :cond_8

    return-void

    .line 124
    :cond_8
    iget-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNavBarMode()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1a

    const/4 p1, 0x0

    .line 125
    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->setNavVisibility(Z)V

    return-void

    .line 128
    :cond_1a
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mNavHider:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2

    if-nez p1, :cond_7

    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void

    .line 88
    :cond_7
    invoke-super {p0, p1}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    const/4 p1, 0x1

    .line 90
    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->setNavVisibility(Z)V

    .line 92
    invoke-virtual {p0, p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void
.end method

.method setNavVisibility(Z)V
    .registers 7

    .line 167
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez v0, :cond_5

    return-void

    .line 171
    :cond_5
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TouchController;->getState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    const/4 v1, 0x2

    if-nez v0, :cond_2c

    .line 174
    iget-object v2, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNavBarMode()I

    move-result v2

    if-ne v2, v1, :cond_29

    goto :goto_2c

    :cond_29
    const/16 v2, 0x500

    goto :goto_2e

    :cond_2c
    :goto_2c
    const/16 v2, 0x700

    :goto_2e
    if-nez p1, :cond_46

    .line 185
    iget-object v3, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNavBarMode()I

    move-result v3

    if-ne v3, v1, :cond_3f

    or-int/lit16 v2, v2, 0x1006

    goto :goto_46

    :cond_3f
    if-eqz v0, :cond_44

    or-int/lit8 v2, v2, 0x7

    goto :goto_46

    :cond_44
    or-int/lit8 v2, v2, 0x5

    :cond_46
    :goto_46
    if-eqz p1, :cond_69

    .line 201
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_69

    .line 203
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mNavHider:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 205
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mNavHider:Ljava/lang/Runnable;

    iget-object v3, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNavBarMode()I

    move-result v3

    if-ne v3, v1, :cond_64

    const-wide/16 v3, 0x3e8

    goto :goto_66

    :cond_64
    const-wide/16 v3, 0xbb8

    :goto_66
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 210
    :cond_69
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/views/EmulatorViewGLExt;->setSystemUiVisibility(I)V

    return-void
.end method
