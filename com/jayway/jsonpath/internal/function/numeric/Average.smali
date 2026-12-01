.class public Lcom/jayway/jsonpath/internal/function/numeric/Average;
.super Lcom/jayway/jsonpath/internal/function/numeric/AbstractAggregation;
.source "Average.java"


# instance fields
.field private count:Ljava/lang/Double;

.field private summation:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 8
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/function/numeric/AbstractAggregation;-><init>()V

    const-wide/16 v0, 0x0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/internal/function/numeric/Average;->summation:Ljava/lang/Double;

    .line 11
    iput-object v0, p0, Lcom/jayway/jsonpath/internal/function/numeric/Average;->count:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method protected getValue()Ljava/lang/Number;
    .registers 5

    .line 21
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/function/numeric/Average;->count:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_1e

    .line 22
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/function/numeric/Average;->summation:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/function/numeric/Average;->count:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    .line 24
    :cond_1e
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method protected next(Ljava/lang/Number;)V
    .registers 6

    .line 15
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/function/numeric/Average;->count:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/internal/function/numeric/Average;->count:Ljava/lang/Double;

    .line 16
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/function/numeric/Average;->summation:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/function/numeric/Average;->summation:Ljava/lang/Double;

    return-void
.end method
