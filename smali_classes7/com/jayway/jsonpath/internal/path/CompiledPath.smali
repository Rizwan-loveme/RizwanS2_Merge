.class public Lcom/jayway/jsonpath/internal/path/CompiledPath;
.super Ljava/lang/Object;
.source "CompiledPath.java"

# interfaces
.implements Lcom/jayway/jsonpath/internal/Path;


# static fields
.field private static final logger:Lorg/slf4j/Logger;


# instance fields
.field private final isRootPath:Z

.field private final root:Lcom/jayway/jsonpath/internal/path/RootPathToken;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 31
    const-class v0, Lcom/jayway/jsonpath/internal/path/CompiledPath;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/jayway/jsonpath/internal/path/CompiledPath;->logger:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/jayway/jsonpath/internal/path/RootPathToken;Z)V
    .registers 3

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/path/CompiledPath;->invertScannerFunctionRelationship(Lcom/jayway/jsonpath/internal/path/RootPathToken;)Lcom/jayway/jsonpath/internal/path/RootPathToken;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/path/CompiledPath;->root:Lcom/jayway/jsonpath/internal/path/RootPathToken;

    .line 40
    iput-boolean p2, p0, Lcom/jayway/jsonpath/internal/path/CompiledPath;->isRootPath:Z

    return-void
.end method

.method private invertScannerFunctionRelationship(Lcom/jayway/jsonpath/internal/path/RootPathToken;)Lcom/jayway/jsonpath/internal/path/RootPathToken;
    .registers 6

    .line 63
    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/path/RootPathToken;->isFunctionPath()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/path/RootPathToken;->next()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v0

    instance-of v0, v0, Lcom/jayway/jsonpath/internal/path/ScanPathToken;

    if-eqz v0, :cond_56

    const/4 v0, 0x0

    move-object v1, p1

    move-object v2, v0

    .line 66
    :goto_11
    invoke-virtual {v1}, Lcom/jayway/jsonpath/internal/path/PathToken;->next()Lcom/jayway/jsonpath/internal/path/PathToken;

    move-result-object v1

    if-eqz v1, :cond_1d

    instance-of v3, v1, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;

    if-nez v3, :cond_1d

    move-object v2, v1

    goto :goto_11

    .line 70
    :cond_1d
    instance-of v3, v1, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;

    if-eqz v3, :cond_56

    .line 71
    invoke-virtual {v2, v0}, Lcom/jayway/jsonpath/internal/path/PathToken;->setNext(Lcom/jayway/jsonpath/internal/path/PathToken;)V

    .line 72
    invoke-virtual {p1, v2}, Lcom/jayway/jsonpath/internal/path/RootPathToken;->setTail(Lcom/jayway/jsonpath/internal/path/PathToken;)V

    .line 75
    new-instance v0, Lcom/jayway/jsonpath/internal/function/Parameter;

    invoke-direct {v0}, Lcom/jayway/jsonpath/internal/function/Parameter;-><init>()V

    .line 76
    new-instance v2, Lcom/jayway/jsonpath/internal/path/CompiledPath;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lcom/jayway/jsonpath/internal/path/CompiledPath;-><init>(Lcom/jayway/jsonpath/internal/path/RootPathToken;Z)V

    invoke-virtual {v0, v2}, Lcom/jayway/jsonpath/internal/function/Parameter;->setPath(Lcom/jayway/jsonpath/internal/Path;)V

    .line 77
    sget-object p1, Lcom/jayway/jsonpath/internal/function/ParamType;->PATH:Lcom/jayway/jsonpath/internal/function/ParamType;

    invoke-virtual {v0, p1}, Lcom/jayway/jsonpath/internal/function/Parameter;->setType(Lcom/jayway/jsonpath/internal/function/ParamType;)V

    .line 78
    move-object p1, v1

    check-cast p1, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;

    new-array v2, v3, [Lcom/jayway/jsonpath/internal/function/Parameter;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jayway/jsonpath/internal/path/FunctionPathToken;->setParameters(Ljava/util/List;)V

    .line 79
    new-instance p1, Lcom/jayway/jsonpath/internal/path/RootPathToken;

    const/16 v0, 0x24

    invoke-direct {p1, v0}, Lcom/jayway/jsonpath/internal/path/RootPathToken;-><init>(C)V

    .line 80
    invoke-virtual {p1, v1}, Lcom/jayway/jsonpath/internal/path/RootPathToken;->setTail(Lcom/jayway/jsonpath/internal/path/PathToken;)V

    .line 81
    invoke-virtual {p1, v1}, Lcom/jayway/jsonpath/internal/path/RootPathToken;->setNext(Lcom/jayway/jsonpath/internal/path/PathToken;)V

    :cond_56
    return-object p1
.end method


# virtual methods
.method public evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;)Lcom/jayway/jsonpath/internal/EvaluationContext;
    .registers 5

    const/4 v0, 0x0

    .line 107
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/jayway/jsonpath/internal/path/CompiledPath;->evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Z)Lcom/jayway/jsonpath/internal/EvaluationContext;

    move-result-object p1

    return-object p1
.end method

.method public evaluate(Ljava/lang/Object;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Z)Lcom/jayway/jsonpath/internal/EvaluationContext;
    .registers 8

    .line 92
    sget-object v0, Lcom/jayway/jsonpath/internal/path/CompiledPath;->logger:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 93
    const-string v1, "Evaluating path: {}"

    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/path/CompiledPath;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    :cond_11
    new-instance v0, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;-><init>(Lcom/jayway/jsonpath/internal/Path;Ljava/lang/Object;Lcom/jayway/jsonpath/Configuration;Z)V

    .line 98
    :try_start_16
    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;->forUpdate()Z

    move-result p3

    if-eqz p3, :cond_21

    invoke-static {p2}, Lcom/jayway/jsonpath/internal/PathRef;->createRoot(Ljava/lang/Object;)Lcom/jayway/jsonpath/internal/PathRef;

    move-result-object p2

    goto :goto_23

    :cond_21
    sget-object p2, Lcom/jayway/jsonpath/internal/PathRef;->NO_OP:Lcom/jayway/jsonpath/internal/PathRef;

    .line 99
    :goto_23
    iget-object p3, p0, Lcom/jayway/jsonpath/internal/path/CompiledPath;->root:Lcom/jayway/jsonpath/internal/path/RootPathToken;

    const-string p4, ""

    invoke-virtual {p3, p4, p2, p1, v0}, Lcom/jayway/jsonpath/internal/path/RootPathToken;->evaluate(Ljava/lang/String;Lcom/jayway/jsonpath/internal/PathRef;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;)V
    :try_end_2a
    .catch Lcom/jayway/jsonpath/internal/EvaluationAbortException; {:try_start_16 .. :try_end_2a} :catch_2a

    :catch_2a
    return-object v0
.end method

.method public getRoot()Lcom/jayway/jsonpath/internal/path/RootPathToken;
    .registers 2

    .line 126
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/CompiledPath;->root:Lcom/jayway/jsonpath/internal/path/RootPathToken;

    return-object v0
.end method

.method public isDefinite()Z
    .registers 2

    .line 112
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/CompiledPath;->root:Lcom/jayway/jsonpath/internal/path/RootPathToken;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/RootPathToken;->isPathDefinite()Z

    move-result v0

    return v0
.end method

.method public isFunctionPath()Z
    .registers 2

    .line 117
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/CompiledPath;->root:Lcom/jayway/jsonpath/internal/path/RootPathToken;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/RootPathToken;->isFunctionPath()Z

    move-result v0

    return v0
.end method

.method public isRootPath()Z
    .registers 2

    .line 45
    iget-boolean v0, p0, Lcom/jayway/jsonpath/internal/path/CompiledPath;->isRootPath:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 122
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/CompiledPath;->root:Lcom/jayway/jsonpath/internal/path/RootPathToken;

    invoke-virtual {v0}, Lcom/jayway/jsonpath/internal/path/RootPathToken;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
