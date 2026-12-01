.class synthetic Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$1;
.super Ljava/lang/Object;
.source "JakartaJsonProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$jakarta$json$JsonValue$ValueType:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 317
    invoke-static {}, Ljakarta/json/JsonValue$ValueType;->values()[Ljakarta/json/JsonValue$ValueType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    :try_start_9
    sget-object v1, Ljakarta/json/JsonValue$ValueType;->ARRAY:Ljakarta/json/JsonValue$ValueType;

    invoke-virtual {v1}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    :catch_12
    :try_start_12
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    sget-object v1, Ljakarta/json/JsonValue$ValueType;->STRING:Ljakarta/json/JsonValue$ValueType;

    invoke-virtual {v1}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    sget-object v1, Ljakarta/json/JsonValue$ValueType;->NUMBER:Ljakarta/json/JsonValue$ValueType;

    invoke-virtual {v1}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    :catch_28
    :try_start_28
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    sget-object v1, Ljakarta/json/JsonValue$ValueType;->TRUE:Ljakarta/json/JsonValue$ValueType;

    invoke-virtual {v1}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    sget-object v1, Ljakarta/json/JsonValue$ValueType;->FALSE:Ljakarta/json/JsonValue$ValueType;

    invoke-virtual {v1}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    :catch_3e
    :try_start_3e
    sget-object v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$1;->$SwitchMap$jakarta$json$JsonValue$ValueType:[I

    sget-object v1, Ljakarta/json/JsonValue$ValueType;->NULL:Ljakarta/json/JsonValue$ValueType;

    invoke-virtual {v1}, Ljakarta/json/JsonValue$ValueType;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_49} :catch_49

    :catch_49
    return-void
.end method
