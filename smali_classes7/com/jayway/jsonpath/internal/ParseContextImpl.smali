.class public Lcom/jayway/jsonpath/internal/ParseContextImpl;
.super Ljava/lang/Object;
.source "ParseContextImpl.java"

# interfaces
.implements Lcom/jayway/jsonpath/ParseContext;


# instance fields
.field private final configuration:Lcom/jayway/jsonpath/Configuration;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 21
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->defaultConfiguration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>(Lcom/jayway/jsonpath/Configuration;)V

    return-void
.end method

.method public constructor <init>(Lcom/jayway/jsonpath/Configuration;)V
    .registers 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/ParseContextImpl;->configuration:Lcom/jayway/jsonpath/Configuration;

    return-void
.end method


# virtual methods
.method public parse(Ljava/io/File;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67
    const-string v0, "json file can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 70
    :try_start_6
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_16

    .line 71
    :try_start_b
    invoke-virtual {p0, v1}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/io/InputStream;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_13

    .line 73
    invoke-static {v1}, Lcom/jayway/jsonpath/internal/Utils;->closeQuietly(Ljava/io/Closeable;)V

    return-object p1

    :catchall_13
    move-exception p1

    move-object v0, v1

    goto :goto_17

    :catchall_16
    move-exception p1

    :goto_17
    invoke-static {v0}, Lcom/jayway/jsonpath/internal/Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 74
    throw p1
.end method

.method public parse(Ljava/io/InputStream;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 3

    .line 50
    const-string v0, "UTF-8"

    invoke-virtual {p0, p1, v0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/io/InputStream;Ljava/lang/String;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p1

    return-object p1
.end method

.method public parse(Ljava/io/InputStream;Ljava/lang/String;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 5

    .line 55
    const-string v0, "json input stream can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    const-string v0, "charset can not be null"

    invoke-static {p2, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    :try_start_a
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/ParseContextImpl;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->parse(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 59
    new-instance v0, Lcom/jayway/jsonpath/internal/JsonContext;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/ParseContextImpl;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-direct {v0, p2, v1}, Lcom/jayway/jsonpath/internal/JsonContext;-><init>(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V
    :try_end_1b
    .catchall {:try_start_a .. :try_end_1b} :catchall_1f

    .line 61
    invoke-static {p1}, Lcom/jayway/jsonpath/internal/Utils;->closeQuietly(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1f
    move-exception p2

    invoke-static {p1}, Lcom/jayway/jsonpath/internal/Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 62
    throw p2
.end method

.method public parse(Ljava/lang/Object;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 4

    .line 30
    const-string v0, "json object can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    new-instance v0, Lcom/jayway/jsonpath/internal/JsonContext;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/ParseContextImpl;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-direct {v0, p1, v1}, Lcom/jayway/jsonpath/internal/JsonContext;-><init>(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V

    return-object v0
.end method

.method public parse(Ljava/lang/String;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 4

    .line 36
    const-string v0, "json string can not be null or empty"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notEmpty(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 37
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/ParseContextImpl;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 38
    new-instance v0, Lcom/jayway/jsonpath/internal/JsonContext;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/ParseContextImpl;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-direct {v0, p1, v1}, Lcom/jayway/jsonpath/internal/JsonContext;-><init>(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V

    return-object v0
.end method

.method public parse(Ljava/net/URL;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 80
    const-string/jumbo v0, "url can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    :try_start_6
    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_14

    .line 84
    :try_start_a
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/io/InputStream;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_12

    .line 86
    invoke-static {p1}, Lcom/jayway/jsonpath/internal/Utils;->closeQuietly(Ljava/io/Closeable;)V

    return-object v0

    :catchall_12
    move-exception v0

    goto :goto_16

    :catchall_14
    move-exception v0

    const/4 p1, 0x0

    :goto_16
    invoke-static {p1}, Lcom/jayway/jsonpath/internal/Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 87
    throw v0
.end method

.method public parseUtf8([B)Lcom/jayway/jsonpath/DocumentContext;
    .registers 4

    .line 43
    const-string v0, "json bytes can not be null or empty"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notEmpty([BLjava/lang/String;)[B

    .line 44
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/ParseContextImpl;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->parse([B)Ljava/lang/Object;

    move-result-object p1

    .line 45
    new-instance v0, Lcom/jayway/jsonpath/internal/JsonContext;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/ParseContextImpl;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-direct {v0, p1, v1}, Lcom/jayway/jsonpath/internal/JsonContext;-><init>(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V

    return-object v0
.end method
