.class Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;
.super Ljava/lang/Object;
.source "JettisonProvider.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jayway/jsonpath/spi/json/JettisonProvider;->toIterable(Ljava/lang/Object;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jayway/jsonpath/spi/json/JettisonProvider;

.field final synthetic val$obj:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/jayway/jsonpath/spi/json/JettisonProvider;Ljava/lang/Object;)V
    .registers 3

    .line 310
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;->this$0:Lcom/jayway/jsonpath/spi/json/JettisonProvider;

    iput-object p2, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;->val$obj:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 314
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;->val$obj:Ljava/lang/Object;

    instance-of v1, v0, Lorg/codehaus/jettison/json/JSONArray;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    .line 316
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArrayIterator;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;->val$obj:Ljava/lang/Object;

    check-cast v1, Lorg/codehaus/jettison/json/JSONArray;

    invoke-direct {v0, v1, v2}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArrayIterator;-><init>(Lorg/codehaus/jettison/json/JSONArray;Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;)V

    return-object v0

    .line 318
    :cond_11
    instance-of v0, v0, Lorg/codehaus/jettison/json/JSONObject;

    if-eqz v0, :cond_1f

    .line 320
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObjectIterator;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;->val$obj:Ljava/lang/Object;

    check-cast v1, Lorg/codehaus/jettison/json/JSONObject;

    invoke-direct {v0, v1, v2}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObjectIterator;-><init>(Lorg/codehaus/jettison/json/JSONObject;Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;)V

    return-object v0

    .line 322
    :cond_1f
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
