.class Lcom/jayway/jsonpath/internal/PathRef$ObjectMultiPropertyPathRef;
.super Lcom/jayway/jsonpath/internal/PathRef;
.source "PathRef.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/PathRef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ObjectMultiPropertyPathRef"
.end annotation


# instance fields
.field private properties:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/Object;Ljava/util/Collection;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 289
    invoke-direct {p0, p1, v0}, Lcom/jayway/jsonpath/internal/PathRef;-><init>(Ljava/lang/Object;Lcom/jayway/jsonpath/internal/PathRef$1;)V

    .line 290
    iput-object p2, p0, Lcom/jayway/jsonpath/internal/PathRef$ObjectMultiPropertyPathRef;->properties:Ljava/util/Collection;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Object;Ljava/util/Collection;Lcom/jayway/jsonpath/internal/PathRef$1;)V
    .registers 4

    .line 284
    invoke-direct {p0, p1, p2}, Lcom/jayway/jsonpath/internal/PathRef$ObjectMultiPropertyPathRef;-><init>(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V
    .registers 3

    .line 315
    new-instance p1, Lcom/jayway/jsonpath/InvalidModificationException;

    const-string p2, "Add can not be performed to multiple properties"

    invoke-direct {p1, p2}, Lcom/jayway/jsonpath/InvalidModificationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 284
    check-cast p1, Lcom/jayway/jsonpath/internal/PathRef;

    invoke-super {p0, p1}, Lcom/jayway/jsonpath/internal/PathRef;->compareTo(Lcom/jayway/jsonpath/internal/PathRef;)I

    move-result p1

    return p1
.end method

.method public convert(Lcom/jayway/jsonpath/MapFunction;Lcom/jayway/jsonpath/Configuration;)V
    .registers 8

    .line 299
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/PathRef$ObjectMultiPropertyPathRef;->properties:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 300
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v2

    iget-object v3, p0, Lcom/jayway/jsonpath/internal/PathRef$ObjectMultiPropertyPathRef;->parent:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->getMapValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 301
    sget-object v3, Lcom/jayway/jsonpath/spi/json/JsonProvider;->UNDEFINED:Ljava/lang/Object;

    if-eq v2, v3, :cond_6

    .line 302
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v3

    iget-object v4, p0, Lcom/jayway/jsonpath/internal/PathRef$ObjectMultiPropertyPathRef;->parent:Ljava/lang/Object;

    invoke-interface {p1, v2, p2}, Lcom/jayway/jsonpath/MapFunction;->map(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v1, v2}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->setProperty(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_2e
    return-void
.end method

.method public delete(Lcom/jayway/jsonpath/Configuration;)V
    .registers 6

    .line 308
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/PathRef$ObjectMultiPropertyPathRef;->properties:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 309
    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v2

    iget-object v3, p0, Lcom/jayway/jsonpath/internal/PathRef$ObjectMultiPropertyPathRef;->parent:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->removeProperty(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1c
    return-void
.end method

.method public getAccessor()Ljava/lang/Object;
    .registers 3

    .line 330
    const-string v0, "&&"

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/PathRef$ObjectMultiPropertyPathRef;->properties:Ljava/util/Collection;

    invoke-static {v0, v1}, Lcom/jayway/jsonpath/internal/Utils;->join(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V
    .registers 4

    .line 320
    new-instance p1, Lcom/jayway/jsonpath/InvalidModificationException;

    const-string p2, "Put can not be performed to multiple properties"

    invoke-direct {p1, p2}, Lcom/jayway/jsonpath/InvalidModificationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public renameKey(Ljava/lang/String;Ljava/lang/String;Lcom/jayway/jsonpath/Configuration;)V
    .registers 4

    .line 325
    new-instance p1, Lcom/jayway/jsonpath/InvalidModificationException;

    const-string p2, "Rename can not be performed to multiple properties"

    invoke-direct {p1, p2}, Lcom/jayway/jsonpath/InvalidModificationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public set(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V
    .registers 7

    .line 294
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/PathRef$ObjectMultiPropertyPathRef;->properties:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 295
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v2

    iget-object v3, p0, Lcom/jayway/jsonpath/internal/PathRef$ObjectMultiPropertyPathRef;->parent:Ljava/lang/Object;

    invoke-interface {v2, v3, v1, p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->setProperty(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1c
    return-void
.end method
