.class public Lorg/ppsspp/ppsspp/NativeApp;
.super Ljava/lang/Object;
.source "NativeApp.java"


# static fields
.field public static final DEVICE_ID_DEFAULT:I = 0x0

.field public static final DEVICE_ID_KEYBOARD:I = 0x1

.field public static final DEVICE_ID_MOUSE:I = 0x2

.field public static final DEVICE_ID_PAD_0:I = 0xa

.field public static final DEVICE_TYPE_DESKTOP:I = 0x2

.field public static final DEVICE_TYPE_MOBILE:I = 0x0

.field public static final DEVICE_TYPE_TV:I = 0x1

.field public static final DEVICE_TYPE_VR:I = 0x3

.field public static final RESULT_CANCELED:I = 0x0

.field public static final RESULT_ERROR_ACTIVITY_NOT_FOUND:I = 0x1

.field public static final RESULT_ERROR_OTHER_ACTIVITY_ERROR:I = 0x2

.field public static final RESULT_OK:I = -0x1

.field private static final TAG:Ljava/lang/String; = "PPSSPPNativeActivity"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native accelerometer(FFF)V
.end method

.method public static native audioConfig(II)V
.end method

.method public static native audioInit()V
.end method

.method public static native audioRecording_SetSampleRate(I)V
.end method

.method public static native audioRecording_Start()V
.end method

.method public static native audioRecording_Stop()V
.end method

.method public static native audioShutdown()V
.end method

.method public static native backbufferResize(III)V
.end method

.method public static native computeDesiredBackbufferDimensions()V
.end method

.method public static native getDesiredBackbufferHeight()I
.end method

.method public static native getDesiredBackbufferWidth()I
.end method

.method public static native getDisplayFramerateMode()I
.end method

.method public static native getSelectedCamera()I
.end method

.method public static native init(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public static native isAtTopLevel()Z
.end method

.method public static isFromSource(Landroid/view/InputEvent;I)Z
    .registers 2

    .line 116
    invoke-virtual {p0}, Landroid/view/InputEvent;->getSource()I

    move-result p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static native isLandscape()Z
.end method

.method public static native joystickAxis(I[I[FI)V
.end method

.method public static native keyChar(II)Z
.end method

.method public static native keyDown(IIZ)Z
.end method

.method public static native keyUp(II)Z
.end method

.method public static native mouse(FFII)V
.end method

.method public static native mouseDelta(FF)V
.end method

.method public static native mouseWheelEvent(FF)Z
.end method

.method private static onMouseEventMotion(Landroid/view/MotionEvent;)V
    .registers 5

    .line 120
    const-string v0, "motion mouse event"

    const-string v1, "PPSSPPNativeActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_47

    const/4 v3, 0x2

    if-eq v0, v2, :cond_36

    if-eq v0, v3, :cond_29

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unhandled modern mouse action: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 141
    :cond_29
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, v1}, Lorg/ppsspp/ppsspp/NativeApp;->mouse(FFII)V

    return-void

    .line 131
    :cond_36
    sget-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->useModernMouseEvents:Z

    if-eqz v0, :cond_3b

    goto :goto_4b

    .line 135
    :cond_3b
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    invoke-static {v0, p0, v2, v3}, Lorg/ppsspp/ppsspp/NativeApp;->mouse(FFII)V

    return-void

    .line 123
    :cond_47
    sget-boolean v0, Lorg/ppsspp/ppsspp/PpssppActivity;->useModernMouseEvents:Z

    if-eqz v0, :cond_4c

    :goto_4b
    return-void

    .line 127
    :cond_4c
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    invoke-static {v0, p0, v2, v2}, Lorg/ppsspp/ppsspp/NativeApp;->mouse(FFII)V

    return-void
.end method

.method public static native pause()V
.end method

.method private static processMouseDelta(Landroid/view/MotionEvent;)V
    .registers 4

    .line 107
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/16 v1, 0x2002

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_33

    const/16 v0, 0x1b

    .line 108
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/16 v1, 0x1c

    .line 109
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p0

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Mouse delta: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PPSSPPNativeActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    invoke-static {v0, p0}, Lorg/ppsspp/ppsspp/NativeApp;->mouseDelta(FF)V

    :cond_33
    return-void
.end method

.method public static processTouchEvent(Landroid/view/MotionEvent;)V
    .registers 8

    const/16 v0, 0x2002

    .line 153
    invoke-static {p0, v0}, Lorg/ppsspp/ppsspp/NativeApp;->isFromSource(Landroid/view/InputEvent;I)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 155
    invoke-static {p0}, Lorg/ppsspp/ppsspp/NativeApp;->onMouseEventMotion(Landroid/view/MotionEvent;)V

    :cond_b
    const/4 v0, 0x0

    move v1, v0

    .line 159
    :goto_d
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v1, v2, :cond_68

    .line 160
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    .line 163
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_49

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eq v3, v6, :cond_41

    if-eq v3, v4, :cond_3c

    const/4 v6, 0x3

    if-eq v3, v6, :cond_2e

    const/4 v6, 0x5

    if-eq v3, v6, :cond_49

    const/4 v4, 0x6

    if-eq v3, v4, :cond_41

    goto :goto_50

    .line 180
    :cond_2e
    const-string v3, "PPSSPPNativeActivity"

    const-string v4, "ACTION_CANCEL"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-ne v3, v1, :cond_50

    goto :goto_47

    .line 189
    :cond_3c
    invoke-static {p0}, Lorg/ppsspp/ppsspp/NativeApp;->processMouseDelta(Landroid/view/MotionEvent;)V

    move v4, v6

    goto :goto_51

    .line 176
    :cond_41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-ne v3, v1, :cond_50

    :goto_47
    move v4, v5

    goto :goto_51

    .line 170
    :cond_49
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-ne v3, v1, :cond_50

    goto :goto_51

    :cond_50
    :goto_50
    move v4, v0

    :goto_51
    if-eqz v4, :cond_65

    .line 198
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    shl-int/lit8 v3, v3, 0xa

    or-int/2addr v3, v4

    .line 200
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-static {v4, v5, v3, v2}, Lorg/ppsspp/ppsspp/NativeApp;->touch(FFII)V

    :cond_65
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_68
    return-void
.end method

.method public static native pushCameraImageAndroid([B)V
.end method

.method public static native queryConfig(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static reportError(Ljava/lang/String;)V
    .registers 2

    .line 102
    const-string v0, "exception"

    invoke-static {v0, p0}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportException(Ljava/lang/Exception;Ljava/lang/String;)V
    .registers 7

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2c

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :cond_2c
    invoke-virtual {p0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length p1, p0

    const/4 v1, 0x0

    move v3, v1

    :goto_33
    if-ge v1, p1, :cond_46

    aget-object v4, p0, v1

    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    if-le v3, v4, :cond_41

    goto :goto_46

    :cond_41
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    .line 98
    :cond_46
    :goto_46
    const-string p0, "exception"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/ppsspp/ppsspp/NativeApp;->sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static native resume()V
.end method

.method public static native sendMessageFromJava(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native sendRequestResult(IZLjava/lang/String;I)V
.end method

.method public static native setDisplayParameters(IIIF)V
.end method

.method public static native setGpsDataAndroid(JFFFFFF)V
.end method

.method public static native setSatInfoAndroid(SSSSSS)V
.end method

.method public static native shutdown()V
.end method

.method public static native touch(FFII)V
.end method
