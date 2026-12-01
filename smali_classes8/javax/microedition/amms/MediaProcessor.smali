.class public interface abstract Ljavax/microedition/amms/MediaProcessor;
.super Ljava/lang/Object;
.source "MediaProcessor.java"

# interfaces
.implements Ljavax/microedition/media/Controllable;


# static fields
.field public static final REALIZED:I = 0xc8

.field public static final STARTED:I = 0x190

.field public static final STOPPED:I = 0x12c

.field public static final UNKNOWN:I = -0x1

.field public static final UNREALIZED:I = 0x64


# virtual methods
.method public abstract abort()V
.end method

.method public abstract addMediaProcessorListener(Ljavax/microedition/amms/MediaProcessorListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mediaProcessorListener"
        }
    .end annotation
.end method

.method public abstract complete()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract getProgress()I
.end method

.method public abstract getState()I
.end method

.method public abstract removeMediaProcessorListener(Ljavax/microedition/amms/MediaProcessorListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mediaProcessorListener"
        }
    .end annotation
.end method

.method public abstract setInput(Ljava/io/InputStream;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "input",
            "length"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract setInput(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "image"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract setOutput(Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "output"
        }
    .end annotation
.end method

.method public abstract start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method
