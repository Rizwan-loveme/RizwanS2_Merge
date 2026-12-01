.class public Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;
.super Lcom/jayway/jsonpath/internal/filter/ValueNode;
.source "ValueNodes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/filter/ValueNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JsonNode"
.end annotation


# instance fields
.field private final json:Ljava/lang/Object;

.field private final parsed:Z


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;)V
    .registers 2

    .line 108
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    .line 109
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->json:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 110
    iput-boolean p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parsed:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 113
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/filter/ValueNode;-><init>()V

    .line 114
    iput-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->json:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 115
    iput-boolean p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parsed:Z

    return-void
.end method


# virtual methods
.method public asJsonNode()Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;
    .registers 1

    return-object p0
.end method

.method public asValueListNode(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Lcom/jayway/jsonpath/internal/filter/ValueNode;
    .registers 3

    .line 137
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->isArray(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 138
    sget-object p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->UNDEFINED:Lcom/jayway/jsonpath/internal/filter/ValueNodes$UndefinedNode;

    return-object p1

    .line 140
    :cond_9
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parse(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public equals(Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 185
    :cond_4
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->json:Ljava/lang/Object;

    if-eqz v1, :cond_13

    invoke-virtual {p1, p2}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parse(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_18

    :cond_13
    iget-object p1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->json:Ljava/lang/Object;

    if-nez p1, :cond_18

    :cond_17
    return v0

    :cond_18
    :goto_18
    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 191
    :cond_4
    instance-of v1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 193
    :cond_a
    check-cast p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;

    .line 195
    iget-object v1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->json:Ljava/lang/Object;

    iget-object p1, p1, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->json:Ljava/lang/Object;

    if-eqz v1, :cond_19

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_1c

    :cond_19
    if-nez p1, :cond_1c

    :cond_1b
    return v0

    :cond_1c
    :goto_1c
    return v2
.end method

.method public getJson()Ljava/lang/Object;
    .registers 2

    .line 157
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->json:Ljava/lang/Object;

    return-object v0
.end method

.method public isArray(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 2

    .line 161
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parse(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/util/List;

    return p1
.end method

.method public isEmpty(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 5

    .line 173
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->isArray(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_26

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->isMap(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_26

    .line 174
    :cond_f
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parse(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parse(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_24

    return v2

    :cond_24
    return v1

    :cond_25
    return v2

    .line 173
    :cond_26
    :goto_26
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parse(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-nez p1, :cond_33

    return v2

    :cond_33
    return v1
.end method

.method public isJsonNode()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public isMap(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 2

    .line 165
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parse(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/util/Map;

    return p1
.end method

.method public isParsed()Z
    .registers 2

    .line 153
    iget-boolean v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parsed:Z

    return v0
.end method

.method public length(Lcom/jayway/jsonpath/Predicate$PredicateContext;)I
    .registers 3

    .line 169
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->isArray(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parse(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_11
    const/4 p1, -0x1

    return p1
.end method

.method public parse(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Object;
    .registers 3

    .line 146
    :try_start_0
    iget-boolean p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parsed:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->json:Ljava/lang/Object;

    return-object p1

    :cond_7
    new-instance p1, Lnet/minidev/json/parser/JSONParser;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Lnet/minidev/json/parser/JSONParser;-><init>(I)V

    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->json:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/minidev/json/parser/JSONParser;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_17
    .catch Lnet/minidev/json/parser/ParseException; {:try_start_0 .. :try_end_17} :catch_18

    return-object p1

    :catch_18
    move-exception p1

    .line 148
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 180
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->json:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public type(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Class;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jayway/jsonpath/Predicate$PredicateContext;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 120
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->isArray(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class p1, Ljava/util/List;

    return-object p1

    .line 121
    :cond_9
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->isMap(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-class p1, Ljava/util/Map;

    return-object p1

    .line 122
    :cond_12
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parse(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_1d

    const-class p1, Ljava/lang/Number;

    return-object p1

    .line 123
    :cond_1d
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parse(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    const-class p1, Ljava/lang/String;

    return-object p1

    .line 124
    :cond_28
    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;->parse(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_33

    const-class p1, Ljava/lang/Boolean;

    return-object p1

    .line 125
    :cond_33
    const-class p1, Ljava/lang/Void;

    return-object p1
.end method
