.class public Lcom/jayway/jsonpath/JsonPath;
.super Ljava/lang/Object;
.source "JsonPath.java"


# instance fields
.field private final path:Lcom/jayway/jsonpath/internal/Path;


# direct methods
.method private constructor <init>(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)V
    .registers 4

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    const-string v0, "path can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    invoke-static {p1, p2}, Lcom/jayway/jsonpath/internal/path/PathCompiler;->compile(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/internal/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    return-void
.end method

.method public static varargs compile(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/JsonPath;
    .registers 3

    .line 513
    const-string v0, "json can not be null or empty"

    invoke-static {p0, v0}, Lcom/jayway/jsonpath/internal/Utils;->notEmpty(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 515
    new-instance v0, Lcom/jayway/jsonpath/JsonPath;

    invoke-direct {v0, p0, p1}, Lcom/jayway/jsonpath/JsonPath;-><init>(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)V

    return-object v0
.end method

.method private handleMissingPathInContext(Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .line 749
    sget-object v0, Lcom/jayway/jsonpath/Option;->AS_PATH_LIST:Lcom/jayway/jsonpath/Option;

    invoke-virtual {p1, v0}, Lcom/jayway/jsonpath/Configuration;->containsOption(Lcom/jayway/jsonpath/Option;)Z

    move-result v0

    .line 750
    sget-object v1, Lcom/jayway/jsonpath/Option;->ALWAYS_RETURN_LIST:Lcom/jayway/jsonpath/Option;

    invoke-virtual {p1, v1}, Lcom/jayway/jsonpath/Configuration;->containsOption(Lcom/jayway/jsonpath/Option;)Z

    move-result v1

    if-eqz v0, :cond_17

    .line 752
    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->createArray()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_17
    if-eqz v1, :cond_22

    .line 755
    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->createArray()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 757
    :cond_22
    iget-object v0, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/Path;->isDefinite()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 p1, 0x0

    return-object p1

    :cond_2c
    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->createArray()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static isPathDefinite(Ljava/lang/String;)Z
    .registers 2

    const/4 v0, 0x0

    .line 113
    new-array v0, v0, [Lcom/jayway/jsonpath/Predicate;

    invoke-static {p0, v0}, Lcom/jayway/jsonpath/JsonPath;->compile(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/JsonPath;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jayway/jsonpath/JsonPath;->isDefinite()Z

    move-result p0

    return p0
.end method

.method public static parse(Ljava/io/File;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 669
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>()V

    invoke-virtual {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/io/File;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Ljava/io/File;Lcom/jayway/jsonpath/Configuration;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 725
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>(Lcom/jayway/jsonpath/Configuration;)V

    invoke-virtual {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/io/File;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Ljava/io/InputStream;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 2

    .line 658
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>()V

    invoke-virtual {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/io/InputStream;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Ljava/io/InputStream;Lcom/jayway/jsonpath/Configuration;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 3

    .line 714
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>(Lcom/jayway/jsonpath/Configuration;)V

    invoke-virtual {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/io/InputStream;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Ljava/lang/Object;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 2

    .line 636
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>()V

    invoke-virtual {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/lang/Object;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 3

    .line 692
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>(Lcom/jayway/jsonpath/Configuration;)V

    invoke-virtual {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/lang/Object;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Ljava/lang/String;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 2

    .line 647
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>()V

    invoke-virtual {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/lang/String;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Ljava/lang/String;Lcom/jayway/jsonpath/Configuration;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 3

    .line 703
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>(Lcom/jayway/jsonpath/Configuration;)V

    invoke-virtual {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/lang/String;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Ljava/net/URL;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 681
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>()V

    invoke-virtual {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/net/URL;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Ljava/net/URL;Lcom/jayway/jsonpath/Configuration;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 737
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>(Lcom/jayway/jsonpath/Configuration;)V

    invoke-virtual {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/net/URL;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    return-object p0
.end method

.method public static varargs read(Ljava/io/File;Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "[",
            "Lcom/jayway/jsonpath/Predicate;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 580
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>()V

    invoke-virtual {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/io/File;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/jayway/jsonpath/DocumentContext;->read(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static varargs read(Ljava/io/InputStream;Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "[",
            "Lcom/jayway/jsonpath/Predicate;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 594
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>()V

    invoke-virtual {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/io/InputStream;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/jayway/jsonpath/DocumentContext;->read(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static varargs read(Ljava/lang/Object;Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Lcom/jayway/jsonpath/Predicate;",
            ")TT;"
        }
    .end annotation

    .line 536
    invoke-static {p0}, Lcom/jayway/jsonpath/JsonPath;->parse(Ljava/lang/Object;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/jayway/jsonpath/DocumentContext;->read(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static varargs read(Ljava/lang/String;Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lcom/jayway/jsonpath/Predicate;",
            ")TT;"
        }
    .end annotation

    .line 550
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>()V

    invoke-virtual {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/lang/String;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/jayway/jsonpath/DocumentContext;->read(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static varargs read(Ljava/net/URL;Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/net/URL;",
            "Ljava/lang/String;",
            "[",
            "Lcom/jayway/jsonpath/Predicate;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 566
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>()V

    invoke-virtual {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;->parse(Ljava/net/URL;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/jayway/jsonpath/DocumentContext;->read(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private resultByConfiguration(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Lcom/jayway/jsonpath/internal/EvaluationContext;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lcom/jayway/jsonpath/Configuration;",
            "Lcom/jayway/jsonpath/internal/EvaluationContext;",
            ")TT;"
        }
    .end annotation

    .line 741
    sget-object v0, Lcom/jayway/jsonpath/Option;->AS_PATH_LIST:Lcom/jayway/jsonpath/Option;

    invoke-virtual {p2, v0}, Lcom/jayway/jsonpath/Configuration;->containsOption(Lcom/jayway/jsonpath/Option;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 742
    invoke-interface {p3}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getPathList()Ljava/util/List;

    move-result-object p1

    :cond_c
    return-object p1
.end method

.method public static using(Lcom/jayway/jsonpath/Configuration;)Lcom/jayway/jsonpath/ParseContext;
    .registers 2

    .line 614
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>(Lcom/jayway/jsonpath/Configuration;)V

    return-object v0
.end method

.method public static using(Lcom/jayway/jsonpath/spi/json/JsonProvider;)Lcom/jayway/jsonpath/ParseContext;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 625
    new-instance v0, Lcom/jayway/jsonpath/internal/ParseContextImpl;

    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->builder()Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->jsonProvider(Lcom/jayway/jsonpath/spi/json/JsonProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->build()Lcom/jayway/jsonpath/Configuration;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/internal/ParseContextImpl;-><init>(Lcom/jayway/jsonpath/Configuration;)V

    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .line 301
    const-string v0, "json can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 302
    const-string v0, "configuration can not be null"

    invoke-static {p3, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 303
    iget-object v0, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p1, p3, v1}, Lcom/jayway/jsonpath/internal/Path;->evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Z)Lcom/jayway/jsonpath/internal/EvaluationContext;

    move-result-object v0

    .line 304
    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getPathList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 305
    sget-object p1, Lcom/jayway/jsonpath/Option;->SUPPRESS_EXCEPTIONS:Lcom/jayway/jsonpath/Option;

    invoke-virtual {p3, p1}, Lcom/jayway/jsonpath/Configuration;->containsOption(Lcom/jayway/jsonpath/Option;)Z

    move-result p1

    if-eqz p1, :cond_28

    .line 307
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/JsonPath;->handleMissingPathInContext(Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 309
    :cond_28
    new-instance p1, Lcom/jayway/jsonpath/PathNotFoundException;

    invoke-direct {p1}, Lcom/jayway/jsonpath/PathNotFoundException;-><init>()V

    throw p1

    .line 312
    :cond_2e
    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/EvaluationContext;->updateOperations()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jayway/jsonpath/internal/PathRef;

    .line 313
    invoke-virtual {v2, p2, p3}, Lcom/jayway/jsonpath/internal/PathRef;->add(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V

    goto :goto_36

    .line 315
    :cond_46
    invoke-direct {p0, p1, p3, v0}, Lcom/jayway/jsonpath/JsonPath;->resultByConfiguration(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Lcom/jayway/jsonpath/internal/EvaluationContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public delete(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .line 274
    const-string v0, "json can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 275
    const-string v0, "configuration can not be null"

    invoke-static {p2, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    iget-object v0, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p1, p2, v1}, Lcom/jayway/jsonpath/internal/Path;->evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Z)Lcom/jayway/jsonpath/internal/EvaluationContext;

    move-result-object v0

    .line 277
    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getPathList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 278
    sget-object p1, Lcom/jayway/jsonpath/Option;->SUPPRESS_EXCEPTIONS:Lcom/jayway/jsonpath/Option;

    invoke-virtual {p2, p1}, Lcom/jayway/jsonpath/Configuration;->containsOption(Lcom/jayway/jsonpath/Option;)Z

    move-result p1

    if-eqz p1, :cond_28

    .line 280
    invoke-direct {p0, p2}, Lcom/jayway/jsonpath/JsonPath;->handleMissingPathInContext(Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 282
    :cond_28
    new-instance p1, Lcom/jayway/jsonpath/PathNotFoundException;

    invoke-direct {p1}, Lcom/jayway/jsonpath/PathNotFoundException;-><init>()V

    throw p1

    .line 285
    :cond_2e
    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/EvaluationContext;->updateOperations()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jayway/jsonpath/internal/PathRef;

    .line 286
    invoke-virtual {v2, p2}, Lcom/jayway/jsonpath/internal/PathRef;->delete(Lcom/jayway/jsonpath/Configuration;)V

    goto :goto_36

    .line 288
    :cond_46
    invoke-direct {p0, p1, p2, v0}, Lcom/jayway/jsonpath/JsonPath;->resultByConfiguration(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Lcom/jayway/jsonpath/internal/EvaluationContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPath()Ljava/lang/String;
    .registers 2

    .line 106
    iget-object v0, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDefinite()Z
    .registers 2

    .line 139
    iget-object v0, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/Path;->isDefinite()Z

    move-result v0

    return v0
.end method

.method public map(Ljava/lang/Object;Lcom/jayway/jsonpath/MapFunction;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lcom/jayway/jsonpath/MapFunction;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .line 246
    const-string v0, "json can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 247
    const-string v0, "configuration can not be null"

    invoke-static {p3, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    const-string v0, "mapFunction can not be null"

    invoke-static {p2, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    iget-object v0, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p1, p3, v1}, Lcom/jayway/jsonpath/internal/Path;->evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Z)Lcom/jayway/jsonpath/internal/EvaluationContext;

    move-result-object v0

    .line 250
    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getPathList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 251
    sget-object p1, Lcom/jayway/jsonpath/Option;->SUPPRESS_EXCEPTIONS:Lcom/jayway/jsonpath/Option;

    invoke-virtual {p3, p1}, Lcom/jayway/jsonpath/Configuration;->containsOption(Lcom/jayway/jsonpath/Option;)Z

    move-result p1

    if-eqz p1, :cond_2d

    .line 253
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/JsonPath;->handleMissingPathInContext(Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 255
    :cond_2d
    new-instance p1, Lcom/jayway/jsonpath/PathNotFoundException;

    invoke-direct {p1}, Lcom/jayway/jsonpath/PathNotFoundException;-><init>()V

    throw p1

    .line 258
    :cond_33
    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/EvaluationContext;->updateOperations()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jayway/jsonpath/internal/PathRef;

    .line 259
    invoke-virtual {v2, p2, p3}, Lcom/jayway/jsonpath/internal/PathRef;->convert(Lcom/jayway/jsonpath/MapFunction;Lcom/jayway/jsonpath/Configuration;)V

    goto :goto_3b

    .line 261
    :cond_4b
    invoke-direct {p0, p1, p3, v0}, Lcom/jayway/jsonpath/JsonPath;->resultByConfiguration(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Lcom/jayway/jsonpath/internal/EvaluationContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .line 329
    const-string v0, "json can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 330
    const-string v0, "key can not be null or empty"

    invoke-static {p2, v0}, Lcom/jayway/jsonpath/internal/Utils;->notEmpty(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 331
    const-string v0, "configuration can not be null"

    invoke-static {p4, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    iget-object v0, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p1, p4, v1}, Lcom/jayway/jsonpath/internal/Path;->evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Z)Lcom/jayway/jsonpath/internal/EvaluationContext;

    move-result-object v0

    .line 333
    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getPathList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 334
    sget-object p1, Lcom/jayway/jsonpath/Option;->SUPPRESS_EXCEPTIONS:Lcom/jayway/jsonpath/Option;

    invoke-virtual {p4, p1}, Lcom/jayway/jsonpath/Configuration;->containsOption(Lcom/jayway/jsonpath/Option;)Z

    move-result p1

    if-eqz p1, :cond_2d

    .line 336
    invoke-direct {p0, p4}, Lcom/jayway/jsonpath/JsonPath;->handleMissingPathInContext(Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 338
    :cond_2d
    new-instance p1, Lcom/jayway/jsonpath/PathNotFoundException;

    invoke-direct {p1}, Lcom/jayway/jsonpath/PathNotFoundException;-><init>()V

    throw p1

    .line 341
    :cond_33
    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/EvaluationContext;->updateOperations()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jayway/jsonpath/internal/PathRef;

    .line 342
    invoke-virtual {v2, p2, p3, p4}, Lcom/jayway/jsonpath/internal/PathRef;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V

    goto :goto_3b

    .line 344
    :cond_4b
    invoke-direct {p0, p1, p4, v0}, Lcom/jayway/jsonpath/JsonPath;->resultByConfiguration(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Lcom/jayway/jsonpath/internal/EvaluationContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public read(Ljava/io/File;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 419
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->defaultConfiguration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/jayway/jsonpath/JsonPath;->read(Ljava/io/File;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public read(Ljava/io/File;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 434
    const-string v0, "json file can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 435
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "json file does not exist"

    invoke-static {v0, v1}, Lcom/jayway/jsonpath/internal/Utils;->isTrue(ZLjava/lang/String;)V

    .line 436
    const-string v0, "jsonProvider can not be null"

    invoke-static {p2, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 440
    :try_start_14
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_19
    .catchall {:try_start_14 .. :try_end_19} :catchall_24

    .line 441
    :try_start_19
    invoke-virtual {p0, v1, p2}, Lcom/jayway/jsonpath/JsonPath;->read(Ljava/io/InputStream;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_21

    .line 443
    invoke-static {v1}, Lcom/jayway/jsonpath/internal/Utils;->closeQuietly(Ljava/io/Closeable;)V

    return-object p1

    :catchall_21
    move-exception p1

    move-object v0, v1

    goto :goto_25

    :catchall_24
    move-exception p1

    :goto_25
    invoke-static {v0}, Lcom/jayway/jsonpath/internal/Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 444
    throw p1
.end method

.method public read(Ljava/io/InputStream;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 457
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->defaultConfiguration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/jayway/jsonpath/JsonPath;->read(Ljava/io/InputStream;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public read(Ljava/io/InputStream;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 471
    const-string v0, "json input stream can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 472
    const-string v0, "configuration can not be null"

    invoke-static {p2, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 474
    const-string v0, "UTF-8"

    invoke-virtual {p0, p1, v0, p2}, Lcom/jayway/jsonpath/JsonPath;->read(Ljava/io/InputStream;Ljava/lang/String;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public read(Ljava/io/InputStream;Ljava/lang/String;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 488
    const-string v0, "json input stream can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 489
    const-string v0, "charset can not be null"

    invoke-static {p2, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 490
    const-string v0, "configuration can not be null"

    invoke-static {p3, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 493
    :try_start_f
    invoke-virtual {p3}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->parse(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lcom/jayway/jsonpath/JsonPath;->read(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_1f

    .line 495
    invoke-static {p1}, Lcom/jayway/jsonpath/internal/Utils;->closeQuietly(Ljava/io/Closeable;)V

    return-object p2

    :catchall_1f
    move-exception p2

    invoke-static {p1}, Lcom/jayway/jsonpath/internal/Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 496
    throw p2
.end method

.method public read(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 153
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->defaultConfiguration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/jayway/jsonpath/JsonPath;->read(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public read(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .line 168
    sget-object v0, Lcom/jayway/jsonpath/Option;->AS_PATH_LIST:Lcom/jayway/jsonpath/Option;

    invoke-virtual {p2, v0}, Lcom/jayway/jsonpath/Configuration;->containsOption(Lcom/jayway/jsonpath/Option;)Z

    move-result v0

    .line 169
    sget-object v1, Lcom/jayway/jsonpath/Option;->ALWAYS_RETURN_LIST:Lcom/jayway/jsonpath/Option;

    invoke-virtual {p2, v1}, Lcom/jayway/jsonpath/Configuration;->containsOption(Lcom/jayway/jsonpath/Option;)Z

    move-result v1

    .line 170
    sget-object v2, Lcom/jayway/jsonpath/Option;->SUPPRESS_EXCEPTIONS:Lcom/jayway/jsonpath/Option;

    invoke-virtual {p2, v2}, Lcom/jayway/jsonpath/Configuration;->containsOption(Lcom/jayway/jsonpath/Option;)Z

    move-result v2

    .line 172
    iget-object v3, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-interface {v3}, Lcom/jayway/jsonpath/internal/Path;->isFunctionPath()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_83

    if-nez v0, :cond_4a

    if-eqz v1, :cond_20

    goto :goto_4a

    .line 179
    :cond_20
    iget-object v0, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-interface {v0, p1, p1, p2}, Lcom/jayway/jsonpath/internal/Path;->evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Lcom/jayway/jsonpath/internal/EvaluationContext;

    move-result-object p1

    if-eqz v2, :cond_44

    .line 180
    invoke-interface {p1}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 181
    iget-object p1, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-interface {p1}, Lcom/jayway/jsonpath/internal/Path;->isDefinite()Z

    move-result p1

    if-eqz p1, :cond_3b

    return-object v4

    :cond_3b
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->createArray()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_44
    const/4 p2, 0x1

    .line 183
    invoke-interface {p1, p2}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getValue(Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4a
    :goto_4a
    if-eqz v2, :cond_5e

    .line 175
    iget-object p1, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-interface {p1}, Lcom/jayway/jsonpath/internal/Path;->isDefinite()Z

    move-result p1

    if-eqz p1, :cond_55

    return-object v4

    :cond_55
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->createArray()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 177
    :cond_5e
    new-instance p1, Lcom/jayway/jsonpath/JsonPathException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Options "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/jayway/jsonpath/Option;->AS_PATH_LIST:Lcom/jayway/jsonpath/Option;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/jayway/jsonpath/Option;->ALWAYS_RETURN_LIST:Lcom/jayway/jsonpath/Option;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " are not allowed when using path functions!"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_83
    if-eqz v0, :cond_a5

    .line 185
    iget-object v0, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-interface {v0, p1, p1, p2}, Lcom/jayway/jsonpath/internal/Path;->evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Lcom/jayway/jsonpath/internal/EvaluationContext;

    move-result-object p1

    if-eqz v2, :cond_a0

    .line 186
    invoke-interface {p1}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a0

    .line 187
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->createArray()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 189
    :cond_a0
    invoke-interface {p1}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getPath()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 191
    :cond_a5
    iget-object v0, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-interface {v0, p1, p1, p2}, Lcom/jayway/jsonpath/internal/Path;->evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Lcom/jayway/jsonpath/internal/EvaluationContext;

    move-result-object p1

    if-eqz v2, :cond_d4

    .line 192
    invoke-interface {p1}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d4

    if-eqz v1, :cond_c2

    .line 194
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->createArray()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 196
    :cond_c2
    iget-object p1, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-interface {p1}, Lcom/jayway/jsonpath/internal/Path;->isDefinite()Z

    move-result p1

    if-eqz p1, :cond_cb

    return-object v4

    :cond_cb
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->createArray()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d4
    const/4 v0, 0x0

    .line 199
    invoke-interface {p1, v0}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getValue(Z)Ljava/lang/Object;

    move-result-object p1

    if-eqz v1, :cond_f3

    .line 200
    iget-object v1, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-interface {v1}, Lcom/jayway/jsonpath/internal/Path;->isDefinite()Z

    move-result v1

    if-eqz v1, :cond_f3

    .line 201
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->createArray()Ljava/lang/Object;

    move-result-object v1

    .line 202
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p2

    invoke-interface {p2, v1, v0, p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->setArrayIndex(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :cond_f3
    return-object p1
.end method

.method public read(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 377
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->defaultConfiguration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/jayway/jsonpath/JsonPath;->read(Ljava/lang/String;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public read(Ljava/lang/String;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .line 390
    const-string v0, "json can not be null or empty"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notEmpty(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 391
    const-string v0, "jsonProvider can not be null"

    invoke-static {p2, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 393
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/jayway/jsonpath/JsonPath;->read(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public read(Ljava/net/URL;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/net/URL;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 406
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->defaultConfiguration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/jayway/jsonpath/JsonPath;->read(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public renameKey(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .line 348
    const-string v0, "json can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 349
    const-string v0, "newKeyName can not be null or empty"

    invoke-static {p3, v0}, Lcom/jayway/jsonpath/internal/Utils;->notEmpty(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 350
    const-string v0, "configuration can not be null"

    invoke-static {p4, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 351
    iget-object v0, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p1, p4, v1}, Lcom/jayway/jsonpath/internal/Path;->evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Z)Lcom/jayway/jsonpath/internal/EvaluationContext;

    move-result-object v0

    .line 352
    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/EvaluationContext;->updateOperations()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jayway/jsonpath/internal/PathRef;

    .line 353
    sget-object v3, Lcom/jayway/jsonpath/Option;->SUPPRESS_EXCEPTIONS:Lcom/jayway/jsonpath/Option;

    invoke-virtual {p4, v3}, Lcom/jayway/jsonpath/Configuration;->containsOption(Lcom/jayway/jsonpath/Option;)Z

    move-result v3

    .line 355
    :try_start_30
    invoke-virtual {v2, p2, p3, p4}, Lcom/jayway/jsonpath/internal/PathRef;->renameKey(Ljava/lang/String;Ljava/lang/String;Lcom/jayway/jsonpath/Configuration;)V
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_33} :catch_34

    goto :goto_1e

    :catch_34
    move-exception v2

    if-eqz v3, :cond_38

    goto :goto_1e

    .line 358
    :cond_38
    throw v2

    .line 365
    :cond_39
    invoke-direct {p0, p1, p4, v0}, Lcom/jayway/jsonpath/JsonPath;->resultByConfiguration(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Lcom/jayway/jsonpath/internal/EvaluationContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .line 219
    const-string v0, "json can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    const-string v0, "configuration can not be null"

    invoke-static {p3, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    iget-object v0, p0, Lcom/jayway/jsonpath/JsonPath;->path:Lcom/jayway/jsonpath/internal/Path;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p1, p3, v1}, Lcom/jayway/jsonpath/internal/Path;->evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Z)Lcom/jayway/jsonpath/internal/EvaluationContext;

    move-result-object v0

    .line 222
    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getPathList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 223
    sget-object p1, Lcom/jayway/jsonpath/Option;->SUPPRESS_EXCEPTIONS:Lcom/jayway/jsonpath/Option;

    invoke-virtual {p3, p1}, Lcom/jayway/jsonpath/Configuration;->containsOption(Lcom/jayway/jsonpath/Option;)Z

    move-result p1

    if-eqz p1, :cond_28

    .line 225
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/JsonPath;->handleMissingPathInContext(Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 227
    :cond_28
    new-instance p1, Lcom/jayway/jsonpath/PathNotFoundException;

    invoke-direct {p1}, Lcom/jayway/jsonpath/PathNotFoundException;-><init>()V

    throw p1

    .line 230
    :cond_2e
    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/EvaluationContext;->updateOperations()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jayway/jsonpath/internal/PathRef;

    .line 231
    invoke-virtual {v2, p2, p3}, Lcom/jayway/jsonpath/internal/PathRef;->set(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V

    goto :goto_36

    .line 233
    :cond_46
    invoke-direct {p0, p1, p3, v0}, Lcom/jayway/jsonpath/JsonPath;->resultByConfiguration(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Lcom/jayway/jsonpath/internal/EvaluationContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
