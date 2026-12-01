.class public interface abstract Lcom/vodafone/media/audio3d/ExtendedAudioControl;
.super Ljava/lang/Object;
.source "ExtendedAudioControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# static fields
.field public static final MODE_DISABLED:I = 0x0

.field public static final MODE_EXTENDED:I = 0x1


# virtual methods
.method public abstract getMode()I
.end method

.method public abstract setMode(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "paramInt"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method
