.class Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1$1;
.super Ljava/lang/Object;
.source "JakartaJsonProvider.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljakarta/json/JsonValue;",
        ">;>;"
    }
.end annotation


# instance fields
.field final it:Ljava/util/Iterator;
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

.field final synthetic this$1:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;


# direct methods
.method constructor <init>(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;)V
    .registers 2

    .line 988
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1$1;->this$1:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 990
    iget-object p1, p1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;
    invoke-static {p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->access$200(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;)Ljakarta/json/JsonObject;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1$1;->it:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .registers 3

    .line 994
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1$1;->this$1:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;

    iget-object v0, v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;->refObj:Ljakarta/json/JsonObject;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1$1;->this$1:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;

    iget-object v1, v1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;
    invoke-static {v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->access$200(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;)Ljakarta/json/JsonObject;

    move-result-object v1

    if-ne v0, v1, :cond_15

    .line 995
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1$1;->it:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    .line 997
    :cond_15
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 988
    invoke-virtual {p0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1$1;->next()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/util/Map$Entry;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljakarta/json/JsonValue;",
            ">;"
        }
    .end annotation

    .line 1003
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1$1;->this$1:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;

    iget-object v0, v0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;->refObj:Ljakarta/json/JsonObject;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1$1;->this$1:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;

    iget-object v1, v1, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;

    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->obj:Ljakarta/json/JsonObject;
    invoke-static {v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;->access$200(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy;)Ljakarta/json/JsonObject;

    move-result-object v1

    if-ne v0, v1, :cond_17

    .line 1004
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonObjectProxy$1$1;->it:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0

    .line 1006
    :cond_17
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
