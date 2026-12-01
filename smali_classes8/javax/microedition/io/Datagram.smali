.class public interface abstract Ljavax/microedition/io/Datagram;
.super Ljava/lang/Object;
.source "Datagram.java"

# interfaces
.implements Ljava/io/DataInput;
.implements Ljava/io/DataOutput;


# virtual methods
.method public abstract getAddress()Ljava/lang/String;
.end method

.method public abstract getData()[B
.end method

.method public abstract getLength()I
.end method

.method public abstract getOffset()I
.end method

.method public abstract reset()V
.end method

.method public abstract setAddress(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "addr"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract setAddress(Ljavax/microedition/io/Datagram;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reference"
        }
    .end annotation
.end method

.method public abstract setData([BII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "buffer",
            "offset",
            "len"
        }
    .end annotation
.end method

.method public abstract setLength(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "len"
        }
    .end annotation
.end method
