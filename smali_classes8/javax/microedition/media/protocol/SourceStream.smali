.class public interface abstract Ljavax/microedition/media/protocol/SourceStream;
.super Ljava/lang/Object;
.source "SourceStream.java"

# interfaces
.implements Ljavax/microedition/media/Controllable;


# static fields
.field public static final NOT_SEEKABLE:I = 0x0

.field public static final RANDOM_ACCESSIBLE:I = 0x2

.field public static final SEEKABLE_TO_START:I = 0x1


# virtual methods
.method public abstract getContentDescriptor()Ljavax/microedition/media/protocol/ContentDescriptor;
.end method

.method public abstract getContentLength()J
.end method

.method public abstract getSeekType()I
.end method

.method public abstract getTransferSize()I
.end method

.method public abstract read([BII)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "buffer",
            "offset",
            "length"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract seek(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pos"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract tell()J
.end method
