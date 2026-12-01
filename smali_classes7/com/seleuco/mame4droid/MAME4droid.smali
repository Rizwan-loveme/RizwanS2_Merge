.class public Lcom/seleuco/mame4droid/MAME4droid;
.super Landroid/app/Activity;
.source "MAME4droid.java"


# instance fields
.field protected NetPlayHelper:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field protected adpfHelper:Lcom/seleuco/mame4droid/helpers/AdpfHelper;

.field protected dialogHelper:Lcom/seleuco/mame4droid/helpers/DialogHelper;

.field protected emuView:Landroid/view/View;

.field protected inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

.field protected inputView:Lcom/seleuco/mame4droid/views/InputView;

.field protected mainHelper:Lcom/seleuco/mame4droid/helpers/MainHelper;

.field protected prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

.field protected safHelper:Lcom/seleuco/mame4droid/helpers/SAFHelper;

.field protected scraperHelper:Lcom/seleuco/mame4droid/helpers/ScraperHelper;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 81
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->emuView:Landroid/view/View;

    .line 85
    iput-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputView:Lcom/seleuco/mame4droid/views/InputView;

    .line 87
    iput-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->mainHelper:Lcom/seleuco/mame4droid/helpers/MainHelper;

    .line 88
    iput-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    .line 89
    iput-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->dialogHelper:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    .line 90
    iput-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->safHelper:Lcom/seleuco/mame4droid/helpers/SAFHelper;

    .line 91
    iput-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->scraperHelper:Lcom/seleuco/mame4droid/helpers/ScraperHelper;

    .line 92
    iput-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->NetPlayHelper:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    .line 93
    iput-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->adpfHelper:Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    .line 95
    iput-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .registers 2

    .line 139
    invoke-static {p0, p1}, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->applyLocale(Landroid/app/Activity;Landroid/content/Context;)V

    .line 140
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 481
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

    if-eqz v0, :cond_9

    .line 482
    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/input/InputHandler;->genericMotion(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public getAdpfHelper()Lcom/seleuco/mame4droid/helpers/AdpfHelper;
    .registers 2

    .line 122
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->adpfHelper:Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    return-object v0
.end method

.method public getDialogHelper()Lcom/seleuco/mame4droid/helpers/DialogHelper;
    .registers 2

    .line 106
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->dialogHelper:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    return-object v0
.end method

.method public getEmuView()Landroid/view/View;
    .registers 2

    .line 126
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->emuView:Landroid/view/View;

    return-object v0
.end method

.method public getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;
    .registers 2

    .line 134
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

    return-object v0
.end method

.method public getInputView()Lcom/seleuco/mame4droid/views/InputView;
    .registers 2

    .line 130
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputView:Lcom/seleuco/mame4droid/views/InputView;

    return-object v0
.end method

.method public getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;
    .registers 2

    .line 102
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->mainHelper:Lcom/seleuco/mame4droid/helpers/MainHelper;

    return-object v0
.end method

.method public getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;
    .registers 2

    .line 118
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->NetPlayHelper:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    return-object v0
.end method

.method public getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;
    .registers 2

    .line 98
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    return-object v0
.end method

.method public getSAFHelper()Lcom/seleuco/mame4droid/helpers/SAFHelper;
    .registers 2

    .line 110
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->safHelper:Lcom/seleuco/mame4droid/helpers/SAFHelper;

    return-object v0
.end method

.method public getScraperHelper()Lcom/seleuco/mame4droid/helpers/ScraperHelper;
    .registers 2

    .line 114
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->scraperHelper:Lcom/seleuco/mame4droid/helpers/ScraperHelper;

    return-object v0
.end method

.method public inflateViews()V
    .registers 6

    .line 225
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getOrientationMode()I

    move-result v0

    if-eqz v0, :cond_15

    .line 226
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getScreenOrientation()I

    move-result v0

    .line 227
    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/MAME4droid;->setRequestedOrientation(I)V

    .line 231
    :cond_15
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNotchUsed()Z

    move-result v0

    const/16 v1, 0x23

    const/4 v2, 0x1

    if-eqz v0, :cond_37

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v0, v3, :cond_37

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v1, :cond_37

    .line 232
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/WindowManager$LayoutParams;I)V

    .line 235
    :cond_37
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->unsetInputListeners()V

    .line 237
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isPortraitFullscreen()Z

    move-result v0

    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->setPortraitFull(Z)V

    .line 240
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isPortraitFullscreen()Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->mainHelper:Lcom/seleuco/mame4droid/helpers/MainHelper;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v0

    if-ne v0, v2, :cond_5d

    .line 241
    sget v0, Lcom/seleuco/mame4droid/R$layout;->mm_main_fullscreen:I

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/MAME4droid;->setContentView(I)V

    goto :goto_63

    .line 244
    :cond_5d
    sget v0, Lcom/seleuco/mame4droid/R$layout;->mm_main:I

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/MAME4droid;->setContentView(I)V

    const/4 v2, 0x0

    .line 247
    :goto_63
    sget v0, Lcom/seleuco/mame4droid/R$id;->EmulatorFrame:I

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/MAME4droid;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 249
    iget-object v3, p0, Lcom/seleuco/mame4droid/MAME4droid;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNavBarMode()I

    move-result v3

    if-eqz v3, :cond_7d

    .line 250
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/seleuco/mame4droid/R$layout;->mm_emuview_gl_ext:I

    invoke-virtual {v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_86

    .line 252
    :cond_7d
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/seleuco/mame4droid/R$layout;->mm_emuview_gl:I

    invoke-virtual {v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 254
    :goto_86
    sget v0, Lcom/seleuco/mame4droid/R$id;->EmulatorViewGL:I

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/MAME4droid;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->emuView:Landroid/view/View;

    if-eqz v2, :cond_a4

    .line 256
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isPortraitTouchController()Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 258
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->emuView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x31

    .line 259
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 262
    :cond_a4
    sget v0, Lcom/seleuco/mame4droid/R$id;->InputView:I

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/MAME4droid;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/seleuco/mame4droid/views/InputView;

    iput-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputView:Lcom/seleuco/mame4droid/views/InputView;

    .line 264
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->emuView:Landroid/view/View;

    check-cast v0, Lcom/seleuco/mame4droid/views/IEmuView;

    invoke-interface {v0, p0}, Lcom/seleuco/mame4droid/views/IEmuView;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 266
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputView:Lcom/seleuco/mame4droid/views/InputView;

    invoke-virtual {v0, p0}, Lcom/seleuco/mame4droid/views/InputView;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 268
    sget v0, Lcom/seleuco/mame4droid/R$id;->EmulatorFrame:I

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/MAME4droid;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 269
    iget-object v2, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 271
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNotchUsed()Z

    move-result v2

    if-nez v2, :cond_db

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_db

    .line 272
    new-instance v1, Lcom/seleuco/mame4droid/MAME4droid$2;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/MAME4droid$2;-><init>(Lcom/seleuco/mame4droid/MAME4droid;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 286
    :cond_db
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->setInputListeners()V

    return-void
.end method

.method protected initMame4droid()V
    .registers 3

    .line 195
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isEmulating()Z

    move-result v0

    if-nez v0, :cond_82

    .line 197
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getInstallationDIR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getROMsDIR()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_3d

    .line 212
    :cond_19
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/MAME4droid;->mainHelper:Lcom/seleuco/mame4droid/helpers/MainHelper;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getInstallationDIR()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->ensureInstallationDIR(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    .line 214
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getOldInstallationDIR()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setInstallationDIR(Ljava/lang/String;)V

    return-void

    .line 216
    :cond_39
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->runMAME4droid()V

    return-void

    .line 198
    :cond_3d
    :goto_3d
    sget v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_82

    .line 199
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->isAndroidTV()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getInstallationDIR()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7d

    .line 200
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->setInstallationDirType(I)V

    .line 201
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setROMsDIR(Ljava/lang/String;)V

    .line 202
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setSAF_Uri(Ljava/lang/String;)V

    .line 203
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/seleuco/mame4droid/MAME4droid$1;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/MAME4droid$1;-><init>(Lcom/seleuco/mame4droid/MAME4droid;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 205
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_7d
    const/16 v0, 0xd

    .line 208
    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    :cond_82
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .line 317
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 318
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->mainHelper:Lcom/seleuco/mame4droid/helpers/MainHelper;

    if-eqz v0, :cond_a

    .line 319
    invoke-virtual {v0, p1, p2, p3}, Lcom/seleuco/mame4droid/helpers/MainHelper;->activityResult(IILandroid/content/Intent;)V

    :cond_a
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EMULATOR"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    .line 304
    invoke-virtual {p0, p1, p1}, Lcom/seleuco/mame4droid/MAME4droid;->overridePendingTransition(II)V

    .line 306
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->inflateViews()V

    .line 308
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->updateMAME4droid()V

    .line 310
    invoke-virtual {p0, p1, p1}, Lcom/seleuco/mame4droid/MAME4droid;->overridePendingTransition(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 149
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onCreate "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EMULATOR"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate intent:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 156
    invoke-virtual {p0, p1, p1}, Lcom/seleuco/mame4droid/MAME4droid;->overridePendingTransition(II)V

    .line 157
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 159
    new-instance p1, Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    invoke-direct {p1, p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;)V

    iput-object p1, p0, Lcom/seleuco/mame4droid/MAME4droid;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    .line 161
    new-instance p1, Lcom/seleuco/mame4droid/helpers/DialogHelper;

    invoke-direct {p1, p0}, Lcom/seleuco/mame4droid/helpers/DialogHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;)V

    iput-object p1, p0, Lcom/seleuco/mame4droid/MAME4droid;->dialogHelper:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    .line 163
    new-instance p1, Lcom/seleuco/mame4droid/helpers/MainHelper;

    invoke-direct {p1, p0}, Lcom/seleuco/mame4droid/helpers/MainHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;)V

    iput-object p1, p0, Lcom/seleuco/mame4droid/MAME4droid;->mainHelper:Lcom/seleuco/mame4droid/helpers/MainHelper;

    .line 165
    new-instance p1, Lcom/seleuco/mame4droid/helpers/SAFHelper;

    invoke-direct {p1, p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;)V

    iput-object p1, p0, Lcom/seleuco/mame4droid/MAME4droid;->safHelper:Lcom/seleuco/mame4droid/helpers/SAFHelper;

    .line 167
    new-instance p1, Lcom/seleuco/mame4droid/helpers/ScraperHelper;

    invoke-direct {p1, p0}, Lcom/seleuco/mame4droid/helpers/ScraperHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;)V

    iput-object p1, p0, Lcom/seleuco/mame4droid/MAME4droid;->scraperHelper:Lcom/seleuco/mame4droid/helpers/ScraperHelper;

    .line 168
    new-instance p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-direct {p1, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;)V

    iput-object p1, p0, Lcom/seleuco/mame4droid/MAME4droid;->NetPlayHelper:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    .line 169
    new-instance p1, Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    invoke-direct {p1, p0}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;)V

    iput-object p1, p0, Lcom/seleuco/mame4droid/MAME4droid;->adpfHelper:Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    .line 171
    new-instance p1, Lcom/seleuco/mame4droid/input/InputHandler;

    invoke-direct {p1, p0}, Lcom/seleuco/mame4droid/input/InputHandler;-><init>(Lcom/seleuco/mame4droid/MAME4droid;)V

    iput-object p1, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

    .line 173
    iget-object p1, p0, Lcom/seleuco/mame4droid/MAME4droid;->mainHelper:Lcom/seleuco/mame4droid/helpers/MainHelper;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->detectDevice()V

    .line 175
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->inflateViews()V

    .line 177
    invoke-static {p0}, Lcom/seleuco/mame4droid/Emulator;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 179
    iget-object p1, p0, Lcom/seleuco/mame4droid/MAME4droid;->mainHelper:Lcom/seleuco/mame4droid/helpers/MainHelper;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->updateMAME4droid()V

    .line 184
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->wakeServer(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 186
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSAF_Uri()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_96

    .line 188
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->safHelper:Lcom/seleuco/mame4droid/helpers/SAFHelper;

    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->setURI(Ljava/lang/String;)V

    .line 191
    :cond_96
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->initMame4droid()V

    return-void
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 3

    .line 466
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->dialogHelper:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    if-eqz v0, :cond_b

    .line 467
    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/helpers/DialogHelper;->createDialog(I)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    .line 470
    :cond_b
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method protected onDestroy()V
    .registers 3

    .line 411
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDestroy "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EMULATOR"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 414
    sget v0, Lcom/seleuco/mame4droid/R$id;->EmulatorFrame:I

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/MAME4droid;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    .line 416
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 418
    :cond_22
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

    if-eqz v0, :cond_3a

    .line 419
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->unsetInputListeners()V

    .line 421
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v0

    if-eqz v0, :cond_3a

    .line 422
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->disable()V

    .line 425
    :cond_3a
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->emuView:Landroid/view/View;

    if-eqz v0, :cond_43

    .line 426
    check-cast v0, Lcom/seleuco/mame4droid/views/IEmuView;

    invoke-interface {v0, v1}, Lcom/seleuco/mame4droid/views/IEmuView;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 428
    :cond_43
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->scraperHelper:Lcom/seleuco/mame4droid/helpers/ScraperHelper;

    if-eqz v0, :cond_4a

    .line 429
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->stop()V

    .line 433
    :cond_4a
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->NetPlayHelper:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    if-eqz v0, :cond_51

    .line 434
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->releaseWifiLock()V

    .line 436
    :cond_51
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->adpfHelper:Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    if-eqz v0, :cond_58

    .line 437
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->close()V

    :cond_58
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 5

    .line 403
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNewIntent "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EMULATOR"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNewIntent action:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 406
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->mainHelper:Lcom/seleuco/mame4droid/helpers/MainHelper;

    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->checkNewViewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .registers 3

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPause "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EMULATOR"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 358
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    if-eqz v0, :cond_1d

    .line 359
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->pause()V

    .line 360
    :cond_1d
    invoke-static {}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_26

    .line 361
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->pause()V

    .line 362
    :cond_26
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

    if-eqz v0, :cond_39

    .line 363
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v0

    if-eqz v0, :cond_39

    .line 364
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->disable()V

    .line 367
    :cond_39
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->dialogHelper:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    if-eqz v0, :cond_40

    .line 368
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper;->removeDialogs()V

    .line 370
    :cond_40
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->scraperHelper:Lcom/seleuco/mame4droid/helpers/ScraperHelper;

    if-eqz v0, :cond_47

    .line 371
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->pause()V

    .line 374
    :cond_47
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->NetPlayHelper:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    if-eqz v0, :cond_4e

    .line 375
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->pause()V

    .line 377
    :cond_4e
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->adpfHelper:Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    if-eqz v0, :cond_55

    .line 378
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->stopThermal()V

    :cond_55
    return-void
.end method

.method public onPointerCaptureChanged(Z)V
    .registers 2

    .line 488
    invoke-super {p0, p1}, Landroid/app/Activity;->onPointerCaptureChanged(Z)V

    return-void
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;)V
    .registers 4

    .line 475
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->dialogHelper:Lcom/seleuco/mame4droid/helpers/DialogHelper;

    if-eqz v0, :cond_7

    .line 476
    invoke-virtual {v0, p1, p2}, Lcom/seleuco/mame4droid/helpers/DialogHelper;->prepareDialog(ILandroid/app/Dialog;)V

    :cond_7
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_13

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_b

    .line 511
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void

    .line 507
    :cond_b
    iget-object p1, p0, Lcom/seleuco/mame4droid/MAME4droid;->NetPlayHelper:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    if-eqz p1, :cond_12

    .line 508
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->onLocalNetPermissionResult()V

    :cond_12
    return-void

    :cond_13
    if-eqz p3, :cond_36

    .line 495
    array-length p1, p3

    if-nez p1, :cond_19

    goto :goto_36

    :cond_19
    const/4 p1, 0x0

    .line 498
    aget p1, p3, p1

    if-nez p1, :cond_29

    .line 499
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "***2"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 500
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->initMame4droid()V

    return-void

    .line 502
    :cond_29
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "***3"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/16 p1, 0xc

    .line 503
    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    return-void

    .line 497
    :cond_36
    :goto_36
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "***1"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .registers 3

    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResume "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EMULATOR"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 328
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    if-eqz v0, :cond_1d

    .line 329
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->resume()V

    .line 331
    :cond_1d
    sget v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_28

    .line 332
    sget v0, Lcom/seleuco/mame4droid/helpers/DialogHelper;->savedDialog:I

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    goto :goto_31

    .line 333
    :cond_28
    invoke-static {}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_31

    .line 334
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->resume()V

    .line 336
    :cond_31
    :goto_31
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

    if-eqz v0, :cond_44

    .line 337
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v0

    if-eqz v0, :cond_44

    .line 338
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->inputHandler:Lcom/seleuco/mame4droid/input/InputHandler;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->enable()V

    .line 341
    :cond_44
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->scraperHelper:Lcom/seleuco/mame4droid/helpers/ScraperHelper;

    if-eqz v0, :cond_4b

    .line 342
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->resume()V

    .line 345
    :cond_4b
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->NetPlayHelper:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    if-eqz v0, :cond_52

    .line 346
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->resume()V

    .line 348
    :cond_52
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->adpfHelper:Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    if-eqz v0, :cond_65

    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->prefsHelper:Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isFramePacingEnabled()Z

    move-result v0

    if-eqz v0, :cond_65

    .line 349
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->adpfHelper:Lcom/seleuco/mame4droid/helpers/AdpfHelper;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/AdpfHelper;->startThermal()V

    :cond_65
    return-void
.end method

.method protected onStart()V
    .registers 3

    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStart "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EMULATOR"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 388
    :try_start_16
    invoke-static {}, Lcom/seleuco/mame4droid/input/GameController;->resetAutodetected()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_19

    :catchall_19
    return-void
.end method

.method protected onStop()V
    .registers 3

    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStop "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EMULATOR"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public runMAME4droid()V
    .registers 3

    .line 291
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->copyFiles()V

    .line 292
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->removeFiles()V

    .line 294
    iget-object v0, p0, Lcom/seleuco/mame4droid/MAME4droid;->mainHelper:Lcom/seleuco/mame4droid/helpers/MainHelper;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getLibDir()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/MAME4droid;->mainHelper:Lcom/seleuco/mame4droid/helpers/MainHelper;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getInstallationDIR()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/Emulator;->emulate(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
