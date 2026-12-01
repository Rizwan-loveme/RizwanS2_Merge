.class public Lorg/ppsspp/ppsspp/NativeGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "NativeGLSurfaceView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 13
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    .line 19
    invoke-static {p1}, Lorg/ppsspp/ppsspp/NativeApp;->processTouchEvent(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method
