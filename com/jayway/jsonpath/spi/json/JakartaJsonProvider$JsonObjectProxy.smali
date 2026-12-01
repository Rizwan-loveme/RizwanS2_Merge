.class Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;
.super Ljava/lang/Object;
.source "JakartaJsonProvider.java"

# interfaces
.implements Ljakarta/json/JsonObject;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JsonObjectProxy"
.end annotation


# instance fields
.field private obj:Ljakarta/json/JsonObject;


# direct methods
.method constructor <init>(Ljakarta/json/JsonObject;)V
    .registers 2

    .line 843
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 844
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    return-void
.end method

.method static synthetic access$200(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;)Ljakarta/json/JsonObject;
    .registers 1

    .line 839
    iget-object p0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    return-object p0
.end method


# virtual methods
.method public clear()V
    .registers 2

    .line 964
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v0

    invoke-interface {v0}, Ljakarta/json/JsonBuilderFactory;->createObjectBuilder()Ljakarta/json/JsonObjectBuilder;

    move-result-object v0

    invoke-interface {v0}, Ljakarta/json/JsonObjectBuilder;->build()Ljakarta/json/JsonObject;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 3

    .line 919
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1}, Ljakarta/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 3

    .line 924
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1}, Ljakarta/json/JsonObject;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljakarta/json/JsonValue;",
            ">;>;"
        }
    .end annotation

    .line 979
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;-><init>(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-nez p1, :cond_a

    .line 1031
    iget-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    if-nez p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1

    .line 1032
    :cond_a
    instance-of v0, p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    if-eqz v0, :cond_19

    .line 1033
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    check-cast p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    iget-object p1, p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 1035
    :cond_19
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/Object;)Ljakarta/json/JsonValue;
    .registers 3

    .line 929
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1}, Ljakarta/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljakarta/json/JsonValue;

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 839
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->get(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    move-result-object p1

    return-object p1
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .registers 3

    .line 889
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1}, Ljakarta/json/JsonObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .registers 4

    .line 894
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1, p2}, Ljakarta/json/JsonObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getInt(Ljava/lang/String;)I
    .registers 3

    .line 879
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1}, Ljakarta/json/JsonObject;->getInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .registers 4

    .line 884
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1, p2}, Ljakarta/json/JsonObject;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getJsonArray(Ljava/lang/String;)Ljakarta/json/JsonArray;
    .registers 3

    .line 849
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1}, Ljakarta/json/JsonObject;->getJsonArray(Ljava/lang/String;)Ljakarta/json/JsonArray;

    move-result-object p1

    return-object p1
.end method

.method public getJsonNumber(Ljava/lang/String;)Ljakarta/json/JsonNumber;
    .registers 3

    .line 859
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1}, Ljakarta/json/JsonObject;->getJsonNumber(Ljava/lang/String;)Ljakarta/json/JsonNumber;

    move-result-object p1

    return-object p1
.end method

.method public getJsonObject(Ljava/lang/String;)Ljakarta/json/JsonObject;
    .registers 3

    .line 854
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1}, Ljakarta/json/JsonObject;->getJsonObject(Ljava/lang/String;)Ljakarta/json/JsonObject;

    move-result-object p1

    return-object p1
.end method

.method public getJsonString(Ljava/lang/String;)Ljakarta/json/JsonString;
    .registers 3

    .line 864
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1}, Ljakarta/json/JsonObject;->getJsonString(Ljava/lang/String;)Ljakarta/json/JsonString;

    move-result-object p1

    return-object p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 869
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1}, Ljakarta/json/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 874
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1, p2}, Ljakarta/json/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getValueType()Ljakarta/json/JsonValue$ValueType;
    .registers 2

    .line 904
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0}, Ljakarta/json/JsonObject;->getValueType()Ljakarta/json/JsonValue$ValueType;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .line 1025
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public isEmpty()Z
    .registers 2

    .line 914
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0}, Ljakarta/json/JsonObject;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public isNull(Ljava/lang/String;)Z
    .registers 3

    .line 899
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1}, Ljakarta/json/JsonObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public keySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 969
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0}, Ljakarta/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public put(Ljava/lang/String;Ljakarta/json/JsonValue;)Ljakarta/json/JsonValue;
    .registers 6

    .line 934
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1}, Ljakarta/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonValue;

    .line 935
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v1

    iget-object v2, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v1, v2}, Ljakarta/json/JsonBuilderFactory;->createObjectBuilder(Ljakarta/json/JsonObject;)Ljakarta/json/JsonObjectBuilder;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljakarta/json/JsonObjectBuilder;->add(Ljava/lang/String;Ljakarta/json/JsonValue;)Ljakarta/json/JsonObjectBuilder;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonObjectBuilder;->build()Ljakarta/json/JsonObject;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 839
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljakarta/json/JsonValue;

    invoke-virtual {p0, p1, p2}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->put(Ljava/lang/String;Ljakarta/json/JsonValue;)Ljakarta/json/JsonValue;

    move-result-object p1

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljakarta/json/JsonValue;",
            ">;)V"
        }
    .end annotation

    .line 952
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 955
    :cond_7
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, v1}, Ljakarta/json/JsonBuilderFactory;->createObjectBuilder(Ljakarta/json/JsonObject;)Ljakarta/json/JsonObjectBuilder;

    move-result-object v0

    .line 956
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 957
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljakarta/json/JsonValue;

    invoke-interface {v0, v2, v1}, Ljakarta/json/JsonObjectBuilder;->add(Ljava/lang/String;Ljakarta/json/JsonValue;)Ljakarta/json/JsonObjectBuilder;

    goto :goto_19

    .line 959
    :cond_35
    invoke-interface {v0}, Ljakarta/json/JsonObjectBuilder;->build()Ljakarta/json/JsonObject;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljakarta/json/JsonValue;
    .registers 5

    .line 941
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0, p1}, Ljakarta/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonValue;

    if-eqz v0, :cond_23

    .line 943
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;
    invoke-static {}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->access$100()Ljakarta/json/JsonBuilderFactory;

    move-result-object v1

    iget-object v2, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v1, v2}, Ljakarta/json/JsonBuilderFactory;->createObjectBuilder(Ljakarta/json/JsonObject;)Ljakarta/json/JsonObjectBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljakarta/json/JsonObjectBuilder;->remove(Ljava/lang/String;)Ljakarta/json/JsonObjectBuilder;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonObjectBuilder;->build()Ljakarta/json/JsonObject;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    return-object v0

    :cond_23
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 839
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->remove(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .registers 2

    .line 909
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0}, Ljakarta/json/JsonObject;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1040
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public values()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljakarta/json/JsonValue;",
            ">;"
        }
    .end annotation

    .line 974
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;

    invoke-interface {v0}, Ljakarta/json/JsonObject;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
