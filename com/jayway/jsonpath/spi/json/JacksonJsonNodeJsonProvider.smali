.class public Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;
.super Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;
.source "JacksonJsonNodeJsonProvider.java"


# static fields
.field private static final defaultObjectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;


# instance fields
.field protected objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 25
    new-instance v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    sput-object v0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->defaultObjectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 37
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->defaultObjectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V
    .registers 2

    .line 45
    invoke-direct {p0}, Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    return-void
.end method

.method private createJsonElement(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;
    .registers 3

    if-eqz p1, :cond_10

    .line 254
    instance-of v0, p1, Lcom/fasterxml/jackson/databind/JsonNode;

    if-eqz v0, :cond_9

    .line 255
    check-cast p1, Lcom/fasterxml/jackson/databind/JsonNode;

    return-object p1

    .line 257
    :cond_9
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->valueToTree(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p1

    return-object p1

    :cond_10
    const/4 p1, 0x0

    return-object p1
.end method

.method private setValueInObjectNode(Lcom/fasterxml/jackson/databind/node/ObjectNode;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 274
    instance-of v0, p3, Lcom/fasterxml/jackson/databind/JsonNode;

    if-eqz v0, :cond_e

    .line 275
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Lcom/fasterxml/jackson/databind/JsonNode;

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->set(Ljava/lang/String;Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/fasterxml/jackson/databind/JsonNode;

    return-void

    .line 276
    :cond_e
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1c

    .line 277
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    return-void

    .line 278
    :cond_1c
    instance-of v0, p3, Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    .line 279
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->put(Ljava/lang/String;Ljava/lang/Integer;)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    return-void

    .line 280
    :cond_2a
    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_38

    .line 281
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->put(Ljava/lang/String;Ljava/lang/Long;)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    return-void

    .line 282
    :cond_38
    instance-of v0, p3, Ljava/lang/Short;

    if-eqz v0, :cond_46

    .line 283
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/lang/Short;

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->put(Ljava/lang/String;Ljava/lang/Short;)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    return-void

    .line 284
    :cond_46
    instance-of v0, p3, Ljava/math/BigInteger;

    if-eqz v0, :cond_54

    .line 285
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/math/BigInteger;

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->put(Ljava/lang/String;Ljava/math/BigInteger;)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    return-void

    .line 286
    :cond_54
    instance-of v0, p3, Ljava/lang/Double;

    if-eqz v0, :cond_62

    .line 287
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->put(Ljava/lang/String;Ljava/lang/Double;)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    return-void

    .line 288
    :cond_62
    instance-of v0, p3, Ljava/lang/Float;

    if-eqz v0, :cond_70

    .line 289
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->put(Ljava/lang/String;Ljava/lang/Float;)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    return-void

    .line 290
    :cond_70
    instance-of v0, p3, Ljava/math/BigDecimal;

    if-eqz v0, :cond_7e

    .line 291
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/math/BigDecimal;

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->put(Ljava/lang/String;Ljava/math/BigDecimal;)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    return-void

    .line 292
    :cond_7e
    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_8c

    .line 293
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->put(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    return-void

    .line 294
    :cond_8c
    instance-of v0, p3, [B

    if-eqz v0, :cond_9a

    .line 295
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p3, [B

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->put(Ljava/lang/String;[B)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    return-void

    :cond_9a
    if-nez p3, :cond_a5

    .line 297
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->set(Ljava/lang/String;Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/fasterxml/jackson/databind/JsonNode;

    return-void

    .line 299
    :cond_a5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->createJsonElement(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->set(Ljava/lang/String;Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/fasterxml/jackson/databind/JsonNode;

    return-void
.end method

.method private toJsonArray(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/node/ArrayNode;
    .registers 2

    .line 265
    check-cast p1, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    return-object p1
.end method

.method private toJsonObject(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/node/ObjectNode;
    .registers 2

    .line 269
    check-cast p1, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    return-object p1
.end method


# virtual methods
.method public createArray()Ljava/lang/Object;
    .registers 2

    .line 87
    sget-object v0, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->instance:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->arrayNode()Lcom/fasterxml/jackson/databind/node/ArrayNode;

    move-result-object v0

    return-object v0
.end method

.method public createMap()Ljava/lang/Object;
    .registers 2

    .line 92
    sget-object v0, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->instance:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;->objectNode()Lcom/fasterxml/jackson/databind/node/ObjectNode;

    move-result-object v0

    return-object v0
.end method

.method public getArrayIndex(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 3

    .line 138
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->toJsonArray(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/node/ArrayNode;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/node/ArrayNode;->get(I)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p1

    return-object p1
.end method

.method public getMapValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    .line 157
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->toJsonObject(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    move-result-object p1

    .line 158
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v0

    .line 159
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 160
    sget-object p1, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->UNDEFINED:Ljava/lang/Object;

    return-object p1

    :cond_11
    return-object v0
.end method

.method public getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .registers 2

    .line 30
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    return-object v0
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

    .line 204
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 206
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->toJsonObject(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->fieldNames()Ljava/util/Iterator;

    move-result-object p1

    .line 207
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    return-object v0
.end method

.method public isArray(Ljava/lang/Object;)Z
    .registers 3

    .line 133
    instance-of v0, p1, Lcom/fasterxml/jackson/databind/node/ArrayNode;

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

    .line 199
    instance-of p1, p1, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    return p1
.end method

.method public length(Ljava/lang/Object;)I
    .registers 5

    .line 215
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 216
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->toJsonArray(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/node/ArrayNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/node/ArrayNode;->size()I

    move-result p1

    return p1

    .line 217
    :cond_f
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 218
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->toJsonObject(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->size()I

    move-result p1

    return p1

    .line 220
    :cond_1e
    instance-of v0, p1, Lcom/fasterxml/jackson/databind/node/TextNode;

    if-eqz v0, :cond_29

    .line 221
    check-cast p1, Lcom/fasterxml/jackson/databind/node/TextNode;

    .line 222
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/node/TextNode;->size()I

    move-result p1

    return p1

    .line 225
    :cond_29
    new-instance v0, Lcom/jayway/jsonpath/JsonPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "length operation can not applied to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3f

    .line 226
    :cond_3d
    const-string p1, "null"

    :goto_3f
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

    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readTree(Ljava/io/Reader;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_b} :catch_c

    return-object p1

    :catch_c
    move-exception p1

    .line 73
    new-instance p2, Lcom/jayway/jsonpath/InvalidJsonException;

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/InvalidJsonException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public parse(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jayway/jsonpath/InvalidJsonException;
        }
    .end annotation

    .line 52
    :try_start_0
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readTree(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p1

    :catch_7
    move-exception v0

    .line 54
    new-instance v1, Lcom/jayway/jsonpath/InvalidJsonException;

    invoke-direct {v1, v0, p1}, Lcom/jayway/jsonpath/InvalidJsonException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1
.end method

.method public parse([B)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jayway/jsonpath/InvalidJsonException;
        }
    .end annotation

    .line 62
    :try_start_0
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readTree([B)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p1

    :catch_7
    move-exception v0

    .line 64
    new-instance v1, Lcom/jayway/jsonpath/InvalidJsonException;

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v0, v2}, Lcom/jayway/jsonpath/InvalidJsonException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1
.end method

.method public removeProperty(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 188
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 189
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->toJsonObject(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/node/ObjectNode;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/node/ObjectNode;->remove(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    return-void

    .line 191
    :cond_12
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->toJsonArray(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/node/ArrayNode;

    move-result-object p1

    .line 192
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

    .line 193
    :goto_29
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/node/ArrayNode;->remove(I)Lcom/fasterxml/jackson/databind/JsonNode;

    return-void
.end method

.method public setArrayIndex(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 5

    .line 143
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 146
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->toJsonArray(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/node/ArrayNode;

    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/node/ArrayNode;->size()I

    move-result v0

    if-ne p2, v0, :cond_18

    .line 148
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->createJsonElement(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/node/ArrayNode;->add(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/fasterxml/jackson/databind/node/ArrayNode;

    return-void

    .line 150
    :cond_18
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->createJsonElement(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ArrayNode;->set(ILcom/fasterxml/jackson/databind/JsonNode;)Lcom/fasterxml/jackson/databind/JsonNode;

    return-void

    .line 144
    :cond_20
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setProperty(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 169
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 170
    check-cast p1, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    invoke-direct {p0, p1, p2, p3}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->setValueInObjectNode(Lcom/fasterxml/jackson/databind/node/ObjectNode;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 172
    :cond_c
    check-cast p1, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    if-eqz p2, :cond_24

    .line 175
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_28

    :cond_1b
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_28

    .line 177
    :cond_24
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/node/ArrayNode;->size()I

    move-result p2

    .line 179
    :goto_28
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/node/ArrayNode;->size()I

    move-result v0

    if-ne p2, v0, :cond_36

    .line 180
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->createJsonElement(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/node/ArrayNode;->add(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/fasterxml/jackson/databind/node/ArrayNode;

    return-void

    .line 182
    :cond_36
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->createJsonElement(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/node/ArrayNode;->set(ILcom/fasterxml/jackson/databind/JsonNode;)Lcom/fasterxml/jackson/databind/JsonNode;

    return-void
.end method

.method public toIterable(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Iterable<",
            "*>;"
        }
    .end annotation

    .line 231
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;->toJsonArray(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/node/ArrayNode;

    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/node/ArrayNode;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 233
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;

    invoke-direct {v0, p0, p1}, Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider$1;-><init>(Lcom/jayway/jsonpath/spi/json/JacksonJsonNodeJsonProvider;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    .line 79
    instance-of v0, p1, Lcom/fasterxml/jackson/databind/JsonNode;

    if-eqz v0, :cond_9

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 80
    :cond_9
    new-instance p1, Lcom/jayway/jsonpath/JsonPathException;

    const-string v0, "Not a JSON Node"

    invoke-direct {p1, v0}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public unwrap(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 99
    :cond_4
    instance-of v1, p1, Lcom/fasterxml/jackson/databind/JsonNode;

    if-nez v1, :cond_a

    goto/16 :goto_86

    .line 103
    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 105
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->isValueNode()Z

    move-result v2

    if-eqz v2, :cond_86

    .line 107
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->isTextual()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 108
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 109
    :cond_1e
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->isBoolean()Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 110
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->asBoolean()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 111
    :cond_2d
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->isInt()Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 112
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->asInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 113
    :cond_3c
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->isLong()Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 114
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->asLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 115
    :cond_4b
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->isBigInteger()Z

    move-result v2

    if-eqz v2, :cond_56

    .line 116
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->bigIntegerValue()Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    .line 117
    :cond_56
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->isDouble()Z

    move-result v2

    if-eqz v2, :cond_65

    .line 118
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 119
    :cond_65
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->isFloat()Z

    move-result v2

    if-eqz v2, :cond_74

    .line 120
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 121
    :cond_74
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->isBigDecimal()Z

    move-result v2

    if-eqz v2, :cond_7f

    .line 122
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->decimalValue()Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    .line 123
    :cond_7f
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->isNull()Z

    move-result v1

    if-eqz v1, :cond_86

    return-object v0

    :cond_86
    :goto_86
    return-object p1
.end method
