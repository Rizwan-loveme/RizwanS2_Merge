.class public abstract Lorg/jdom2/filter/AbstractFilter;
.super Ljava/lang/Object;
.source "AbstractFilter.java"

# interfaces
.implements Lorg/jdom2/filter/Filter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/jdom2/filter/Filter<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0xc8L


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final and(Lorg/jdom2/filter/Filter;)Lorg/jdom2/filter/Filter;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jdom2/filter/Filter<",
            "*>;)",
            "Lorg/jdom2/filter/Filter<",
            "TT;>;"
        }
    .end annotation

    .line 131
    new-instance v0, Lorg/jdom2/filter/AndFilter;

    invoke-direct {v0, p1, p0}, Lorg/jdom2/filter/AndFilter;-><init>(Lorg/jdom2/filter/Filter;Lorg/jdom2/filter/Filter;)V

    return-object v0
.end method

.method public filter(Ljava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    if-nez p1, :cond_5

    .line 87
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 89
    :cond_5
    instance-of v0, p1, Ljava/util/RandomAccess;

    if-eqz v0, :cond_33

    .line 90
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 91
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v0, :cond_25

    .line 93
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lorg/jdom2/filter/AbstractFilter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_22

    .line 95
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 98
    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 99
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 101
    :cond_2e
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 103
    :cond_33
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3e
    :goto_3e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/jdom2/filter/AbstractFilter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3e

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 110
    :cond_52
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5b

    .line 111
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 113
    :cond_5b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final matches(Ljava/lang/Object;)Z
    .registers 2

    .line 81
    invoke-virtual {p0, p1}, Lorg/jdom2/filter/AbstractFilter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final negate()Lorg/jdom2/filter/Filter;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/jdom2/filter/Filter<",
            "*>;"
        }
    .end annotation

    .line 118
    instance-of v0, p0, Lorg/jdom2/filter/NegateFilter;

    if-eqz v0, :cond_c

    .line 119
    move-object v0, p0

    check-cast v0, Lorg/jdom2/filter/NegateFilter;

    invoke-virtual {v0}, Lorg/jdom2/filter/NegateFilter;->getBaseFilter()Lorg/jdom2/filter/Filter;

    move-result-object v0

    return-object v0

    .line 121
    :cond_c
    new-instance v0, Lorg/jdom2/filter/NegateFilter;

    invoke-direct {v0, p0}, Lorg/jdom2/filter/NegateFilter;-><init>(Lorg/jdom2/filter/Filter;)V

    return-object v0
.end method

.method public final or(Lorg/jdom2/filter/Filter;)Lorg/jdom2/filter/Filter;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jdom2/filter/Filter<",
            "*>;)",
            "Lorg/jdom2/filter/Filter<",
            "+",
            "Lorg/jdom2/Content;",
            ">;"
        }
    .end annotation

    .line 126
    new-instance v0, Lorg/jdom2/filter/OrFilter;

    invoke-direct {v0, p0, p1}, Lorg/jdom2/filter/OrFilter;-><init>(Lorg/jdom2/filter/Filter;Lorg/jdom2/filter/Filter;)V

    return-object v0
.end method

.method public refine(Lorg/jdom2/filter/Filter;)Lorg/jdom2/filter/Filter;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/jdom2/filter/Filter<",
            "TR;>;)",
            "Lorg/jdom2/filter/Filter<",
            "TR;>;"
        }
    .end annotation

    .line 136
    new-instance v0, Lorg/jdom2/filter/AndFilter;

    invoke-direct {v0, p0, p1}, Lorg/jdom2/filter/AndFilter;-><init>(Lorg/jdom2/filter/Filter;Lorg/jdom2/filter/Filter;)V

    return-object v0
.end method
