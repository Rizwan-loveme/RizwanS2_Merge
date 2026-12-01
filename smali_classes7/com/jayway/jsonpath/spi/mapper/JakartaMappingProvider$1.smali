.class synthetic Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;
.super Ljava/lang/Object;
.source "JakartaMappingProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$jakarta$json$JsonValue$ValueType:[I

.field static final synthetic $SwitchMap$jakarta$json$stream$JsonParser$Event:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 465
    invoke-static {}, Ljakarta/json/stream/JsonParser$Event;->values()[Ljakarta/json/stream/JsonParser$Event;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;->$SwitchMap$jakarta$json$stream$JsonParser$Event:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Ljakarta/json/stream/JsonParser$Event;->KEY_NAME:Ljakarta/json/stream/JsonParser$Event;

    invoke-virtual {v2}, Ljakarta/json/stream/JsonParser$Event;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;->$SwitchMap$jakarta$json$stream$JsonParser$Event:[I

    sget-object v3, Ljakarta/json/stream/JsonParser$Event;->VALUE_STRING:Ljakarta/json/stream/JsonParser$Event;

    invoke-virtual {v3}, Ljakarta/json/stream/JsonParser$Event;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    :catch_1d
    const/4 v2, 0x3

    :try_start_1e
    sget-object v3, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;->$SwitchMap$jakarta$json$stream$JsonParser$Event:[I

    sget-object v4, Ljakarta/json/stream/JsonParser$Event;->VALUE_NUMBER:Ljakarta/json/stream/JsonParser$Event;

    invoke-virtual {v4}, Ljakarta/json/stream/JsonParser$Event;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_28} :catch_28

    .line 252
    :catch_28
    invoke-static {}, Ljakarta/json/JsonValue$ValueType;->values()[Ljakarta/json/JsonValue$ValueType;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    :try_start_31
    sget-object v4, Ljakarta/json/JsonValue$ValueType;->ARRAY:Ljakarta/json/JsonValue$ValueType;

    invoke-virtual {v4}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_39} :catch_39

    :catch_39
    :try_start_39
    sget-object v1, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    sget-object v3, Ljakarta/json/JsonValue$ValueType;->OBJECT:Ljakarta/json/JsonValue$ValueType;

    invoke-virtual {v3}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v3

    aput v0, v1, v3
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_43} :catch_43

    :catch_43
    :try_start_43
    sget-object v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    sget-object v1, Ljakarta/json/JsonValue$ValueType;->STRING:Ljakarta/json/JsonValue$ValueType;

    invoke-virtual {v1}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_4d} :catch_4d

    :catch_4d
    :try_start_4d
    sget-object v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    sget-object v1, Ljakarta/json/JsonValue$ValueType;->NUMBER:Ljakarta/json/JsonValue$ValueType;

    invoke-virtual {v1}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_58
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_58} :catch_58

    :catch_58
    :try_start_58
    sget-object v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    sget-object v1, Ljakarta/json/JsonValue$ValueType;->TRUE:Ljakarta/json/JsonValue$ValueType;

    invoke-virtual {v1}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_63
    .catch Ljava/lang/NoSuchFieldError; {:try_start_58 .. :try_end_63} :catch_63

    :catch_63
    :try_start_63
    sget-object v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    sget-object v1, Ljakarta/json/JsonValue$ValueType;->FALSE:Ljakarta/json/JsonValue$ValueType;

    invoke-virtual {v1}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_63 .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6e
    sget-object v0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    sget-object v1, Ljakarta/json/JsonValue$ValueType;->NULL:Ljakarta/json/JsonValue$ValueType;

    invoke-virtual {v1}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_79
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_79} :catch_79

    :catch_79
    return-void
.end method
