.class public Ljavax/microedition/media/InternalSourceStream;
.super Ljava/io/InputStream;
.source "InternalSourceStream.java"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# static fields
.field private static final BUFFER_SIZE:I = 0x400


# instance fields
.field private buffer:[B

.field private sourceStream:Ljavax/microedition/media/protocol/SourceStream;


# direct methods
.method public constructor <init>(Ljavax/microedition/media/protocol/SourceStream;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sourceStream"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 32
    iput-object p1, p0, Ljavax/microedition/media/InternalSourceStream;->sourceStream:Ljavax/microedition/media/protocol/SourceStream;

    const/16 p1, 0x400

    .line 33
    new-array p1, p1, [B

    iput-object p1, p0, Ljavax/microedition/media/InternalSourceStream;->buffer:[B

    return-void
.end method


# virtual methods
.method public read()I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    iget-object v0, p0, Ljavax/microedition/media/InternalSourceStream;->sourceStream:Ljavax/microedition/media/protocol/SourceStream;

    iget-object v1, p0, Ljavax/microedition/media/InternalSourceStream;->buffer:[B

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Ljavax/microedition/media/protocol/SourceStream;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    return v1

    .line 39
    :cond_e
    iget-object v0, p0, Ljavax/microedition/media/InternalSourceStream;->buffer:[B

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([BII)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "b",
            "off",
            "len"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    iget-object v0, p0, Ljavax/microedition/media/InternalSourceStream;->sourceStream:Ljavax/microedition/media/protocol/SourceStream;

    invoke-interface {v0, p1, p2, p3}, Ljavax/microedition/media/protocol/SourceStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
