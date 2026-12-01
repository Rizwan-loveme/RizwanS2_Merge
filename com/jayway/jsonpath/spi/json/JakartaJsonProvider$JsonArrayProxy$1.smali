.class Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$1;
.super Ljava/lang/Object;
.source "JakartaJsonProvider.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljakarta/json/JsonValue;",
        ">;"
    }
.end annotation


# instance fields
.field final it:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljakarta/json/JsonValue;",
            ">;"
        }
    .end annotation
.end field

.field final refArr:Ljakarta/json/JsonArray;

.field final synthetic this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;


# direct methods
.method constructor <init>(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)V
    .registers 3

    .line 549
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$1;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 551
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;
    invoke-static {p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->access$000(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)Ljakarta/json/JsonArray;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$1;->refArr:Ljakarta/json/JsonArray;

    .line 552
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;
    invoke-static {p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->access$000(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)Ljakarta/json/JsonArray;

    move-result-object p1

    invoke-interface {p1}, Ljakarta/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$1;->it:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .registers 3

    .line 556
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$1;->refArr:Ljakarta/json/JsonArray;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$1;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;
    invoke-static {v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->access$000(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)Ljakarta/json/JsonArray;

    move-result-object v1

    if-ne v0, v1, :cond_11

    .line 557
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$1;->it:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    .line 559
    :cond_11
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public next()Ljakarta/json/JsonValue;
    .registers 3

    .line 565
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$1;->refArr:Ljakarta/json/JsonArray;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$1;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;
    invoke-static {v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->access$000(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)Ljakarta/json/JsonArray;

    move-result-object v1

    if-ne v0, v1, :cond_13

    .line 566
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$1;->it:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonValue;

    return-object v0

    .line 568
    :cond_13
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 549
    invoke-virtual {p0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$1;->next()Ljakarta/json/JsonValue;

    move-result-object v0

    return-object v0
.end method
