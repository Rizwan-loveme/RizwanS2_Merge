.class public interface abstract Lcom/vodafone/media/audio3d/Audio3DControl;
.super Ljava/lang/Object;
.source "Audio3DControl.java"

# interfaces
.implements Lcom/vodafone/media/audio3d/ExtendedAudioControl;


# static fields
.field public static final MODE_DYNAMIC:I = 0x2


# virtual methods
.method public abstract getPosition()[I
.end method

.method public abstract getRolloff()[I
.end method

.method public abstract getVelocity()[I
.end method

.method public abstract isListenerRelative()Z
.end method

.method public abstract setListenerRelative(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation
.end method

.method public abstract setPosition(III)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z"
        }
    .end annotation
.end method

.method public abstract setRolloff(III)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z"
        }
    .end annotation
.end method

.method public abstract setVelocity(III)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z"
        }
    .end annotation
.end method
