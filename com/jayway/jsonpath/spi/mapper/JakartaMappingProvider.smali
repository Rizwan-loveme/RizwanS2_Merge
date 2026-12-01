.class public Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;
.super Ljava/lang/Object;
.source "JakartaMappingProvider.java"

# interfaces
.implements Lcom/jayway/jsonpath/spi/mapper/MappingProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;,
        Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonArrayScope;,
        Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;,
        Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;
    }
.end annotation


# instance fields
.field private jsonToClassMethod:Ljava/lang/reflect/Method;

.field private jsonToTypeMethod:Ljava/lang/reflect/Method;

.field private final jsonb:Ljakarta/json/bind/Jsonb;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-static {}, Ljakarta/json/bind/JsonbBuilder;->create()Ljakarta/json/bind/Jsonb;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->jsonb:Ljakarta/json/bind/Jsonb;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljakarta/json/stream/JsonParser;

    const-class v3, Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "fromJson"

    invoke-direct {p0, v1, v3, v2}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->jsonToClassMethod:Ljava/lang/reflect/Method;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljakarta/json/stream/JsonParser;

    const-class v2, Ljava/lang/reflect/Type;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p0, v0, v3, v1}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->jsonToTypeMethod:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Ljakarta/json/bind/JsonbConfig;)V
    .registers 5

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    invoke-static {p1}, Ljakarta/json/bind/JsonbBuilder;->create(Ljakarta/json/bind/JsonbConfig;)Ljakarta/json/bind/Jsonb;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->jsonb:Ljakarta/json/bind/Jsonb;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljakarta/json/stream/JsonParser;

    const-class v2, Ljava/lang/Class;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "fromJson"

    invoke-direct {p0, v0, v2, v1}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->jsonToClassMethod:Ljava/lang/reflect/Method;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ljakarta/json/stream/JsonParser;

    const-class v1, Ljava/lang/reflect/Type;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->jsonToTypeMethod:Ljava/lang/reflect/Method;

    return-void
.end method

.method private varargs findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_3f

    .line 356
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_3f

    .line 357
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_3a

    aget-object v3, v0, v2

    .line 358
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v4

    .line 359
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v4

    if-nez v4, :cond_37

    .line 360
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    .line 361
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    invoke-static {p3, v4}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    return-object v3

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 365
    :cond_3a
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_3f
    const/4 p1, 0x0

    return-object p1
.end method

.method private getFirstTypeArgument(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 3

    .line 385
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_20

    .line 386
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    if-eqz p1, :cond_20

    .line 387
    array-length v0, p1

    if-lez v0, :cond_20

    const/4 v0, 0x0

    .line 388
    aget-object p1, p1, v0

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_19

    .line 389
    check-cast p1, Ljava/lang/Class;

    return-object p1

    .line 390
    :cond_19
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_20

    .line 391
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    return-object p1

    :cond_20
    const/4 p1, 0x0

    return-object p1
.end method

.method private getRawClass(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 371
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_7

    .line 372
    check-cast p1, Ljava/lang/Class;

    return-object p1

    .line 373
    :cond_7
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_14

    .line 374
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    return-object p1

    .line 375
    :cond_14
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_30

    .line 376
    invoke-static {p1}, Lcoil/fetch/ContentUriFetcher$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1

    .line 377
    new-instance v0, Lcom/jayway/jsonpath/spi/mapper/MappingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot map JSON element to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 379
    :cond_30
    invoke-static {p1}, Lcoil/fetch/ContentUriFetcher$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1

    .line 380
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TypeRef not supported: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private mapDecimalJsonNumber(Ljakarta/json/JsonNumber;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljakarta/json/JsonNumber;",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .line 227
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 228
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 229
    new-instance p2, Ljava/lang/Float;

    invoke-interface {p1}, Ljakarta/json/JsonNumber;->doubleValue()D

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Ljava/lang/Float;-><init>(D)V

    return-object p2

    .line 230
    :cond_18
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    .line 231
    invoke-interface {p1}, Ljakarta/json/JsonNumber;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 233
    :cond_29
    const-class v0, Ljava/lang/Float;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 234
    new-instance p2, Ljava/lang/Float;

    invoke-interface {p1}, Ljakarta/json/JsonNumber;->doubleValue()D

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Ljava/lang/Float;-><init>(D)V

    return-object p2

    .line 235
    :cond_3b
    const-class v0, Ljava/lang/Double;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 236
    invoke-interface {p1}, Ljakarta/json/JsonNumber;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 237
    :cond_4c
    const-class v0, Ljava/math/BigDecimal;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    .line 238
    invoke-interface {p1}, Ljakarta/json/JsonNumber;->bigDecimalValue()Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    .line 241
    :cond_59
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 242
    new-instance p2, Lcom/jayway/jsonpath/spi/mapper/MappingException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JSON decimal number cannot be mapped to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private mapImpl(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 6

    if-eqz p1, :cond_176

    .line 99
    sget-object v0, Ljakarta/json/JsonValue;->NULL:Ljakarta/json/JsonValue;

    if-ne p1, v0, :cond_8

    goto/16 :goto_176

    .line 102
    :cond_8
    sget-object v0, Ljakarta/json/JsonValue;->TRUE:Ljakarta/json/JsonValue;

    if-ne p1, v0, :cond_2f

    .line 103
    const-class p1, Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 104
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 106
    :cond_17
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 107
    new-instance p2, Lcom/jayway/jsonpath/spi/mapper/MappingException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JSON boolean (true) cannot be mapped to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 110
    :cond_2f
    sget-object v0, Ljakarta/json/JsonValue;->FALSE:Ljakarta/json/JsonValue;

    if-ne p1, v0, :cond_56

    .line 111
    const-class p1, Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3e

    .line 112
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 114
    :cond_3e
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 115
    new-instance p2, Lcom/jayway/jsonpath/spi/mapper/MappingException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JSON boolean (false) cannot be mapped to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 117
    :cond_56
    instance-of v0, p1, Ljakarta/json/JsonString;

    if-eqz v0, :cond_81

    .line 118
    const-class v0, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    .line 119
    check-cast p1, Ljakarta/json/JsonString;

    invoke-interface {p1}, Ljakarta/json/JsonString;->getChars()Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    .line 121
    :cond_69
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 122
    new-instance p2, Lcom/jayway/jsonpath/spi/mapper/MappingException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JSON string cannot be mapped to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 124
    :cond_81
    instance-of v0, p1, Ljakarta/json/JsonNumber;

    if-eqz v0, :cond_9f

    .line 125
    check-cast p1, Ljakarta/json/JsonNumber;

    .line 126
    invoke-interface {p1}, Ljakarta/json/JsonNumber;->isIntegral()Z

    move-result v0

    if-eqz v0, :cond_96

    .line 127
    invoke-direct {p0, p2}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->getRawClass(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->mapIntegralJsonNumber(Ljakarta/json/JsonNumber;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 129
    :cond_96
    invoke-direct {p0, p2}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->getRawClass(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->mapDecimalJsonNumber(Ljakarta/json/JsonNumber;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 132
    :cond_9f
    instance-of v0, p1, Ljakarta/json/JsonArrayBuilder;

    if-eqz v0, :cond_aa

    .line 133
    check-cast p1, Ljakarta/json/JsonArrayBuilder;

    invoke-interface {p1}, Ljakarta/json/JsonArrayBuilder;->build()Ljakarta/json/JsonArray;

    move-result-object p1

    goto :goto_b4

    .line 134
    :cond_aa
    instance-of v0, p1, Ljakarta/json/JsonObjectBuilder;

    if-eqz v0, :cond_b4

    .line 135
    check-cast p1, Ljakarta/json/JsonObjectBuilder;

    invoke-interface {p1}, Ljakarta/json/JsonObjectBuilder;->build()Ljakarta/json/JsonObject;

    move-result-object p1

    .line 137
    :cond_b4
    :goto_b4
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_ef

    .line 139
    invoke-direct {p0, p2}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->getRawClass(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 140
    invoke-direct {p0, p2}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->getFirstTypeArgument(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p2

    .line 141
    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->newCollectionOfType(Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object v0

    .line 142
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_ca
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ee

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 143
    instance-of v2, v1, Ljakarta/json/JsonObject;

    if-eqz v2, :cond_e6

    if-eqz p2, :cond_e2

    .line 145
    invoke-direct {p0, v1, p2}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->mapImpl(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_ca

    .line 147
    :cond_e2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_ca

    .line 150
    :cond_e6
    invoke-direct {p0, v1}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->unwrapJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_ca

    :cond_ee
    return-object v0

    .line 154
    :cond_ef
    instance-of v0, p1, Ljakarta/json/JsonObject;

    if-eqz v0, :cond_175

    .line 155
    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_12c

    .line 156
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->jsonToClassMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_118

    .line 158
    :try_start_fb
    new-instance v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;

    check-cast p1, Ljakarta/json/JsonStructure;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;-><init>(Ljakarta/json/JsonStructure;)V

    .line 159
    iget-object p1, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->jsonToClassMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->jsonb:Ljakarta/json/bind/Jsonb;

    check-cast p2, Ljava/lang/Class;

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_110} :catch_111

    return-object p1

    :catch_111
    move-exception p1

    .line 161
    new-instance p2, Lcom/jayway/jsonpath/spi/mapper/MappingException;

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 169
    :cond_118
    :try_start_118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 170
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->jsonb:Ljakarta/json/bind/Jsonb;

    check-cast p2, Ljava/lang/Class;

    invoke-interface {v0, p1, p2}, Ljakarta/json/bind/Jsonb;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_124
    .catch Ljakarta/json/bind/JsonbException; {:try_start_118 .. :try_end_124} :catch_125

    return-object p1

    :catch_125
    move-exception p1

    .line 172
    new-instance p2, Lcom/jayway/jsonpath/spi/mapper/MappingException;

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 175
    :cond_12c
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_161

    .line 176
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->jsonToTypeMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_14f

    .line 178
    :try_start_134
    new-instance v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;

    check-cast p1, Ljakarta/json/JsonStructure;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureToParserAdapter;-><init>(Ljakarta/json/JsonStructure;)V

    .line 179
    iget-object p1, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->jsonToTypeMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->jsonb:Ljakarta/json/bind/Jsonb;

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_147} :catch_148

    return-object p1

    :catch_148
    move-exception p1

    .line 181
    new-instance p2, Lcom/jayway/jsonpath/spi/mapper/MappingException;

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 189
    :cond_14f
    :try_start_14f
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 190
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->jsonb:Ljakarta/json/bind/Jsonb;

    invoke-interface {v0, p1, p2}, Ljakarta/json/bind/Jsonb;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_159
    .catch Ljakarta/json/bind/JsonbException; {:try_start_14f .. :try_end_159} :catch_15a

    return-object p1

    :catch_15a
    move-exception p1

    .line 192
    new-instance p2, Lcom/jayway/jsonpath/spi/mapper/MappingException;

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 196
    :cond_161
    new-instance p1, Lcom/jayway/jsonpath/spi/mapper/MappingException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JSON object cannot be databind to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/jayway/jsonpath/spi/mapper/MappingException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_175
    return-object p1

    :cond_176
    :goto_176
    const/4 p1, 0x0

    return-object p1
.end method

.method private mapIntegralJsonNumber(Ljakarta/json/JsonNumber;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljakarta/json/JsonNumber;",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .line 205
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 206
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 207
    invoke-interface {p1}, Ljakarta/json/JsonNumber;->intValueExact()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 208
    :cond_17
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 209
    invoke-interface {p1}, Ljakarta/json/JsonNumber;->longValueExact()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 211
    :cond_28
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 212
    invoke-interface {p1}, Ljakarta/json/JsonNumber;->intValueExact()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 213
    :cond_39
    const-class v0, Ljava/lang/Long;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 214
    invoke-interface {p1}, Ljakarta/json/JsonNumber;->longValueExact()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 215
    :cond_4a
    const-class v0, Ljava/math/BigInteger;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 216
    invoke-interface {p1}, Ljakarta/json/JsonNumber;->bigIntegerValueExact()Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    .line 217
    :cond_57
    const-class v0, Ljava/math/BigDecimal;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 218
    invoke-interface {p1}, Ljakarta/json/JsonNumber;->bigDecimalValue()Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    .line 221
    :cond_64
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 222
    new-instance p2, Lcom/jayway/jsonpath/spi/mapper/MappingException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JSON integral number cannot be mapped to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private newCollectionOfType(Ljava/lang/Class;)Ljava/util/Collection;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jayway/jsonpath/spi/mapper/MappingException;
        }
    .end annotation

    .line 296
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 297
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_15

    .line 299
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->newNoArgInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1

    .line 301
    :cond_15
    const-class v0, Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 302
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    return-object p1

    .line 303
    :cond_23
    const-class v0, Ljava/util/Set;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 304
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p1

    .line 305
    :cond_31
    const-class v0, Ljava/util/Queue;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 306
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    return-object p1

    .line 309
    :cond_3f
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 310
    new-instance v0, Lcom/jayway/jsonpath/spi/mapper/MappingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON array cannot be mapped to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private newNoArgInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jayway/jsonpath/spi/mapper/MappingException;
        }
    .end annotation

    .line 325
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 328
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_27

    aget-object v4, v0, v3

    .line 329
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterCount()I

    move-result v5

    if-nez v5, :cond_24

    .line 331
    :try_start_18
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1c
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_18 .. :try_end_1c} :catch_1d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_1c} :catch_24

    return-object p1

    :catch_1d
    move-exception p1

    .line 333
    new-instance v0, Lcom/jayway/jsonpath/spi/mapper/MappingException;

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_24
    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 339
    :cond_27
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 340
    new-instance v0, Lcom/jayway/jsonpath/spi/mapper/MappingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find no-arg ctr for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/spi/mapper/MappingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private unwrapJsonValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 249
    :cond_4
    instance-of v1, p1, Ljakarta/json/JsonValue;

    if-nez v1, :cond_9

    goto :goto_63

    .line 252
    :cond_9
    sget-object v1, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    move-object v2, p1

    check-cast v2, Ljakarta/json/JsonValue;

    invoke-interface {v2}, Ljakarta/json/JsonValue;->getValueType()Ljakarta/json/JsonValue$ValueType;

    move-result-object v2

    invoke-virtual {v2}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_64

    goto :goto_63

    :pswitch_1c
    return-object v0

    .line 276
    :pswitch_1d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 274
    :pswitch_20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 262
    :pswitch_23
    move-object v0, p1

    check-cast v0, Ljakarta/json/JsonNumber;

    invoke-interface {v0}, Ljakarta/json/JsonNumber;->isIntegral()Z

    move-result v1

    if-eqz v1, :cond_40

    .line 265
    :try_start_2c
    check-cast p1, Ljakarta/json/JsonNumber;

    invoke-interface {p1}, Ljakarta/json/JsonNumber;->intValueExact()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_36
    .catch Ljava/lang/ArithmeticException; {:try_start_2c .. :try_end_36} :catch_37

    return-object p1

    .line 267
    :catch_37
    invoke-interface {v0}, Ljakarta/json/JsonNumber;->longValueExact()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 271
    :cond_40
    invoke-interface {v0}, Ljakarta/json/JsonNumber;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 260
    :pswitch_49
    check-cast p1, Ljakarta/json/JsonString;

    invoke-interface {p1}, Ljakarta/json/JsonString;->getString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 258
    :pswitch_50
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Use map() method to databind a JsonObject"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 256
    :pswitch_58
    check-cast p1, Ljakarta/json/JsonArray;

    new-instance v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$$ExternalSyntheticLambda0;-><init>(Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;)V

    invoke-interface {p1, v0}, Ljakarta/json/JsonArray;->getValuesAs(Ljava/util/function/Function;)Ljava/util/List;

    move-result-object p1

    :goto_63
    return-object p1

    :pswitch_data_64
    .packed-switch 0x1
        :pswitch_58
        :pswitch_50
        :pswitch_49
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method


# virtual methods
.method synthetic lambda$unwrapJsonValue$0$com-jayway-jsonpath-spi-mapper-JakartaMappingProvider(Ljakarta/json/JsonValue;)Ljava/lang/Object;
    .registers 2

    .line 256
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->unwrapJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public map(Ljava/lang/Object;Lcom/jayway/jsonpath/TypeRef;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lcom/jayway/jsonpath/TypeRef<",
            "TT;>;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .line 94
    invoke-virtual {p2}, Lcom/jayway/jsonpath/TypeRef;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->mapImpl(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public map(Ljava/lang/Object;Ljava/lang/Class;Lcom/jayway/jsonpath/Configuration;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/jayway/jsonpath/Configuration;",
            ")TT;"
        }
    .end annotation

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;->mapImpl(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
