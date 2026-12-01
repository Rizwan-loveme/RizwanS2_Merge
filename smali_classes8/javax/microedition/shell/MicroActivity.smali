.class public Ljavax/microedition/shell/MicroActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "MicroActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;
    }
.end annotation


# static fields
.field private static final ORIENTATION_AUTO:I = 0x1

.field private static final ORIENTATION_DEFAULT:I = 0x0

.field private static final ORIENTATION_LANDSCAPE:I = 0x3

.field private static final ORIENTATION_PORTRAIT:I = 0x2


# instance fields
.field private actionBarEnabled:Z

.field private appName:Ljava/lang/String;

.field private appPath:Ljava/lang/String;

.field public binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

.field private current:Ljavax/microedition/lcdui/Displayable;

.field private cutoutsEnabled:Z

.field private imeVisible:Z

.field private inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field private menuKey:I

.field private microLoader:Ljavax/microedition/shell/MicroLoader;

.field private pauseDisabled:Z

.field private pauseSuppressed:Z

.field private statusBarEnabled:Z

.field private statusBarInset:I

.field private toolbarHeight:I

.field private visible:Z


# direct methods
.method public static synthetic $r8$lambda$7WqUFbaQKojlHTTNg1Y6re9NK_U(Ljavax/microedition/shell/MicroActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 3

    invoke-direct {p0, p1, p2}, Ljavax/microedition/shell/MicroActivity;->lambda$setupInsets$4(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Tj9Sd10MM9l7gG11cUxm5xJdyVE(Ljavax/microedition/shell/MicroActivity;[Ljava/lang/String;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Ljavax/microedition/shell/MicroActivity;->lambda$showMidletDialog$0([Ljava/lang/String;[Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$YwlFeBnRTTL0dbgKL6fxdTR55ME(Ljavax/microedition/shell/MicroActivity;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->lambda$setupInsets$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$cAUFcmgdErxBrRVzNtQRSf3chiw(Ljavax/microedition/shell/MicroActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljavax/microedition/shell/MicroActivity;->lambda$showExitConfirmation$6(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$eMbFsppkjf4tGzc9cQ47vNu_NJE(Ljavax/microedition/shell/MicroActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljavax/microedition/shell/MicroActivity;->lambda$showExitConfirmation$7(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$egSFVckg5FMJWNM-QRoIfdTMcA0(Ljavax/microedition/shell/MicroActivity;Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ljavax/microedition/shell/MicroActivity;->lambda$showSetLayoutDialog$12(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$hQB8FfiPu9tIxpn2GZM4zK_d-FI(Ljavax/microedition/shell/MicroActivity;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ljavax/microedition/shell/MicroActivity;->lambda$showLimitFpsDialog$13(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lW69eqZWxmtKevmZrpHjlwZfUxo(Ljavax/microedition/shell/MicroActivity;I)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/shell/MicroActivity;->lambda$toast$15(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$mJu4bb6z91uJvwcxlrBah7gRoLw(Ljavax/microedition/shell/MicroActivity;[Z[ZLjavax/microedition/lcdui/keyboard/VirtualKeyboard;Landroid/content/DialogInterface;I)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Ljavax/microedition/shell/MicroActivity;->lambda$showHideButtonDialog$9([Z[ZLjavax/microedition/lcdui/keyboard/VirtualKeyboard;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$q3rJZjP6tuUJMUWu1mtpN7KQtPY(Ljavax/microedition/shell/MicroActivity;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljavax/microedition/shell/MicroActivity;->lambda$showLimitFpsDialog$14(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetactionBarEnabled(Ljavax/microedition/shell/MicroActivity;)Z
    .registers 1

    iget-boolean p0, p0, Ljavax/microedition/shell/MicroActivity;->actionBarEnabled:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetappName(Ljavax/microedition/shell/MicroActivity;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/shell/MicroActivity;->appName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettoolbarHeight(Ljavax/microedition/shell/MicroActivity;)I
    .registers 1

    iget p0, p0, Ljavax/microedition/shell/MicroActivity;->toolbarHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputtoolbarHeight(Ljavax/microedition/shell/MicroActivity;I)V
    .registers 2

    iput p1, p0, Ljavax/microedition/shell/MicroActivity;->toolbarHeight:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetToolBarHeight(Ljavax/microedition/shell/MicroActivity;)I
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->getToolBarHeight()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mhideSystemUI(Ljavax/microedition/shell/MicroActivity;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->hideSystemUI()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowSystemUI(Ljavax/microedition/shell/MicroActivity;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->showSystemUI()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateOverlayLocation(Ljavax/microedition/shell/MicroActivity;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->updateOverlayLocation()V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 100
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private getToolBarHeight()I
    .registers 4

    .line 325
    sget v0, Landroidx/appcompat/R$attr;->actionBarSize:I

    filled-new-array {v0}, [I

    move-result-object v0

    .line 326
    invoke-virtual {p0, v0}, Ljavax/microedition/shell/MicroActivity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 327
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 328
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return v1
.end method

.method private getWindowInsetsController()Landroidx/core/view/WindowInsetsControllerCompat;
    .registers 3

    .line 382
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 383
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    return-object v0
.end method

.method private handleVkOptions(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 563
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object v0

    .line 564
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_layout_edit_mode:I

    const/4 v2, 0x0

    if-ne p1, v1, :cond_16

    .line 565
    invoke-virtual {v0, v2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setLayoutEditMode(I)V

    .line 566
    sget p1, Lru/playsoftware/j2meloader/R$string;->layout_edit_mode:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 567
    :cond_16
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_layout_scale_mode:I

    if-ne p1, v1, :cond_28

    const/4 p1, 0x1

    .line 568
    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setLayoutEditMode(I)V

    .line 569
    sget p1, Lru/playsoftware/j2meloader/R$string;->layout_scale_mode:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 570
    :cond_28
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_layout_edit_finish:I

    if-ne p1, v1, :cond_3d

    const/4 p1, -0x1

    .line 571
    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setLayoutEditMode(I)V

    .line 572
    sget p1, Lru/playsoftware/j2meloader/R$string;->layout_edit_finished:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 573
    invoke-direct {p0, v2}, Ljavax/microedition/shell/MicroActivity;->showSaveVkAlert(Z)V

    return-void

    .line 574
    :cond_3d
    sget v0, Lru/playsoftware/j2meloader/R$id;->action_layout_switch:I

    if-ne p1, v0, :cond_45

    .line 575
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->showSetLayoutDialog()V

    return-void

    .line 576
    :cond_45
    sget v0, Lru/playsoftware/j2meloader/R$id;->action_hide_buttons:I

    if-ne p1, v0, :cond_4c

    .line 577
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->showHideButtonDialog()V

    :cond_4c
    return-void
.end method

.method private hideSoftInput()V
    .registers 4

    .line 244
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_12

    .line 245
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->displayableContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    .line 246
    iget-object v1, p0, Ljavax/microedition/shell/MicroActivity;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_12
    return-void
.end method

.method private hideSystemUI()V
    .registers 4

    .line 387
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v0

    .line 388
    iget-boolean v1, p0, Ljavax/microedition/shell/MicroActivity;->statusBarEnabled:Z

    if-nez v1, :cond_d

    .line 389
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v1

    or-int/2addr v0, v1

    .line 392
    :cond_d
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->getWindowInsetsController()Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v1

    const/4 v2, 0x2

    .line 393
    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    .line 394
    invoke-virtual {v1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 396
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->midletFrame:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$setupInsets$4(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 6

    .line 340
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v1

    or-int/2addr v0, v1

    .line 341
    iget-boolean v1, p0, Ljavax/microedition/shell/MicroActivity;->cutoutsEnabled:Z

    if-nez v1, :cond_12

    .line 342
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    .line 344
    :cond_12
    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p2

    .line 345
    iget v0, p2, Landroidx/core/graphics/Insets;->top:I

    iput v0, p0, Ljavax/microedition/shell/MicroActivity;->statusBarInset:I

    .line 347
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->statusbarView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 348
    iget v1, p2, Landroidx/core/graphics/Insets;->top:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 349
    iget-object v1, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->statusbarView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    iget v0, p2, Landroidx/core/graphics/Insets;->left:I

    iget v1, p2, Landroidx/core/graphics/Insets;->right:I

    iget p2, p2, Landroidx/core/graphics/Insets;->bottom:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 352
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->updateOverlayLocation()V

    .line 353
    sget-object p1, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    return-object p1
.end method

.method private synthetic lambda$setupInsets$5()V
    .registers 3

    .line 359
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->midletFrame:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 361
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    .line 362
    :goto_17
    iget-boolean v1, p0, Ljavax/microedition/shell/MicroActivity;->imeVisible:Z

    if-ne v0, v1, :cond_1c

    return-void

    .line 365
    :cond_1c
    iput-boolean v0, p0, Ljavax/microedition/shell/MicroActivity;->imeVisible:Z

    .line 366
    iget-object v1, p0, Ljavax/microedition/shell/MicroActivity;->current:Ljavax/microedition/lcdui/Displayable;

    instance-of v1, v1, Ljavax/microedition/lcdui/Canvas;

    if-eqz v1, :cond_2e

    if-eqz v0, :cond_2a

    .line 368
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->showSystemUI()V

    return-void

    .line 370
    :cond_2a
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->hideSystemUI()V

    return-void

    .line 372
    :cond_2e
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->midletFrame:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lambda$showErrorDialog$2(Landroid/content/DialogInterface;I)V
    .registers 2

    .line 319
    invoke-static {}, Ljavax/microedition/shell/MidletThread;->notifyDestroyed()V

    return-void
.end method

.method static synthetic lambda$showErrorDialog$3(Landroid/content/DialogInterface;)V
    .registers 1

    .line 320
    invoke-static {}, Ljavax/microedition/shell/MidletThread;->notifyDestroyed()V

    return-void
.end method

.method private synthetic lambda$showExitConfirmation$6(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 428
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->hideSoftInput()V

    .line 429
    invoke-static {}, Ljavax/microedition/shell/MidletThread;->destroyApp()V

    return-void
.end method

.method private synthetic lambda$showExitConfirmation$7(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 432
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->hideSoftInput()V

    .line 433
    iget-object p1, p0, Ljavax/microedition/shell/MicroActivity;->appName:Ljava/lang/String;

    iget-object p2, p0, Ljavax/microedition/shell/MicroActivity;->appPath:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lru/playsoftware/j2meloader/config/Config;->startApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 434
    invoke-static {}, Ljavax/microedition/shell/MidletThread;->destroyApp()V

    return-void
.end method

.method static synthetic lambda$showHideButtonDialog$8(Landroid/content/DialogInterface;IZ)V
    .registers 3

    return-void
.end method

.method private synthetic lambda$showHideButtonDialog$9([Z[ZLjavax/microedition/lcdui/keyboard/VirtualKeyboard;Landroid/content/DialogInterface;I)V
    .registers 6

    .line 621
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p1

    if-nez p1, :cond_d

    .line 622
    invoke-virtual {p3, p2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setKeysVisibility([Z)V

    const/4 p1, 0x1

    .line 623
    invoke-direct {p0, p1}, Ljavax/microedition/shell/MicroActivity;->showSaveVkAlert(Z)V

    :cond_d
    return-void
.end method

.method private synthetic lambda$showLimitFpsDialog$13(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 697
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 p2, 0x0

    .line 700
    :try_start_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_c

    goto :goto_19

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_18} :catch_19

    move p2, p1

    .line 703
    :catch_19
    :goto_19
    iget-object p1, p0, Ljavax/microedition/shell/MicroActivity;->microLoader:Ljavax/microedition/shell/MicroLoader;

    invoke-virtual {p1, p2}, Ljavax/microedition/shell/MicroLoader;->setLimitFps(I)V

    return-void
.end method

.method private synthetic lambda$showLimitFpsDialog$14(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 706
    iget-object p1, p0, Ljavax/microedition/shell/MicroActivity;->microLoader:Ljavax/microedition/shell/MicroLoader;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Ljavax/microedition/shell/MicroLoader;->setLimitFps(I)V

    return-void
.end method

.method private synthetic lambda$showMidletDialog$0([Ljava/lang/String;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 8

    .line 295
    aget-object p1, p1, p4

    .line 296
    invoke-static {}, Lorg/acra/ACRA;->getErrorReporter()Lorg/acra/ErrorReporter;

    move-result-object p3

    .line 297
    const-string v0, "key_appcenter_attachment"

    invoke-interface {p3, v0}, Lorg/acra/ErrorReporter;->getCustomData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 298
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_1b

    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    :cond_1b
    const-string v1, "Begin app: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p2, p2, p4

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Lorg/acra/ErrorReporter;->putCustomData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    iget-object p2, p0, Ljavax/microedition/shell/MicroActivity;->microLoader:Ljavax/microedition/shell/MicroLoader;

    invoke-static {p2, p1}, Ljavax/microedition/shell/MidletThread;->create(Ljavax/microedition/shell/MicroLoader;Ljava/lang/String;)V

    .line 305
    invoke-static {}, Ljavax/microedition/shell/MidletThread;->resumeApp()V

    return-void
.end method

.method static synthetic lambda$showMidletDialog$1(Landroid/content/DialogInterface;)V
    .registers 1

    .line 308
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 309
    invoke-static {}, Ljavax/microedition/shell/MidletThread;->notifyDestroyed()V

    return-void
.end method

.method static synthetic lambda$showSaveVkAlert$10(Landroidx/appcompat/widget/AppCompatCheckBox;Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 648
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 649
    invoke-virtual {p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->saveScreenParams()V

    :cond_9
    const/4 p0, 0x0

    .line 651
    invoke-virtual {p1, p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->onLayoutChanged(I)V

    return-void
.end method

.method static synthetic lambda$showSaveVkAlert$11(Landroid/content/DialogInterface;I)V
    .registers 2

    .line 655
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->onLayoutChanged(I)V

    return-void
.end method

.method private synthetic lambda$showSetLayoutDialog$12(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;Landroid/content/DialogInterface;I)V
    .registers 4

    .line 666
    check-cast p2, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p2}, Landroidx/appcompat/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ListView;->getCheckedItemPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setLayout(I)V

    .line 667
    invoke-virtual {p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->isPhone()Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x2

    .line 668
    invoke-direct {p0, p1}, Ljavax/microedition/shell/MicroActivity;->setOrientation(I)V

    return-void

    .line 670
    :cond_18
    iget-object p1, p0, Ljavax/microedition/shell/MicroActivity;->microLoader:Ljavax/microedition/shell/MicroLoader;

    invoke-virtual {p1}, Ljavax/microedition/shell/MicroLoader;->getOrientation()I

    move-result p1

    invoke-direct {p0, p1}, Ljavax/microedition/shell/MicroActivity;->setOrientation(I)V

    return-void
.end method

.method private synthetic lambda$toast$15(I)V
    .registers 3

    const/4 v0, 0x1

    .line 729
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private loadMIDlet()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 278
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->microLoader:Ljavax/microedition/shell/MicroLoader;

    invoke-virtual {v0}, Ljavax/microedition/shell/MicroLoader;->loadMIDletList()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    .line 280
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 281
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v1, :cond_34

    const/4 v4, 0x1

    if-ne v1, v4, :cond_30

    .line 285
    iget-object v1, p0, Ljavax/microedition/shell/MicroActivity;->microLoader:Ljavax/microedition/shell/MicroLoader;

    aget-object v0, v0, v3

    invoke-static {v1, v0}, Ljavax/microedition/shell/MidletThread;->create(Ljavax/microedition/shell/MicroLoader;Ljava/lang/String;)V

    return-void

    .line 287
    :cond_30
    invoke-direct {p0, v2, v0}, Ljavax/microedition/shell/MicroActivity;->showMidletDialog([Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    .line 283
    :cond_34
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "No MIDlets found"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private saveLog()V
    .registers 3

    const/4 v0, 0x0

    .line 605
    :try_start_1
    invoke-static {}, Lru/playsoftware/j2meloader/util/LogUtils;->writeLog()V

    .line 606
    sget v1, Lru/playsoftware/j2meloader/R$string;->log_saved:I

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception v1

    .line 608
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 609
    sget v1, Lru/playsoftware/j2meloader/R$string;->error:I

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private setOrientation(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_18

    const/4 v0, 0x2

    if-eq p1, v0, :cond_13

    const/4 v0, 0x3

    if-eq p1, v0, :cond_e

    const/4 p1, -0x1

    .line 272
    invoke-virtual {p0, p1}, Ljavax/microedition/shell/MicroActivity;->setRequestedOrientation(I)V

    return-void

    :cond_e
    const/4 p1, 0x6

    .line 268
    invoke-virtual {p0, p1}, Ljavax/microedition/shell/MicroActivity;->setRequestedOrientation(I)V

    return-void

    :cond_13
    const/4 p1, 0x7

    .line 265
    invoke-virtual {p0, p1}, Ljavax/microedition/shell/MicroActivity;->setRequestedOrientation(I)V

    return-void

    :cond_18
    const/16 p1, 0xa

    .line 262
    invoke-virtual {p0, p1}, Ljavax/microedition/shell/MicroActivity;->setRequestedOrientation(I)V

    return-void
.end method

.method private setupInsets()V
    .registers 3

    .line 333
    sget v0, Lru/playsoftware/j2meloader/R$color;->primary:I

    .line 335
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroidx/activity/SystemBarStyle;->dark(I)Landroidx/activity/SystemBarStyle;

    move-result-object v0

    const/high16 v1, -0x1000000

    .line 336
    invoke-static {v1}, Landroidx/activity/SystemBarStyle;->dark(I)Landroidx/activity/SystemBarStyle;

    move-result-object v1

    .line 333
    invoke-static {p0, v0, v1}, Landroidx/activity/EdgeToEdge;->enable(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;)V

    .line 339
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->midletFrame:Landroid/widget/FrameLayout;

    new-instance v1, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda3;-><init>(Ljavax/microedition/shell/MicroActivity;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 357
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_39

    .line 358
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda4;-><init>(Ljavax/microedition/shell/MicroActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_39
    return-void
.end method

.method private showHideButtonDialog()V
    .registers 7

    .line 614
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object v0

    .line 615
    invoke-virtual {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getKeysVisibility()[Z

    move-result-object v1

    .line 616
    invoke-virtual {v1}, [Z->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    .line 617
    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v4, Lru/playsoftware/j2meloader/R$string;->hide_buttons:I

    .line 618
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v3

    .line 619
    invoke-virtual {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getKeyNames()[Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v3, v4, v2, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v3

    new-instance v4, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0, v1, v2, v0}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda7;-><init>(Ljavax/microedition/shell/MicroActivity;[Z[ZLjavax/microedition/lcdui/keyboard/VirtualKeyboard;)V

    const v0, 0x104000a

    .line 620
    invoke-virtual {v3, v0, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 625
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private showLimitFpsDialog()V
    .registers 7

    .line 677
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 678
    sget v1, Lru/playsoftware/j2meloader/R$string;->unlimited:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(I)V

    const/4 v1, 0x2

    .line 679
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 680
    const-string v1, "0123456789"

    invoke-static {v1}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    const/4 v1, 0x1

    .line 681
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 682
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 683
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 684
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 685
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v4, v1

    float-to-int v4, v4

    const/4 v5, 0x0

    .line 688
    invoke-virtual {v3, v4, v5, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 689
    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    .line 692
    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 693
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v3, Lru/playsoftware/j2meloader/R$string;->PREF_LIMIT_FPS:I

    .line 694
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 695
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v0}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda5;-><init>(Ljavax/microedition/shell/MicroActivity;Landroid/widget/EditText;)V

    const v0, 0x104000a

    .line 696
    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 705
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->jl_reset:I

    new-instance v2, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda6;-><init>(Ljavax/microedition/shell/MicroActivity;)V

    .line 706
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 707
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private showMidletDialog([Ljava/lang/String;[Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "names",
            "classes"
        }
    .end annotation

    .line 292
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lru/playsoftware/j2meloader/R$string;->select_dialog_title:I

    .line 293
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p2, p1}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda10;-><init>(Ljavax/microedition/shell/MicroActivity;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 294
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda11;

    invoke-direct {p2}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda11;-><init>()V

    .line 307
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 311
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private showSaveVkAlert(Z)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keepScreenPreferred"
        }
    .end annotation

    .line 629
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 630
    sget v1, Lru/playsoftware/j2meloader/R$string;->CONFIRMATION_REQUIRED:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 631
    sget v1, Lru/playsoftware/j2meloader/R$string;->pref_vk_save_alert:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    const v1, 0x1040009

    const/4 v2, 0x0

    .line 632
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 633
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v3

    .line 635
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object v0

    .line 636
    invoke-virtual {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->isPhone()Z

    move-result v1

    const v2, 0x1040013

    const/4 v9, -0x1

    if-eqz v1, :cond_6a

    .line 637
    new-instance v4, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-direct {v4, p0}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;)V

    .line 638
    sget v1, Lru/playsoftware/j2meloader/R$string;->opt_save_screen_params:I

    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(I)V

    .line 639
    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 641
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 642
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v5, Landroidx/appcompat/R$attr;->dialogPreferredPadding:I

    const/4 v6, 0x1

    invoke-virtual {v1, v5, p1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 643
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    .line 644
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Landroidx/appcompat/R$dimen;->abc_dialog_padding_top_material:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    const/4 v8, 0x0

    move v7, v5

    .line 645
    invoke-virtual/range {v3 .. v8}, Landroidx/appcompat/app/AlertDialog;->setView(Landroid/view/View;IIII)V

    .line 647
    invoke-virtual {p0, v2}, Ljavax/microedition/shell/MicroActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    new-instance v1, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, v4, v0}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda8;-><init>(Landroidx/appcompat/widget/AppCompatCheckBox;Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)V

    invoke-virtual {v3, v9, p1, v1}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_76

    .line 654
    :cond_6a
    invoke-virtual {p0, v2}, Ljavax/microedition/shell/MicroActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    new-instance v0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {v3, v9, p1, v0}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 657
    :goto_76
    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private showSetLayoutDialog()V
    .registers 6

    .line 661
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object v0

    .line 662
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v2, Lru/playsoftware/j2meloader/R$string;->layout_switch:I

    .line 663
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lru/playsoftware/j2meloader/R$array;->PREF_VK_TYPE_ENTRIES:I

    .line 664
    invoke-virtual {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getLayout()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setSingleChoiceItems(IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0, v0}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda15;-><init>(Ljavax/microedition/shell/MicroActivity;Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)V

    const v0, 0x104000a

    .line 665
    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 673
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private showSystemUI()V
    .registers 3

    .line 400
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->getWindowInsetsController()Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    .line 401
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    .line 403
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->midletFrame:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-void
.end method

.method private takeScreenshot()V
    .registers 4

    .line 583
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->microLoader:Ljavax/microedition/shell/MicroLoader;

    iget-object v1, p0, Ljavax/microedition/shell/MicroActivity;->current:Ljavax/microedition/lcdui/Displayable;

    check-cast v1, Ljavax/microedition/lcdui/Canvas;

    new-instance v2, Ljavax/microedition/shell/MicroActivity$1;

    invoke-direct {v2, p0}, Ljavax/microedition/shell/MicroActivity$1;-><init>(Ljavax/microedition/shell/MicroActivity;)V

    invoke-virtual {v0, v1, v2}, Ljavax/microedition/shell/MicroLoader;->takeScreenshot(Ljavax/microedition/lcdui/Canvas;Lio/reactivex/SingleObserver;)V

    return-void
.end method

.method private updateOverlayLocation()V
    .registers 4

    .line 378
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    iget v1, p0, Ljavax/microedition/shell/MicroActivity;->statusBarInset:I

    iget v2, p0, Ljavax/microedition/shell/MicroActivity;->toolbarHeight:I

    add-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljavax/microedition/lcdui/overlay/OverlayView;->setLocation(II)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 442
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_48

    .line 443
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->current:Ljavax/microedition/lcdui/Displayable;

    instance-of v0, v0, Ljavax/microedition/lcdui/Canvas;

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->displayableContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return v1

    .line 445
    :cond_1a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_39

    .line 446
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_2a

    .line 447
    invoke-virtual {p1}, Landroid/view/KeyEvent;->startTracking()V

    return v1

    .line 449
    :cond_2a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 450
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ljavax/microedition/shell/MicroActivity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 452
    :cond_39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_48

    .line 453
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ljavax/microedition/shell/MicroActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 455
    :cond_48
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public getAppName()Ljava/lang/String;
    .registers 2

    .line 725
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrent()Ljavax/microedition/lcdui/Displayable;
    .registers 2

    .line 412
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->current:Ljavax/microedition/lcdui/Displayable;

    return-object v0
.end method

.method public isVisible()Z
    .registers 2

    .line 416
    iget-boolean v0, p0, Ljavax/microedition/shell/MicroActivity;->visible:Z

    return v0
.end method

.method public lockNightMode()V
    .registers 3

    .line 216
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_15

    const/4 v0, 0x2

    .line 218
    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    return-void

    :cond_15
    const/4 v0, 0x1

    .line 220
    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    .line 720
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 721
    invoke-static {p1, p2, p3}, Ljavax/microedition/util/ContextHolder;->notifyOnActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .registers 1

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 712
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->current:Ljavax/microedition/lcdui/Displayable;

    instance-of v1, v0, Ljavax/microedition/lcdui/Form;

    if-eqz v1, :cond_b

    .line 713
    check-cast v0, Ljavax/microedition/lcdui/Form;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/Form;->contextMenuItemSelected(Landroid/view/MenuItem;)V

    .line 716
    :cond_b
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 126
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 127
    const-string v1, "pref_black_background"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    .line 128
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v4, Lru/playsoftware/j2meloader/R$style;->ThemeOverlay_App_Dark:I

    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 130
    :cond_1b
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->lockNightMode()V

    .line 132
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 133
    invoke-static {p0}, Ljavax/microedition/util/ContextHolder;->setCurrentActivity(Ljavax/microedition/shell/MicroActivity;)V

    .line 135
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    move-result-object p1

    iput-object p1, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    .line 136
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Ljavax/microedition/shell/MicroActivity;->setContentView(Landroid/view/View;)V

    .line 138
    iget-object p1, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Ljavax/microedition/shell/MicroActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 140
    const-string p1, "pref_actionbar_switch"

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ljavax/microedition/shell/MicroActivity;->actionBarEnabled:Z

    .line 141
    const-string p1, "pref_statusbar_switch"

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ljavax/microedition/shell/MicroActivity;->statusBarEnabled:Z

    .line 142
    const-string p1, "pref_add_cutout_area"

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5c

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_5c

    move p1, v3

    goto :goto_5d

    :cond_5c
    move p1, v2

    :goto_5d
    iput-boolean p1, p0, Ljavax/microedition/shell/MicroActivity;->cutoutsEnabled:Z

    .line 144
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->setupInsets()V

    .line 145
    const-string p1, "pref_wakelock_switch"

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_73

    .line 146
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x80

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 148
    :cond_73
    const-string p1, "pref_vibration_switch"

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljavax/microedition/util/ContextHolder;->setVibration(Z)V

    .line 149
    const-string p1, "pref_screenshot_switch"

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->setScreenshotRawMode(Z)V

    .line 150
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 152
    const-string v0, "midletName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/shell/MicroActivity;->appName:Ljava/lang/String;

    .line 153
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_9d

    .line 155
    const-string p1, "Invalid intent: app path is null"

    invoke-virtual {p0, p1}, Ljavax/microedition/shell/MicroActivity;->showErrorDialog(Ljava/lang/String;)V

    return-void

    .line 158
    :cond_9d
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/shell/MicroActivity;->appPath:Ljava/lang/String;

    .line 167
    const-string/jumbo v0, "startArguments"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e7

    .line 169
    const-string v0, "com.nokia.mid.cmdline"

    invoke-static {v0, p1}, Ljavax/microedition/shell/MidletSystem;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 171
    array-length v1, v0

    move v4, v2

    :goto_b9
    if-ge v4, v1, :cond_e7

    aget-object v5, v0, v4

    .line 172
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_c4

    goto :goto_e4

    .line 175
    :cond_c4
    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_df

    const/16 v6, 0x3d

    .line 176
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    .line 177
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/2addr v6, v3

    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 179
    invoke-static {v7, v5}, Ljavax/microedition/shell/MidletSystem;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e4

    .line 181
    :cond_df
    const-string v6, ""

    invoke-static {v5, v6}, Ljavax/microedition/shell/MidletSystem;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e4
    add-int/lit8 v4, v4, 0x1

    goto :goto_b9

    .line 185
    :cond_e7
    const-string v0, "com.nokia.mid.cmdline.instance"

    const-string v1, "1"

    invoke-static {v0, v1}, Ljavax/microedition/shell/MidletSystem;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    new-instance v0, Ljavax/microedition/shell/MicroLoader;

    iget-object v1, p0, Ljavax/microedition/shell/MicroActivity;->appPath:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljavax/microedition/shell/MicroLoader;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Ljavax/microedition/shell/MicroActivity;->microLoader:Ljavax/microedition/shell/MicroLoader;

    .line 187
    invoke-virtual {v0}, Ljavax/microedition/shell/MicroLoader;->init()Z

    move-result v0

    if-nez v0, :cond_108

    .line 188
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->appName:Ljava/lang/String;

    iget-object v1, p0, Ljavax/microedition/shell/MicroActivity;->appPath:Ljava/lang/String;

    invoke-static {p0, v0, v1, v3, p1}, Lru/playsoftware/j2meloader/config/Config;->startApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 189
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->finish()V

    return-void

    .line 192
    :cond_108
    iget-object p1, p0, Ljavax/microedition/shell/MicroActivity;->microLoader:Ljavax/microedition/shell/MicroLoader;

    invoke-virtual {p1}, Ljavax/microedition/shell/MicroLoader;->applyConfiguration()V

    .line 193
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object p1

    .line 194
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->microLoader:Ljavax/microedition/shell/MicroLoader;

    invoke-virtual {v0}, Ljavax/microedition/shell/MicroLoader;->getOrientation()I

    move-result v0

    if-eqz p1, :cond_12e

    .line 196
    iget-object v1, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setView(Landroid/view/View;)V

    .line 197
    iget-object v1, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v1, v1, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    invoke-virtual {v1, p1}, Ljavax/microedition/lcdui/overlay/OverlayView;->addLayer(Ljavax/microedition/lcdui/overlay/Layer;)V

    .line 198
    invoke-virtual {p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->isPhone()Z

    move-result p1

    if-eqz p1, :cond_12e

    const/4 v0, 0x2

    .line 202
    :cond_12e
    invoke-direct {p0, v0}, Ljavax/microedition/shell/MicroActivity;->setOrientation(I)V

    .line 203
    iget-object p1, p0, Ljavax/microedition/shell/MicroActivity;->microLoader:Ljavax/microedition/shell/MicroLoader;

    invoke-virtual {p1}, Ljavax/microedition/shell/MicroLoader;->isPauseDisabled()Z

    move-result p1

    iput-boolean p1, p0, Ljavax/microedition/shell/MicroActivity;->pauseDisabled:Z

    .line 204
    iget-object p1, p0, Ljavax/microedition/shell/MicroActivity;->microLoader:Ljavax/microedition/shell/MicroLoader;

    invoke-virtual {p1}, Ljavax/microedition/shell/MicroLoader;->getMenuKeyCode()I

    move-result p1

    iput p1, p0, Ljavax/microedition/shell/MicroActivity;->menuKey:I

    .line 205
    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Ljavax/microedition/shell/MicroActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Ljavax/microedition/shell/MicroActivity;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 208
    :try_start_14b
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->loadMIDlet()V
    :try_end_14e
    .catch Ljava/lang/Exception; {:try_start_14b .. :try_end_14e} :catch_14f

    return-void

    :catch_14f
    move-exception p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 211
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/microedition/shell/MicroActivity;->showErrorDialog(Ljava/lang/String;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "menu"
        }
    .end annotation

    .line 500
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    .line 501
    sget v1, Lru/playsoftware/j2meloader/R$menu;->midlet_displayable:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 502
    sget v0, Lru/playsoftware/j2meloader/R$id;->action_lock_orientation:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 503
    iget-boolean v0, p0, Ljavax/microedition/shell/MicroActivity;->actionBarEnabled:Z

    if-eqz v0, :cond_2a

    .line 504
    sget v0, Lru/playsoftware/j2meloader/R$id;->action_ime_keyboard:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 505
    sget v0, Lru/playsoftware/j2meloader/R$id;->action_take_screenshot:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 507
    :cond_2a
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    if-nez v0, :cond_38

    .line 508
    sget v0, Lru/playsoftware/j2meloader/R$id;->action_ime_keyboard:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 510
    :cond_38
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object v0

    if-nez v0, :cond_47

    .line 511
    sget v0, Lru/playsoftware/j2meloader/R$id;->action_submenu_vk:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_47
    return v1
.end method

.method protected onDestroy()V
    .registers 2

    .line 786
    invoke-static {}, Ljavax/microedition/shell/MidletThread;->destroyApp()V

    const/4 v0, 0x0

    .line 787
    iput-object v0, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    .line 788
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    const/16 v0, 0x52

    if-ne p1, v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 480
    :cond_6
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 468
    iget v0, p0, Ljavax/microedition/shell/MicroActivity;->menuKey:I

    if-eq p1, v0, :cond_11

    const/4 v0, 0x4

    if-eq p1, v0, :cond_11

    const/16 v0, 0x52

    if-ne p1, v0, :cond_c

    goto :goto_11

    .line 472
    :cond_c
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 469
    :cond_11
    :goto_11
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->showExitConfirmation()V

    const/4 p1, 0x1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 485
    iget v0, p0, Ljavax/microedition/shell/MicroActivity;->menuKey:I

    if-eq p1, v0, :cond_b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_b

    const/16 v0, 0x52

    if-ne p1, v0, :cond_18

    .line 486
    :cond_b
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/lit16 v0, v0, 0xa0

    if-nez v0, :cond_18

    .line 487
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->openOptionsMenu()V

    const/4 p1, 0x1

    return p1

    .line 490
    :cond_18
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 533
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 534
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_exit_midlet:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_d

    .line 535
    invoke-virtual {p0}, Ljavax/microedition/shell/MicroActivity;->showExitConfirmation()V

    goto :goto_6f

    .line 536
    :cond_d
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_save_log:I

    if-ne v0, v1, :cond_15

    .line 537
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->saveLog()V

    goto :goto_6f

    .line 538
    :cond_15
    sget v1, Lru/playsoftware/j2meloader/R$id;->action_lock_orientation:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v0, v1, :cond_44

    .line 539
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 540
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 541
    invoke-virtual {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->isPhone()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_34

    :cond_2e
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->microLoader:Ljavax/microedition/shell/MicroLoader;

    invoke-virtual {v0}, Ljavax/microedition/shell/MicroLoader;->getOrientation()I

    move-result v4

    .line 542
    :goto_34
    invoke-direct {p0, v4}, Ljavax/microedition/shell/MicroActivity;->setOrientation(I)V

    .line 543
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_6f

    .line 545
    :cond_3b
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    const/16 p1, 0xe

    .line 546
    invoke-virtual {p0, p1}, Ljavax/microedition/shell/MicroActivity;->setRequestedOrientation(I)V

    goto :goto_6f

    .line 548
    :cond_44
    sget p1, Lru/playsoftware/j2meloader/R$id;->action_ime_keyboard:I

    if-ne v0, p1, :cond_56

    .line 549
    iget-object p1, p0, Ljavax/microedition/shell/MicroActivity;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->binding:Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    iget-object v0, v0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->displayableContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p1, v0, v4, v3}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInputFromWindow(Landroid/os/IBinder;II)V

    goto :goto_6f

    .line 551
    :cond_56
    sget p1, Lru/playsoftware/j2meloader/R$id;->action_take_screenshot:I

    if-ne v0, p1, :cond_5e

    .line 552
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->takeScreenshot()V

    goto :goto_6f

    .line 553
    :cond_5e
    sget p1, Lru/playsoftware/j2meloader/R$id;->action_limit_fps:I

    if-ne v0, p1, :cond_66

    .line 554
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->showLimitFpsDialog()V

    goto :goto_6f

    .line 555
    :cond_66
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object p1

    if-eqz p1, :cond_6f

    .line 557
    invoke-direct {p0, v0}, Ljavax/microedition/shell/MicroActivity;->handleVkOptions(I)V

    :cond_6f
    :goto_6f
    return v2
.end method

.method public onPause()V
    .registers 2

    .line 235
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->hideSoftInput()V

    .line 236
    iget-boolean v0, p0, Ljavax/microedition/shell/MicroActivity;->pauseSuppressed:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, Ljavax/microedition/shell/MicroActivity;->pauseDisabled:Z

    if-nez v0, :cond_11

    const/4 v0, 0x0

    .line 237
    iput-boolean v0, p0, Ljavax/microedition/shell/MicroActivity;->visible:Z

    .line 238
    invoke-static {}, Ljavax/microedition/shell/MidletThread;->pauseApp()V

    .line 240
    :cond_11
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "menu"
        }
    .end annotation

    .line 518
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->current:Ljavax/microedition/lcdui/Displayable;

    instance-of v0, v0, Ljavax/microedition/lcdui/Canvas;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    .line 519
    sget v0, Lru/playsoftware/j2meloader/R$id;->action_group_canvas:I

    invoke-interface {p1, v0, v2}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 520
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 522
    invoke-virtual {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getLayoutEditMode()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1b

    move v1, v2

    .line 523
    :cond_1b
    sget v0, Lru/playsoftware/j2meloader/R$id;->action_layout_edit_finish:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_2a

    .line 526
    :cond_25
    sget v0, Lru/playsoftware/j2meloader/R$id;->action_group_canvas:I

    invoke-interface {p1, v0, v1}, Landroid/view/Menu;->setGroupVisible(IZ)V

    :cond_2a
    :goto_2a
    return v2
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "permissions",
            "grantResults"
        }
    .end annotation

    .line 793
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1f

    .line 795
    sget-object p1, Ljavax/microedition/location/LocationProviderImpl;->permissionLock:Ljava/lang/Object;

    monitor-enter p1

    .line 796
    :try_start_9
    sget-object v0, Ljavax/microedition/location/LocationProviderImpl;->permissionLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 797
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_1c

    .line 798
    array-length p1, p3

    const/4 v0, 0x0

    if-lez p1, :cond_18

    aget p1, p3, v0

    if-nez p1, :cond_18

    goto :goto_19

    :cond_18
    move p2, v0

    :goto_19
    sput-boolean p2, Ljavax/microedition/location/LocationProviderImpl;->permissionResult:Z

    return-void

    :catchall_1c
    move-exception p2

    .line 797
    :try_start_1d
    monitor-exit p1
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p2

    :cond_1f
    return-void
.end method

.method public onResume()V
    .registers 2

    .line 226
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    const/4 v0, 0x1

    .line 227
    iput-boolean v0, p0, Ljavax/microedition/shell/MicroActivity;->visible:Z

    .line 228
    iget-boolean v0, p0, Ljavax/microedition/shell/MicroActivity;->pauseSuppressed:Z

    if-nez v0, :cond_d

    .line 229
    invoke-static {}, Ljavax/microedition/shell/MidletThread;->resumeApp()V

    :cond_d
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasFocus"
        }
    .end annotation

    .line 252
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_e

    .line 253
    iget-object p1, p0, Ljavax/microedition/shell/MicroActivity;->current:Ljavax/microedition/lcdui/Displayable;

    instance-of p1, p1, Ljavax/microedition/lcdui/Canvas;

    if-eqz p1, :cond_e

    .line 254
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->hideSystemUI()V

    :cond_e
    return-void
.end method

.method public openOptionsMenu()V
    .registers 2

    .line 460
    iget-boolean v0, p0, Ljavax/microedition/shell/MicroActivity;->actionBarEnabled:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity;->current:Ljavax/microedition/lcdui/Displayable;

    instance-of v0, v0, Ljavax/microedition/lcdui/Canvas;

    if-eqz v0, :cond_d

    .line 461
    invoke-direct {p0}, Ljavax/microedition/shell/MicroActivity;->showSystemUI()V

    .line 463
    :cond_d
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->openOptionsMenu()V

    return-void
.end method

.method public setCurrent(Ljavax/microedition/lcdui/Displayable;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "displayable"
        }
    .end annotation

    .line 407
    new-instance v0, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;

    iget-object v1, p0, Ljavax/microedition/shell/MicroActivity;->current:Ljavax/microedition/lcdui/Displayable;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Ljavax/microedition/shell/MicroActivity$SetCurrentEvent;-><init>(Ljavax/microedition/shell/MicroActivity;Ljavax/microedition/lcdui/Displayable;Ljavax/microedition/lcdui/Displayable;Ljavax/microedition/shell/MicroActivity-IA;)V

    invoke-static {v0}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    .line 408
    iput-object p1, p0, Ljavax/microedition/shell/MicroActivity;->current:Ljavax/microedition/lcdui/Displayable;

    return-void
.end method

.method public setPauseSuppressed(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pauseSuppressed"
        }
    .end annotation

    .line 420
    iput-boolean p1, p0, Ljavax/microedition/shell/MicroActivity;->pauseSuppressed:Z

    return-void
.end method

.method showErrorDialog(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 315
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x1080027

    .line 316
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->error:I

    .line 317
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 318
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda1;-><init>()V

    const v1, 0x104000a

    .line 319
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 320
    new-instance v0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 321
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public showExitConfirmation()V
    .registers 5

    .line 424
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 425
    sget v1, Lru/playsoftware/j2meloader/R$string;->CONFIRMATION_REQUIRED:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lru/playsoftware/j2meloader/R$string;->FORCE_CLOSE_CONFIRMATION:I

    .line 426
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda13;-><init>(Ljavax/microedition/shell/MicroActivity;)V

    const v3, 0x104000a

    .line 427
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lru/playsoftware/j2meloader/R$string;->action_settings:I

    new-instance v3, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda14;-><init>(Ljavax/microedition/shell/MicroActivity;)V

    .line 431
    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    .line 436
    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 437
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public toast(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 729
    new-instance v0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda12;-><init>(Ljavax/microedition/shell/MicroActivity;I)V

    invoke-virtual {p0, v0}, Ljavax/microedition/shell/MicroActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
