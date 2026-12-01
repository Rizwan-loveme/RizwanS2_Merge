.class Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;
.super Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;
.source "JakartaMappingProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JsonObjectScope"
.end annotation


# instance fields
.field private final it:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljakarta/json/JsonValue;",
            ">;>;"
        }
    .end annotation
.end field

.field private key:Ljava/lang/String;

.field private value:Ljakarta/json/JsonValue;


# direct methods
.method constructor <init>(Ljakarta/json/JsonObject;)V
    .registers 3

    const/4 v0, 0x0

    .line 610
    invoke-direct {p0, v0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonStructureScope;-><init>(Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$1;)V

    .line 611
    invoke-interface {p1}, Ljakarta/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;->it:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method getKey()Ljava/lang/String;
    .registers 2

    .line 633
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;->key:Ljava/lang/String;

    return-object v0
.end method

.method getValue()Ljakarta/json/JsonValue;
    .registers 2

    .line 629
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;->value:Ljakarta/json/JsonValue;

    return-object v0
.end method

.method public hasNext()Z
    .registers 2

    .line 616
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;->it:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljakarta/json/JsonValue;
    .registers 3

    .line 621
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;->it:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 622
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;->key:Ljava/lang/String;

    .line 623
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonValue;

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;->value:Ljakarta/json/JsonValue;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 605
    invoke-virtual {p0}, Lcom/jayway/jsonpath/spi/mapper/JakartaMappingProvider$JsonObjectScope;->next()Ljakarta/json/JsonValue;

    move-result-object v0

    return-object v0
.end method
