.class public Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;
.super Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;
.source "JakartaJsonProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;,
        Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;
    }
.end annotation


# static fields
.field private static final defaultJsonProvider:Ljakarta/json/spi/JsonProvider;

.field private static final jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;


# instance fields
.field private final mutableJson:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 41
    invoke-static {}, Ljakarta/json/spi/JsonProvider;->provider()Ljakarta/json/spi/JsonProvider;

    move-result-object v0

    sput-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->defaultJsonProvider:Ljakarta/json/spi/JsonProvider;

    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Ljakarta/json/spi/JsonProvider;->createBuilderFactory(Ljava/util/Map;)Ljakarta/json/JsonBuilderFactory;

    move-result-object v0

    sput-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 52
    invoke-direct {p0}, Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 66
    invoke-direct {p0}, Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;-><init>()V

    .line 67
    iput-boolean p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    return-void
.end method

.method static synthetic access$100()Ljakarta/json/JsonBuilderFactory;
    .registers 1

    .line 39
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;

    return-object v0
.end method

.method private parse(Ljava/io/Reader;)Ljava/lang/Object;
    .registers 4

    .line 91
    :try_start_0
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->defaultJsonProvider:Ljakarta/json/spi/JsonProvider;

    invoke-virtual {v0, p1}, Ljakarta/json/spi/JsonProvider;->createReader(Ljava/io/Reader;)Ljakarta/json/JsonReader;

    move-result-object p1
    :try_end_6
    .catch Ljakarta/json/stream/JsonParsingException; {:try_start_0 .. :try_end_6} :catch_24

    .line 92
    :try_start_6
    invoke-interface {p1}, Ljakarta/json/JsonReader;->read()Ljakarta/json/JsonStructure;

    move-result-object v0

    .line 93
    iget-boolean v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    if-eqz v1, :cond_12

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->proxyAll(Ljakarta/json/JsonStructure;)Ljakarta/json/JsonStructure;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_18

    :cond_12
    if-eqz p1, :cond_17

    .line 94
    :try_start_14
    invoke-interface {p1}, Ljakarta/json/JsonReader;->close()V
    :try_end_17
    .catch Ljakarta/json/stream/JsonParsingException; {:try_start_14 .. :try_end_17} :catch_24

    :cond_17
    return-object v0

    :catchall_18
    move-exception v0

    if-eqz p1, :cond_23

    .line 91
    :try_start_1b
    invoke-interface {p1}, Ljakarta/json/JsonReader;->close()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_23

    :catchall_1f
    move-exception p1

    :try_start_20
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_23
    :goto_23
    throw v0
    :try_end_24
    .catch Ljakarta/json/stream/JsonParsingException; {:try_start_20 .. :try_end_24} :catch_24

    :catch_24
    move-exception p1

    .line 95
    new-instance v0, Lcom/jayway/jsonpath/InvalidJsonException;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/InvalidJsonException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private proxyAll(Ljakarta/json/JsonStructure;)Ljakarta/json/JsonStructure;
    .registers 6

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 431
    :cond_4
    instance-of v0, p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    if-eqz v0, :cond_b

    .line 432
    check-cast p1, Ljakarta/json/JsonArray;

    return-object p1

    .line 433
    :cond_b
    instance-of v0, p1, Ljakarta/json/JsonArray;

    if-eqz v0, :cond_44

    .line 434
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 435
    check-cast p1, Ljakarta/json/JsonArray;

    invoke-interface {p1}, Ljakarta/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljakarta/json/JsonValue;

    .line 436
    instance-of v2, v1, Ljakarta/json/JsonStructure;

    if-eqz v2, :cond_30

    .line 437
    check-cast v1, Ljakarta/json/JsonStructure;

    invoke-direct {p0, v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->proxyAll(Ljakarta/json/JsonStructure;)Ljakarta/json/JsonStructure;

    move-result-object v1

    .line 439
    :cond_30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 441
    :cond_34
    new-instance p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    sget-object v1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;

    invoke-interface {v1, v0}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder(Ljava/util/Collection;)Ljakarta/json/JsonArrayBuilder;

    move-result-object v0

    invoke-interface {v0}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;-><init>(Ljakarta/json/JsonArray;)V

    return-object p1

    .line 442
    :cond_44
    instance-of v0, p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    if-eqz v0, :cond_4b

    .line 443
    check-cast p1, Ljakarta/json/JsonObject;

    return-object p1

    .line 444
    :cond_4b
    instance-of v0, p1, Ljakarta/json/JsonObject;

    if-eqz v0, :cond_94

    .line 445
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 446
    check-cast p1, Ljakarta/json/JsonObject;

    invoke-interface {p1}, Ljakarta/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 447
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljakarta/json/JsonValue;

    .line 448
    instance-of v3, v2, Ljakarta/json/JsonStructure;

    if-eqz v3, :cond_7a

    .line 449
    check-cast v2, Ljakarta/json/JsonStructure;

    invoke-direct {p0, v2}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->proxyAll(Ljakarta/json/JsonStructure;)Ljakarta/json/JsonStructure;

    move-result-object v2

    .line 451
    :cond_7a
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5e

    .line 453
    :cond_84
    new-instance p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    sget-object v1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;

    invoke-interface {v1, v0}, Ljakarta/json/JsonBuilderFactory;->createObjectBuilder(Ljava/util/Map;)Ljakarta/json/JsonObjectBuilder;

    move-result-object v0

    invoke-interface {v0}, Ljakarta/json/JsonObjectBuilder;->build()Ljakarta/json/JsonObject;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;-><init>(Ljakarta/json/JsonObject;)V

    return-object p1

    .line 455
    :cond_94
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private toArrayIndex(Ljava/lang/Object;)Ljava/lang/Integer;
    .registers 3

    .line 351
    :try_start_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    .line 352
    check-cast p1, Ljava/lang/Integer;

    return-object p1

    .line 353
    :cond_7
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_16

    .line 354
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_16
    if-eqz p1, :cond_21

    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 359
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid array index"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_29
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_29} :catch_29

    :catch_29
    move-exception p1

    .line 362
    new-instance v0, Lcom/jayway/jsonpath/JsonPathException;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private wrap(Ljava/lang/Object;)Ljakarta/json/JsonValue;
    .registers 5

    if-nez p1, :cond_5

    .line 368
    sget-object p1, Ljakarta/json/JsonValue;->NULL:Ljakarta/json/JsonValue;

    return-object p1

    .line 369
    :cond_5
    instance-of v0, p1, Ljakarta/json/JsonArray;

    if-eqz v0, :cond_1c

    .line 370
    iget-boolean v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    if-eqz v0, :cond_19

    instance-of v0, p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    if-eqz v0, :cond_12

    goto :goto_19

    .line 373
    :cond_12
    check-cast p1, Ljakarta/json/JsonArray;

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->proxyAll(Ljakarta/json/JsonStructure;)Ljakarta/json/JsonStructure;

    move-result-object p1

    return-object p1

    .line 371
    :cond_19
    :goto_19
    check-cast p1, Ljakarta/json/JsonArray;

    return-object p1

    .line 375
    :cond_1c
    instance-of v0, p1, Ljakarta/json/JsonObject;

    if-eqz v0, :cond_33

    .line 376
    iget-boolean v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    if-eqz v0, :cond_30

    instance-of v0, p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    if-eqz v0, :cond_29

    goto :goto_30

    .line 379
    :cond_29
    check-cast p1, Ljakarta/json/JsonObject;

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->proxyAll(Ljakarta/json/JsonStructure;)Ljakarta/json/JsonStructure;

    move-result-object p1

    return-object p1

    .line 377
    :cond_30
    :goto_30
    check-cast p1, Ljakarta/json/JsonObject;

    return-object p1

    .line 381
    :cond_33
    instance-of v0, p1, Ljakarta/json/JsonValue;

    if-eqz v0, :cond_3a

    .line 382
    check-cast p1, Ljakarta/json/JsonValue;

    return-object p1

    .line 383
    :cond_3a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 384
    sget-object p1, Ljakarta/json/JsonValue;->TRUE:Ljakarta/json/JsonValue;

    return-object p1

    .line 385
    :cond_45
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 386
    sget-object p1, Ljakarta/json/JsonValue;->FALSE:Ljakarta/json/JsonValue;

    return-object p1

    .line 387
    :cond_50
    instance-of v0, p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5f

    .line 388
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->defaultJsonProvider:Ljakarta/json/spi/JsonProvider;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljakarta/json/spi/JsonProvider;->createValue(Ljava/lang/String;)Ljakarta/json/JsonString;

    move-result-object p1

    return-object p1

    .line 389
    :cond_5f
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_c6

    .line 390
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_74

    .line 391
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 392
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->defaultJsonProvider:Ljakarta/json/spi/JsonProvider;

    invoke-virtual {v0, p1}, Ljakarta/json/spi/JsonProvider;->createValue(I)Ljakarta/json/JsonNumber;

    move-result-object p1

    return-object p1

    .line 393
    :cond_74
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_85

    .line 394
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 395
    sget-object p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->defaultJsonProvider:Ljakarta/json/spi/JsonProvider;

    invoke-virtual {p1, v0, v1}, Ljakarta/json/spi/JsonProvider;->createValue(J)Ljakarta/json/JsonNumber;

    move-result-object p1

    return-object p1

    .line 396
    :cond_85
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_b9

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_8e

    goto :goto_b9

    .line 399
    :cond_8e
    instance-of v0, p1, Ljava/math/BigInteger;

    if-eqz v0, :cond_9b

    .line 400
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->defaultJsonProvider:Ljakarta/json/spi/JsonProvider;

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {v0, p1}, Ljakarta/json/spi/JsonProvider;->createValue(Ljava/math/BigInteger;)Ljakarta/json/JsonNumber;

    move-result-object p1

    return-object p1

    .line 401
    :cond_9b
    instance-of v0, p1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_a8

    .line 402
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->defaultJsonProvider:Ljakarta/json/spi/JsonProvider;

    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {v0, p1}, Ljakarta/json/spi/JsonProvider;->createValue(Ljava/math/BigDecimal;)Ljakarta/json/JsonNumber;

    move-result-object p1

    return-object p1

    .line 405
    :cond_a8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p1

    .line 406
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->defaultJsonProvider:Ljakarta/json/spi/JsonProvider;

    invoke-virtual {v0, p1}, Ljakarta/json/spi/JsonProvider;->createValue(Ljava/math/BigDecimal;)Ljakarta/json/JsonNumber;

    move-result-object p1

    return-object p1

    .line 397
    :cond_b9
    :goto_b9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 398
    sget-object p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->defaultJsonProvider:Ljakarta/json/spi/JsonProvider;

    invoke-virtual {p1, v0, v1}, Ljakarta/json/spi/JsonProvider;->createValue(D)Ljakarta/json/JsonNumber;

    move-result-object p1

    return-object p1

    .line 408
    :cond_c6
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_df

    .line 409
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder(Ljava/util/Collection;)Ljakarta/json/JsonArrayBuilder;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    .line 410
    iget-boolean v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    if-eqz v0, :cond_de

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->proxyAll(Ljakarta/json/JsonStructure;)Ljakarta/json/JsonStructure;

    move-result-object p1

    :cond_de
    return-object p1

    .line 411
    :cond_df
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_f8

    .line 413
    check-cast p1, Ljava/util/Map;

    .line 414
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;

    invoke-interface {v0, p1}, Ljakarta/json/JsonBuilderFactory;->createObjectBuilder(Ljava/util/Map;)Ljakarta/json/JsonObjectBuilder;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonObjectBuilder;->build()Ljakarta/json/JsonObject;

    move-result-object p1

    .line 415
    iget-boolean v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    if-eqz v0, :cond_f7

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->proxyAll(Ljakarta/json/JsonStructure;)Ljakarta/json/JsonStructure;

    move-result-object p1

    :cond_f7
    return-object p1

    .line 416
    :cond_f8
    instance-of v0, p1, Ljakarta/json/JsonArrayBuilder;

    if-eqz v0, :cond_10b

    .line 417
    check-cast p1, Ljakarta/json/JsonArrayBuilder;

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    .line 418
    iget-boolean v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    if-eqz v0, :cond_10a

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->proxyAll(Ljakarta/json/JsonStructure;)Ljakarta/json/JsonStructure;

    move-result-object p1

    :cond_10a
    return-object p1

    .line 419
    :cond_10b
    instance-of v0, p1, Ljakarta/json/JsonObjectBuilder;

    if-eqz v0, :cond_11e

    .line 420
    check-cast p1, Ljakarta/json/JsonObjectBuilder;

    invoke-interface {p1}, Ljakarta/json/JsonObjectBuilder;->build()Ljakarta/json/JsonObject;

    move-result-object p1

    .line 421
    iget-boolean v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    if-eqz v0, :cond_11d

    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->proxyAll(Ljakarta/json/JsonStructure;)Ljakarta/json/JsonStructure;

    move-result-object p1

    :cond_11d
    return-object p1

    .line 423
    :cond_11e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 424
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot create JSON element from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public createArray()Ljava/lang/Object;
    .registers 3

    .line 114
    iget-boolean v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    if-eqz v0, :cond_14

    .line 115
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    sget-object v1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;

    invoke-interface {v1}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder()Ljakarta/json/JsonArrayBuilder;

    move-result-object v1

    invoke-interface {v1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;-><init>(Ljakarta/json/JsonArray;)V

    return-object v0

    .line 117
    :cond_14
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    return-object v0
.end method

.method public createMap()Ljava/lang/Object;
    .registers 3

    .line 123
    iget-boolean v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    if-eqz v0, :cond_14

    .line 124
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    sget-object v1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;

    invoke-interface {v1}, Ljakarta/json/JsonBuilderFactory;->createObjectBuilder()Ljakarta/json/JsonObjectBuilder;

    move-result-object v1

    invoke-interface {v1}, Ljakarta/json/JsonObjectBuilder;->build()Ljakarta/json/JsonObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;-><init>(Ljakarta/json/JsonObject;)V

    return-object v0

    .line 126
    :cond_14
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;

    invoke-interface {v0}, Ljakarta/json/JsonBuilderFactory;->createObjectBuilder()Ljakarta/json/JsonObjectBuilder;

    move-result-object v0

    return-object v0
.end method

.method public getArrayIndex(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 4

    .line 137
    instance-of v0, p1, Ljakarta/json/JsonArrayBuilder;

    if-eqz v0, :cond_a

    .line 138
    check-cast p1, Ljakarta/json/JsonArrayBuilder;

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    .line 140
    :cond_a
    instance-of v0, p1, Ljakarta/json/JsonArray;

    if-eqz v0, :cond_15

    .line 141
    check-cast p1, Ljakarta/json/JsonArray;

    invoke-interface {p1, p2}, Ljakarta/json/JsonArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 142
    :cond_15
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1e

    .line 143
    invoke-super {p0, p1, p2}, Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;->getArrayIndex(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 145
    :cond_1e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public getMapValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    .line 171
    instance-of v0, p1, Ljakarta/json/JsonObjectBuilder;

    if-eqz v0, :cond_a

    .line 172
    check-cast p1, Ljakarta/json/JsonObjectBuilder;

    invoke-interface {p1}, Ljakarta/json/JsonObjectBuilder;->build()Ljakarta/json/JsonObject;

    move-result-object p1

    .line 174
    :cond_a
    instance-of v0, p1, Ljakarta/json/JsonObject;

    if-eqz v0, :cond_20

    .line 175
    check-cast p1, Ljakarta/json/JsonObject;

    invoke-interface {p1, p2}, Ljakarta/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljakarta/json/JsonValue;

    if-nez p1, :cond_1b

    .line 177
    sget-object p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->UNDEFINED:Ljava/lang/Object;

    return-object p1

    .line 179
    :cond_1b
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 182
    :cond_20
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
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

    .line 252
    instance-of v0, p1, Ljakarta/json/JsonObjectBuilder;

    if-eqz v0, :cond_f

    .line 253
    check-cast p1, Ljakarta/json/JsonObjectBuilder;

    invoke-interface {p1}, Ljakarta/json/JsonObjectBuilder;->build()Ljakarta/json/JsonObject;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_19

    .line 254
    :cond_f
    instance-of v0, p1, Ljakarta/json/JsonObject;

    if-eqz v0, :cond_1f

    .line 255
    check-cast p1, Ljakarta/json/JsonObject;

    invoke-interface {p1}, Ljakarta/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 259
    :goto_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    .line 257
    :cond_1f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Json object is expected"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isArray(Ljava/lang/Object;)Z
    .registers 3

    .line 132
    instance-of v0, p1, Ljakarta/json/JsonArray;

    if-nez v0, :cond_f

    instance-of v0, p1, Ljakarta/json/JsonArrayBuilder;

    if-nez v0, :cond_f

    instance-of p1, p1, Ljava/util/List;

    if-eqz p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    return p1

    :cond_f
    :goto_f
    const/4 p1, 0x1

    return p1
.end method

.method public isMap(Ljava/lang/Object;)Z
    .registers 3

    .line 246
    instance-of v0, p1, Ljakarta/json/JsonObject;

    if-nez v0, :cond_b

    instance-of p1, p1, Ljakarta/json/JsonObjectBuilder;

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

.method synthetic lambda$unwrap$0$com-jayway-jsonpath-spi-json-JakartaJsonProvider(Ljakarta/json/JsonValue;)Ljava/lang/Object;
    .registers 2

    .line 322
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public length(Ljava/lang/Object;)I
    .registers 5

    .line 264
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 265
    instance-of v0, p1, Ljakarta/json/JsonArrayBuilder;

    if-eqz v0, :cond_15

    .line 266
    check-cast p1, Ljakarta/json/JsonArrayBuilder;

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonArray;->size()I

    move-result p1

    return p1

    .line 268
    :cond_15
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1

    .line 270
    :cond_1c
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 271
    instance-of v0, p1, Ljakarta/json/JsonObjectBuilder;

    if-eqz v0, :cond_2c

    .line 272
    check-cast p1, Ljakarta/json/JsonObjectBuilder;

    invoke-interface {p1}, Ljakarta/json/JsonObjectBuilder;->build()Ljakarta/json/JsonObject;

    move-result-object p1

    .line 274
    :cond_2c
    check-cast p1, Ljakarta/json/JsonObject;

    invoke-interface {p1}, Ljakarta/json/JsonObject;->size()I

    move-result p1

    return p1

    .line 276
    :cond_33
    instance-of v0, p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3e

    .line 277
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    return p1

    :cond_3e
    if-eqz p1, :cond_49

    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_4a

    :cond_49
    const/4 p1, 0x0

    .line 281
    :goto_4a
    new-instance v0, Lcom/jayway/jsonpath/JsonPathException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "length operation can not applied to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public parse(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jayway/jsonpath/InvalidJsonException;
        }
    .end annotation

    .line 84
    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->parse(Ljava/io/Reader;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p1

    :catch_a
    move-exception p1

    .line 86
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

    .line 72
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->parse(Ljava/io/Reader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public parse([B)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jayway/jsonpath/InvalidJsonException;
        }
    .end annotation

    .line 78
    new-instance v0, Ljava/io/InputStreamReader;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->parse(Ljava/io/Reader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public removeProperty(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 223
    instance-of v0, p1, Ljakarta/json/JsonObjectBuilder;

    if-eqz v0, :cond_e

    .line 224
    check-cast p1, Ljakarta/json/JsonObjectBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljakarta/json/JsonObjectBuilder;->remove(Ljava/lang/String;)Ljakarta/json/JsonObjectBuilder;

    return-void

    .line 225
    :cond_e
    instance-of v0, p1, Ljakarta/json/JsonObject;

    if-eqz v0, :cond_28

    .line 226
    iget-boolean v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    if-eqz v0, :cond_20

    instance-of v0, p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    if-eqz v0, :cond_20

    .line 227
    check-cast p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    invoke-virtual {p1, p2}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->remove(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    return-void

    .line 229
    :cond_20
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "JsonObject is immutable in JSON-P"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 231
    :cond_28
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 232
    invoke-direct {p0, p2}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->toArrayIndex(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 233
    instance-of v0, p1, Ljakarta/json/JsonArrayBuilder;

    if-eqz v0, :cond_40

    .line 234
    check-cast p1, Ljakarta/json/JsonArrayBuilder;

    invoke-interface {p1, p2}, Ljakarta/json/JsonArrayBuilder;->remove(I)Ljakarta/json/JsonArrayBuilder;

    return-void

    .line 235
    :cond_40
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_49

    .line 237
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_49
    return-void

    .line 240
    :cond_4a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setArrayIndex(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 5

    .line 151
    instance-of v0, p1, Ljakarta/json/JsonArrayBuilder;

    if-eqz v0, :cond_20

    .line 153
    check-cast p1, Ljakarta/json/JsonArrayBuilder;

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object v0

    invoke-interface {v0}, Ljakarta/json/JsonArray;->size()I

    move-result v0

    if-ne p2, v0, :cond_18

    .line 154
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->wrap(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    move-result-object p2

    invoke-interface {p1, p2}, Ljakarta/json/JsonArrayBuilder;->add(Ljakarta/json/JsonValue;)Ljakarta/json/JsonArrayBuilder;

    return-void

    .line 156
    :cond_18
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->wrap(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljakarta/json/JsonArrayBuilder;->set(ILjakarta/json/JsonValue;)Ljakarta/json/JsonArrayBuilder;

    return-void

    .line 158
    :cond_20
    instance-of v0, p1, Ljakarta/json/JsonArray;

    if-eqz v0, :cond_3e

    .line 159
    iget-boolean v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    if-eqz v0, :cond_36

    instance-of v0, p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    if-eqz v0, :cond_36

    .line 160
    check-cast p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->wrap(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->set(ILjakarta/json/JsonValue;)Ljakarta/json/JsonValue;

    return-void

    .line 162
    :cond_36
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "JsonArray is immutable in JSON-P"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 165
    :cond_3e
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->wrap(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    move-result-object p3

    invoke-super {p0, p1, p2, p3}, Lcom/jayway/jsonpath/spi/json/AbstractJsonProvider;->setArrayIndex(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public setProperty(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 188
    instance-of v0, p1, Ljakarta/json/JsonObjectBuilder;

    if-eqz v0, :cond_12

    .line 189
    check-cast p1, Ljakarta/json/JsonObjectBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->wrap(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljakarta/json/JsonObjectBuilder;->add(Ljava/lang/String;Ljakarta/json/JsonValue;)Ljakarta/json/JsonObjectBuilder;

    return-void

    .line 190
    :cond_12
    iget-boolean v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    if-eqz v0, :cond_28

    instance-of v1, p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    if-eqz v1, :cond_28

    .line 191
    check-cast p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->wrap(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->put(Ljava/lang/String;Ljakarta/json/JsonValue;)Ljakarta/json/JsonValue;

    return-void

    .line 192
    :cond_28
    instance-of v1, p1, Ljakarta/json/JsonObject;

    if-nez v1, :cond_a4

    .line 194
    instance-of v1, p1, Ljakarta/json/JsonArrayBuilder;

    if-eqz v1, :cond_4e

    if-nez p2, :cond_3c

    .line 196
    check-cast p1, Ljakarta/json/JsonArrayBuilder;

    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->wrap(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    move-result-object p2

    invoke-interface {p1, p2}, Ljakarta/json/JsonArrayBuilder;->add(Ljakarta/json/JsonValue;)Ljakarta/json/JsonArrayBuilder;

    return-void

    .line 198
    :cond_3c
    check-cast p1, Ljakarta/json/JsonArrayBuilder;

    invoke-direct {p0, p2}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->toArrayIndex(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->wrap(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljakarta/json/JsonArrayBuilder;->set(ILjakarta/json/JsonValue;)Ljakarta/json/JsonArrayBuilder;

    return-void

    :cond_4e
    if-eqz v0, :cond_72

    .line 200
    instance-of v0, p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    if-eqz v0, :cond_72

    if-nez p2, :cond_60

    .line 202
    check-cast p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->wrap(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->add(Ljakarta/json/JsonValue;)Z

    return-void

    .line 204
    :cond_60
    check-cast p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    invoke-direct {p0, p2}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->toArrayIndex(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->wrap(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->set(ILjakarta/json/JsonValue;)Ljakarta/json/JsonValue;

    return-void

    .line 206
    :cond_72
    instance-of v0, p1, Ljakarta/json/JsonArray;

    if-nez v0, :cond_9c

    .line 208
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_96

    .line 210
    check-cast p1, Ljava/util/List;

    if-nez p2, :cond_86

    .line 212
    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->wrap(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 214
    :cond_86
    invoke-direct {p0, p2}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->toArrayIndex(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p3}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->wrap(Ljava/lang/Object;)Ljakarta/json/JsonValue;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    .line 217
    :cond_96
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 207
    :cond_9c
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "JsonArray is immutable in JSON-P"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 193
    :cond_a4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "JsonObject is immutable in JSON-P"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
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

    .line 287
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 288
    instance-of v0, p1, Ljakarta/json/JsonArrayBuilder;

    if-eqz v0, :cond_10

    .line 289
    check-cast p1, Ljakarta/json/JsonArrayBuilder;

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    .line 291
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 293
    invoke-virtual {p0, v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_31
    return-object v0

    .line 295
    :cond_32
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->isMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    .line 296
    instance-of v0, p1, Ljakarta/json/JsonObjectBuilder;

    if-eqz v0, :cond_42

    .line 297
    check-cast p1, Ljakarta/json/JsonObjectBuilder;

    invoke-interface {p1}, Ljakarta/json/JsonObjectBuilder;->build()Ljakarta/json/JsonObject;

    move-result-object p1

    .line 299
    :cond_42
    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljakarta/json/JsonObject;

    invoke-interface {p1}, Ljakarta/json/JsonObject;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    invoke-interface {p1}, Ljakarta/json/JsonObject;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljakarta/json/JsonValue;

    .line 301
    invoke-virtual {p0, v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_69
    return-object v0

    .line 304
    :cond_6a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "an array or object instance is expected"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    .line 102
    instance-of v0, p1, Ljakarta/json/JsonObjectBuilder;

    if-eqz v0, :cond_b

    .line 103
    check-cast p1, Ljakarta/json/JsonObjectBuilder;

    invoke-interface {p1}, Ljakarta/json/JsonObjectBuilder;->build()Ljakarta/json/JsonObject;

    move-result-object p1

    goto :goto_26

    .line 104
    :cond_b
    instance-of v0, p1, Ljakarta/json/JsonArrayBuilder;

    if-eqz v0, :cond_16

    .line 105
    check-cast p1, Ljakarta/json/JsonArrayBuilder;

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    goto :goto_26

    .line 106
    :cond_16
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_26

    .line 107
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->jsonBuilderFactory:Ljakarta/json/JsonBuilderFactory;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljakarta/json/JsonBuilderFactory;->createArrayBuilder(Ljava/util/Collection;)Ljakarta/json/JsonArrayBuilder;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    .line 109
    :cond_26
    :goto_26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public unwrap(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 314
    :cond_4
    instance-of v1, p1, Ljakarta/json/JsonValue;

    if-nez v1, :cond_9

    goto :goto_66

    .line 317
    :cond_9
    sget-object v1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    move-object v2, p1

    check-cast v2, Ljakarta/json/JsonValue;

    invoke-interface {v2}, Ljakarta/json/JsonValue;->getValueType()Ljakarta/json/JsonValue$ValueType;

    move-result-object v2

    invoke-virtual {v2}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_68

    goto :goto_66

    :pswitch_1c
    return-object v0

    .line 341
    :pswitch_1d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 339
    :pswitch_20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 327
    :pswitch_23
    move-object v0, p1

    check-cast v0, Ljakarta/json/JsonNumber;

    invoke-interface {v0}, Ljakarta/json/JsonNumber;->isIntegral()Z

    move-result v1

    if-eqz v1, :cond_40

    .line 330
    :try_start_2c
    check-cast p1, Ljakarta/json/JsonNumber;

    invoke-interface {p1}, Ljakarta/json/JsonNumber;->intValueExact()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_36
    .catch Ljava/lang/ArithmeticException; {:try_start_2c .. :try_end_36} :catch_37

    return-object p1

    .line 332
    :catch_37
    invoke-interface {v0}, Ljakarta/json/JsonNumber;->longValueExact()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 336
    :cond_40
    invoke-interface {v0}, Ljakarta/json/JsonNumber;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 325
    :pswitch_49
    check-cast p1, Ljakarta/json/JsonString;

    invoke-interface {p1}, Ljakarta/json/JsonString;->getString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 319
    :pswitch_50
    iget-boolean v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;->mutableJson:Z

    if-eqz v0, :cond_5b

    instance-of v0, p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    if-eqz v0, :cond_5b

    .line 320
    check-cast p1, Ljakarta/json/JsonArray;

    return-object p1

    .line 322
    :cond_5b
    check-cast p1, Ljakarta/json/JsonArray;

    new-instance v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$$ExternalSyntheticLambda0;-><init>(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;)V

    invoke-interface {p1, v0}, Ljakarta/json/JsonArray;->getValuesAs(Ljava/util/function/Function;)Ljava/util/List;

    move-result-object p1

    :goto_66
    return-object p1

    nop

    :pswitch_data_68
    .packed-switch 0x1
        :pswitch_50
        :pswitch_49
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
