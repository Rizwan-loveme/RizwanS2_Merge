.class public final Lcom/siemens/mp/media/Manager;
.super Ljava/lang/Object;
.source "Manager.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createPlayer(Lcom/siemens/mp/media/protocol/DataSource;)Lcom/siemens/mp/media/Player;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/siemens/mp/media/MediaException;
        }
    .end annotation

    .line 50
    new-instance p0, Lcom/siemens/mp/media/MediaException;

    const-string v0, "Not implemented"

    invoke-direct {p0, v0}, Lcom/siemens/mp/media/MediaException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Lcom/siemens/mp/media/Player;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "stream",
            "type"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/siemens/mp/media/MediaException;
        }
    .end annotation

    .line 46
    new-instance p0, Lcom/siemens/mp/media/MediaException;

    const-string p1, "Content not supported"

    invoke-direct {p0, p1}, Lcom/siemens/mp/media/MediaException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createPlayer(Ljava/lang/String;)Lcom/siemens/mp/media/Player;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "locator"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/siemens/mp/media/MediaException;
        }
    .end annotation

    .line 42
    new-instance p0, Lcom/siemens/mp/media/MediaException;

    const-string v0, "Not implemented"

    invoke-direct {p0, v0}, Lcom/siemens/mp/media/MediaException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getSupportedContentTypes(Ljava/lang/String;)[Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "protocol"
        }
    .end annotation

    const/4 p0, 0x0

    .line 34
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static getSupportedProtocols(Ljava/lang/String;)[Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "content_type"
        }
    .end annotation

    const/4 p0, 0x0

    .line 38
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static playTone(III)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "note",
            "duration",
            "volume"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/siemens/mp/media/MediaException;
        }
    .end annotation

    return-void
.end method
