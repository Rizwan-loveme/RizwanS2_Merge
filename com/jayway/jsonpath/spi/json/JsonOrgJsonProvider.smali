.class public Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;
.super Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;
.source "JsonOrgJsonProvider.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;-><init>()V

    return-void
.end method

.method private createJsonElement(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    return-object p1
.end method

.method private toJsonArray(Ljava/lang/Object;)Lorg/json/JSONArray;
    .registers 2

    .line 208
    check-cast p1, Lorg/json/JSONArray;

    return-object p1
.end method

.method private toJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;
    .registers 2

    .line 212
    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method


# virtual methods
.method public createArray()Ljava/lang/Object;
    .registers 2

    .line 57
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0
.end method

.method public createMap()Ljava/lang/Object;
    .registers 2

    .line 62
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public getArrayIndex(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 3

    .line 73
    :try_start_0
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->toJsonArray(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception p1

    .line 75
    new-instance p2, Lcom/jayway/jsonpath/JsonPathException;

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public getMapValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    .line 95
    :try_start_0
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->toJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 96
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_d

    .line 98
    sget-object p1, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->UNDEFINED:Ljava/lang/Object;

    return-object p1

    .line 100
    :cond_d
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_11} :catch_12

    return-object p1

    :catch_12
    move-exception p1

    .line 103
    new-instance p2, Lcom/jayway/jsonpath/JsonPathException;

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public getPropertyKeys(Ljava/lang/Object;)Ljava/util/Collection;
    .registers 3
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

    .line 150
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->toJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 152
    :try_start_4
    invoke-virtual {p1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    if-nez v0, :cond_13

    .line 153
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 154
    :cond_13
    invoke-virtual {p1}, Lorg/json/JSONObject;->keySet()Ljava/util/Set;

    move-result-object p1
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_17} :catch_18

    return-object p1

    :catch_18
    move-exception p1

    .line 156
    new-instance v0, Lcom/jayway/jsonpath/JsonPathException;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public isArray(Ljava/lang/Object;)Z
    .registers 3

    .line 67
    instance-of v0, p1, Lorg/json/JSONArray;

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

    .line 144
    instance-of p1, p1, Lorg/json/JSONObject;

    return p1
.end method

.method public length(Ljava/lang/Object;)I
    .registers 5

    .line 162
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 163
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->toJsonArray(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    return p1

    .line 164
    :cond_f
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 165
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->toJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result p1

    return p1

    .line 167
    :cond_1e
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_29

    .line 168
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    .line 171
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

    .line 172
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

    .line 34
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/json/JSONTokener;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1
    :try_end_e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_e} :catch_16
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_e} :catch_f

    return-object p1

    :catch_f
    move-exception p1

    .line 38
    new-instance p2, Lcom/jayway/jsonpath/InvalidJsonException;

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/InvalidJsonException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_16
    move-exception p1

    .line 36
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

    .line 24
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p1

    :catch_a
    move-exception p1

    .line 26
    new-instance v0, Lcom/jayway/jsonpath/InvalidJsonException;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/InvalidJsonException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public removeProperty(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 133
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 134
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->toJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    return-void

    .line 136
    :cond_12
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->toJsonArray(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    .line 137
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

    .line 138
    :goto_29
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public setArrayIndex(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 5

    .line 82
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 85
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->toJsonArray(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->createJsonElement(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    return-void

    .line 83
    :cond_12
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_18} :catch_18

    :catch_18
    move-exception p1

    .line 88
    new-instance p2, Lcom/jayway/jsonpath/JsonPathException;

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public setProperty(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 110
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 111
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->toJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->createJsonElement(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    .line 113
    :cond_16
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->toJsonArray(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p2, :cond_30

    .line 116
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

    .line 118
    :cond_30
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    .line 120
    :goto_34
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne p2, v0, :cond_42

    .line 121
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->createJsonElement(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void

    .line 123
    :cond_42
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->createJsonElement(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;
    :try_end_49
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_49} :catch_4a

    return-void

    :catch_4a
    move-exception p1

    .line 127
    new-instance p2, Lcom/jayway/jsonpath/JsonPathException;

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public toIterable(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Iterable<",
            "*>;"
        }
    .end annotation

    .line 178
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    .line 179
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->toJsonArray(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    .line 180
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    :goto_14
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_28

    .line 182
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_28
    return-object v0

    .line 186
    :cond_29
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->toJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 187
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    :goto_32
    invoke-virtual {p1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_54

    .line 190
    invoke-virtual {p1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 191
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 192
    invoke-virtual {p0, v2}, Lcom/jayway/jsonpath/spi/json/JsonOrgJsonProvider;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_51
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_51} :catch_55

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_54
    return-object v0

    :catch_55
    move-exception p1

    .line 199
    new-instance v0, Lcom/jayway/jsonpath/JsonPathException;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public unwrap(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 44
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne p1, v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    return-object p1
.end method
