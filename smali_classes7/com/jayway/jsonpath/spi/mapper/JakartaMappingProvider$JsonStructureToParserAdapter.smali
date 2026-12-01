.class Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;
.super Ljava/lang/Object;
.source "JakartaMappingProvider.java"

# interfaces
.implements Ljakarta/json/stream/JsonParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JsonStructureToParserAdapter"
.end annotation


# instance fields
.field private final ancestry:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;",
            ">;"
        }
    .end annotation
.end field

.field private scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

.field private state:Ljakarta/json/stream/JsonParser$Event;


# direct methods
.method constructor <init>(Ljakarta/json/JsonStructure;)V
    .registers 3

    .line 412
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 410
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->ancestry:Ljava/util/Deque;

    .line 413
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->createScope(Ljakarta/json/JsonValue;)Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    return-void
.end method

.method private createScope(Ljakarta/json/JsonValue;)Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;
    .registers 5

    .line 540
    instance-of v0, p1, Ljakarta/json/JsonArray;

    if-eqz v0, :cond_c

    .line 541
    new-instance v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonArrayScope;

    check-cast p1, Ljakarta/json/JsonArray;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonArrayScope;-><init>(Ljakarta/json/JsonArray;)V

    return-object v0

    .line 542
    :cond_c
    instance-of v0, p1, Ljakarta/json/JsonObject;

    if-eqz v0, :cond_18

    .line 543
    new-instance v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;

    check-cast p1, Ljakarta/json/JsonObject;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;-><init>(Ljakarta/json/JsonObject;)V

    return-object v0

    .line 545
    :cond_18
    new-instance v0, Ljakarta/json/JsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot create JSON iterator for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljakarta/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getState(Ljakarta/json/JsonValue;)Ljakarta/json/stream/JsonParser$Event;
    .registers 5

    .line 549
    sget-object v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    invoke-interface {p1}, Ljakarta/json/JsonValue;->getValueType()Ljakarta/json/JsonValue$ValueType;

    move-result-object v1

    invoke-virtual {v1}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_3c

    .line 565
    new-instance v0, Ljakarta/json/JsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown value type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljakarta/json/JsonValue;->getValueType()Ljakarta/json/JsonValue$ValueType;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljakarta/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 563
    :pswitch_27
    sget-object p1, Ljakarta/json/stream/JsonParser$Event;->VALUE_NULL:Ljakarta/json/stream/JsonParser$Event;

    return-object p1

    .line 561
    :pswitch_2a
    sget-object p1, Ljakarta/json/stream/JsonParser$Event;->VALUE_FALSE:Ljakarta/json/stream/JsonParser$Event;

    return-object p1

    .line 559
    :pswitch_2d
    sget-object p1, Ljakarta/json/stream/JsonParser$Event;->VALUE_TRUE:Ljakarta/json/stream/JsonParser$Event;

    return-object p1

    .line 557
    :pswitch_30
    sget-object p1, Ljakarta/json/stream/JsonParser$Event;->VALUE_NUMBER:Ljakarta/json/stream/JsonParser$Event;

    return-object p1

    .line 555
    :pswitch_33
    sget-object p1, Ljakarta/json/stream/JsonParser$Event;->VALUE_STRING:Ljakarta/json/stream/JsonParser$Event;

    return-object p1

    .line 553
    :pswitch_36
    sget-object p1, Ljakarta/json/stream/JsonParser$Event;->START_OBJECT:Ljakarta/json/stream/JsonParser$Event;

    return-object p1

    .line 551
    :pswitch_39
    sget-object p1, Ljakarta/json/stream/JsonParser$Event;->START_ARRAY:Ljakarta/json/stream/JsonParser$Event;

    return-object p1

    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
    .end packed-switch
.end method


# virtual methods
.method public close()V
    .registers 1

    return-void
.end method

.method public getBigDecimal()Ljava/math/BigDecimal;
    .registers 4

    .line 503
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    sget-object v1, Ljakarta/json/stream/JsonParser$Event;->VALUE_NUMBER:Ljakarta/json/stream/JsonParser$Event;

    if-ne v0, v1, :cond_13

    .line 504
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->getValue()Ljakarta/json/JsonValue;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonNumber;

    invoke-interface {v0}, Ljakarta/json/JsonNumber;->bigDecimalValue()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    .line 506
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Target json value must a number, not "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getInt()I
    .registers 4

    .line 487
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    sget-object v1, Ljakarta/json/stream/JsonParser$Event;->VALUE_NUMBER:Ljakarta/json/stream/JsonParser$Event;

    if-ne v0, v1, :cond_13

    .line 488
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->getValue()Ljakarta/json/JsonValue;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonNumber;

    invoke-interface {v0}, Ljakarta/json/JsonNumber;->intValue()I

    move-result v0

    return v0

    .line 490
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Target json value must a number, not "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getLocation()Ljakarta/json/stream/JsonLocation;
    .registers 3

    .line 511
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "JSON-P adapter does not support getLocation()"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getLong()J
    .registers 4

    .line 495
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    sget-object v1, Ljakarta/json/stream/JsonParser$Event;->VALUE_NUMBER:Ljakarta/json/stream/JsonParser$Event;

    if-ne v0, v1, :cond_13

    .line 496
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->getValue()Ljakarta/json/JsonValue;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonNumber;

    invoke-interface {v0}, Ljakarta/json/JsonNumber;->longValue()J

    move-result-wide v0

    return-wide v0

    .line 498
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Target json value must a number, not "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getString()Ljava/lang/String;
    .registers 3

    .line 465
    sget-object v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;->$SwitchMap$jakarta$json$stream$JsonParser$Event:[I

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    invoke-virtual {v1}, Ljakarta/json/stream/JsonParser$Event;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_35

    const/4 v1, 0x2

    if-eq v0, v1, :cond_28

    const/4 v1, 0x3

    if-ne v0, v1, :cond_20

    .line 471
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->getValue()Ljakarta/json/JsonValue;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonNumber;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 473
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Parser is not in KEY_NAME, VALUE_STRING, or VALUE_NUMBER state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 469
    :cond_28
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->getValue()Ljakarta/json/JsonValue;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonString;

    invoke-interface {v0}, Ljakarta/json/JsonString;->getString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 467
    :cond_35
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    check-cast v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasNext()Z
    .registers 3

    .line 418
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    sget-object v1, Ljakarta/json/stream/JsonParser$Event;->END_ARRAY:Ljakarta/json/stream/JsonParser$Event;

    if-eq v0, v1, :cond_c

    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    sget-object v1, Ljakarta/json/stream/JsonParser$Event;->END_OBJECT:Ljakarta/json/stream/JsonParser$Event;

    if-ne v0, v1, :cond_14

    :cond_c
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->ancestry:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public isIntegralNumber()Z
    .registers 4

    .line 479
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    sget-object v1, Ljakarta/json/stream/JsonParser$Event;->VALUE_NUMBER:Ljakarta/json/stream/JsonParser$Event;

    if-ne v0, v1, :cond_13

    .line 480
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->getValue()Ljakarta/json/JsonValue;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonNumber;

    invoke-interface {v0}, Ljakarta/json/JsonNumber;->isIntegral()Z

    move-result v0

    return v0

    .line 482
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Target json value must a number, not "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public next()Ljakarta/json/stream/JsonParser$Event;
    .registers 3

    .line 423
    invoke-virtual {p0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    .line 426
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    if-nez v0, :cond_19

    .line 427
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    instance-of v0, v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonArrayScope;

    if-eqz v0, :cond_13

    sget-object v0, Ljakarta/json/stream/JsonParser$Event;->START_ARRAY:Ljakarta/json/stream/JsonParser$Event;

    goto :goto_15

    :cond_13
    sget-object v0, Ljakarta/json/stream/JsonParser$Event;->START_OBJECT:Ljakarta/json/stream/JsonParser$Event;

    :goto_15
    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    goto/16 :goto_b3

    .line 429
    :cond_19
    sget-object v1, Ljakarta/json/stream/JsonParser$Event;->END_ARRAY:Ljakarta/json/stream/JsonParser$Event;

    if-eq v0, v1, :cond_23

    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    sget-object v1, Ljakarta/json/stream/JsonParser$Event;->END_OBJECT:Ljakarta/json/stream/JsonParser$Event;

    if-ne v0, v1, :cond_2d

    .line 430
    :cond_23
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->ancestry:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    .line 432
    :cond_2d
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    instance-of v1, v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonArrayScope;

    if-eqz v1, :cond_6d

    .line 433
    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    .line 434
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->next()Ljava/lang/Object;

    .line 435
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->getValue()Ljakarta/json/JsonValue;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->getState(Ljakarta/json/JsonValue;)Ljakarta/json/stream/JsonParser$Event;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    .line 436
    sget-object v1, Ljakarta/json/stream/JsonParser$Event;->START_ARRAY:Ljakarta/json/stream/JsonParser$Event;

    if-eq v0, v1, :cond_54

    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    sget-object v1, Ljakarta/json/stream/JsonParser$Event;->START_OBJECT:Ljakarta/json/stream/JsonParser$Event;

    if-ne v0, v1, :cond_b3

    .line 437
    :cond_54
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->ancestry:Ljava/util/Deque;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-interface {v0, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 438
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->getValue()Ljakarta/json/JsonValue;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->createScope(Ljakarta/json/JsonValue;)Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    goto :goto_b3

    .line 441
    :cond_68
    sget-object v0, Ljakarta/json/stream/JsonParser$Event;->END_ARRAY:Ljakarta/json/stream/JsonParser$Event;

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    goto :goto_b3

    .line 444
    :cond_6d
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    sget-object v1, Ljakarta/json/stream/JsonParser$Event;->KEY_NAME:Ljakarta/json/stream/JsonParser$Event;

    if-ne v0, v1, :cond_9d

    .line 445
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->getValue()Ljakarta/json/JsonValue;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->getState(Ljakarta/json/JsonValue;)Ljakarta/json/stream/JsonParser$Event;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    .line 446
    sget-object v1, Ljakarta/json/stream/JsonParser$Event;->START_ARRAY:Ljakarta/json/stream/JsonParser$Event;

    if-eq v0, v1, :cond_89

    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    sget-object v1, Ljakarta/json/stream/JsonParser$Event;->START_OBJECT:Ljakarta/json/stream/JsonParser$Event;

    if-ne v0, v1, :cond_b3

    .line 447
    :cond_89
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->ancestry:Ljava/util/Deque;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-interface {v0, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 448
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->getValue()Ljakarta/json/JsonValue;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->createScope(Ljakarta/json/JsonValue;)Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    goto :goto_b3

    .line 451
    :cond_9d
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    .line 452
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->next()Ljava/lang/Object;

    .line 453
    sget-object v0, Ljakarta/json/stream/JsonParser$Event;->KEY_NAME:Ljakarta/json/stream/JsonParser$Event;

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    goto :goto_b3

    .line 455
    :cond_af
    sget-object v0, Ljakarta/json/stream/JsonParser$Event;->END_OBJECT:Ljakarta/json/stream/JsonParser$Event;

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    .line 460
    :cond_b3
    :goto_b3
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    return-object v0

    .line 424
    :cond_b6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public skipArray()V
    .registers 2

    .line 516
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    instance-of v0, v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonArrayScope;

    if-eqz v0, :cond_18

    .line 517
    :goto_6
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 518
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->next()Ljava/lang/Object;

    goto :goto_6

    .line 520
    :cond_14
    sget-object v0, Ljakarta/json/stream/JsonParser$Event;->END_ARRAY:Ljakarta/json/stream/JsonParser$Event;

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    :cond_18
    return-void
.end method

.method public skipObject()V
    .registers 2

    .line 526
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    instance-of v0, v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;

    if-eqz v0, :cond_18

    .line 527
    :goto_6
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 528
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->scope:Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;->next()Ljava/lang/Object;

    goto :goto_6

    .line 530
    :cond_14
    sget-object v0, Ljakarta/json/stream/JsonParser$Event;->END_OBJECT:Ljakarta/json/stream/JsonParser$Event;

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;->state:Ljakarta/json/stream/JsonParser$Event;

    :cond_18
    return-void
.end method
