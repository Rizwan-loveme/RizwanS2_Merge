.class public Lorg/microemu/cldc/resource/Connection;
.super Ljava/lang/Object;
.source "Connection.java"

# interfaces
.implements Ljavax/microedition/io/InputConnection;
.implements Lorg/microemu/microedition/io/ConnectionImplementation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/microemu/cldc/resource/Connection$ResourceInputStream;
    }
.end annotation


# static fields
.field private static final PROTOCOL:Ljava/lang/String; = "resource://"

.field private static final PROTOCOL2:Ljava/lang/String; = "resource:"


# instance fields
.field private isSiemensProtocol:Z

.field private path:Ljava/lang/String;

.field private stream:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    .line 74
    iget-object v0, p0, Lorg/microemu/cldc/resource/Connection;->stream:Ljava/io/InputStream;

    if-eqz v0, :cond_a

    .line 75
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lorg/microemu/cldc/resource/Connection;->stream:Ljava/io/InputStream;

    :cond_a
    return-void
.end method

.method public openConnection(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "mode",
            "timeouts"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    const-string p2, "resource://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_14

    const/16 p2, 0xb

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/microemu/cldc/resource/Connection;->path:Ljava/lang/String;

    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lorg/microemu/cldc/resource/Connection;->isSiemensProtocol:Z

    return-object p0

    :cond_14
    const/16 p2, 0x9

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/microemu/cldc/resource/Connection;->path:Ljava/lang/String;

    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lorg/microemu/cldc/resource/Connection;->isSiemensProtocol:Z

    return-object p0
.end method

.method public openDataInputStream()Ljava/io/DataInputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Lorg/microemu/cldc/resource/Connection;->openInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public openInputStream()Ljava/io/InputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lorg/microemu/cldc/resource/Connection;->stream:Ljava/io/InputStream;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    .line 56
    iget-object v1, p0, Lorg/microemu/cldc/resource/Connection;->path:Ljava/lang/String;

    invoke-static {v0, v1}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lorg/microemu/cldc/resource/Connection;->stream:Ljava/io/InputStream;

    if-eqz v0, :cond_1b

    .line 60
    iget-boolean v1, p0, Lorg/microemu/cldc/resource/Connection;->isSiemensProtocol:Z

    if-eqz v1, :cond_1a

    .line 61
    new-instance v0, Lorg/microemu/cldc/resource/Connection$ResourceInputStream;

    iget-object v1, p0, Lorg/microemu/cldc/resource/Connection;->stream:Ljava/io/InputStream;

    invoke-direct {v0, v1}, Lorg/microemu/cldc/resource/Connection$ResourceInputStream;-><init>(Ljava/io/InputStream;)V

    :cond_1a
    return-object v0

    .line 58
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "File not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 54
    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v1, "InputStream already opened"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
