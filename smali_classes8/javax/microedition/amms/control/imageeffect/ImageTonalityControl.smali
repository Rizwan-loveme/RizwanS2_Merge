.class public interface abstract Ljavax/microedition/amms/control/imageeffect/ImageTonalityControl;
.super Ljava/lang/Object;
.source "ImageTonalityControl.java"

# interfaces
.implements Ljavax/microedition/amms/control/EffectControl;


# static fields
.field public static final AUTO:I = -0x3e8

.field public static final NEXT:I = -0x3e9

.field public static final PREVIOUS:I = -0x3ea


# virtual methods
.method public abstract getBrightness()I
.end method

.method public abstract getBrightnessLevels()I
.end method

.method public abstract getContrast()I
.end method

.method public abstract getContrastLevels()I
.end method

.method public abstract getGamma()I
.end method

.method public abstract getGammaLevels()I
.end method

.method public abstract setBrightness(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation
.end method

.method public abstract setContrast(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation
.end method

.method public abstract setGamma(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation
.end method
