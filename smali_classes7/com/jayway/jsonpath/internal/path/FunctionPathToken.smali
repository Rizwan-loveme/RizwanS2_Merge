.class public Lcom/jayway/jsonpath/internal/path/FunctionPathToken;
.super Lcom/jayway/jsonpath/internal/path/PathToken;
.source "FunctionPathToken.java"


# instance fields
.field private final functionName:Ljava/lang/String;

.field private functionParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jayway/jsonpath/internal/function/Parameter;",
            ">;"
        }
    .end annotation
.end field

.field private final pathFragment:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/jayway/jsonpath/internal/function/Parameter;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/path/PathToken;-><init>()V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_16

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_16

    const-string v1, "(...)"

    goto :goto_18

    :cond_16
    const-string v1, "()"

    :goto_18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->pathFragment:Ljava/lang/String;

    if-eqz p1, :cond_28

    .line 29
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->functionName:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->functionParams:Ljava/util/List;

    return-void

    :cond_28
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->functionName:Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->functionParams:Ljava/util/List;

    return-void
.end method

.method private cleanWildcardPathToken()V
    .registers 3

    .line 50
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->functionParams:Ljava/util/List;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4e

    .line 51
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->functionParams:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jayway/jsonpath/internal/function/Parameter;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/function/Parameter;->getPath()Lcom/jayway/jsonpath/internal/Path;

    move-result-object v0

    if-eqz v0, :cond_4e

    .line 52
    invoke-interface {v0}, Lcom/jayway/jsonpath/internal/Path;->isFunctionPath()Z

    move-result v1

    if-nez v1, :cond_4e

    instance-of v1, v0, Lcom/jayway/jsonpath/internal/path/CompiledPath;

    if-eqz v1, :cond_4e

    .line 53
    check-cast v0, Lcom/jayway/jsonpath/internal/path/CompiledPath;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/CompiledPath;->getRoot()Lcom/jayway/jsonpath/internal/path/RootPathToken;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/RootPathToken;->getNext()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    :goto_2d
    if-eqz v0, :cond_4e

    .line 55
    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/PathToken;->getNext()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v1

    if-eqz v1, :cond_4e

    .line 56
    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/PathToken;->getNext()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v1

    instance-of v1, v1, Lcom/jayway/jsonpath/internal/path/WildcardPathToken;

    if-eqz v1, :cond_49

    .line 57
    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/PathToken;->getNext()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/path/PathToken;->getNext()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/internal/path/PathToken;->setNext(Lcom/jayway/jsonpath/internal/path/PathToken;)V

    return-void

    .line 60
    :cond_49
    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/PathToken;->getNext()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    goto :goto_2d

    :cond_4e
    return-void
.end method

.method private evaluateParameters(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
    .registers 9

    .line 68
    iget-object p1, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->functionParams:Ljava/util/List;

    if-eqz p1, :cond_71

    .line 69
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_71

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jayway/jsonpath/internal/function/Parameter;

    .line 70
    sget-object p3, Lcom/jayway/jsonpath/internal/path/FunctionPathToken$1;->$SwitchMap$com$jayway$jsonpath$internal$function$ParamType:[I

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/function/Parameter;->getType()Lcom/jayway/jsonpath/internal/function/ParamType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/function/ParamType;->ordinal()I

    move-result v0

    aget p3, p3, v0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_45

    const/4 v1, 0x2

    if-eq p3, v1, :cond_27

    goto :goto_8

    .line 79
    :cond_27
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/function/Parameter;->hasEvaluated()Z

    move-result p3

    if-nez p3, :cond_8

    .line 80
    new-instance p3, Lcom/jayway/jsonpath/internal/function/latebinding/JsonLateBindingValue;

    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jayway/jsonpath/Configuration;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v1

    invoke-direct {p3, v1, p2}, Lcom/jayway/jsonpath/internal/function/latebinding/JsonLateBindingValue;-><init>(Lcom/jayway/jsonpath/spi/json/JsonProvider;Lcom/jayway/jsonpath/internal/function/Parameter;)V

    invoke-virtual {p2, p3}, Lcom/jayway/jsonpath/internal/function/Parameter;->setLateBinding(Lcom/jayway/jsonpath/internal/function/latebinding/ILateBindingValue;)V

    .line 81
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/jayway/jsonpath/internal/function/Parameter;->setEvaluated(Ljava/lang/Boolean;)V

    goto :goto_8

    .line 72
    :cond_45
    new-instance p3, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/function/Parameter;->getPath()Lcom/jayway/jsonpath/internal/Path;

    move-result-object v1

    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->rootDocument()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->configuration()Lcom/jayway/jsonpath/Configuration;

    move-result-object v3

    invoke-direct {p3, v1, v2, v3}, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;-><init>(Lcom/jayway/jsonpath/internal/Path;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)V

    .line 73
    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/function/Parameter;->hasEvaluated()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual {p2}, Lcom/jayway/jsonpath/internal/function/Parameter;->getILateBingValue()Lcom/jayway/jsonpath/internal/function/latebinding/ILateBindingValue;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/jayway/jsonpath/internal/function/latebinding/PathLateBindingValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 74
    :cond_66
    invoke-virtual {p2, p3}, Lcom/jayway/jsonpath/internal/function/Parameter;->setLateBinding(Lcom/jayway/jsonpath/internal/function/latebinding/ILateBindingValue;)V

    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/jayway/jsonpath/internal/function/Parameter;->setEvaluated(Ljava/lang/Boolean;)V

    goto :goto_8

    :cond_71
    return-void
.end method


# virtual methods
.method public evaluate(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
    .registers 12

    .line 39
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->functionName:Ljava/lang/String;

    invoke-static {v0}, Lcom/jayway/jsonpath/internal/function/PathFunctionFactory;->newFunction(Ljava/lang/String;)Lcom/jayway/jsonpath/internal/function/PathFunction;

    move-result-object v1

    .line 40
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->evaluateParameters(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V

    .line 41
    iget-object v6, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->functionParams:Ljava/util/List;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/jayway/jsonpath/internal/function/PathFunction;->invoke(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/EvaluationContext;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->functionName:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2, v3, p1}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->addResult(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;)V

    .line 43
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->cleanWildcardPathToken()V

    .line 44
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->isLeaf()Z

    move-result p2

    if-nez p2, :cond_3c

    .line 45
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->next()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object p2

    invoke-virtual {p2, v2, v3, p1, v5}, Lcom/jayway/jsonpath/internal/path/PathToken;->evaluate(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V

    :cond_3c
    return-void
.end method

.method public getFunctionName()Ljava/lang/String;
    .registers 2

    .line 114
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->functionName:Ljava/lang/String;

    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jayway/jsonpath/internal/function/Parameter;",
            ">;"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->functionParams:Ljava/util/List;

    return-object v0
.end method

.method public getPathFragment()Ljava/lang/String;
    .registers 3

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->pathFragment:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isTokenDefinite()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public setParameters(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jayway/jsonpath/internal/function/Parameter;",
            ">;)V"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->functionParams:Ljava/util/List;

    return-void
.end method
