.class public Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;
.super Ljava/lang/Object;
.source "PathLateBindingValue.java"

# interfaces
.implements Lcom/jayway/jsonpath/internal/function/latebinding/ILateBindingValue;


# instance fields
.field private final configuration:Lcom/jayway/jsonpath/Configuration;

.field private final path:Lcom/jayway/jsonpath/internal/Path;

.field private final result:Ljava/lang/Object;

.field private final rootDocument:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/jayway/jsonpath/internal/Path;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V
    .registers 5

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;->path:Lcom/jayway/jsonpath/internal/Path;

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;->rootDocument:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;->configuration:Lcom/jayway/jsonpath/Configuration;

    .line 38
    invoke-interface {p1, p2, p2, p3}, Lcom/jayway/jsonpath/internal/Path;->evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Lcom/jayway/jsonpath/internal/EvaluationContext;

    move-result-object p1

    invoke-interface {p1}, Lcom/jayway/jsonpath/internal/EvaluationContext;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;->result:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_33

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_33

    .line 53
    :cond_12
    check-cast p1, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;

    .line 54
    iget-object v2, p0, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;->path:Lcom/jayway/jsonpath/internal/Path;

    iget-object v3, p1, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;->path:Lcom/jayway/jsonpath/internal/Path;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;->rootDocument:Ljava/lang/String;

    iget-object v3, p1, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;->rootDocument:Ljava/lang/String;

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;->configuration:Lcom/jayway/jsonpath/Configuration;

    iget-object p1, p1, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;->configuration:Lcom/jayway/jsonpath/Configuration;

    .line 56
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    return v0

    :cond_33
    :goto_33
    return v1
.end method

.method public get()Ljava/lang/Object;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;->result:Ljava/lang/Object;

    return-object v0
.end method
