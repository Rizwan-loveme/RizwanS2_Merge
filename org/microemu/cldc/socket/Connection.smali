.class public Lorg/microemu/cldc/socket/Connection;
.super Ljava/lang/Object;
.source "Connection.java"

# interfaces
.implements Lorg/microemu/microedition/io/ConnectionImplementation;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public openConnection(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;
    .registers 7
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

    .line 37
    invoke-static {}, Lorg/microemu/cldc/http/Connection;->isAllowNetworkConnection()Z

    move-result p2

    if-eqz p2, :cond_51

    const/16 p2, 0x3a

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p2

    .line 43
    const-string p3, "Port missing"

    const/4 v0, -0x1

    if-eq p2, v0, :cond_4b

    add-int/lit8 v1, p2, 0x1

    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_22

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_23

    :cond_22
    move v1, v0

    :goto_23
    const/16 v2, 0x9

    .line 50
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3d

    if-eq v1, v0, :cond_37

    .line 56
    new-instance p2, Lorg/microemu/cldc/socket/SocketConnection;

    invoke-direct {p2, p1, v1}, Lorg/microemu/cldc/socket/SocketConnection;-><init>(Ljava/lang/String;I)V

    return-object p2

    .line 54
    :cond_37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    if-ne v1, v0, :cond_45

    .line 59
    new-instance p1, Lorg/microemu/cldc/socket/ServerSocketConnection;

    invoke-direct {p1}, Lorg/microemu/cldc/socket/ServerSocketConnection;-><init>()V

    return-object p1

    .line 61
    :cond_45
    new-instance p1, Lorg/microemu/cldc/socket/ServerSocketConnection;

    invoke-direct {p1, v1}, Lorg/microemu/cldc/socket/ServerSocketConnection;-><init>(I)V

    return-object p1

    .line 44
    :cond_4b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_51
    new-instance p1, Ljava/io/IOException;

    const-string p2, "No network"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
