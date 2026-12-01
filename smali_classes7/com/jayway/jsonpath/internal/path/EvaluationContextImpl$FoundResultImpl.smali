.class Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl$FoundResultImpl;
.super Ljava/lang/Object;
.source "EvaluationContextImpl.java"

# interfaces
.implements Lcom/jayway/jsonpath/EvaluationListener$FoundResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FoundResultImpl"
.end annotation


# instance fields
.field private final index:I

.field private final path:Ljava/lang/String;

.field private final result:Ljava/lang/Object;


# direct methods
.method private constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    iput p1, p0, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl$FoundResultImpl;->index:I

    .line 186
    iput-object p2, p0, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl$FoundResultImpl;->path:Ljava/lang/String;

    .line 187
    iput-object p3, p0, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl$FoundResultImpl;->result:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl$1;)V
    .registers 5

    .line 178
    invoke-direct {p0, p1, p2, p3}, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl$FoundResultImpl;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public index()I
    .registers 2

    .line 192
    iget v0, p0, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl$FoundResultImpl;->index:I

    return v0
.end method

.method public path()Ljava/lang/String;
    .registers 2

    .line 197
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl$FoundResultImpl;->path:Ljava/lang/String;

    return-object v0
.end method

.method public result()Ljava/lang/Object;
    .registers 2

    .line 202
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/path/EvaluationContextImpl$FoundResultImpl;->result:Ljava/lang/Object;

    return-object v0
.end method
