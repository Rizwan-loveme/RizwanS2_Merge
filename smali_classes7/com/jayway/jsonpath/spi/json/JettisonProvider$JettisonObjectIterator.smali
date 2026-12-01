.class Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObjectIterator;
.super Ljava/lang/Object;
.source "JettisonProvider.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/spi/json/JettisonProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JettisonObjectIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final jsonKeysIt:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "*>;"
        }
    .end annotation
.end field

.field private final jsonObject:Lorg/codehaus/jettison/json/JSONObject;


# direct methods
.method private constructor <init>(Lorg/codehaus/jettison/json/JSONObject;)V
    .registers 2

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObjectIterator;->jsonObject:Lorg/codehaus/jettison/json/JSONObject;

    .line 158
    invoke-virtual {p1}, Lorg/codehaus/jettison/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObjectIterator;->jsonKeysIt:Ljava/util/Iterator;

    return-void
.end method

.method synthetic constructor <init>(Lorg/codehaus/jettison/json/JSONObject;Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;)V
    .registers 3

    .line 149
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObjectIterator;-><init>(Lorg/codehaus/jettison/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .registers 2

    .line 164
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObjectIterator;->jsonKeysIt:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 3

    .line 172
    :try_start_0
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObjectIterator;->jsonObject:Lorg/codehaus/jettison/json/JSONObject;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObjectIterator;->jsonKeysIt:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/codehaus/jettison/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    # invokes: Lcom/jayway/jsonpath/spi/json/JettisonProvider;->jettisonUnwrap(Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v0}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->access$400(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catch Lorg/codehaus/jettison/json/JSONException; {:try_start_0 .. :try_end_14} :catch_15

    return-object v0

    :catch_15
    move-exception v0

    .line 176
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Lorg/codehaus/jettison/json/JSONException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public remove()V
    .registers 2

    .line 183
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonObjectIterator;->jsonKeysIt:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void
.end method
