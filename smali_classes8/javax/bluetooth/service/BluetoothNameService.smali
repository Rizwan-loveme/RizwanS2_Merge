.class public final Ljavax/bluetooth/service/BluetoothNameService;
.super Ljava/lang/Thread;
.source "BluetoothNameService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "javax.bluetooth.service.BluetoothNameService"


# instance fields
.field private final l2cap:Z

.field private final name:Ljava/lang/String;

.field private final recordHolder:Lorg/microemu/microedition/io/ServiceRecordHolder;

.field private final serverSocket:Landroid/bluetooth/BluetoothServerSocket;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothServerSocket;Ljava/lang/String;ZLorg/microemu/microedition/io/ServiceRecordHolder;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "serverSocket",
            "name",
            "l2cap",
            "recordHolder"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 41
    iput-object p1, p0, Ljavax/bluetooth/service/BluetoothNameService;->serverSocket:Landroid/bluetooth/BluetoothServerSocket;

    .line 42
    iput-object p2, p0, Ljavax/bluetooth/service/BluetoothNameService;->name:Ljava/lang/String;

    .line 43
    iput-boolean p3, p0, Ljavax/bluetooth/service/BluetoothNameService;->l2cap:Z

    .line 44
    iput-object p4, p0, Ljavax/bluetooth/service/BluetoothNameService;->recordHolder:Lorg/microemu/microedition/io/ServiceRecordHolder;

    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, p1}, Ljavax/bluetooth/service/BluetoothNameService;->setDaemon(Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const/16 v0, 0x100

    .line 51
    :try_start_2
    new-array v1, v0, [B

    .line 52
    iget-object v2, p0, Ljavax/bluetooth/service/BluetoothNameService;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    .line 53
    array-length v3, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    iget-object v0, p0, Ljavax/bluetooth/service/BluetoothNameService;->serverSocket:Landroid/bluetooth/BluetoothServerSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothServerSocket;->accept()Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 56
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 58
    iget-boolean v0, p0, Ljavax/bluetooth/service/BluetoothNameService;->l2cap:Z

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->write(I)V

    .line 59
    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->write([B)V

    .line 61
    iget-object v0, p0, Ljavax/bluetooth/service/BluetoothNameService;->recordHolder:Lorg/microemu/microedition/io/ServiceRecordHolder;

    invoke-interface {v0}, Lorg/microemu/microedition/io/ServiceRecordHolder;->getServiceRecord()Ljavax/bluetooth/ServiceRecord;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 63
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 64
    invoke-static {v0, v1}, Ljavax/bluetooth/service/ServiceRecordCodec;->write(Ljavax/bluetooth/ServiceRecord;Ljava/io/OutputStream;)V

    .line 65
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 66
    array-length v1, v0

    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 67
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->write([B)V

    goto :goto_50

    .line 69
    :cond_46
    sget-object v0, Ljavax/bluetooth/service/BluetoothNameService;->TAG:Ljava/lang/String;

    const-string v1, "No local service record to send"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 72
    :goto_50
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 74
    iget-object v0, p0, Ljavax/bluetooth/service/BluetoothNameService;->serverSocket:Landroid/bluetooth/BluetoothServerSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothServerSocket;->close()V
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_58} :catch_59

    return-void

    :catch_59
    move-exception v0

    .line 76
    sget-object v1, Ljavax/bluetooth/service/BluetoothNameService;->TAG:Ljava/lang/String;

    const-string v2, "openConnection: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
