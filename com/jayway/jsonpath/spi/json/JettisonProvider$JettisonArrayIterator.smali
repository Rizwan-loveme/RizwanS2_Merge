.class Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArrayIterator;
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
    name = "JettisonArrayIterator"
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
.field private index:I

.field private final jsonArray:Lorg/codehaus/jettison/json/JSONArray;


# direct methods
.method private constructor <init>(Lorg/codehaus/jettison/json/JSONArray;)V
    .registers 3

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 115
    iput v0, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArrayIterator;->index:I

    .line 119
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArrayIterator;->jsonArray:Lorg/codehaus/jettison/json/JSONArray;

    return-void
.end method

.method synthetic constructor <init>(Lorg/codehaus/jettison/json/JSONArray;Lcom/jayway/jsonpath/spi/json/JettisonProvider$1;)V
    .registers 3

    .line 112
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArrayIterator;-><init>(Lorg/codehaus/jettison/json/JSONArray;)V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .registers 3

    .line 125
    iget v0, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArrayIterator;->index:I

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArrayIterator;->jsonArray:Lorg/codehaus/jettison/json/JSONArray;

    invoke-virtual {v1}, Lorg/codehaus/jettison/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 4

    .line 133
    :try_start_0
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArrayIterator;->jsonArray:Lorg/codehaus/jettison/json/JSONArray;

    iget v1, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArrayIterator;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/jayway/jsonpath/spi/json/JettisonProvider$JettisonArrayIterator;->index:I

    invoke-virtual {v0, v1}, Lorg/codehaus/jettison/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    # invokes: Lcom/jayway/jsonpath/spi/json/JettisonProvider;->jettisonUnwrap(Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v0}, Lcom/jayway/jsonpath/spi/json/JettisonProvider;->access$400(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catch Lorg/codehaus/jettison/json/JSONException; {:try_start_0 .. :try_end_10} :catch_11

    return-object v0

    :catch_11
    move-exception v0

    .line 137
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Lorg/codehaus/jettison/json/JSONException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public remove()V
    .registers 2

    .line 144
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
