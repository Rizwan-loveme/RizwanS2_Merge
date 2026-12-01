.class Ljavax/microedition/m3g/Platform;
.super Ljava/lang/Object;
.source "Platform.java"


# static fields
.field private static libraryLoaded:Z = false


# direct methods
.method static bridge synthetic -$$Nest$sm_finalizeObject(J)V
    .registers 2

    invoke-static {p0, p1}, Ljavax/microedition/m3g/Platform;->_finalizeObject(J)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final native _finalizeObject(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method static executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 46
    invoke-static {}, Ljavax/microedition/m3g/Platform;->uiThreadAvailable()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p0, :cond_e

    .line 52
    invoke-virtual {p0}, Ljavax/microedition/m3g/M3gRunnable;->run()V

    .line 55
    invoke-virtual {p0}, Ljavax/microedition/m3g/M3gRunnable;->checkAndThrow()V

    :cond_e
    return-void

    .line 47
    :cond_f
    new-instance p0, Ljava/lang/Error;

    const-string v0, "Ui thread not available"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static final native finalizeInterface(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method static final finalizeObject(J)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation

    .line 134
    :try_start_0
    new-instance v0, Ljavax/microedition/m3g/Platform$1;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Platform$1;-><init>(J)V

    invoke-static {v0}, Ljavax/microedition/m3g/Platform;->executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_8

    :catch_8
    return-void
.end method

.method static final finalizeObject(JLjavax/microedition/m3g/Interface;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "aInterface"
        }
    .end annotation

    .line 153
    :try_start_0
    new-instance p2, Ljavax/microedition/m3g/Platform$2;

    invoke-direct {p2, p0, p1}, Ljavax/microedition/m3g/Platform$2;-><init>(J)V

    invoke-static {p2}, Ljavax/microedition/m3g/Platform;->executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_8

    :catch_8
    return-void
.end method

.method static final heuristicGC()V
    .registers 0

    return-void
.end method

.method static final registerFinalizer(Ljavax/microedition/m3g/Graphics3D;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g3d"
        }
    .end annotation

    return-void
.end method

.method static final registerFinalizer(Ljavax/microedition/m3g/Interface;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "m3g"
        }
    .end annotation

    return-void
.end method

.method static final registerFinalizer(Ljavax/microedition/m3g/Loader;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loader"
        }
    .end annotation

    return-void
.end method

.method static final registerFinalizer(Ljavax/microedition/m3g/Object3D;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    return-void
.end method

.method static final sync(Ljavax/microedition/lcdui/Graphics;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    return-void
.end method

.method static final sync(Ljavax/microedition/lcdui/Image;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "img"
        }
    .end annotation

    return-void
.end method

.method static uiThreadAvailable()Z
    .registers 2

    .line 68
    sget-boolean v0, Ljavax/microedition/m3g/Platform;->libraryLoaded:Z

    const/4 v1, 0x1

    if-nez v0, :cond_11

    .line 69
    const-string v0, "c++_shared"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 70
    const-string v0, "javam3g"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 71
    sput-boolean v1, Ljavax/microedition/m3g/Platform;->libraryLoaded:Z

    :cond_11
    return v1
.end method
