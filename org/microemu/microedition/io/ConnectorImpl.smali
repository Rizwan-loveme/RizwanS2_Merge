.class public Lorg/microemu/microedition/io/ConnectorImpl;
.super Lorg/microemu/microedition/io/ConnectorAdapter;
.source "ConnectorImpl.java"


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 42
    invoke-direct {p0}, Lorg/microemu/microedition/io/ConnectorAdapter;-><init>()V

    .line 44
    const-class v0, Lorg/microemu/microedition/io/ConnectorImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/microemu/microedition/io/ConnectorImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method private openSecure(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;
    .registers 11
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

    .line 52
    const-string v0, "] class not found"

    const-string v1, "Unable to create"

    .line 0
    const-string v2, "connection ["

    const-string v3, "org.microemu.cldc."

    const/16 v4, 0x3a

    const/4 v5, 0x0

    .line 56
    :try_start_b
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_14} :catch_46
    .catch Ljava/lang/InstantiationException; {:try_start_b .. :try_end_14} :catch_44
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_14} :catch_42

    .line 57
    :try_start_14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".Connection"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 58
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    .line 60
    instance-of v6, v3, Lorg/microemu/microedition/io/ConnectionImplementation;

    if-eqz v6, :cond_38

    .line 61
    check-cast v3, Lorg/microemu/microedition/io/ConnectionImplementation;

    invoke-interface {v3, p1, p2, p3}, Lorg/microemu/microedition/io/ConnectionImplementation;->openConnection(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object p1

    return-object p1

    .line 63
    :cond_38
    new-instance p1, Ljava/lang/ClassNotFoundException;

    invoke-direct {p1}, Ljava/lang/ClassNotFoundException;-><init>()V

    throw p1
    :try_end_3e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_3e} :catch_3e
    .catch Ljava/lang/InstantiationException; {:try_start_14 .. :try_end_3e} :catch_44
    .catch Ljava/lang/IllegalAccessException; {:try_start_14 .. :try_end_3e} :catch_42

    :catch_3e
    move-exception p1

    move-object p2, v5

    move-object v5, v4

    goto :goto_48

    :catch_42
    move-exception p1

    goto :goto_73

    :catch_44
    move-exception p1

    goto :goto_8c

    :catch_46
    move-exception p1

    move-object p2, v5

    .line 66
    :goto_48
    :try_start_48
    iget-object p3, p0, Lorg/microemu/microedition/io/ConnectorImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    new-instance p1, Ljavax/microedition/io/ConnectionNotFoundException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljavax/microedition/io/ConnectionNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_71
    .catch Ljava/lang/InstantiationException; {:try_start_48 .. :try_end_71} :catch_8a
    .catch Ljava/lang/IllegalAccessException; {:try_start_48 .. :try_end_71} :catch_71

    :catch_71
    move-exception p1

    move-object v5, p2

    .line 73
    :goto_73
    iget-object p2, p0, Lorg/microemu/microedition/io/ConnectorImpl;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    new-instance p1, Ljavax/microedition/io/ConnectionNotFoundException;

    invoke-direct {p1}, Ljavax/microedition/io/ConnectionNotFoundException;-><init>()V

    throw p1

    :catch_8a
    move-exception p1

    move-object v5, p2

    .line 70
    :goto_8c
    iget-object p2, p0, Lorg/microemu/microedition/io/ConnectorImpl;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    new-instance p1, Ljavax/microedition/io/ConnectionNotFoundException;

    invoke-direct {p1}, Ljavax/microedition/io/ConnectionNotFoundException;-><init>()V

    throw p1
.end method


# virtual methods
.method public open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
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

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lorg/microemu/microedition/io/ConnectorImpl;->openSecure(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object p1

    return-object p1
.end method
