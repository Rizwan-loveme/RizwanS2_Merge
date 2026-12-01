.class public Lorg/microemu/cldc/http/Connection;
.super Ljava/lang/Object;
.source "Connection.java"

# interfaces
.implements Ljavax/microedition/io/HttpConnection;
.implements Lorg/microemu/microedition/io/ConnectionImplementation;


# static fields
.field protected static allowNetworkConnection:Z = true


# instance fields
.field protected cn:Ljava/net/URLConnection;

.field protected cnOut:Ljava/net/URLConnection;

.field protected connected:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    return-void
.end method

.method private getImplIndex(I)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 339
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    add-int/lit8 p1, p1, 0x1

    :cond_13
    return p1
.end method

.method public static isAllowNetworkConnection()Z
    .registers 1

    .line 424
    sget-boolean v0, Lorg/microemu/cldc/http/Connection;->allowNetworkConnection:Z

    return v0
.end method

.method public static setAllowNetworkConnection(Z)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "allowNetworkConnection"
        }
    .end annotation

    .line 428
    sput-boolean p0, Lorg/microemu/cldc/http/Connection;->allowNetworkConnection:Z

    return-void
.end method


# virtual methods
.method public close()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-nez v0, :cond_5

    return-void

    .line 78
    :cond_5
    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_e

    .line 79
    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 82
    :cond_e
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cnOut:Ljava/net/URLConnection;

    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_19

    .line 83
    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_19
    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    .line 87
    iput-object v0, p0, Lorg/microemu/cldc/http/Connection;->cnOut:Ljava/net/URLConnection;

    return-void
.end method

.method public getDate()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 249
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_15

    .line 252
    iget-boolean v1, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    if-nez v1, :cond_e

    .line 253
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    const/4 v0, 0x1

    .line 254
    iput-boolean v0, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    .line 257
    :cond_e
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getDate()J

    move-result-wide v0

    return-wide v0

    .line 250
    :cond_15
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getEncoding()Ljava/lang/String;
    .registers 2

    .line 408
    :try_start_0
    const-string v0, "content-encoding"

    invoke-virtual {p0, v0}, Lorg/microemu/cldc/http/Connection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getExpiration()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 236
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_15

    .line 239
    iget-boolean v1, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    if-nez v1, :cond_e

    .line 240
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    const/4 v0, 0x1

    .line 241
    iput-boolean v0, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    .line 244
    :cond_e
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getExpiration()J

    move-result-wide v0

    return-wide v0

    .line 237
    :cond_15
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getFile()Ljava/lang/String;
    .registers 2

    .line 115
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 119
    :cond_6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderField(I)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 314
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_19

    .line 317
    iget-boolean v1, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    if-nez v1, :cond_e

    .line 318
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    const/4 v0, 0x1

    .line 319
    iput-boolean v0, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    .line 322
    :cond_e
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    invoke-direct {p0, p1}, Lorg/microemu/cldc/http/Connection;->getImplIndex(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 315
    :cond_19
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public getHeaderField(Ljava/lang/String;)Ljava/lang/String;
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

    .line 275
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_15

    .line 278
    iget-boolean v1, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    if-nez v1, :cond_e

    .line 279
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    const/4 v0, 0x1

    .line 280
    iput-boolean v0, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    .line 283
    :cond_e
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 276
    :cond_15
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public getHeaderFieldDate(Ljava/lang/String;J)J
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "def"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 301
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_15

    .line 304
    iget-boolean v1, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    if-nez v1, :cond_e

    .line 305
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    const/4 v0, 0x1

    .line 306
    iput-boolean v0, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    .line 309
    :cond_e
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    invoke-virtual {v0, p1, p2, p3}, Ljava/net/URLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1

    .line 302
    :cond_15
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public getHeaderFieldInt(Ljava/lang/String;I)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "def"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 288
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_15

    .line 291
    iget-boolean v1, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    if-nez v1, :cond_e

    .line 292
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    const/4 v0, 0x1

    .line 293
    iput-boolean v0, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    .line 296
    :cond_e
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 289
    :cond_15
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public getHeaderFieldKey(I)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_19

    .line 330
    iget-boolean v1, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    if-nez v1, :cond_e

    .line 331
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    const/4 v0, 0x1

    .line 332
    iput-boolean v0, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    .line 335
    :cond_e
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    invoke-direct {p0, p1}, Lorg/microemu/cldc/http/Connection;->getImplIndex(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 328
    :cond_19
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public getHost()Ljava/lang/String;
    .registers 2

    .line 106
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 110
    :cond_6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLastModified()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_15

    .line 265
    iget-boolean v1, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    if-nez v1, :cond_e

    .line 266
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    const/4 v0, 0x1

    .line 267
    iput-boolean v0, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    .line 270
    :cond_e
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getLastModified()J

    move-result-wide v0

    return-wide v0

    .line 263
    :cond_15
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getLength()J
    .registers 3

    .line 417
    :try_start_0
    const-string v0, "content-length"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lorg/microemu/cldc/http/Connection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_9

    int-to-long v0, v0

    return-wide v0

    :catch_9
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getPort()I
    .registers 3

    .line 143
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    .line 147
    :cond_6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v0

    if-ne v0, v1, :cond_12

    const/16 v0, 0x50

    :cond_12
    return v0
.end method

.method public getProtocol()Ljava/lang/String;
    .registers 2

    .line 101
    const-string v0, "http"

    return-object v0
.end method

.method public getQuery()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRef()Ljava/lang/String;
    .registers 2

    .line 124
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 128
    :cond_6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRequestMethod()Ljava/lang/String;
    .registers 4

    .line 156
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 160
    :cond_6
    instance-of v2, v0, Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_11

    .line 161
    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v1
.end method

.method public getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 188
    :cond_6
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getResponseCode()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_1d

    .line 205
    iget-boolean v1, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    if-nez v1, :cond_e

    .line 206
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    const/4 v0, 0x1

    .line 207
    iput-boolean v0, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    .line 210
    :cond_e
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_1b

    .line 211
    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    return v0

    :cond_1b
    const/4 v0, -0x1

    return v0

    .line 203
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 219
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_1d

    .line 222
    iget-boolean v1, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    if-nez v1, :cond_e

    .line 223
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    const/4 v0, 0x1

    .line 224
    iput-boolean v0, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    .line 227
    :cond_e
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_1b

    .line 228
    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    .line 220
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getType()Ljava/lang/String;
    .registers 2

    .line 399
    :try_start_0
    const-string v0, "content-type"

    invoke-virtual {p0, v0}, Lorg/microemu/cldc/http/Connection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .registers 2

    .line 92
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 96
    :cond_6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    .line 52
    invoke-static {}, Lorg/microemu/cldc/http/Connection;->isAllowNetworkConnection()Z

    move-result p2

    if-eqz p2, :cond_30

    .line 57
    :try_start_6
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_b} :catch_25

    .line 61
    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    iput-object p1, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    .line 63
    const-string p2, "Accept-Encoding"

    const-string p3, "identity"

    invoke-virtual {p1, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    instance-of p2, p1, Ljava/net/HttpURLConnection;

    if-eqz p2, :cond_24

    .line 67
    check-cast p1, Ljava/net/HttpURLConnection;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    :cond_24
    return-object p0

    :catch_25
    move-exception p1

    .line 59
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/net/MalformedURLException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 53
    :cond_30
    new-instance p1, Ljava/io/IOException;

    const-string p2, "No network"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public openDataInputStream()Ljava/io/DataInputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 367
    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Lorg/microemu/cldc/http/Connection;->openInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public openDataOutputStream()Ljava/io/DataOutputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Lorg/microemu/cldc/http/Connection;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method

.method public openInputStream()Ljava/io/InputStream;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 347
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_1e

    const/4 v1, 0x1

    .line 351
    iput-boolean v1, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    .line 354
    :try_start_7
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_b} :catch_c

    return-object v0

    :catch_c
    move-exception v0

    .line 356
    iget-object v1, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    instance-of v2, v1, Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_1d

    .line 357
    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_1c

    return-object v1

    .line 358
    :cond_1c
    throw v0

    .line 361
    :cond_1d
    throw v0

    .line 348
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public openOutputStream()Ljava/io/OutputStream;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 372
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_43

    const/4 v1, 0x1

    .line 376
    iput-boolean v1, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    .line 378
    instance-of v2, v0, Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_3c

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 379
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GET"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 380
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cnOut:Ljava/net/URLConnection;

    if-nez v0, :cond_35

    .line 381
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    iput-object v0, p0, Lorg/microemu/cldc/http/Connection;->cnOut:Ljava/net/URLConnection;

    .line 382
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 383
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cnOut:Ljava/net/URLConnection;

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 385
    :cond_35
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cnOut:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0

    .line 387
    :cond_3c
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0

    .line 373
    :cond_43
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "method"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 169
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_1e

    .line 173
    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 174
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 177
    :cond_12
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_1d

    .line 178
    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_1d
    return-void

    .line 170
    :cond_1e
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 193
    iget-object v0, p0, Lorg/microemu/cldc/http/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_c

    iget-boolean v1, p0, Lorg/microemu/cldc/http/Connection;->connected:Z

    if-nez v1, :cond_c

    .line 197
    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 194
    :cond_c
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method
