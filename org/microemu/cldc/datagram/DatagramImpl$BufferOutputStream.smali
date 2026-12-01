.class Lorg/microemu/cldc/datagram/DatagramImpl$BufferOutputStream;
.super Ljava/io/OutputStream;
.source "DatagramImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/microemu/cldc/datagram/DatagramImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BufferOutputStream"
.end annotation


# instance fields
.field private offset:I

.field private originalOffset:I

.field final synthetic this$0:Lorg/microemu/cldc/datagram/DatagramImpl;


# direct methods
.method public constructor <init>(Lorg/microemu/cldc/datagram/DatagramImpl;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lorg/microemu/cldc/datagram/DatagramImpl$BufferOutputStream;->this$0:Lorg/microemu/cldc/datagram/DatagramImpl;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 74
    invoke-static {p1}, Lorg/microemu/cldc/datagram/DatagramImpl;->-$$Nest$fgetpacket(Lorg/microemu/cldc/datagram/DatagramImpl;)Ljava/net/DatagramPacket;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getOffset()I

    move-result p1

    iput p1, p0, Lorg/microemu/cldc/datagram/DatagramImpl$BufferOutputStream;->originalOffset:I

    .line 75
    iput p1, p0, Lorg/microemu/cldc/datagram/DatagramImpl$BufferOutputStream;->offset:I

    return-void
.end method


# virtual methods
.method public reset()V
    .registers 2

    .line 88
    iget v0, p0, Lorg/microemu/cldc/datagram/DatagramImpl$BufferOutputStream;->originalOffset:I

    iput v0, p0, Lorg/microemu/cldc/datagram/DatagramImpl$BufferOutputStream;->offset:I

    return-void
.end method

.method public write(I)V
    .registers 5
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

    .line 80
    iget-object v0, p0, Lorg/microemu/cldc/datagram/DatagramImpl$BufferOutputStream;->this$0:Lorg/microemu/cldc/datagram/DatagramImpl;

    invoke-static {v0}, Lorg/microemu/cldc/datagram/DatagramImpl;->-$$Nest$fgetpacket(Lorg/microemu/cldc/datagram/DatagramImpl;)Ljava/net/DatagramPacket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v0

    .line 81
    iget v1, p0, Lorg/microemu/cldc/datagram/DatagramImpl$BufferOutputStream;->offset:I

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    if-gt v1, v2, :cond_19

    add-int/lit8 v2, v1, 0x1

    .line 84
    iput v2, p0, Lorg/microemu/cldc/datagram/DatagramImpl$BufferOutputStream;->offset:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    .line 82
    :cond_19
    new-instance p1, Ljava/nio/BufferOverflowException;

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p1
.end method
