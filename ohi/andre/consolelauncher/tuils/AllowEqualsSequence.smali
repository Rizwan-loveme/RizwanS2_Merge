.class public Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;
.super Ljava/lang/Object;
.source "AllowEqualsSequence.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;
    }
.end annotation


# instance fields
.field sequence:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([F[Ljava/lang/Object;)V
    .registers 9

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;->sequence:Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    .line 20
    :goto_c
    array-length v2, p1

    if-ge v1, v2, :cond_29

    .line 21
    aget v2, p1, v1

    const/high16 v3, 0x4f000000

    cmpl-float v2, v2, v3

    if-nez v2, :cond_18

    goto :goto_26

    .line 22
    :cond_18
    iget-object v2, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;->sequence:Ljava/util/List;

    new-instance v3, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;

    aget v4, p1, v1

    aget-object v5, p2, v1

    invoke-direct {v3, p0, v4, v5}, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;-><init>(Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;FLjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 24
    :cond_29
    iget-object p1, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;->sequence:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 p1, -0x1

    const p2, 0x7fffffff

    .line 27
    :goto_32
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;->sequence:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4f

    .line 28
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;->sequence:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;

    .line 30
    iget v2, v1, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;->value:F

    float-to-int v2, v2

    if-eq v2, p2, :cond_49

    add-int/lit8 p1, p1, 0x1

    .line 33
    :cond_49
    iput p1, v1, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;->key:I

    add-int/lit8 v0, v0, 0x1

    move p2, v2

    goto :goto_32

    :cond_4f
    return-void
.end method


# virtual methods
.method public get(I)[Ljava/lang/Object;
    .registers 6

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;->sequence:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;

    .line 41
    iget v3, v2, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;->key:I

    if-ne v3, p1, :cond_21

    iget-object v2, v2, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;->obj:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 42
    :cond_21
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_b

    .line 45
    :cond_27
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMaxKey()I
    .registers 3

    .line 49
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;->sequence:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, -0x1

    return v0

    .line 50
    :cond_a
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;->sequence:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;

    iget v0, v0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;->key:I

    return v0
.end method

.method public getMinKey()I
    .registers 3

    .line 54
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;->sequence:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, -0x1

    return v0

    .line 55
    :cond_a
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;->sequence:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;

    iget v0, v0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence$Entry;->key:I

    return v0
.end method

.method public size()I
    .registers 2

    .line 59
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/AllowEqualsSequence;->sequence:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
