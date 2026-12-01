.class public Lcom/jayway/jsonpath/internal/filter/ValueNodes$UndefinedNode;
.super Lcom/jayway/jsonpath/internal/filter/ValueNode;
.source "ValueNodes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/filter/ValueNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UndefinedNode"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 501
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    return-void
.end method


# virtual methods
.method public asUndefinedNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$UndefinedNode;
    .registers 1

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public isUndefinedNode()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public type(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jayway/jsonpath/Predicate$PredicateContext;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 505
    const-class p1, Ljava/lang/Void;

    return-object p1
.end method
