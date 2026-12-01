.class public abstract Lcom/jayway/jsonpath/internal/filter/ExpressionNode;
.super Ljava/lang/Object;
.source "ExpressionNode.java"

# interfaces
.implements Lcom/jayway/jsonpath/Predicate;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createExpressionNode(Lcom/jayway/jsonpath/internal/filter/ExpressionNode;Lcom/jayway/jsonpath/internal/filter/LogicalOperator;Lcom/jayway/jsonpath/internal/filter/ExpressionNode;)Lcom/jayway/jsonpath/internal/filter/ExpressionNode;
    .registers 5

    .line 8
    sget-object v0, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->AND:Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    if-ne p1, v0, :cond_1d

    .line 9
    instance-of p1, p0, Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;

    if-eqz p1, :cond_18

    move-object p1, p0

    check-cast p1, Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;->getOperator()Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    move-result-object v0

    sget-object v1, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->AND:Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    if-ne v0, v1, :cond_18

    .line 11
    invoke-virtual {p1, p2}, Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;->append(Lcom/jayway/jsonpath/internal/filter/ExpressionNode;)Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;

    move-result-object p0

    return-object p0

    .line 13
    :cond_18
    invoke-static {p2, p0}, Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;->createLogicalAnd(Lcom/jayway/jsonpath/internal/filter/ExpressionNode;Lcom/jayway/jsonpath/internal/filter/ExpressionNode;)Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;

    move-result-object p0

    return-object p0

    .line 16
    :cond_1d
    instance-of p1, p0, Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;

    if-eqz p1, :cond_31

    move-object p1, p0

    check-cast p1, Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;->getOperator()Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    move-result-object v0

    sget-object v1, Lcom/jayway/jsonpath/internal/filter/LogicalOperator;->OR:Lcom/jayway/jsonpath/internal/filter/LogicalOperator;

    if-ne v0, v1, :cond_31

    .line 18
    invoke-virtual {p1, p2}, Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;->append(Lcom/jayway/jsonpath/internal/filter/ExpressionNode;)Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;

    move-result-object p0

    return-object p0

    .line 20
    :cond_31
    invoke-static {p2, p0}, Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;->createLogicalOr(Lcom/jayway/jsonpath/internal/filter/ExpressionNode;Lcom/jayway/jsonpath/internal/filter/ExpressionNode;)Lcom/jayway/jsonpath/internal/filter/LogicalExpressionNode;

    move-result-object p0

    return-object p0
.end method
