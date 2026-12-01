.class public Lcom/seleuco/mame4droid/views/EmulatorViewGL;
.super Landroid/opengl/GLSurfaceView;
.source "EmulatorViewGL.java"

# interfaces
.implements Lcom/seleuco/mame4droid/views/IEmuView;


# instance fields
.field final TAG:Ljava/lang/String;

.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;

.field protected render:Landroid/opengl/GLSurfaceView$Renderer;

.field protected scaleType:I

.field protected showKeyboard:Z


# direct methods
.method public static synthetic $r8$lambda$5qDl1bWtRRfLX3Xye2_GnpvG4PA(Lcom/seleuco/mame4droid/views/EmulatorViewGL;)V
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->lambda$onWindowFocusChanged$0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 152
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 77
    const-string p1, "EmulatorViewGL"

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->TAG:Ljava/lang/String;

    const/4 p1, 0x3

    .line 80
    iput p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->scaleType:I

    const/4 p1, 0x0

    .line 83
    iput-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 86
    iput-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->render:Landroid/opengl/GLSurfaceView$Renderer;

    const/4 p1, 0x0

    .line 89
    iput-boolean p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->showKeyboard:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 159
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 77
    const-string p1, "EmulatorViewGL"

    iput-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->TAG:Ljava/lang/String;

    const/4 p1, 0x3

    .line 80
    iput p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->scaleType:I

    const/4 p1, 0x0

    .line 83
    iput-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 86
    iput-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->render:Landroid/opengl/GLSurfaceView$Renderer;

    const/4 p1, 0x0

    .line 89
    iput-boolean p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->showKeyboard:Z

    return-void
.end method

.method private synthetic lambda$onWindowFocusChanged$0()V
    .registers 3

    .line 447
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    .line 451
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_12
    const/4 v0, 0x0

    .line 456
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->showKeyboard:Z

    return-void
.end method


# virtual methods
.method public getRender()Landroid/opengl/GLSurfaceView$Renderer;
    .registers 2

    .line 96
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->render:Landroid/opengl/GLSurfaceView$Renderer;

    return-object v0
.end method

.method public getScaleType()I
    .registers 2

    .line 104
    iget v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->scaleType:I

    return v0
.end method

.method protected init()V
    .registers 15

    const/4 v1, 0x1

    .line 168
    invoke-virtual {p0, v1}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setKeepScreenOn(Z)V

    .line 170
    invoke-virtual {p0, v1}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setFocusable(Z)V

    .line 172
    invoke-virtual {p0, v1}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setFocusableInTouchMode(Z)V

    .line 174
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->requestFocus()Z

    .line 176
    iget-object v2, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz v2, :cond_15f

    .line 177
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isHDRDisplayEnabled()Z

    move-result v2

    .line 183
    iget-object v3, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isShadersEnabled()Z

    move-result v3

    .line 184
    const-string v4, "EmulatorViewGL"

    const/4 v7, 0x0

    if-eqz v3, :cond_44

    .line 185
    iget-object v5, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string v6, "activity"

    .line 186
    invoke-virtual {v5, v6}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;

    if-eqz v5, :cond_3e

    .line 187
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v6, 0x30000

    if-ge v5, v6, :cond_44

    .line 188
    :cond_3e
    const-string v3, "Shaders requested but GLES 3.0 is unsupported; using legacy GLES 1 renderer."

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v7

    :cond_44
    if-nez v3, :cond_65

    .line 198
    const-string v2, "Initializing context: Legacy Path selected (GLES 1.0)."

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    invoke-virtual {p0, v1}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setEGLContextClientVersion(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    move-object v0, p0

    .line 200
    invoke-virtual/range {v0 .. v6}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setEGLConfigChooser(IIIIII)V

    .line 201
    new-instance v1, Lcom/seleuco/mame4droid/render/GLSWRenderer;

    invoke-direct {v1}, Lcom/seleuco/mame4droid/render/GLSWRenderer;-><init>()V

    iput-object v1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->render:Landroid/opengl/GLSurfaceView$Renderer;

    goto/16 :goto_157

    :cond_65
    const/4 v3, 0x3

    if-nez v2, :cond_87

    .line 204
    const-string v1, "Initializing context: SDR Path selected (GLES 3.0 / Shaders)."

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    invoke-virtual {p0, v3}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setEGLContextClientVersion(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    move-object v0, p0

    .line 207
    invoke-virtual/range {v0 .. v6}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setEGLConfigChooser(IIIIII)V

    .line 209
    new-instance v1, Lcom/seleuco/mame4droid/render/GLNativeRenderer;

    invoke-direct {v1, v7, v7}, Lcom/seleuco/mame4droid/render/GLNativeRenderer;-><init>(ZI)V

    iput-object v1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->render:Landroid/opengl/GLSurfaceView$Renderer;

    goto/16 :goto_157

    .line 212
    :cond_87
    const-string v2, "Initializing context: Probing hardware for FP16 support..."

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljavax/microedition/khronos/egl/EGL10;

    .line 215
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v8, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v9

    const/4 v2, 0x2

    .line 216
    new-array v5, v2, [I

    .line 218
    invoke-interface {v8, v9, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v5

    if-eqz v5, :cond_b7

    const/16 v5, 0xf

    .line 223
    new-array v10, v5, [I

    fill-array-data v10, :array_160

    .line 234
    new-array v11, v1, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 235
    new-array v13, v1, [I

    const/4 v12, 0x1

    .line 238
    invoke-interface/range {v8 .. v13}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 239
    aget v5, v13, v7

    if-lez v5, :cond_b7

    move v5, v1

    goto :goto_b8

    :cond_b7
    move v5, v7

    :goto_b8
    if-eqz v5, :cond_129

    .line 251
    const-string v5, "SUCCESS: Hardware supports FP16. Initializing true HDR path."

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_cf

    .line 256
    iget-object v5, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/MAME4droid;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/Window;->setColorMode(I)V

    goto :goto_d8

    .line 258
    :cond_cf
    iget-object v2, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setColorMode(I)V

    .line 263
    :goto_d8
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    const/16 v5, 0x16

    invoke-interface {v2, v5}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 264
    invoke-virtual {p0, v3}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setEGLContextClientVersion(I)V

    .line 267
    new-instance v2, Lcom/seleuco/mame4droid/views/EmulatorViewGL$1;

    invoke-direct {v2, p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGL$1;-><init>(Lcom/seleuco/mame4droid/views/EmulatorViewGL;)V

    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    .line 289
    new-instance v2, Lcom/seleuco/mame4droid/views/EmulatorViewGL$2;

    invoke-direct {v2, p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGL$2;-><init>(Lcom/seleuco/mame4droid/views/EmulatorViewGL;)V

    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setEGLWindowSurfaceFactory(Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;)V

    .line 329
    iget-object v2, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    .line 330
    invoke-virtual {v2}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object v2

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v2, :cond_11d

    .line 333
    invoke-virtual {v2}, Landroid/view/Display$HdrCapabilities;->getDesiredMaxLuminance()F

    move-result v2

    cmpl-float v5, v2, v3

    if-lez v5, :cond_118

    .line 336
    const-string v5, "Hardware Max Luminance: 300.0 nits. Dynamic Multiplier: 300.0"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11f

    .line 339
    :cond_118
    const-string v2, "Warning: Display returned low max nits (300.0). Using fallback 3.0."

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11d
    const/high16 v2, 0x43960000    # 300.0f

    .line 345
    :goto_11f
    new-instance v4, Lcom/seleuco/mame4droid/render/GLNativeRenderer;

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-direct {v4, v1, v2}, Lcom/seleuco/mame4droid/render/GLNativeRenderer;-><init>(ZI)V

    iput-object v4, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->render:Landroid/opengl/GLSurfaceView$Renderer;

    goto :goto_157

    .line 349
    :cond_129
    const-string v1, "WARNING: Hardware rejected HDR 16-bit. Falling back to SDR 8-bit."

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    new-instance v8, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object v9, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_hdr_rejected:I

    invoke-virtual {v9, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/high16 v12, -0x10000

    const/4 v13, 0x0

    const/4 v11, 0x3

    invoke-direct/range {v8 .. v13}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    .line 352
    invoke-virtual {p0, v3}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setEGLContextClientVersion(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    move-object v0, p0

    .line 353
    invoke-virtual/range {v0 .. v6}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setEGLConfigChooser(IIIIII)V

    .line 356
    new-instance v1, Lcom/seleuco/mame4droid/render/GLNativeRenderer;

    invoke-direct {v1, v7, v7}, Lcom/seleuco/mame4droid/render/GLNativeRenderer;-><init>(ZI)V

    iput-object v1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->render:Landroid/opengl/GLSurfaceView$Renderer;

    .line 362
    :goto_157
    iget-object v1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->render:Landroid/opengl/GLSurfaceView$Renderer;

    invoke-virtual {p0, v1}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 363
    invoke-virtual {p0, v7}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setRenderMode(I)V

    :cond_15f
    return-void

    :array_160
    .array-data 4
        0x3024
        0x10
        0x3023
        0x10
        0x3022
        0x10
        0x3021
        0x10
        0x3025
        0x0
        0x3040
        0x40
        0x3339
        0x333b
        0x3038
    .end array-data
.end method

.method public onCapturedPointerEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 469
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/input/InputHandler;->capturedPointerEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onCheckIsTextEditor()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 3

    const/high16 v0, 0x2000000

    .line 415
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/4 v0, 0x0

    .line 421
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 425
    new-instance p1, Landroid/view/inputmethod/BaseInputConnection;

    invoke-direct {p1, p0, v0}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object p1
.end method

.method protected onMeasure(II)V
    .registers 5

    .line 374
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez v0, :cond_8

    .line 376
    invoke-virtual {p0, p1, p2}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setMeasuredDimension(II)V

    return-void

    .line 379
    :cond_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 380
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 379
    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/Emulator;->onDrawableAreaChanged(II)V

    .line 382
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    iget v1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->scaleType:I

    invoke-virtual {v0, p1, p2, v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->measureWindow(III)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    .line 383
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .registers 5

    .line 393
    invoke-super {p0, p1, p2, p3, p4}, Landroid/opengl/GLSurfaceView;->onSizeChanged(IIII)V

    .line 394
    invoke-static {p1, p2}, Lcom/seleuco/mame4droid/Emulator;->setWindowSize(II)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    .line 434
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_20

    .line 438
    iget-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isMouseEnabled()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 439
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->requestPointerCapture()V

    .line 443
    :cond_14
    iget-boolean p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->showKeyboard:Z

    if-eqz p1, :cond_20

    .line 446
    new-instance p1, Lcom/seleuco/mame4droid/views/EmulatorViewGL$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGL$$ExternalSyntheticLambda2;-><init>(Lcom/seleuco/mame4droid/views/EmulatorViewGL;)V

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->post(Ljava/lang/Runnable;)Z

    :cond_20
    return-void
.end method

.method public setContentFrameRate(F)V
    .registers 6

    .line 126
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2c

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_d

    goto :goto_2c

    .line 128
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 129
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_2c

    .line 130
    :cond_1e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x1

    if-lt v1, v2, :cond_29

    .line 131
    invoke-static {v0, p1, v3, v3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Surface;FII)V

    return-void

    .line 134
    :cond_29
    invoke-static {v0, p1, v3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Surface;FI)V
    :try_end_2c
    .catchall {:try_start_d .. :try_end_2c} :catchall_2c

    :catchall_2c
    :cond_2c
    :goto_2c
    return-void
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 3

    .line 143
    iput-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 144
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->init()V

    .line 145
    iget-object v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->render:Landroid/opengl/GLSurfaceView$Renderer;

    check-cast v0, Lcom/seleuco/mame4droid/render/IGLRenderer;

    invoke-interface {v0, p1}, Lcom/seleuco/mame4droid/render/IGLRenderer;->setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V

    return-void
.end method

.method public setScaleType(I)V
    .registers 2

    .line 120
    iput p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->scaleType:I

    return-void
.end method

.method public showSoftKeyboard()V
    .registers 2

    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL;->showKeyboard:Z

    return-void
.end method
