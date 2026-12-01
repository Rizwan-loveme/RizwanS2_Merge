.class Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;
.super Ljava/lang/Object;
.source "JakartaJsonProvider.java"

# interfaces
.implements Ljakarta/json/JsonArray;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JsonArrayProxy"
.end annotation


# instance fields
.field private arr:Ljakarta/json/JsonArray;


# direct methods
.method constructor <init>(Ljakarta/json/JsonArray;)V
    .registers 2

    .line 463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 464
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    return-void
.end method

.method static synthetic access$000(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)Ljakarta/json/JsonArray;
    .registers 1

    .line 459
    iget-object p0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    return-object p0
.end method


# virtual methods
.method public add(ILjakarta/json/JsonValue;)V
    .registers 5

    .line 710
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, v1}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder(Ljakarta/json/JsonArray;)Ljakarta/json/JsonArrayBuilder;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljakarta/json/JsonArrayBuilder;->add(ILjakarta/json/JsonValue;)Ljakarta/json/JsonArrayBuilder;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .registers 3

    .line 459
    check-cast p2, Ljakarta/json/JsonValue;

    invoke-virtual {p0, p1, p2}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->add(ILjakarta/json/JsonValue;)V

    return-void
.end method

.method public add(Ljakarta/json/JsonValue;)Z
    .registers 4

    .line 586
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, v1}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder(Ljakarta/json/JsonArray;)Ljakarta/json/JsonArrayBuilder;

    move-result-object v0

    invoke-interface {v0, p1}, Ljakarta/json/JsonArrayBuilder;->add(Ljakarta/json/JsonValue;)Ljakarta/json/JsonArrayBuilder;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .registers 2

    .line 459
    check-cast p1, Ljakarta/json/JsonValue;

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->add(Ljakarta/json/JsonValue;)Z

    move-result p1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Ljakarta/json/JsonValue;",
            ">;)Z"
        }
    .end annotation

    .line 622
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    if-ltz p1, :cond_50

    .line 625
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0}, Ljakarta/json/JsonArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_50

    .line 628
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v0

    iget-object v2, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, v2}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder(Ljakarta/json/JsonArray;)Ljakarta/json/JsonArrayBuilder;

    move-result-object v0

    .line 629
    :goto_1c
    iget-object v2, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v2}, Ljakarta/json/JsonArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_48

    if-ne p1, v1, :cond_3a

    .line 631
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljakarta/json/JsonValue;

    .line 632
    invoke-interface {v0, v3}, Ljakarta/json/JsonArrayBuilder;->add(Ljakarta/json/JsonValue;)Ljakarta/json/JsonArrayBuilder;

    goto :goto_2a

    .line 635
    :cond_3a
    iget-object v2, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v2, v1}, Ljakarta/json/JsonArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljakarta/json/JsonValue;

    invoke-interface {v0, v2}, Ljakarta/json/JsonArrayBuilder;->add(Ljakarta/json/JsonValue;)Ljakarta/json/JsonArrayBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    .line 637
    :cond_48
    invoke-interface {v0}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    const/4 p1, 0x1

    return p1

    .line 626
    :cond_50
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljakarta/json/JsonValue;",
            ">;)Z"
        }
    .end annotation

    .line 608
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    .line 609
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, v1}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder(Ljakarta/json/JsonArray;)Ljakarta/json/JsonArrayBuilder;

    move-result-object v0

    .line 610
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljakarta/json/JsonValue;

    .line 611
    invoke-interface {v0, v1}, Ljakarta/json/JsonArrayBuilder;->add(Ljakarta/json/JsonValue;)Ljakarta/json/JsonArrayBuilder;

    goto :goto_14

    .line 613
    :cond_24
    invoke-interface {v0}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    const/4 p1, 0x1

    return p1

    :cond_2c
    const/4 p1, 0x0

    return p1
.end method

.method public clear()V
    .registers 2

    .line 688
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v0

    invoke-interface {v0}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder()Ljakarta/json/JsonArrayBuilder;

    move-result-object v0

    invoke-interface {v0}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 3

    .line 544
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 603
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-nez p1, :cond_a

    .line 826
    iget-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    if-nez p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1

    .line 827
    :cond_a
    instance-of v0, p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    if-eqz v0, :cond_19

    .line 828
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    check-cast p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    iget-object p1, p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 830
    :cond_19
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(I)Ljakarta/json/JsonValue;
    .registers 3

    .line 693
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljakarta/json/JsonValue;

    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .registers 2

    .line 459
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->get(I)Ljakarta/json/JsonValue;

    move-result-object p1

    return-object p1
.end method

.method public getBoolean(I)Z
    .registers 3

    .line 514
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->getBoolean(I)Z

    move-result p1

    return p1
.end method

.method public getBoolean(IZ)Z
    .registers 4

    .line 519
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1, p2}, Ljakarta/json/JsonArray;->getBoolean(IZ)Z

    move-result p1

    return p1
.end method

.method public getInt(I)I
    .registers 3

    .line 504
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getInt(II)I
    .registers 4

    .line 509
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1, p2}, Ljakarta/json/JsonArray;->getInt(II)I

    move-result p1

    return p1
.end method

.method public getJsonArray(I)Ljakarta/json/JsonArray;
    .registers 3

    .line 474
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->getJsonArray(I)Ljakarta/json/JsonArray;

    move-result-object p1

    return-object p1
.end method

.method public getJsonNumber(I)Ljakarta/json/JsonNumber;
    .registers 3

    .line 479
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->getJsonNumber(I)Ljakarta/json/JsonNumber;

    move-result-object p1

    return-object p1
.end method

.method public getJsonObject(I)Ljakarta/json/JsonObject;
    .registers 3

    .line 469
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->getJsonObject(I)Ljakarta/json/JsonObject;

    move-result-object p1

    return-object p1
.end method

.method public getJsonString(I)Ljakarta/json/JsonString;
    .registers 3

    .line 484
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->getJsonString(I)Ljakarta/json/JsonString;

    move-result-object p1

    return-object p1
.end method

.method public getString(I)Ljava/lang/String;
    .registers 3

    .line 494
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getString(ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 499
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1, p2}, Ljakarta/json/JsonArray;->getString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getValueType()Ljakarta/json/JsonValue$ValueType;
    .registers 2

    .line 529
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0}, Ljakarta/json/JsonArray;->getValueType()Ljakarta/json/JsonValue$ValueType;

    move-result-object v0

    return-object v0
.end method

.method public getValuesAs(Ljava/lang/Class;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljakarta/json/JsonValue;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 489
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->getValuesAs(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .registers 2

    .line 820
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .registers 3

    .line 722
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .registers 2

    .line 539
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0}, Ljakarta/json/JsonArray;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public isNull(I)Z
    .registers 3

    .line 524
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->isNull(I)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljakarta/json/JsonValue;",
            ">;"
        }
    .end annotation

    .line 549
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$1;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$1;-><init>(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)V

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    .line 727
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Ljakarta/json/JsonValue;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 732
    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljakarta/json/JsonValue;",
            ">;"
        }
    .end annotation

    .line 737
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;

    invoke-direct {v0, p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;-><init>(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;I)V

    return-object v0
.end method

.method public remove(I)Ljakarta/json/JsonValue;
    .registers 5

    .line 715
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonValue;

    .line 716
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v1

    iget-object v2, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v1, v2}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder(Ljakarta/json/JsonArray;)Ljakarta/json/JsonArrayBuilder;

    move-result-object v1

    invoke-interface {v1, p1}, Ljakarta/json/JsonArrayBuilder;->remove(I)Ljakarta/json/JsonArrayBuilder;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    return-object v0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .registers 2

    .line 459
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->remove(I)Ljakarta/json/JsonValue;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 4

    .line 592
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1f

    .line 594
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, v1}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder(Ljakarta/json/JsonArray;)Ljakarta/json/JsonArrayBuilder;

    move-result-object v0

    invoke-interface {v0, p1}, Ljakarta/json/JsonArrayBuilder;->remove(I)Ljakarta/json/JsonArrayBuilder;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    const/4 p1, 0x1

    return p1

    :cond_1f
    const/4 p1, 0x0

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 643
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    move v2, v1

    move v3, v2

    .line 647
    :goto_b
    iget-object v4, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v4}, Ljakarta/json/JsonArray;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_36

    .line 648
    iget-object v4, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v4, v2}, Ljakarta/json/JsonArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    if-nez v0, :cond_2c

    .line 650
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v0

    iget-object v4, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, v4}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder(Ljakarta/json/JsonArray;)Ljakarta/json/JsonArrayBuilder;

    move-result-object v0

    :cond_2c
    add-int/lit8 v4, v3, -0x1

    .line 652
    invoke-interface {v0, v3}, Ljakarta/json/JsonArrayBuilder;->remove(I)Ljakarta/json/JsonArrayBuilder;

    move v3, v4

    :cond_32
    add-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v5

    goto :goto_b

    :cond_36
    if-eqz v0, :cond_3f

    .line 656
    invoke-interface {v0}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    return v5

    :cond_3f
    return v1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 665
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    .line 666
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder()Ljakarta/json/JsonArrayBuilder;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    return v1

    :cond_16
    const/4 v0, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v3

    .line 670
    :goto_1a
    iget-object v5, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v5}, Ljakarta/json/JsonArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_44

    .line 671
    iget-object v5, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v5, v3}, Ljakarta/json/JsonArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40

    if-nez v2, :cond_3a

    .line 673
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v2

    iget-object v5, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v2, v5}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder(Ljakarta/json/JsonArray;)Ljakarta/json/JsonArrayBuilder;

    move-result-object v2

    :cond_3a
    add-int/lit8 v5, v4, -0x1

    .line 675
    invoke-interface {v2, v4}, Ljakarta/json/JsonArrayBuilder;->remove(I)Ljakarta/json/JsonArrayBuilder;

    move v4, v5

    :cond_40
    add-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v1

    goto :goto_1a

    :cond_44
    if-eqz v2, :cond_4d

    .line 679
    invoke-interface {v2}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    return v1

    :cond_4d
    return v0
.end method

.method public set(ILjakarta/json/JsonValue;)Ljakarta/json/JsonValue;
    .registers 6

    .line 698
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0}, Ljakarta/json/JsonArray;->size()I

    move-result v0

    if-ne p1, v0, :cond_1e

    .line 699
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, v1}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder(Ljakarta/json/JsonArray;)Ljakarta/json/JsonArrayBuilder;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljakarta/json/JsonArrayBuilder;->add(ILjakarta/json/JsonValue;)Ljakarta/json/JsonArrayBuilder;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    const/4 p1, 0x0

    return-object p1

    .line 702
    :cond_1e
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonValue;

    .line 703
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v1

    iget-object v2, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v1, v2}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder(Ljakarta/json/JsonArray;)Ljakarta/json/JsonArrayBuilder;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljakarta/json/JsonArrayBuilder;->set(ILjakarta/json/JsonValue;)Ljakarta/json/JsonArrayBuilder;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 459
    check-cast p2, Ljakarta/json/JsonValue;

    invoke-virtual {p0, p1, p2}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->set(ILjakarta/json/JsonValue;)Ljakarta/json/JsonValue;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .registers 2

    .line 534
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0}, Ljakarta/json/JsonArray;->size()I

    move-result v0

    return v0
.end method

.method public subList(II)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljakarta/json/JsonValue;",
            ">;"
        }
    .end annotation

    .line 815
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1, p2}, Ljakarta/json/JsonArray;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public toArray()[Ljava/lang/Object;
    .registers 2

    .line 576
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0}, Ljakarta/json/JsonArray;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 581
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    invoke-interface {v0, p1}, Ljakarta/json/JsonArray;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 835
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method
