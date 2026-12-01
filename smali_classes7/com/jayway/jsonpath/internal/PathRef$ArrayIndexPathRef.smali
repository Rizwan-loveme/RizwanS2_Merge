.class Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;
.super Lcom/jayway/jsonpath/internal/PathRef;
.source "PathRef.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/PathRef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ArrayIndexPathRef"
.end annotation


# instance fields
.field private index:I


# direct methods
.method private constructor <init>(Ljava/lang/Object;I)V
    .registers 4

    const/4 v0, 0x0

    .line 156
    invoke-direct {p0, p1, v0}, Lcom/jayway/jsonpath/internal/PathRef;-><init>(Ljava/lang/Object;Lcom/jayway/jsonpath/internal/PathRef$1;)V

    .line 157
    iput p2, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->index:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Object;ILcom/jayway/jsonpath/internal/PathRef$1;)V
    .registers 4

    .line 151
    invoke-direct {p0, p1, p2}, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V
    .registers 6

    .line 174
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->parent:Ljava/lang/Object;

    iget v2, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->index:I

    invoke-interface {v0, v1, v2}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->getArrayIndex(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    .line 175
    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->targetInvalid(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    return-void

    .line 178
    :cond_13
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 179
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p2

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1, p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->setProperty(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 181
    :cond_26
    new-instance p1, Lcom/jayway/jsonpath/InvalidModificationException;

    const-string p2, "Can only add to an array"

    invoke-direct {p1, p2}, Lcom/jayway/jsonpath/InvalidModificationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public compareTo(Lcom/jayway/jsonpath/internal/PathRef;)I
    .registers 3

    .line 213
    instance-of v0, p1, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;

    if-eqz v0, :cond_f

    .line 214
    check-cast p1, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;

    .line 215
    iget p1, p1, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->index:I

    iget v0, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->index:I

    invoke-static {p1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    .line 217
    :cond_f
    invoke-super {p0, p1}, Lcom/jayway/jsonpath/internal/PathRef;->compareTo(Lcom/jayway/jsonpath/internal/PathRef;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 151
    check-cast p1, Lcom/jayway/jsonpath/internal/PathRef;

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->compareTo(Lcom/jayway/jsonpath/internal/PathRef;)I

    move-result p1

    return p1
.end method

.method public convert(Lcom/jayway/jsonpath/MapFunction;Lcom/jayway/jsonpath/Configuration;)V
    .registers 7

    .line 165
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->parent:Ljava/lang/Object;

    iget v2, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->index:I

    invoke-interface {v0, v1, v2}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->getArrayIndex(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    .line 166
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v1

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->parent:Ljava/lang/Object;

    iget v3, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->index:I

    invoke-interface {p1, v0, p2}, Lcom/jayway/jsonpath/MapFunction;->map(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, v2, v3, p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->setArrayIndex(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public delete(Lcom/jayway/jsonpath/Configuration;)V
    .registers 4

    .line 170
    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->parent:Ljava/lang/Object;

    iget v1, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->removeProperty(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public getAccessor()Ljava/lang/Object;
    .registers 2

    .line 208
    iget v0, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V
    .registers 7

    .line 186
    invoke-virtual {p3}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->parent:Ljava/lang/Object;

    iget v2, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->index:I

    invoke-interface {v0, v1, v2}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->getArrayIndex(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    .line 187
    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->targetInvalid(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    return-void

    .line 190
    :cond_13
    invoke-virtual {p3}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 191
    invoke-virtual {p3}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p3

    invoke-interface {p3, v0, p1, p2}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->setProperty(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 193
    :cond_25
    new-instance p1, Lcom/jayway/jsonpath/InvalidModificationException;

    const-string p2, "Can only add properties to a map"

    invoke-direct {p1, p2}, Lcom/jayway/jsonpath/InvalidModificationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public renameKey(Ljava/lang/String;Ljava/lang/String;Lcom/jayway/jsonpath/Configuration;)V
    .registers 7

    .line 199
    invoke-virtual {p3}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->parent:Ljava/lang/Object;

    iget v2, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->index:I

    invoke-interface {v0, v1, v2}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->getArrayIndex(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    .line 200
    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->targetInvalid(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    return-void

    .line 203
    :cond_13
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->renameInMap(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/jayway/jsonpath/Configuration;)V

    return-void
.end method

.method public set(Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V
    .registers 5

    .line 161
    invoke-virtual {p2}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p2

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->parent:Ljava/lang/Object;

    iget v1, p0, Lcom/jayway/jsonpath/internal/PathRef$ArrayIndexPathRef;->index:I

    invoke-interface {p2, v0, v1, p1}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->setArrayIndex(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
