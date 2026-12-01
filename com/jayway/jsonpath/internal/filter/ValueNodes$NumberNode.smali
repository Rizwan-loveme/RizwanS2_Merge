.class public Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;
.super Lcom/jayway/jsonpath/internal/filter/ValueNode;
.source "ValueNodes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/filter/ValueNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NumberNode"
.end annotation


# static fields
.field public static NAN:Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;


# instance fields
.field private final number:Ljava/math/BigDecimal;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 279
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    const/4 v1, 0x0

    move-object v2, v1

    check-cast v2, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;-><init>(Ljava/math/BigDecimal;)V

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;->NAN:Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    return-void
.end method

.method constructor <init>(Ljava/lang/CharSequence;)V
    .registers 3

    .line 286
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    .line 287
    new-instance v0, Ljava/math/BigDecimal;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;->number:Ljava/math/BigDecimal;

    return-void
.end method

.method constructor <init>(Ljava/math/BigDecimal;)V
    .registers 2

    .line 283
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    .line 284
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;->number:Ljava/math/BigDecimal;

    return-void
.end method


# virtual methods
.method public asNumberNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;
    .registers 1

    return-object p0
.end method

.method public asStringNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;
    .registers 4

    .line 292
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;->number:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;-><init>(Ljava/lang/CharSequence;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 320
    :cond_4
    instance-of v1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    const/4 v2, 0x0

    if-nez v1, :cond_e

    instance-of v1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    if-nez v1, :cond_e

    return v2

    .line 322
    :cond_e
    check-cast p1, Lcom/jayway/jsonpath/internal/filter/ValueNode;

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asNumberNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    move-result-object p1

    .line 324
    sget-object v1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;->NAN:Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    if-ne p1, v1, :cond_19

    return v2

    .line 327
    :cond_19
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;->number:Ljava/math/BigDecimal;

    iget-object p1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;->number:Ljava/math/BigDecimal;

    invoke-virtual {v1, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-nez p1, :cond_24

    return v0

    :cond_24
    return v2
.end method

.method public getNumber()Ljava/math/BigDecimal;
    .registers 2

    .line 296
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;->number:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public isNumberNode()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 314
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;->number:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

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

    .line 301
    const-class p1, Ljava/lang/Number;

    return-object p1
.end method
