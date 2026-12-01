.class public Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;
.super Ljava/lang/Object;
.source "L2CAPConnectionImpl.java"

# interfaces
.implements Ljavax/bluetooth/L2CAPConnection;


# static fields
.field private static final MAX_FRAME_SIZE:I = 0x100000


# instance fields
.field private final is:Ljava/io/DataInputStream;

.field private final os:Ljava/io/DataOutputStream;

.field public socket:Landroid/bluetooth/BluetoothSocket;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothSocket;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "socket"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    .line 40
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->os:Ljava/io/DataOutputStream;

    .line 41
    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->is:Ljava/io/DataInputStream;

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

    .line 106
    iget-object v0, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_7

    .line 107
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V

    :cond_7
    return-void
.end method

.method public getReceiveMTU()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2a0

    return v0
.end method

.method public getTransmitMTU()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2a0

    return v0
.end method

.method public ready()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->is:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->available()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public receive([B)I
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inBuf"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v0, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->is:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_47

    const/high16 v1, 0x100000

    if-gt v0, v1, :cond_47

    .line 78
    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_1c

    .line 80
    iget-object v2, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->is:Ljava/io/DataInputStream;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    :cond_1c
    sub-int/2addr v0, v1

    :goto_1d
    if-lez v0, :cond_46

    .line 84
    iget-object p1, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->is:Ljava/io/DataInputStream;

    int-to-long v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/io/DataInputStream;->skip(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_2f

    long-to-int p1, v2

    :goto_2d
    sub-int/2addr v0, p1

    goto :goto_1d

    :cond_2f
    const/16 p1, 0x100

    .line 88
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p1, p1, [B

    .line 89
    iget-object v2, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->is:Ljava/io/DataInputStream;

    invoke-virtual {v2, p1}, Ljava/io/DataInputStream;->read([B)I

    move-result p1

    if-ltz p1, :cond_40

    goto :goto_2d

    .line 91
    :cond_40
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_46
    return v1

    .line 76
    :cond_47
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid L2CAP frame length: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public send([B)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    array-length v0, p1

    const/high16 v1, 0x100000

    if-gt v0, v1, :cond_20

    .line 62
    iget-object v0, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->os:Ljava/io/DataOutputStream;

    monitor-enter v0

    .line 63
    :try_start_b
    iget-object v1, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->os:Ljava/io/DataOutputStream;

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 64
    iget-object v1, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->os:Ljava/io/DataOutputStream;

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->write([B)V

    .line 65
    iget-object p1, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->os:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    .line 66
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception p1

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_b .. :try_end_1f} :catchall_1d

    throw p1

    .line 60
    :cond_20
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "L2CAP frame is too large: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
