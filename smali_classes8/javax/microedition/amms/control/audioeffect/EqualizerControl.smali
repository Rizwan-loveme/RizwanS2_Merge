.class public interface abstract Ljavax/microedition/amms/control/audioeffect/EqualizerControl;
.super Ljava/lang/Object;
.source "EqualizerControl.java"

# interfaces
.implements Ljavax/microedition/amms/control/EffectControl;


# virtual methods
.method public abstract getBand(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frequency"
        }
    .end annotation
.end method

.method public abstract getBandLevel(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "band"
        }
    .end annotation
.end method

.method public abstract getCenterFreq(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "band"
        }
    .end annotation
.end method

.method public abstract getMaxBandLevel()I
.end method

.method public abstract getMinBandLevel()I
.end method

.method public abstract getNumberOfBands()I
.end method

.method public abstract setBandLevel(II)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "level",
            "band"
        }
    .end annotation
.end method
