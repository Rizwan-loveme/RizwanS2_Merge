.class public Lorg/microemu/cldc/btspp/SPPConnectionImpl;
.super Ljava/lang/Object;
.source "SPPConnectionImpl.java"

# interfaces
.implements Ljavax/microedition/io/StreamConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTInputStream;,
        Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;
    }
.end annotation


# instance fields
.field private btin:Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTInputStream;

.field private btout:Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;

.field private final skipAfterWrite:Z

.field public socket:Landroid/bluetooth/BluetoothSocket;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothSocket;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "socket",
            "skipAfterWrite"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->btin:Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTInputStream;

    .line 32
    iput-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->btout:Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;

    .line 124
    iput-object p1, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    .line 125
    iput-boolean p2, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->skipAfterWrite:Z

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

    .line 129
    iget-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_7

    .line 130
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V

    :cond_7
    return-void
.end method

.method public openDataInputStream()Ljava/io/DataInputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 142
    iget-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_e

    .line 143
    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->openInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0

    .line 144
    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "socket is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public openDataOutputStream()Ljava/io/DataOutputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    iget-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_e

    .line 157
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object v0

    .line 158
    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "socket is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public openInputStream()Ljava/io/InputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->btin:Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTInputStream;

    if-eqz v0, :cond_5

    return-object v0

    .line 136
    :cond_5
    iget-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_17

    .line 137
    new-instance v0, Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTInputStream;

    iget-object v1, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->btin:Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTInputStream;

    return-object v0

    .line 138
    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "socket is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public openOutputStream()Ljava/io/OutputStream;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->btout:Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;

    if-eqz v0, :cond_5

    return-object v0

    .line 150
    :cond_5
    iget-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_23

    .line 151
    new-instance v0, Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;

    iget-object v1, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    iget-boolean v2, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->skipAfterWrite:Z

    if-eqz v2, :cond_1c

    iget-object v2, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x0

    :goto_1d
    invoke-direct {v0, v1, v2}, Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;-><init>(Ljava/io/OutputStream;Ljava/io/InputStream;)V

    iput-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->btout:Lorg/microemu/cldc/btspp/SPPConnectionImpl$BTOutputStream;

    return-object v0

    .line 152
    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v1, "socket is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
