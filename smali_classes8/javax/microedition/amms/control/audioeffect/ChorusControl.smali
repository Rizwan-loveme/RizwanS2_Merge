.class public interface abstract Ljavax/microedition/amms/control/audioeffect/ChorusControl;
.super Ljava/lang/Object;
.source "ChorusControl.java"

# interfaces
.implements Ljavax/microedition/amms/control/EffectControl;


# virtual methods
.method public abstract getAverageDelay()I
.end method

.method public abstract getMaxAverageDelay()I
.end method

.method public abstract getMaxModulationDepth()I
.end method

.method public abstract getMaxModulationRate()I
.end method

.method public abstract getMinModulationRate()I
.end method

.method public abstract getModulationDepth()I
.end method

.method public abstract getModulationRate()I
.end method

.method public abstract getWetLevel()I
.end method

.method public abstract setAverageDelay(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delay"
        }
    .end annotation
.end method

.method public abstract setModulationDepth(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "percentage"
        }
    .end annotation
.end method

.method public abstract setModulationRate(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rate"
        }
    .end annotation
.end method

.method public abstract setWetLevel(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation
.end method
