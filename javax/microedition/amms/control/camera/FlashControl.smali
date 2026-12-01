.class public interface abstract Ljavax/microedition/amms/control/camera/FlashControl;
.super Ljava/lang/Object;
.source "FlashControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# static fields
.field public static final AUTO:I = 0x2

.field public static final AUTO_WITH_REDEYEREDUCE:I = 0x3

.field public static final FILLIN:I = 0x6

.field public static final FORCE:I = 0x4

.field public static final FORCE_WITH_REDEYEREDUCE:I = 0x5

.field public static final OFF:I = 0x1


# virtual methods
.method public abstract getMode()I
.end method

.method public abstract getSupportedModes()[I
.end method

.method public abstract isFlashReady()Z
.end method

.method public abstract setMode(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation
.end method
