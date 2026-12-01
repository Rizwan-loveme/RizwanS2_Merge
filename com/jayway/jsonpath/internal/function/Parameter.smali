.class public Lcom/jayway/jsonpath/internal/function/Parameter;
.super Ljava/lang/Object;
.source "Parameter.java"


# instance fields
.field private evaluated:Ljava/lang/Boolean;

.field private json:Ljava/lang/String;

.field private lateBinding:Lcom/jayway/jsonpath/internal/function/latebinding/ILateBindingValue;

.field private path:Lcom/jayway/jsonpath/internal/Path;

.field private type:Lcom/jayway/jsonpath/internal/function/ParamType;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->evaluated:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcom/jayway/jsonpath/internal/Path;)V
    .registers 3

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->evaluated:Ljava/lang/Boolean;

    .line 29
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->path:Lcom/jayway/jsonpath/internal/Path;

    .line 30
    sget-object p1, Lcom/jayway/jsonpath/internal/function/ParamType;->PATH:Lcom/jayway/jsonpath/internal/function/ParamType;

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->type:Lcom/jayway/jsonpath/internal/function/ParamType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->evaluated:Ljava/lang/Boolean;

    .line 24
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->json:Ljava/lang/String;

    .line 25
    sget-object p1, Lcom/jayway/jsonpath/internal/function/ParamType;->JSON:Lcom/jayway/jsonpath/internal/function/ParamType;

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->type:Lcom/jayway/jsonpath/internal/function/ParamType;

    return-void
.end method

.method public static consume(Ljava/lang/Class;Lcom/jayway/jsonpath/internal/EvaluationContext;Ljava/util/Collection;Ljava/lang/Object;)V
    .registers 5

    .line 121
    invoke-interface {p1}, Lcom/jayway/jsonpath/internal/EvaluationContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->isArray(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 122
    invoke-interface {p1}, Lcom/jayway/jsonpath/internal/EvaluationContext;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/jayway/jsonpath/spi/json/JsonProvider;->toIterable(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_63

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_38

    .line 123
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 124
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_38
    if-eqz p3, :cond_1e

    .line 125
    const-class v0, Ljava/lang/String;

    if-ne p0, v0, :cond_1e

    .line 126
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_46
    if-eqz p3, :cond_56

    .line 130
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_56

    .line 131
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_56
    if-eqz p3, :cond_63

    .line 132
    const-class p1, Ljava/lang/String;

    if-ne p0, p1, :cond_63

    .line 133
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_63
    return-void
.end method

.method public static toList(Ljava/lang/Class;Lcom/jayway/jsonpath/internal/EvaluationContext;Ljava/util/List;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/jayway/jsonpath/internal/EvaluationContext;",
            "Ljava/util/List<",
            "Lcom/jayway/jsonpath/internal/function/Parameter;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_1f

    .line 98
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jayway/jsonpath/internal/function/Parameter;

    .line 99
    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/function/Parameter;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Lcom/jayway/jsonpath/internal/function/Parameter;->consume(Ljava/lang/Class;Lcom/jayway/jsonpath/internal/EvaluationContext;Ljava/util/Collection;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1f
    return-object v0
.end method


# virtual methods
.method public getILateBingValue()Lcom/jayway/jsonpath/internal/function/latebinding/ILateBindingValue;
    .registers 2

    .line 74
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->lateBinding:Lcom/jayway/jsonpath/internal/function/latebinding/ILateBindingValue;

    return-object v0
.end method

.method public getJson()Ljava/lang/String;
    .registers 2

    .line 66
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->json:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Lcom/jayway/jsonpath/internal/Path;
    .registers 2

    .line 42
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->path:Lcom/jayway/jsonpath/internal/Path;

    return-object v0
.end method

.method public getType()Lcom/jayway/jsonpath/internal/function/ParamType;
    .registers 2

    .line 54
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->type:Lcom/jayway/jsonpath/internal/function/ParamType;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .registers 2

    .line 34
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->lateBinding:Lcom/jayway/jsonpath/internal/function/latebinding/ILateBindingValue;

    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/function/latebinding/ILateBindingValue;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public hasEvaluated()Z
    .registers 2

    .line 50
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->evaluated:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public setEvaluated(Ljava/lang/Boolean;)V
    .registers 2

    .line 46
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->evaluated:Ljava/lang/Boolean;

    return-void
.end method

.method public setJson(Ljava/lang/String;)V
    .registers 2

    .line 70
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->json:Ljava/lang/String;

    return-void
.end method

.method public setLateBinding(Lcom/jayway/jsonpath/internal/function/latebinding/ILateBindingValue;)V
    .registers 2

    .line 38
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->lateBinding:Lcom/jayway/jsonpath/internal/function/latebinding/ILateBindingValue;

    return-void
.end method

.method public setPath(Lcom/jayway/jsonpath/internal/Path;)V
    .registers 2

    .line 62
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->path:Lcom/jayway/jsonpath/internal/Path;

    return-void
.end method

.method public setType(Lcom/jayway/jsonpath/internal/function/ParamType;)V
    .registers 2

    .line 58
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/function/Parameter;->type:Lcom/jayway/jsonpath/internal/function/ParamType;

    return-void
.end method
