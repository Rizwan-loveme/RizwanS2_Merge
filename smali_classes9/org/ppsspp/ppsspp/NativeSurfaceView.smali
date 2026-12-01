.class public Lorg/ppsspp/ppsspp/NativeSurfaceView;
.super Landroid/view/SurfaceView;
.source "NativeSurfaceView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 14
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    .line 21
    invoke-super {p0}, Landroid/view/SurfaceView;->performClick()Z

    .line 23
    :cond_a
    invoke-static {p1}, Lorg/ppsspp/ppsspp/NativeApp;->processTouchEvent(Landroid/view/MotionEvent;)V

    return v1
.end method
