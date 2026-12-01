.class public Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;
.super Lcom/jayway/jsonpath/internal/filter/ValueNode;
.source "ValueNodes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/filter/ValueNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NullNode"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 470
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/internal/filter/ValueNodes$1;)V
    .registers 2

    .line 468
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;-><init>()V

    return-void
.end method


# virtual methods
.method public asNullNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;
    .registers 1

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 495
    :cond_4
    instance-of p1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    return v0
.end method

.method public isNullNode()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 489
    const-string v0, "null"

    return-object v0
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

    .line 474
    const-class p1, Ljava/lang/Void;

    return-object p1
.end method
