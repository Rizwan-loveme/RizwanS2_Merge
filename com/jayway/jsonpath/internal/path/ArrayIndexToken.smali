.class public Lcom/jayway/jsonpath/internal/path/ArrayIndexToken;
.super Lcom/jayway/jsonpath/internal/path/ArrayPathToken;
.source "ArrayIndexToken.java"


# instance fields
.field private final arrayIndexOperation:Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;


# direct methods
.method constructor <init>(Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;)V
    .registers 2

    .line 25
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/path/ArrayPathToken;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/ArrayIndexToken;->arrayIndexOperation:Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;

    return-void
.end method


# virtual methods
.method public evaluate(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
    .registers 6

    .line 31
    invoke-virtual {p0, p1, p3, p4}, Lcom/jayway/jsonpath/internal/path/ArrayIndexToken;->checkArrayModel(Ljava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_42

    .line 33
    :cond_7
    iget-object p2, p0, Lcom/jayway/jsonpath/internal/path/ArrayIndexToken;->arrayIndexOperation:Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;->isSingleIndexOperation()Z

    move-result p2

    if-eqz p2, :cond_24

    .line 34
    iget-object p2, p0, Lcom/jayway/jsonpath/internal/path/ArrayIndexToken;->arrayIndexOperation:Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;->indexes()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/jayway/jsonpath/internal/path/ArrayIndexToken;->handleArrayIndex(ILjava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V

    return-void

    .line 36
    :cond_24
    iget-object p2, p0, Lcom/jayway/jsonpath/internal/path/ArrayIndexToken;->arrayIndexOperation:Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;->indexes()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1, p3, p4}, Lcom/jayway/jsonpath/internal/path/ArrayIndexToken;->handleArrayIndex(ILjava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V

    goto :goto_2e

    :cond_42
    :goto_42
    return-void
.end method

.method public getPathFragment()Ljava/lang/String;
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ArrayIndexToken;->arrayIndexOperation:Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isTokenDefinite()Z
    .registers 2

    .line 49
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/ArrayIndexToken;->arrayIndexOperation:Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/ArrayIndexOperation;->isSingleIndexOperation()Z

    move-result v0

    return v0
.end method
