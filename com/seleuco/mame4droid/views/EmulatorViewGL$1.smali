.class Lcom/seleuco/mame4droid/views/EmulatorViewGL$1;
.super Ljava/lang/Object;
.source "EmulatorViewGL.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/views/EmulatorViewGL;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/views/EmulatorViewGL;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/views/EmulatorViewGL;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 267
    iput-object p1, p0, Lcom/seleuco/mame4droid/views/EmulatorViewGL$1;->this$0:Lcom/seleuco/mame4droid/views/EmulatorViewGL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .registers 10

    const/16 v0, 0xf

    .line 272
    new-array v3, v0, [I

    fill-array-data v3, :array_16

    const/4 v0, 0x1

    .line 282
    new-array v4, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 283
    new-array v6, v0, [I

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    .line 284
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 p1, 0x0

    .line 285
    aget-object p1, v4, p1

    return-object p1

    :array_16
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
