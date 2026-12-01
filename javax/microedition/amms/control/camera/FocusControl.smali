.class public interface abstract Ljavax/microedition/amms/control/camera/FocusControl;
.super Ljava/lang/Object;
.source "FocusControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# static fields
.field public static final AUTO:I = -0x3e8

.field public static final AUTO_LOCK:I = -0x3ed

.field public static final NEXT:I = -0x3e9

.field public static final PREVIOUS:I = -0x3ea

.field public static final UNKNOWN:I = -0x3ec


# virtual methods
.method public abstract getFocus()I
.end method

.method public abstract getFocusSteps()I
.end method

.method public abstract getMacro()Z
.end method

.method public abstract getMinFocus()I
.end method

.method public abstract isAutoFocusSupported()Z
.end method

.method public abstract isMacroSupported()Z
.end method

.method public abstract isManualFocusSupported()Z
.end method

.method public abstract setFocus(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "distance"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract setMacro(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method
