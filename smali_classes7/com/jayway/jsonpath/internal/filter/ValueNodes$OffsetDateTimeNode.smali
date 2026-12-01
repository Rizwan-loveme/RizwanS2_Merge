.class public Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;
.super Lcom/jayway/jsonpath/internal/filter/ValueNode;
.source "ValueNodes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/filter/ValueNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OffsetDateTimeNode"
.end annotation


# instance fields
.field private final dateTime:Ljava/time/OffsetDateTime;


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;)V
    .registers 2

    .line 342
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    .line 343
    invoke-static {p1}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;->dateTime:Ljava/time/OffsetDateTime;

    return-void
.end method

.method constructor <init>(Ljava/time/OffsetDateTime;)V
    .registers 2

    .line 338
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    .line 339
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;->dateTime:Ljava/time/OffsetDateTime;

    return-void
.end method


# virtual methods
.method public asOffsetDateTimeNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;
    .registers 1

    return-object p0
.end method

.method public asStringNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;
    .registers 4

    .line 348
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;->dateTime:Ljava/time/OffsetDateTime;

    invoke-virtual {v1}, Ljava/time/OffsetDateTime;->toString()Ljava/lang/String;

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

    .line 376
    :cond_4
    instance-of v1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;

    const/4 v2, 0x0

    if-nez v1, :cond_e

    instance-of v1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    if-nez v1, :cond_e

    return v2

    .line 377
    :cond_e
    check-cast p1, Lcom/jayway/jsonpath/internal/filter/ValueNode;

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asOffsetDateTimeNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;

    move-result-object p1

    .line 378
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;->dateTime:Ljava/time/OffsetDateTime;

    iget-object p1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;->dateTime:Ljava/time/OffsetDateTime;

    invoke-virtual {v1, p1}, Ljava/time/OffsetDateTime;->compareTo(Ljava/time/OffsetDateTime;)I

    move-result p1

    if-nez p1, :cond_1f

    return v0

    :cond_1f
    return v2
.end method

.method public getDate()Ljava/time/OffsetDateTime;
    .registers 2

    .line 352
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;->dateTime:Ljava/time/OffsetDateTime;

    return-object v0
.end method

.method public isOffsetDateTimeNode()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 370
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;->dateTime:Ljava/time/OffsetDateTime;

    invoke-virtual {v0}, Ljava/time/OffsetDateTime;->toString()Ljava/lang/String;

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

    .line 357
    const-class p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;

    return-object p1
.end method
