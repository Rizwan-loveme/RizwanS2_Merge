.class public Lcom/jayway/jsonpath/internal/JsonContext;
.super Ljava/lang/Object;
.source "JsonContext.java"

# interfaces
.implements Lcom/jayway/jsonpath/DocumentContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jayway/jsonpath/internal/JsonContext$LimitingEvaluationListener;
    }
.end annotation


# static fields
.field private static final logger:Lorg/slf4j/Logger;


# instance fields
.field private final configuration:Lcom/jayway/jsonpath/Configuration;

.field private final json:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 41
    const-class v0, Lcom/jayway/jsonpath/internal/JsonContext;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/jayway/jsonpath/internal/JsonContext;->logger:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V
    .registers 4

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    const-string v0, "json can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    const-string v0, "configuration can not be null"

    invoke-static {p2, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    iput-object p2, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    .line 50
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/JsonContext;->json:Ljava/lang/Object;

    return-void
.end method

.method private convert(Ljava/lang/Object;Lcom/jayway/jsonpath/TypeRef;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lcom/jayway/jsonpath/TypeRef<",
            "TT;>;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .line 121
    invoke-virtual {p3}, Lcom/jayway/jsonpath/Configuration;->mappingProvider()Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/jayway/jsonpath/spi/mapper/MappingProvider;->map(Ljava/lang/Object;Lcom/jayway/jsonpath/TypeRef;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private convert(Ljava/lang/Object;Ljava/lang/Class;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .line 117
    invoke-virtual {p3}, Lcom/jayway/jsonpath/Configuration;->mappingProvider()Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/jayway/jsonpath/spi/mapper/MappingProvider;->map(Ljava/lang/Object;Ljava/lang/Class;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private pathFromCache(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/JsonPath;
    .registers 7

    .line 217
    invoke-static {}, Lcom/jayway/jsonpath/spi/cache/CacheProvider;->getCache()Lcom/jayway/jsonpath/spi/cache/Cache;

    move-result-object v0

    if-eqz p2, :cond_1c

    .line 218
    array-length v1, p2

    if-nez v1, :cond_a

    goto :goto_1c

    :cond_a
    const/4 v1, 0x2

    .line 219
    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/jayway/jsonpath/internal/Utils;->concat([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_1c
    :goto_1c
    move-object v1, p1

    .line 220
    :goto_1d
    invoke-interface {v0, v1}, Lcom/jayway/jsonpath/spi/cache/Cache;->get(Ljava/lang/String;)Lcom/jayway/jsonpath/JsonPath;

    move-result-object v2

    if-nez v2, :cond_2b

    .line 222
    invoke-static {p1, p2}, Lcom/jayway/jsonpath/JsonPath;->compile(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/JsonPath;

    move-result-object p1

    .line 223
    invoke-interface {v0, v1, p1}, Lcom/jayway/jsonpath/spi/cache/Cache;->put(Ljava/lang/String;Lcom/jayway/jsonpath/JsonPath;)V

    return-object p1

    :cond_2b
    return-object v2
.end method


# virtual methods
.method public add(Lcom/jayway/jsonpath/JsonPath;Ljava/lang/Object;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 8

    .line 175
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/JsonContext;->json:Ljava/lang/Object;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/jayway/jsonpath/Option;

    const/4 v3, 0x0

    sget-object v4, Lcom/jayway/jsonpath/Option;->AS_PATH_LIST:Lcom/jayway/jsonpath/Option;

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/Configuration;->addOptions([Lcom/jayway/jsonpath/Option;)Lcom/jayway/jsonpath/Configuration;

    move-result-object v1

    invoke-virtual {p1, v0, p2, v1}, Lcom/jayway/jsonpath/JsonPath;->add(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 176
    sget-object v0, Lcom/jayway/jsonpath/internal/JsonContext;->logger:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_36

    .line 177
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 178
    sget-object v1, Lcom/jayway/jsonpath/internal/JsonContext;->logger:Lorg/slf4j/Logger;

    const-string v2, "Add path {} new value {}"

    invoke-interface {v1, v2, v0, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :cond_36
    return-object p0
.end method

.method public varargs add(Ljava/lang/String;Ljava/lang/Object;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 4

    .line 170
    invoke-direct {p0, p1, p3}, Lcom/jayway/jsonpath/internal/JsonContext;->pathFromCache(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/JsonPath;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/jayway/jsonpath/internal/JsonContext;->add(Lcom/jayway/jsonpath/JsonPath;Ljava/lang/Object;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p1

    return-object p1
.end method

.method public configuration()Lcom/jayway/jsonpath/Configuration;
    .registers 2

    .line 56
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    return-object v0
.end method

.method public delete(Lcom/jayway/jsonpath/JsonPath;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 7

    .line 159
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/JsonContext;->json:Ljava/lang/Object;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/jayway/jsonpath/Option;

    const/4 v3, 0x0

    sget-object v4, Lcom/jayway/jsonpath/Option;->AS_PATH_LIST:Lcom/jayway/jsonpath/Option;

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/Configuration;->addOptions([Lcom/jayway/jsonpath/Option;)Lcom/jayway/jsonpath/Configuration;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/jayway/jsonpath/JsonPath;->delete(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 160
    sget-object v0, Lcom/jayway/jsonpath/internal/JsonContext;->logger:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_36

    .line 161
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 162
    sget-object v1, Lcom/jayway/jsonpath/internal/JsonContext;->logger:Lorg/slf4j/Logger;

    const-string v2, "Delete path {}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_22

    :cond_36
    return-object p0
.end method

.method public varargs delete(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 3

    .line 154
    invoke-direct {p0, p1, p2}, Lcom/jayway/jsonpath/internal/JsonContext;->pathFromCache(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/JsonPath;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/JsonContext;->delete(Lcom/jayway/jsonpath/JsonPath;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p1

    return-object p1
.end method

.method public json()Ljava/lang/Object;
    .registers 2

    .line 66
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/JsonContext;->json:Ljava/lang/Object;

    return-object v0
.end method

.method public jsonString()Ljava/lang/String;
    .registers 3

    .line 71
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/JsonContext;->json:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public limit(I)Lcom/jayway/jsonpath/ReadContext;
    .registers 5

    const/4 v0, 0x1

    .line 108
    new-array v0, v0, [Lcom/jayway/jsonpath/EvaluationListener;

    new-instance v1, Lcom/jayway/jsonpath/internal/JsonContext$LimitingEvaluationListener;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/jayway/jsonpath/internal/JsonContext$LimitingEvaluationListener;-><init>(ILcom/jayway/jsonpath/internal/JsonContext$1;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/JsonContext;->withListeners([Lcom/jayway/jsonpath/EvaluationListener;)Lcom/jayway/jsonpath/ReadContext;

    move-result-object p1

    return-object p1
.end method

.method public map(Lcom/jayway/jsonpath/JsonPath;Lcom/jayway/jsonpath/MapFunction;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 5

    .line 148
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/JsonContext;->json:Ljava/lang/Object;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-virtual {p1, v0, p2, v1}, Lcom/jayway/jsonpath/JsonPath;->map(Ljava/lang/Object;Lcom/jayway/jsonpath/MapFunction;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    return-object p0
.end method

.method public varargs map(Ljava/lang/String;Lcom/jayway/jsonpath/MapFunction;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 4

    .line 142
    invoke-direct {p0, p1, p3}, Lcom/jayway/jsonpath/internal/JsonContext;->pathFromCache(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/JsonPath;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/jayway/jsonpath/internal/JsonContext;->map(Lcom/jayway/jsonpath/JsonPath;Lcom/jayway/jsonpath/MapFunction;)Lcom/jayway/jsonpath/DocumentContext;

    return-object p0
.end method

.method public put(Lcom/jayway/jsonpath/JsonPath;Ljava/lang/String;Ljava/lang/Object;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 9

    .line 207
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/JsonContext;->json:Ljava/lang/Object;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/jayway/jsonpath/Option;

    const/4 v3, 0x0

    sget-object v4, Lcom/jayway/jsonpath/Option;->AS_PATH_LIST:Lcom/jayway/jsonpath/Option;

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/Configuration;->addOptions([Lcom/jayway/jsonpath/Option;)Lcom/jayway/jsonpath/Configuration;

    move-result-object v1

    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/jayway/jsonpath/JsonPath;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 208
    sget-object v0, Lcom/jayway/jsonpath/internal/JsonContext;->logger:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 209
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 210
    sget-object v1, Lcom/jayway/jsonpath/internal/JsonContext;->logger:Lorg/slf4j/Logger;

    const-string v2, "Put path {} key {} value {}"

    filled-new-array {v0, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_22

    :cond_3a
    return-object p0
.end method

.method public varargs put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 5

    .line 186
    invoke-direct {p0, p1, p4}, Lcom/jayway/jsonpath/internal/JsonContext;->pathFromCache(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/JsonPath;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/jayway/jsonpath/internal/JsonContext;->put(Lcom/jayway/jsonpath/JsonPath;Ljava/lang/String;Ljava/lang/Object;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p1

    return-object p1
.end method

.method public read(Lcom/jayway/jsonpath/JsonPath;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/jayway/jsonpath/JsonPath;",
            ")TT;"
        }
    .end annotation

    .line 87
    const-string v0, "path can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/JsonContext;->json:Ljava/lang/Object;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-virtual {p1, v0, v1}, Lcom/jayway/jsonpath/JsonPath;->read(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public read(Lcom/jayway/jsonpath/JsonPath;Lcom/jayway/jsonpath/TypeRef;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/jayway/jsonpath/JsonPath;",
            "Lcom/jayway/jsonpath/TypeRef<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 98
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/JsonContext;->read(Lcom/jayway/jsonpath/JsonPath;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-direct {p0, p1, p2, v0}, Lcom/jayway/jsonpath/internal/JsonContext;->convert(Ljava/lang/Object;Lcom/jayway/jsonpath/TypeRef;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public read(Lcom/jayway/jsonpath/JsonPath;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/jayway/jsonpath/JsonPath;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 93
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/JsonContext;->read(Lcom/jayway/jsonpath/JsonPath;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-direct {p0, p1, p2, v0}, Lcom/jayway/jsonpath/internal/JsonContext;->convert(Ljava/lang/Object;Ljava/lang/Class;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public read(Ljava/lang/String;Lcom/jayway/jsonpath/TypeRef;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/jayway/jsonpath/TypeRef<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 103
    new-array v0, v0, [Lcom/jayway/jsonpath/Predicate;

    invoke-virtual {p0, p1, v0}, Lcom/jayway/jsonpath/internal/JsonContext;->read(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-direct {p0, p1, p2, v0}, Lcom/jayway/jsonpath/internal/JsonContext;->convert(Ljava/lang/Object;Lcom/jayway/jsonpath/TypeRef;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public varargs read(Ljava/lang/String;Ljava/lang/Class;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Lcom/jayway/jsonpath/Predicate;",
            ")TT;"
        }
    .end annotation

    .line 82
    invoke-virtual {p0, p1, p3}, Lcom/jayway/jsonpath/internal/JsonContext;->read(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-direct {p0, p1, p2, p3}, Lcom/jayway/jsonpath/internal/JsonContext;->convert(Ljava/lang/Object;Ljava/lang/Class;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public varargs read(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Lcom/jayway/jsonpath/Predicate;",
            ")TT;"
        }
    .end annotation

    .line 76
    const-string v0, "path can not be null or empty"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notEmpty(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 77
    invoke-direct {p0, p1, p2}, Lcom/jayway/jsonpath/internal/JsonContext;->pathFromCache(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/JsonPath;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/JsonContext;->read(Lcom/jayway/jsonpath/JsonPath;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public renameKey(Lcom/jayway/jsonpath/JsonPath;Ljava/lang/String;Ljava/lang/String;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 9

    .line 196
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/JsonContext;->json:Ljava/lang/Object;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/jayway/jsonpath/Option;

    const/4 v3, 0x0

    sget-object v4, Lcom/jayway/jsonpath/Option;->AS_PATH_LIST:Lcom/jayway/jsonpath/Option;

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/Configuration;->addOptions([Lcom/jayway/jsonpath/Option;)Lcom/jayway/jsonpath/Configuration;

    move-result-object v1

    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/jayway/jsonpath/JsonPath;->renameKey(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 197
    sget-object p2, Lcom/jayway/jsonpath/internal/JsonContext;->logger:Lorg/slf4j/Logger;

    invoke-interface {p2}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_36

    .line 198
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 199
    sget-object v0, Lcom/jayway/jsonpath/internal/JsonContext;->logger:Lorg/slf4j/Logger;

    const-string v1, "Rename path {} new value {}"

    invoke-interface {v0, v1, p2, p3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :cond_36
    return-object p0
.end method

.method public varargs renameKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 5

    .line 191
    invoke-direct {p0, p1, p4}, Lcom/jayway/jsonpath/internal/JsonContext;->pathFromCache(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/JsonPath;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/jayway/jsonpath/internal/JsonContext;->renameKey(Lcom/jayway/jsonpath/JsonPath;Ljava/lang/String;Ljava/lang/String;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/jayway/jsonpath/JsonPath;Ljava/lang/Object;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 8

    .line 131
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/JsonContext;->json:Ljava/lang/Object;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/jayway/jsonpath/Option;

    const/4 v3, 0x0

    sget-object v4, Lcom/jayway/jsonpath/Option;->AS_PATH_LIST:Lcom/jayway/jsonpath/Option;

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/Configuration;->addOptions([Lcom/jayway/jsonpath/Option;)Lcom/jayway/jsonpath/Configuration;

    move-result-object v1

    invoke-virtual {p1, v0, p2, v1}, Lcom/jayway/jsonpath/JsonPath;->set(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 132
    sget-object v0, Lcom/jayway/jsonpath/internal/JsonContext;->logger:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_36

    .line 133
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 134
    sget-object v1, Lcom/jayway/jsonpath/internal/JsonContext;->logger:Lorg/slf4j/Logger;

    const-string v2, "Set path {} new value {}"

    invoke-interface {v1, v2, v0, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :cond_36
    return-object p0
.end method

.method public varargs set(Ljava/lang/String;Ljava/lang/Object;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/DocumentContext;
    .registers 4

    .line 126
    invoke-direct {p0, p1, p3}, Lcom/jayway/jsonpath/internal/JsonContext;->pathFromCache(Ljava/lang/String;[Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/JsonPath;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/jayway/jsonpath/internal/JsonContext;->set(Lcom/jayway/jsonpath/JsonPath;Ljava/lang/Object;)Lcom/jayway/jsonpath/DocumentContext;

    move-result-object p1

    return-object p1
.end method

.method public varargs withListeners([Lcom/jayway/jsonpath/EvaluationListener;)Lcom/jayway/jsonpath/ReadContext;
    .registers 5

    .line 113
    new-instance v0, Lcom/jayway/jsonpath/internal/JsonContext;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/JsonContext;->json:Ljava/lang/Object;

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/JsonContext;->configuration:Lcom/jayway/jsonpath/Configuration;

    invoke-virtual {v2, p1}, Lcom/jayway/jsonpath/Configuration;->setEvaluationListeners([Lcom/jayway/jsonpath/EvaluationListener;)Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/jayway/jsonpath/internal/JsonContext;-><init>(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V

    return-object v0
.end method
