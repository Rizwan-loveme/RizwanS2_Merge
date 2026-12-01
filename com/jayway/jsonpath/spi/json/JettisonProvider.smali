.class public Lcom/jayway/jsonpath/spi/json/JettisonProvider;
.super Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;
.source "JettisonProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObjectIterator;,
        Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArrayIterator;,
        Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArray;,
        Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObject;,
        Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;-><init>()V

    return-void
.end method

.method static synthetic access$400(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1

    .line 30
    invoke-static {p0}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->jettisonUnwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static jettisonUnwrap(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    if-eqz p0, :cond_b

    .line 34
    sget-object v0, Lorg/codehaus/jettison/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 p0, 0x0

    :cond_b
    return-object p0
.end method

.method private static jettisonWrap(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1

    if-nez p0, :cond_4

    .line 45
    sget-object p0, Lorg/codehaus/jettison/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_4
    return-object p0
.end method

.method private parse(Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;)Ljava/lang/Object;
    .registers 5

    .line 192
    :try_start_0
    invoke-virtual {p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;->nextClean()C

    move-result v0

    .line 193
    invoke-virtual {p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;->back()V

    const/16 v1, 0x7b

    const/4 v2, 0x0

    if-ne v0, v1, :cond_12

    .line 196
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObject;

    invoke-direct {v0, p1, v2}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObject;-><init>(Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;)V

    return-object v0

    :cond_12
    const/16 v1, 0x5b

    if-ne v0, v1, :cond_1c

    .line 200
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArray;

    invoke-direct {v0, p1, v2}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArray;-><init>(Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;)V

    return-object v0

    .line 202
    :cond_1c
    new-instance p1, Lorg/codehaus/jettison/json/JSONException;

    const-string v0, "Invalid JSON"

    invoke-direct {p1, v0}, Lorg/codehaus/jettison/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_24
    .catch Lorg/codehaus/jettison/json/JSONException; {:try_start_0 .. :try_end_24} :catch_24

    :catch_24
    move-exception p1

    .line 206
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public createArray()Ljava/lang/Iterable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "*>;"
        }
    .end annotation

    .line 267
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArray;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArray;-><init>(Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;)V

    return-object v0
.end method

.method public bridge synthetic createArray()Ljava/lang/Object;
    .registers 2

    .line 30
    invoke-virtual {p0}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->createArray()Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public createMap()Ljava/lang/Object;
    .registers 3

    .line 261
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObject;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObject;-><init>(Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;)V

    return-object v0
.end method

.method public getArrayIndex(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 3

    .line 354
    check-cast p1, Lorg/codehaus/jettison/json/JSONArray;

    invoke-virtual {p1, p2}, Lorg/codehaus/jettison/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->jettisonUnwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMapValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    .line 377
    check-cast p1, Lorg/codehaus/jettison/json/JSONObject;

    invoke-virtual {p1, p2}, Lorg/codehaus/jettison/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_b

    .line 380
    sget-object p1, Lcom/jayway/jsonpath/spi/json/JsonProvider;->UNDEFINED:Ljava/lang/Object;

    return-object p1

    .line 382
    :cond_b
    invoke-static {p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->jettisonUnwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPropertyKeys(Ljava/lang/Object;)Ljava/util/Collection;
    .registers 5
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

    .line 330
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->length(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    instance-of v1, p1, Lorg/codehaus/jettison/json/JSONArray;

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    .line 334
    :goto_e
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->length(Ljava/lang/Object;)I

    move-result v2

    if-ge v1, v2, :cond_1e

    .line 336
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 339
    :cond_1e
    instance-of v1, p1, Lorg/codehaus/jettison/json/JSONObject;

    if-eqz v1, :cond_3a

    .line 341
    check-cast p1, Lorg/codehaus/jettison/json/JSONObject;

    invoke-virtual {p1}, Lorg/codehaus/jettison/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    .line 342
    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 344
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3a
    return-object v0
.end method

.method public isArray(Ljava/lang/Object;)Z
    .registers 2

    .line 279
    instance-of p1, p1, Lorg/codehaus/jettison/json/JSONArray;

    return p1
.end method

.method public isMap(Ljava/lang/Object;)Z
    .registers 2

    .line 285
    instance-of p1, p1, Lorg/codehaus/jettison/json/JSONObject;

    return p1
.end method

.method public length(Ljava/lang/Object;)I
    .registers 3

    .line 291
    instance-of v0, p1, Lorg/codehaus/jettison/json/JSONArray;

    if-eqz v0, :cond_b

    .line 293
    check-cast p1, Lorg/codehaus/jettison/json/JSONArray;

    invoke-virtual {p1}, Lorg/codehaus/jettison/json/JSONArray;->length()I

    move-result p1

    return p1

    .line 295
    :cond_b
    instance-of v0, p1, Lorg/codehaus/jettison/json/JSONObject;

    if-eqz v0, :cond_16

    .line 297
    check-cast p1, Lorg/codehaus/jettison/json/JSONObject;

    invoke-virtual {p1}, Lorg/codehaus/jettison/json/JSONObject;->length()I

    move-result p1

    return p1

    .line 299
    :cond_16
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_21

    .line 301
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    :cond_21
    const/4 p1, 0x0

    return p1
.end method

.method public parse(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jayway/jsonpath/InvalidJsonException;
        }
    .end annotation

    .line 221
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    .line 222
    new-array v1, v1, [B

    .line 224
    :goto_9
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_14

    const/4 v3, 0x0

    .line 226
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    .line 228
    :cond_14
    new-instance p1, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v1, v0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->parse(Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;)Ljava/lang/Object;

    move-result-object p1
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_26} :catch_27

    return-object p1

    :catch_27
    move-exception p1

    .line 232
    new-instance p2, Lcom/jayway/jsonpath/InvalidJsonException;

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/InvalidJsonException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public parse(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jayway/jsonpath/InvalidJsonException;
        }
    .end annotation

    .line 213
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->parse(Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonTokener;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public removeProperty(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 411
    :try_start_0
    instance-of v0, p1, Lorg/codehaus/jettison/json/JSONArray;

    if-eqz v0, :cond_2f

    .line 413
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_18

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 414
    :goto_18
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->length(Ljava/lang/Object;)I

    move-result v1

    if-ge v0, v1, :cond_2f

    .line 416
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 417
    move-object v2, p1

    check-cast v2, Lorg/codehaus/jettison/json/JSONArray;

    invoke-virtual {v2, v0, v1}, Lorg/codehaus/jettison/json/JSONArray;->put(ILjava/lang/Object;)Lorg/codehaus/jettison/json/JSONArray;

    .line 418
    move-object v0, p1

    check-cast v0, Lorg/codehaus/jettison/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/codehaus/jettison/json/JSONArray;->remove(Ljava/lang/Object;)Lorg/codehaus/jettison/json/JSONArray;

    .line 421
    :cond_2f
    instance-of v0, p1, Lorg/codehaus/jettison/json/JSONObject;

    if-eqz v0, :cond_3c

    .line 423
    check-cast p1, Lorg/codehaus/jettison/json/JSONObject;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/codehaus/jettison/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3c
    .catch Lorg/codehaus/jettison/json/JSONException; {:try_start_0 .. :try_end_3c} :catch_3d

    :cond_3c
    return-void

    :catch_3d
    move-exception p1

    .line 428
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public setArrayIndex(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 5

    .line 359
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->isArray(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 366
    :try_start_6
    check-cast p1, Lorg/codehaus/jettison/json/JSONArray;

    invoke-static {p3}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->jettisonWrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/codehaus/jettison/json/JSONArray;->put(ILjava/lang/Object;)Lorg/codehaus/jettison/json/JSONArray;
    :try_end_f
    .catch Lorg/codehaus/jettison/json/JSONException; {:try_start_6 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p1

    .line 370
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 361
    :cond_17
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setProperty(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    .line 390
    :try_start_0
    instance-of v0, p1, Lorg/codehaus/jettison/json/JSONArray;

    if-eqz v0, :cond_22

    .line 392
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_18

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 393
    :goto_18
    move-object v1, p1

    check-cast v1, Lorg/codehaus/jettison/json/JSONArray;

    invoke-static {p3}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->jettisonWrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/codehaus/jettison/json/JSONArray;->put(ILjava/lang/Object;)Lorg/codehaus/jettison/json/JSONArray;

    .line 395
    :cond_22
    instance-of v0, p1, Lorg/codehaus/jettison/json/JSONObject;

    if-eqz v0, :cond_33

    .line 397
    check-cast p1, Lorg/codehaus/jettison/json/JSONObject;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->jettisonWrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/codehaus/jettison/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/codehaus/jettison/json/JSONObject;
    :try_end_33
    .catch Lorg/codehaus/jettison/json/JSONException; {:try_start_0 .. :try_end_33} :catch_34

    :cond_33
    return-void

    :catch_34
    move-exception p1

    .line 402
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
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

    .line 309
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;

    invoke-direct {v0, p0, p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;-><init>(Lcom/jayway/jsonpath/spi/json/JettisonProvider;Ljava/lang/Object;)V

    return-object v0
.end method

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    .line 241
    :try_start_0
    instance-of v0, p1, Lorg/codehaus/jettison/json/JSONArray;

    const/4 v1, 0x2

    if-eqz v0, :cond_c

    .line 243
    check-cast p1, Lorg/codehaus/jettison/json/JSONArray;

    invoke-virtual {p1, v1}, Lorg/codehaus/jettison/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 245
    :cond_c
    instance-of v0, p1, Lorg/codehaus/jettison/json/JSONObject;

    if-eqz v0, :cond_17

    .line 247
    check-cast p1, Lorg/codehaus/jettison/json/JSONObject;

    invoke-virtual {p1, v1}, Lorg/codehaus/jettison/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 249
    :cond_17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_1b
    .catch Lorg/codehaus/jettison/json/JSONException; {:try_start_0 .. :try_end_1b} :catch_1c

    return-object p1

    :catch_1c
    move-exception p1

    .line 254
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public unwrap(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 273
    invoke-static {p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->jettisonUnwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
