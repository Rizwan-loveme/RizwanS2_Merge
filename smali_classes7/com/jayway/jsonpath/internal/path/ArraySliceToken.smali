.class public Lcom/jayway/jsonpath/internal/path/ArraySliceToken;
.super Lcom/jayway/jsonpath/internal/path/ArrayPathToken;
.source "ArraySliceToken.java"


# static fields
.field private static final logger:Lorg/slf4j/Logger;


# instance fields
.field private final operation:Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 23
    const-class v0, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->logger:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>(Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;)V
    .registers 2

    .line 27
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/path/ArrayPathToken;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->operation:Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;

    return-void
.end method

.method private sliceBetween(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
    .registers 11

    .line 68
    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->length(Ljava/lang/Object;)I

    move-result p2

    .line 69
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->operation:Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->from()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 70
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->operation:Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;

    invoke-virtual {v2}, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->to()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 72
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_44

    if-nez p2, :cond_25

    goto :goto_44

    .line 78
    :cond_25
    sget-object v3, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->logger:Lorg/slf4j/Logger;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {p2, v0, v4, v5}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Slice between indexes on array with length: {}. From index: {} to: {}. Input: {}"

    invoke-interface {v3, v0, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3c
    if-ge v1, v2, :cond_44

    .line 81
    invoke-virtual {p0, v1, p1, p3, p4}, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->handleArrayIndex(ILjava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3c

    :cond_44
    :goto_44
    return-void
.end method

.method private sliceFrom(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
    .registers 11

    .line 49
    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->length(Ljava/lang/Object;)I

    move-result p2

    .line 50
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->operation:Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->from()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_15

    add-int/2addr v0, p2

    :cond_15
    const/4 v1, 0x0

    .line 55
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 57
    sget-object v1, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->logger:Lorg/slf4j/Logger;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v4, p2, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Slice from index on array with length: {}. From index: {} to: {}. Input: {}"

    invoke-interface {v1, v3, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_44

    if-lt v0, p2, :cond_3c

    goto :goto_44

    :cond_3c
    :goto_3c
    if-ge v0, p2, :cond_44

    .line 63
    invoke-virtual {p0, v0, p1, p3, p4}, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->handleArrayIndex(ILjava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3c

    :cond_44
    :goto_44
    return-void
.end method

.method private sliceTo(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
    .registers 9

    .line 86
    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->length(Ljava/lang/Object;)I

    move-result p2

    if-nez p2, :cond_b

    goto :goto_3c

    .line 90
    :cond_b
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->operation:Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->to()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_18

    add-int/2addr v0, p2

    .line 95
    :cond_18
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 97
    sget-object v1, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->logger:Lorg/slf4j/Logger;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {p2, v2, v3}, [Ljava/lang/Object;

    move-result-object p2

    const-string v2, "Slice to index on array with length: {}. From index: 0 to: {}. Input: {}"

    invoke-interface {v1, v2, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x0

    :goto_34
    if-ge p2, v0, :cond_3c

    .line 100
    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->handleArrayIndex(ILjava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_34

    :cond_3c
    :goto_3c
    return-void
.end method


# virtual methods
.method public evaluate(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
    .registers 7

    .line 33
    invoke-virtual {p0, p1, p3, p4}, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->checkArrayModel(Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1e

    .line 35
    :cond_7
    sget-object v0, Lcom/jayway/jsonpath/internal/path/ArraySliceToken$1;->$SwitchMap$com$jayway$jsonpath$internal$path$ArraySliceOperation$Operation:[I

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->operation:Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->operation()Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation$Operation;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_27

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1f

    :goto_1e
    return-void

    .line 43
    :cond_1f
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->sliceTo(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V

    return-void

    .line 40
    :cond_23
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->sliceBetween(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V

    return-void

    .line 37
    :cond_27
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->sliceFrom(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V

    return-void
.end method

.method public getPathFragment()Ljava/lang/String;
    .registers 2

    .line 106
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ArraySliceToken;->operation:Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/ArraySliceOperation;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isTokenDefinite()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
