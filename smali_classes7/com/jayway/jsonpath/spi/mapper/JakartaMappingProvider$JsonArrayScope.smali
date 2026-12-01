.class Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonArrayScope;
.super Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;
.source "JakartaMappingProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JsonArrayScope"
.end annotation


# instance fields
.field private final it:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljakarta/json/JsonValue;",
            ">;"
        }
    .end annotation
.end field

.field private value:Ljakarta/json/JsonValue;


# direct methods
.method constructor <init>(Ljakarta/json/JsonArray;)V
    .registers 3

    const/4 v0, 0x0

    .line 584
    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;-><init>(Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;)V

    .line 585
    invoke-interface {p1}, Ljakarta/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonArrayScope;->it:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method getValue()Ljakarta/json/JsonValue;
    .registers 2

    .line 601
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonArrayScope;->value:Ljakarta/json/JsonValue;

    return-object v0
.end method

.method public hasNext()Z
    .registers 2

    .line 590
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonArrayScope;->it:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljakarta/json/JsonValue;
    .registers 2

    .line 595
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonArrayScope;->it:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonValue;

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonArrayScope;->value:Ljakarta/json/JsonValue;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 580
    invoke-virtual {p0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonArrayScope;->next()Ljakarta/json/JsonValue;

    move-result-object v0

    return-object v0
.end method
