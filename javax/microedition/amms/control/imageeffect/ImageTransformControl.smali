.class public interface abstract Ljavax/microedition/amms/control/imageeffect/ImageTransformControl;
.super Ljava/lang/Object;
.source "ImageTransformControl.java"

# interfaces
.implements Ljavax/microedition/amms/control/EffectControl;


# virtual methods
.method public abstract getSourceHeight()I
.end method

.method public abstract getSourceWidth()I
.end method

.method public abstract setSourceRect(IIII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation
.end method

.method public abstract setTargetSize(III)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "rotation"
        }
    .end annotation
.end method
