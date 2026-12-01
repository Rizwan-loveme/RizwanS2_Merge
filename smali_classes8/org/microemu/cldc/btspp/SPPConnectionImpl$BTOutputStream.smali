.class Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;
.super Ljava/io/OutputStream;
.source "SPPConnectionImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/microemu/cldc/btspp/SPPConnectionImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BTOutputStream"
.end annotation


# instance fields
.field public is:Ljava/io/DataInputStream;

.field private final os:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Ljava/io/InputStream;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "os",
            "is"
        }
    .end annotation

    .line 88
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 89
    iput-object p1, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;->os:Ljava/io/OutputStream;

    if-eqz p2, :cond_e

    .line 91
    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;->is:Ljava/io/DataInputStream;

    :cond_e
    return-void
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;->os:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public flush()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;->os:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public write(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;->os:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 118
    iget-object p1, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;->is:Ljava/io/DataInputStream;

    if-eqz p1, :cond_d

    const/4 v0, 0x1

    .line 119
    invoke-virtual {p1, v0}, Ljava/io/DataInputStream;->skipBytes(I)I

    :cond_d
    return-void
.end method

.method public write([B)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 105
    iget-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;->os:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 106
    iget-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;->is:Ljava/io/DataInputStream;

    if-eqz v0, :cond_d

    .line 107
    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/io/DataInputStream;->skipBytes(I)I

    :cond_d
    return-void
.end method

.method public write([BII)V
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

    .line 111
    iget-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;->os:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 112
    iget-object p1, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;->is:Ljava/io/DataInputStream;

    if-eqz p1, :cond_c

    .line 113
    invoke-virtual {p1, p3}, Ljava/io/DataInputStream;->skipBytes(I)I

    :cond_c
    return-void
.end method
