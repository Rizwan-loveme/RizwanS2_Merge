.class abstract Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;
.super Ljava/lang/Object;
.source "JakartaMappingProvider.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "JsonStructureScope"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljakarta/json/JsonValue;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 570
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;)V
    .registers 2

    .line 570
    invoke-direct {p0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;-><init>()V

    return-void
.end method


# virtual methods
.method abstract getValue()Ljakarta/json/JsonValue;
.end method
