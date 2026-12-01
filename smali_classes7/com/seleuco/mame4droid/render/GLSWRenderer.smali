.class public final Lcom/seleuco/mame4droid/render/GLSWRenderer;
.super Ljava/lang/Object;
.source "GLSWRenderer.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lcom/seleuco/mame4droid/render/IGLRenderer;


# instance fields
.field private mm:Lcom/seleuco/mame4droid/MAME4droid;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public changedEmulatedSize()V
    .registers 1

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 96
    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/Emulator;->onDrawFrame(II)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 99
    invoke-interface {p1, v1, v1, v1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    .line 101
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    :cond_14
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .registers 5

    .line 89
    const-string p1, "GLRENDERER10"

    const-string v0, "onSurfaceChanged called"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 90
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES10;->glViewport(IIII)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .registers 3

    .line 83
    const-string p1, "GLRENDERER10"

    const-string p2, "onSurfaceCreated called"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->newRenderer()I

    return-void
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2

    .line 69
    iput-object p1, p0, Lcom/seleuco/mame4droid/render/GLSWRenderer;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method
