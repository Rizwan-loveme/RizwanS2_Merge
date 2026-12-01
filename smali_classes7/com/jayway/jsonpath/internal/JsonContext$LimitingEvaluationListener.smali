.class final Lcom/jayway/jsonpath/internal/JsonContext$LimitingEvaluationListener;
.super Ljava/lang/Object;
.source "JsonContext.java"

# interfaces
.implements Lcom/jayway/jsonpath/EvaluationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/JsonContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LimitingEvaluationListener"
.end annotation


# instance fields
.field final limit:I


# direct methods
.method private constructor <init>(I)V
    .registers 2

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    iput p1, p0, Lcom/jayway/jsonpath/internal/JsonContext$LimitingEvaluationListener;->limit:I

    return-void
.end method

.method synthetic constructor <init>(ILcom/jayway/jsonpath/internal/JsonContext$1;)V
    .registers 3

    .line 228
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/internal/JsonContext$LimitingEvaluationListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public resultFound(Lcom/jayway/jsonpath/EvaluationListener$FoundResult;)Lcom/jayway/jsonpath/EvaluationListener$EvaluationContinuation;
    .registers 3

    .line 237
    invoke-interface {p1}, Lcom/jayway/jsonpath/EvaluationListener$FoundResult;->index()I

    move-result p1

    iget v0, p0, Lcom/jayway/jsonpath/internal/JsonContext$LimitingEvaluationListener;->limit:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_d

    .line 238
    sget-object p1, Lcom/jayway/jsonpath/EvaluationListener$EvaluationContinuation;->ABORT:Lcom/jayway/jsonpath/EvaluationListener$EvaluationContinuation;

    return-object p1

    .line 240
    :cond_d
    sget-object p1, Lcom/jayway/jsonpath/EvaluationListener$EvaluationContinuation;->CONTINUE:Lcom/jayway/jsonpath/EvaluationListener$EvaluationContinuation;

    return-object p1
.end method
