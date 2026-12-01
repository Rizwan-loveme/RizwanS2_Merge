.class final Lcom/jayway/jsonpath/Filter$OrFilter;
.super Lcom/jayway/jsonpath/Filter;
.source "Filter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "OrFilter"
.end annotation


# instance fields
.field private final left:Lcom/jayway/jsonpath/Predicate;

.field private final right:Lcom/jayway/jsonpath/Predicate;


# direct methods
.method private constructor <init>(Lcom/jayway/jsonpath/Predicate;Lcom/jayway/jsonpath/Predicate;)V
    .registers 3

    .line 148
    invoke-direct {p0}, Lcom/jayway/jsonpath/Filter;-><init>()V

    .line 149
    iput-object p1, p0, Lcom/jayway/jsonpath/Filter$OrFilter;->left:Lcom/jayway/jsonpath/Predicate;

    .line 150
    iput-object p2, p0, Lcom/jayway/jsonpath/Filter$OrFilter;->right:Lcom/jayway/jsonpath/Predicate;

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/Predicate;Lcom/jayway/jsonpath/Predicate;Lcom/jayway/jsonpath/Filter$1;)V
    .registers 4

    .line 143
    invoke-direct {p0, p1, p2}, Lcom/jayway/jsonpath/Filter$OrFilter;-><init>(Lcom/jayway/jsonpath/Predicate;Lcom/jayway/jsonpath/Predicate;)V

    return-void
.end method


# virtual methods
.method public and(Lcom/jayway/jsonpath/Predicate;)Lcom/jayway/jsonpath/Filter;
    .registers 7

    .line 154
    new-instance v0, Lcom/jayway/jsonpath/Filter$OrFilter;

    iget-object v1, p0, Lcom/jayway/jsonpath/Filter$OrFilter;->left:Lcom/jayway/jsonpath/Predicate;

    new-instance v2, Lcom/jayway/jsonpath/Filter$AndFilter;

    iget-object v3, p0, Lcom/jayway/jsonpath/Filter$OrFilter;->right:Lcom/jayway/jsonpath/Predicate;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lcom/jayway/jsonpath/Filter$AndFilter;-><init>(Lcom/jayway/jsonpath/Predicate;Lcom/jayway/jsonpath/Predicate;Lcom/jayway/jsonpath/Filter$1;)V

    invoke-direct {v0, v1, v2}, Lcom/jayway/jsonpath/Filter$OrFilter;-><init>(Lcom/jayway/jsonpath/Predicate;Lcom/jayway/jsonpath/Predicate;)V

    return-object v0
.end method

.method public apply(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z
    .registers 3

    .line 159
    iget-object v0, p0, Lcom/jayway/jsonpath/Filter$OrFilter;->left:Lcom/jayway/jsonpath/Predicate;

    invoke-interface {v0, p1}, Lcom/jayway/jsonpath/Predicate;->apply(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 160
    iget-object v0, p0, Lcom/jayway/jsonpath/Filter$OrFilter;->right:Lcom/jayway/jsonpath/Predicate;

    invoke-interface {v0, p1}, Lcom/jayway/jsonpath/Predicate;->apply(Lcom/jayway/jsonpath/Predicate$PredicateContext;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[?("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    iget-object v2, p0, Lcom/jayway/jsonpath/Filter$OrFilter;->left:Lcom/jayway/jsonpath/Predicate;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 169
    iget-object v3, p0, Lcom/jayway/jsonpath/Filter$OrFilter;->right:Lcom/jayway/jsonpath/Predicate;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_24

    .line 172
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 174
    :cond_24
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 175
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v3, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 178
    :cond_34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " || "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    const-string v1, ")]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
