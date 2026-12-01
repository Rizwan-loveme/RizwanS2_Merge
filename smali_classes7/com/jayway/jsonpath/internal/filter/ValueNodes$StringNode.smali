.class public Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;
.super Lcom/jayway/jsonpath/internal/filter/ValueNode;
.source "ValueNodes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/filter/ValueNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StringNode"
.end annotation


# instance fields
.field private final string:Ljava/lang/String;

.field private useSingleQuote:Z


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;Z)V
    .registers 7

    .line 203
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    const/4 v0, 0x1

    .line 201
    iput-boolean v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->useSingleQuote:Z

    if-eqz p2, :cond_48

    .line 204
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-le p2, v0, :cond_48

    const/4 p2, 0x0

    .line 205
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 206
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x27

    if-ne v1, v3, :cond_2c

    if-ne v2, v3, :cond_2c

    .line 208
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-interface {p1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_3d

    :cond_2c
    const/16 v3, 0x22

    if-ne v1, v3, :cond_3d

    if-ne v2, v3, :cond_3d

    .line 210
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 211
    iput-boolean p2, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->useSingleQuote:Z

    .line 213
    :cond_3d
    :goto_3d
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/jayway/jsonpath/internal/Utils;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->string:Ljava/lang/String;

    return-void

    .line 215
    :cond_48
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->string:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public asNumberNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;
    .registers 3

    .line 223
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->string:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_7} :catch_d

    .line 227
    new-instance v1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    invoke-direct {v1, v0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;-><init>(Ljava/math/BigDecimal;)V

    return-object v1

    .line 225
    :catch_d
    sget-object v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;->NAN:Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    return-object v0
.end method

.method public asStringNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;
    .registers 1

    return-object p0
.end method

.method public contains(Ljava/lang/String;)Z
    .registers 3

    .line 243
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 268
    :cond_4
    instance-of v1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    const/4 v2, 0x0

    if-nez v1, :cond_e

    instance-of v1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;

    if-nez v1, :cond_e

    return v2

    .line 270
    :cond_e
    check-cast p1, Lcom/jayway/jsonpath/internal/filter/ValueNode;

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNode;->asStringNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;

    move-result-object p1

    .line 272
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->string:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->getString()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_23

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_26

    :cond_23
    if-nez p1, :cond_26

    :cond_25
    return v0

    :cond_26
    :goto_26
    return v2
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 231
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->string:Ljava/lang/String;

    return-object v0
.end method

.method public isEmpty()Z
    .registers 2

    .line 239
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public isStringNode()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public length()I
    .registers 2

    .line 235
    invoke-virtual {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 261
    iget-boolean v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->useSingleQuote:Z

    if-eqz v0, :cond_7

    const-string v0, "\'"

    goto :goto_9

    :cond_7
    const-string v0, "\""

    .line 262
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;->string:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/jayway/jsonpath/internal/Utils;->escape(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    .line 248
    const-class p1, Ljava/lang/String;

    return-object p1
.end method
