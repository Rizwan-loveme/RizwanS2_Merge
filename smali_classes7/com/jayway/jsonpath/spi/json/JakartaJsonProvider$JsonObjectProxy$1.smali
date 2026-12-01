.class Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;
.super Ljava/util/AbstractSet;
.source "JakartaJsonProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljakarta/json/JsonValue;",
        ">;>;"
    }
.end annotation


# instance fields
.field final refObj:Ljakarta/json/JsonObject;

.field final synthetic this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;


# direct methods
.method constructor <init>(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;)V
    .registers 2

    .line 979
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 981
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;
    invoke-static {p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->access$200(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;)Ljakarta/json/JsonObject;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;->refObj:Ljakarta/json/JsonObject;

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljakarta/json/JsonValue;",
            ">;>;"
        }
    .end annotation

    .line 985
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;->refObj:Ljakarta/json/JsonObject;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;
    invoke-static {v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->access$200(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;)Ljakarta/json/JsonObject;

    move-result-object v1

    if-ne v0, v1, :cond_10

    .line 988
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1$1;

    invoke-direct {v0, p0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1$1;-><init>(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;)V

    return-object v0

    .line 986
    :cond_10
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public size()I
    .registers 3

    .line 1014
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;->refObj:Ljakarta/json/JsonObject;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;
    invoke-static {v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->access$200(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;)Ljakarta/json/JsonObject;

    move-result-object v1

    if-ne v0, v1, :cond_15

    .line 1015
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;
    invoke-static {v0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->access$200(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;)Ljakarta/json/JsonObject;

    move-result-object v0

    invoke-interface {v0}, Ljakarta/json/JsonObject;->size()I

    move-result v0

    return v0

    .line 1017
    :cond_15
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
