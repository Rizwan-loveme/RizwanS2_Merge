.class public interface abstract Ljavax/microedition/media/control/PitchControl;
.super Ljava/lang/Object;
.source "PitchControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# virtual methods
.method public abstract getMaxPitch()I
.end method

.method public abstract getMinPitch()I
.end method

.method public abstract getPitch()I
.end method

.method public abstract setPitch(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "millisemitones"
        }
    .end annotation
.end method
