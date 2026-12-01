.class public Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;
.super Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;
.source "GsonJsonProvider.java"


# static fields
.field private static final PARSER:Lcom/google/gson/JsonParser;


# instance fields
.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 38
    new-instance v0, Lcom/google/gson/JsonParser;

    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    sput-object v0, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->PARSER:Lcom/google/gson/JsonParser;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 45
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;-><init>(Lcom/google/gson/Gson;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .registers 2

    .line 53
    invoke-direct {p0}, Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method private createJsonElement(Ljava/lang/Object;)Lcom/google/gson/JsonElement;
    .registers 3

    .line 266
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method private static isPrimitiveNumber(Ljava/lang/Number;)Z
    .registers 2

    .line 87
    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_1b

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_1b

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_1b

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_1b

    instance-of v0, p0, Ljava/math/BigDecimal;

    if-nez v0, :cond_1b

    instance-of p0, p0, Ljava/math/BigInteger;

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method private toJsonArray(Ljava/lang/Object;)Lcom/google/gson/JsonArray;
    .registers 2

    .line 270
    check-cast p1, Lcom/google/gson/JsonArray;

    return-object p1
.end method

.method private toJsonElement(Ljava/lang/Object;)Lcom/google/gson/JsonElement;
    .registers 2

    .line 278
    check-cast p1, Lcom/google/gson/JsonElement;

    return-object p1
.end method

.method private toJsonObject(Ljava/lang/Object;)Lcom/google/gson/JsonObject;
    .registers 2

    .line 274
    check-cast p1, Lcom/google/gson/JsonObject;

    return-object p1
.end method

.method private static unwrapNumber(Ljava/lang/Number;)Ljava/lang/Number;
    .registers 5

    .line 98
    invoke-static {p0}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->isPrimitiveNumber(Ljava/lang/Number;)Z

    move-result v0

    if-nez v0, :cond_60

    .line 99
    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result p0

    if-gtz p0, :cond_4d

    .line 101
    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object p0

    new-instance v1, Ljava/math/BigDecimal;

    const v2, 0x7fffffff

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gtz p0, :cond_30

    .line 102
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 103
    :cond_30
    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object p0

    new-instance v1, Ljava/math/BigDecimal;

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {p0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gtz p0, :cond_5b

    .line 104
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 109
    :cond_4d
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    .line 110
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-eqz p0, :cond_5c

    :cond_5b
    return-object v0

    .line 113
    :cond_5c
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :cond_60
    return-object p0
.end method


# virtual methods
.method public createArray()Ljava/lang/Object;
    .registers 2

    .line 144
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    return-object v0
.end method

.method public createMap()Ljava/lang/Object;
    .registers 2

    .line 149
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    return-object v0
.end method

.method public getArrayIndex(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 3

    .line 159
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->toJsonArray(Ljava/lang/Object;)Lcom/google/gson/JsonArray;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public getMapValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    .line 178
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->toJsonObject(Ljava/lang/Object;)Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 179
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    .line 180
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 181
    sget-object p1, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->UNDEFINED:Ljava/lang/Object;

    return-object p1

    .line 183
    :cond_11
    invoke-virtual {p0, v0}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPropertyKeys(Ljava/lang/Object;)Ljava/util/Collection;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 229
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->toJsonObject(Ljava/lang/Object;)Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 230
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    return-object v0
.end method

.method public isArray(Ljava/lang/Object;)Z
    .registers 3

    .line 154
    instance-of v0, p1, Lcom/google/gson/JsonArray;

    if-nez v0, :cond_b

    instance-of p1, p1, Ljava/util/List;

    if-eqz p1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    return p1

    :cond_b
    :goto_b
    const/4 p1, 0x1

    return p1
.end method

.method public isMap(Ljava/lang/Object;)Z
    .registers 2

    .line 223
    instance-of p1, p1, Lcom/google/gson/JsonObject;

    return p1
.end method

.method public length(Ljava/lang/Object;)I
    .registers 5

    .line 238
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 239
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->toJsonArray(Ljava/lang/Object;)Lcom/google/gson/JsonArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result p1

    return p1

    .line 240
    :cond_f
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 241
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->toJsonObject(Ljava/lang/Object;)Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    return p1

    .line 243
    :cond_22
    instance-of v0, p1, Lcom/google/gson/JsonElement;

    if-eqz v0, :cond_39

    .line 244
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->toJsonElement(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v1

    if-eqz v1, :cond_39

    .line 246
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    .line 250
    :cond_39
    new-instance v0, Lcom/jayway/jsonpath/JsonPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "length operation can not applied to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_4f

    .line 251
    :cond_4d
    const-string p1, "null"

    :goto_4f
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public parse(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jayway/jsonpath/InvalidJsonException;
        }
    .end annotation

    .line 131
    :try_start_0
    sget-object v0, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->PARSER:Lcom/google/gson/JsonParser;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonParser;->parse(Ljava/io/Reader;)Lcom/google/gson/JsonElement;

    move-result-object p1
    :try_end_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_b} :catch_c

    return-object p1

    :catch_c
    move-exception p1

    .line 133
    new-instance p2, Lcom/jayway/jsonpath/JsonPathException;

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public parse(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jayway/jsonpath/InvalidJsonException;
        }
    .end annotation

    .line 124
    sget-object v0, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->PARSER:Lcom/google/gson/JsonParser;

    invoke-virtual {v0, p1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public removeProperty(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 210
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 211
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->toJsonObject(Ljava/lang/Object;)Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    return-void

    .line 213
    :cond_12
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->toJsonArray(Ljava/lang/Object;)Lcom/google/gson/JsonArray;

    move-result-object p1

    .line 214
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_21

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_29

    :cond_21
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 215
    :goto_29
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonArray;->remove(I)Lcom/google/gson/JsonElement;

    return-void
.end method

.method public setArrayIndex(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 5

    .line 164
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 167
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->toJsonArray(Ljava/lang/Object;)Lcom/google/gson/JsonArray;

    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    if-ne p2, v0, :cond_18

    .line 169
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->createJsonElement(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    return-void

    .line 171
    :cond_18
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->createJsonElement(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonArray;->set(ILcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    return-void

    .line 165
    :cond_20
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setProperty(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 189
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 190
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->toJsonObject(Ljava/lang/Object;)Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->createJsonElement(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-void

    .line 192
    :cond_16
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->toJsonArray(Ljava/lang/Object;)Lcom/google/gson/JsonArray;

    move-result-object p1

    if-eqz p2, :cond_30

    .line 195
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_27

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_34

    :cond_27
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_34

    .line 197
    :cond_30
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result p2

    .line 200
    :goto_34
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    if-ne p2, v0, :cond_42

    .line 201
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->createJsonElement(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    return-void

    .line 203
    :cond_42
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->createJsonElement(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonArray;->set(ILcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    return-void
.end method

.method public toIterable(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Iterable<",
            "*>;"
        }
    .end annotation

    .line 256
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->toJsonArray(Ljava/lang/Object;)Lcom/google/gson/JsonArray;

    move-result-object p1

    .line 257
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 259
    invoke-virtual {p0, v1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    return-object v0
.end method

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    .line 139
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public unwrap(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 63
    :cond_4
    instance-of v1, p1, Lcom/google/gson/JsonElement;

    if-nez v1, :cond_9

    goto :goto_45

    .line 67
    :cond_9
    move-object v1, p1

    check-cast v1, Lcom/google/gson/JsonElement;

    .line 69
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v2

    if-eqz v2, :cond_13

    return-object v0

    .line 71
    :cond_13
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v0

    if-eqz v0, :cond_45

    .line 73
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 75
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 76
    :cond_28
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->isBoolean()Z

    move-result v1

    if-eqz v1, :cond_37

    .line 77
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsBoolean()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 78
    :cond_37
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result v1

    if-eqz v1, :cond_45

    .line 79
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsNumber()Ljava/lang/Number;

    move-result-object p1

    invoke-static {p1}, Lcom/jayway/jsonpath/spi/json/GsonJsonProvider;->unwrapNumber(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    :cond_45
    :goto_45
    return-object p1
.end method
