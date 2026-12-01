.class public Ljavax/microedition/io/Connector;
.super Ljava/lang/Object;
.source "Connector.java"


# static fields
.field public static final READ:I = 0x1

.field public static final READ_WRITE:I = 0x3

.field public static final WRITE:I = 0x2


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static open(Ljava/lang/String;)Ljavax/microedition/io/Connection;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    invoke-static {p0}, Lorg/microemu/microedition/ImplFactory;->getCGFImplementation(Ljava/lang/String;)Lorg/microemu/microedition/io/ConnectorDelegate;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/microemu/microedition/io/ConnectorDelegate;->open(Ljava/lang/String;)Ljavax/microedition/io/Connection;

    move-result-object p0

    return-object p0
.end method

.method public static open(Ljava/lang/String;I)Ljavax/microedition/io/Connection;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "mode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    invoke-static {p0}, Lorg/microemu/microedition/ImplFactory;->getCGFImplementation(Ljava/lang/String;)Lorg/microemu/microedition/io/ConnectorDelegate;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lorg/microemu/microedition/io/ConnectorDelegate;->open(Ljava/lang/String;I)Ljavax/microedition/io/Connection;

    move-result-object p0

    return-object p0
.end method

.method public static open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;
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

    .line 57
    invoke-static {p0}, Lorg/microemu/microedition/ImplFactory;->getCGFImplementation(Ljava/lang/String;)Lorg/microemu/microedition/io/ConnectorDelegate;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lorg/microemu/microedition/io/ConnectorDelegate;->open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object p0

    return-object p0
.end method

.method public static openDataInputStream(Ljava/lang/String;)Ljava/io/DataInputStream;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 61
    invoke-static {p0}, Lorg/microemu/microedition/ImplFactory;->getCGFImplementation(Ljava/lang/String;)Lorg/microemu/microedition/io/ConnectorDelegate;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/microemu/microedition/io/ConnectorDelegate;->openDataInputStream(Ljava/lang/String;)Ljava/io/DataInputStream;

    move-result-object p0

    return-object p0
.end method

.method public static openDataOutputStream(Ljava/lang/String;)Ljava/io/DataOutputStream;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    invoke-static {p0}, Lorg/microemu/microedition/ImplFactory;->getCGFImplementation(Ljava/lang/String;)Lorg/microemu/microedition/io/ConnectorDelegate;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/microemu/microedition/io/ConnectorDelegate;->openDataOutputStream(Ljava/lang/String;)Ljava/io/DataOutputStream;

    move-result-object p0

    return-object p0
.end method

.method public static openInputStream(Ljava/lang/String;)Ljava/io/InputStream;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    invoke-static {p0}, Lorg/microemu/microedition/ImplFactory;->getCGFImplementation(Ljava/lang/String;)Lorg/microemu/microedition/io/ConnectorDelegate;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/microemu/microedition/io/ConnectorDelegate;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static openOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 73
    invoke-static {p0}, Lorg/microemu/microedition/ImplFactory;->getCGFImplementation(Ljava/lang/String;)Lorg/microemu/microedition/io/ConnectorDelegate;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/microemu/microedition/io/ConnectorDelegate;->openOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method
