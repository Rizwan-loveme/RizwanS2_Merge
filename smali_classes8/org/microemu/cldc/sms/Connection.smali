.class public Lorg/microemu/cldc/sms/Connection;
.super Ljava/lang/Object;
.source "Connection.java"

# interfaces
.implements Ljavax/wireless/messaging/MessageConnection;
.implements Lorg/microemu/microedition/io/ConnectionImplementation;


# static fields
.field private static final MAX_PORT:I = 0xffff


# instance fields
.field private address:Ljava/lang/String;

.field private closed:Z

.field private listener:Ljavax/wireless/messaging/MessageListener;

.field private name:Ljava/lang/String;

.field private noMessages:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private validateHost(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "host"
        }
    .end annotation

    const/4 v0, 0x0

    .line 123
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_23

    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-nez v0, :cond_12

    const/16 v2, 0x2b

    if-ne v1, v2, :cond_12

    goto :goto_18

    .line 128
    :cond_12
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 129
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid SMS number"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    return-void
.end method

.method private validatePort(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "port"
        }
    .end annotation

    const/4 v0, 0x0

    .line 135
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Invalid SMS port"

    if-ge v0, v1, :cond_1c

    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_16

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 137
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 140
    :cond_1c
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const v0, 0xffff

    if-gt p1, v0, :cond_28

    if-ltz p1, :cond_28

    return-void

    .line 142
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lorg/microemu/cldc/sms/Connection;->closed:Z

    return-void
.end method

.method public newMessage(Ljava/lang/String;)Ljavax/wireless/messaging/Message;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lorg/microemu/cldc/sms/Connection;->address:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lorg/microemu/cldc/sms/Connection;->newMessage(Ljava/lang/String;Ljava/lang/String;)Ljavax/wireless/messaging/Message;

    move-result-object p1

    return-object p1
.end method

.method public newMessage(Ljava/lang/String;Ljava/lang/String;)Ljavax/wireless/messaging/Message;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "address"
        }
    .end annotation

    .line 70
    const-string/jumbo v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_11

    .line 71
    new-instance p1, Lorg/microemu/cldc/sms/TextMessageImpl;

    invoke-direct {p1, p2, v1, v2}, Lorg/microemu/cldc/sms/TextMessageImpl;-><init>(Ljava/lang/String;J)V

    return-object p1

    .line 72
    :cond_11
    const-string v0, "binary"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 73
    new-instance p1, Lorg/microemu/cldc/sms/BinaryMessageImpl;

    invoke-direct {p1, p2, v1, v2}, Lorg/microemu/cldc/sms/BinaryMessageImpl;-><init>(Ljava/lang/String;J)V

    return-object p1

    .line 75
    :cond_1f
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Message type is invalid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public numberOfSegments(Ljavax/wireless/messaging/Message;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public openConnection(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;
    .registers 6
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

    const/4 p2, 0x6

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x3a

    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p3

    if-ltz p3, :cond_19

    add-int/lit8 v0, p3, 0x1

    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 46
    invoke-virtual {p2, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    goto :goto_1c

    .line 49
    :cond_19
    const-string v0, ""

    move-object p3, p2

    .line 51
    :goto_1c
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    .line 52
    invoke-direct {p0, p3}, Lorg/microemu/cldc/sms/Connection;->validateHost(Ljava/lang/String;)V

    .line 54
    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_2e

    .line 55
    invoke-direct {p0, v0}, Lorg/microemu/cldc/sms/Connection;->validatePort(Ljava/lang/String;)V

    .line 57
    :cond_2e
    iput-object p1, p0, Lorg/microemu/cldc/sms/Connection;->name:Ljava/lang/String;

    .line 58
    iput-object p2, p0, Lorg/microemu/cldc/sms/Connection;->address:Ljava/lang/String;

    return-object p0
.end method

.method public receive()Ljavax/wireless/messaging/Message;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 87
    :goto_0
    iget-boolean v0, p0, Lorg/microemu/cldc/sms/Connection;->noMessages:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Lorg/microemu/cldc/sms/Connection;->closed:Z

    if-nez v0, :cond_14

    const-wide/32 v0, 0xea60

    .line 89
    :try_start_b
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_0

    :catch_f
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 94
    :cond_14
    new-instance v0, Lorg/microemu/cldc/sms/TextMessageImpl;

    iget-object v1, p0, Lorg/microemu/cldc/sms/Connection;->address:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lorg/microemu/cldc/sms/TextMessageImpl;-><init>(Ljava/lang/String;J)V

    .line 95
    const-string v1, "sms"

    invoke-interface {v0, v1}, Ljavax/wireless/messaging/TextMessage;->setPayloadText(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 96
    iput-boolean v1, p0, Lorg/microemu/cldc/sms/Connection;->noMessages:Z

    return-object v0
.end method

.method public send(Ljavax/wireless/messaging/Message;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object p1, p0, Lorg/microemu/cldc/sms/Connection;->listener:Ljavax/wireless/messaging/MessageListener;

    if-eqz p1, :cond_15

    .line 106
    iget-object p1, p0, Lorg/microemu/cldc/sms/Connection;->name:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lorg/microemu/cldc/sms/Connection;->openConnection(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object p1

    check-cast p1, Lorg/microemu/cldc/sms/Connection;

    .line 107
    iget-object v0, p0, Lorg/microemu/cldc/sms/Connection;->listener:Ljavax/wireless/messaging/MessageListener;

    invoke-interface {v0, p1}, Ljavax/wireless/messaging/MessageListener;->notifyIncomingMessage(Ljavax/wireless/messaging/MessageConnection;)V

    :cond_15
    return-void
.end method

.method public setMessageListener(Ljavax/wireless/messaging/MessageListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lorg/microemu/cldc/sms/Connection;->listener:Ljavax/wireless/messaging/MessageListener;

    return-void
.end method
