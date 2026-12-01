.class public abstract Lorg/microemu/microedition/io/ConnectorAdapter;
.super Ljava/lang/Object;
.source "ConnectorAdapter.java"

# interfaces
.implements Lorg/microemu/microedition/io/ConnectorDelegate;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public open(Ljava/lang/String;)Ljavax/microedition/io/Connection;
    .registers 4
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

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 52
    invoke-virtual {p0, p1, v0, v1}, Lorg/microemu/microedition/io/ConnectorAdapter;->open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object p1

    return-object p1
.end method

.method public open(Ljava/lang/String;I)Ljavax/microedition/io/Connection;
    .registers 4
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

    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, p1, p2, v0}, Lorg/microemu/microedition/io/ConnectorAdapter;->open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object p1

    return-object p1
.end method

.method public abstract open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;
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
.end method

.method public openDataInputStream(Ljava/lang/String;)Ljava/io/DataInputStream;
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

    .line 62
    invoke-virtual {p0, p1}, Lorg/microemu/microedition/io/ConnectorAdapter;->open(Ljava/lang/String;)Ljavax/microedition/io/Connection;

    move-result-object p1

    check-cast p1, Ljavax/microedition/io/InputConnection;

    invoke-interface {p1}, Ljavax/microedition/io/InputConnection;->openDataInputStream()Ljava/io/DataInputStream;

    move-result-object p1

    return-object p1
.end method

.method public openDataOutputStream(Ljava/lang/String;)Ljava/io/DataOutputStream;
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

    .line 67
    invoke-virtual {p0, p1}, Lorg/microemu/microedition/io/ConnectorAdapter;->open(Ljava/lang/String;)Ljavax/microedition/io/Connection;

    move-result-object p1

    check-cast p1, Ljavax/microedition/io/OutputConnection;

    invoke-interface {p1}, Ljavax/microedition/io/OutputConnection;->openDataOutputStream()Ljava/io/DataOutputStream;

    move-result-object p1

    return-object p1
.end method

.method public openInputStream(Ljava/lang/String;)Ljava/io/InputStream;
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

    .line 72
    invoke-virtual {p0, p1}, Lorg/microemu/microedition/io/ConnectorAdapter;->open(Ljava/lang/String;)Ljavax/microedition/io/Connection;

    move-result-object p1

    check-cast p1, Ljavax/microedition/io/InputConnection;

    invoke-interface {p1}, Ljavax/microedition/io/InputConnection;->openInputStream()Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public openOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;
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

    .line 77
    invoke-virtual {p0, p1}, Lorg/microemu/microedition/io/ConnectorAdapter;->open(Ljava/lang/String;)Ljavax/microedition/io/Connection;

    move-result-object p1

    check-cast p1, Ljavax/microedition/io/OutputConnection;

    invoke-interface {p1}, Ljavax/microedition/io/OutputConnection;->openOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    return-object p1
.end method
