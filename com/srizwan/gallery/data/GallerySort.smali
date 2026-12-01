.class public final Lcom/srizwan/gallery/data/GallerySort;
.super Ljava/lang/Object;
.source "GallerySort.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/gallery/data/GallerySort$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR!\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/srizwan/gallery/data/GallerySort;",
        "",
        "by",
        "Lcom/srizwan/gallery/data/SortBy;",
        "ascending",
        "",
        "<init>",
        "(Lcom/srizwan/gallery/data/SortBy;Z)V",
        "getBy",
        "()Lcom/srizwan/gallery/data/SortBy;",
        "getAscending",
        "()Z",
        "comparator",
        "Ljava/util/Comparator;",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "Lkotlin/Comparator;",
        "getComparator",
        "()Ljava/util/Comparator;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "gallery_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final ascending:Z

.field private final by:Lcom/srizwan/gallery/data/SortBy;


# direct methods
.method public static synthetic $r8$lambda$vijKRgB1rK33nQ0ON03FwOLT-kI(Lcom/srizwan/gallery/data/GalleryImage;Lcom/srizwan/gallery/data/GalleryImage;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/gallery/data/GallerySort;->_get_comparator_$lambda$0(Lcom/srizwan/gallery/data/GalleryImage;Lcom/srizwan/gallery/data/GalleryImage;)I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/srizwan/gallery/data/GallerySort;-><init>(Lcom/srizwan/gallery/data/SortBy;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/srizwan/gallery/data/SortBy;Z)V
    .registers 4

    const-string v0, "by"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/srizwan/gallery/data/GallerySort;->by:Lcom/srizwan/gallery/data/SortBy;

    .line 15
    iput-boolean p2, p0, Lcom/srizwan/gallery/data/GallerySort;->ascending:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/srizwan/gallery/data/SortBy;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    .line 14
    sget-object p1, Lcom/srizwan/gallery/data/SortBy;->DATE:Lcom/srizwan/gallery/data/SortBy;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    const/4 p2, 0x0

    .line 13
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/data/GallerySort;-><init>(Lcom/srizwan/gallery/data/SortBy;Z)V

    return-void
.end method

.method private static final _get_comparator_$lambda$0(Lcom/srizwan/gallery/data/GalleryImage;Lcom/srizwan/gallery/data/GalleryImage;)I
    .registers 2

    .line 19
    invoke-virtual {p0}, Lcom/srizwan/gallery/data/GalleryImage;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryImage;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/srizwan/gallery/data/GallerySortKt;->naturalCompare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic copy$default(Lcom/srizwan/gallery/data/GallerySort;Lcom/srizwan/gallery/data/SortBy;ZILjava/lang/Object;)Lcom/srizwan/gallery/data/GallerySort;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/srizwan/gallery/data/GallerySort;->by:Lcom/srizwan/gallery/data/SortBy;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-boolean p2, p0, Lcom/srizwan/gallery/data/GallerySort;->ascending:Z

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/data/GallerySort;->copy(Lcom/srizwan/gallery/data/SortBy;Z)Lcom/srizwan/gallery/data/GallerySort;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/srizwan/gallery/data/SortBy;
    .registers 2

    iget-object v0, p0, Lcom/srizwan/gallery/data/GallerySort;->by:Lcom/srizwan/gallery/data/SortBy;

    return-object v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Lcom/srizwan/gallery/data/GallerySort;->ascending:Z

    return v0
.end method

.method public final copy(Lcom/srizwan/gallery/data/SortBy;Z)Lcom/srizwan/gallery/data/GallerySort;
    .registers 4

    const-string v0, "by"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/srizwan/gallery/data/GallerySort;

    invoke-direct {v0, p1, p2}, Lcom/srizwan/gallery/data/GallerySort;-><init>(Lcom/srizwan/gallery/data/SortBy;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/srizwan/gallery/data/GallerySort;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/srizwan/gallery/data/GallerySort;

    iget-object v1, p0, Lcom/srizwan/gallery/data/GallerySort;->by:Lcom/srizwan/gallery/data/SortBy;

    iget-object v3, p1, Lcom/srizwan/gallery/data/GallerySort;->by:Lcom/srizwan/gallery/data/SortBy;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/srizwan/gallery/data/GallerySort;->ascending:Z

    iget-boolean p1, p1, Lcom/srizwan/gallery/data/GallerySort;->ascending:Z

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getAscending()Z
    .registers 2

    .line 15
    iget-boolean v0, p0, Lcom/srizwan/gallery/data/GallerySort;->ascending:Z

    return v0
.end method

.method public final getBy()Lcom/srizwan/gallery/data/SortBy;
    .registers 2

    .line 14
    iget-object v0, p0, Lcom/srizwan/gallery/data/GallerySort;->by:Lcom/srizwan/gallery/data/SortBy;

    return-object v0
.end method

.method public final getComparator()Ljava/util/Comparator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation

    .line 19
    new-instance v0, Lcom/srizwan/gallery/data/GallerySort$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/srizwan/gallery/data/GallerySort$$ExternalSyntheticLambda0;-><init>()V

    .line 20
    iget-object v1, p0, Lcom/srizwan/gallery/data/GallerySort;->by:Lcom/srizwan/gallery/data/SortBy;

    sget-object v2, Lcom/srizwan/gallery/data/GallerySort$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/srizwan/gallery/data/SortBy;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_35

    const/4 v2, 0x3

    if-ne v1, v2, :cond_24

    .line 23
    new-instance v1, Lcom/srizwan/gallery/data/GallerySort$special$$inlined$compareBy$2;

    invoke-direct {v1}, Lcom/srizwan/gallery/data/GallerySort$special$$inlined$compareBy$2;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v1, v0}, Lkotlin/comparisons/ComparisonsKt;->then(Ljava/util/Comparator;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    goto :goto_35

    .line 20
    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 21
    :cond_2a
    new-instance v1, Lcom/srizwan/gallery/data/GallerySort$special$$inlined$compareBy$1;

    invoke-direct {v1}, Lcom/srizwan/gallery/data/GallerySort$special$$inlined$compareBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v1, v0}, Lkotlin/comparisons/ComparisonsKt;->then(Ljava/util/Comparator;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    .line 25
    :cond_35
    :goto_35
    iget-boolean v1, p0, Lcom/srizwan/gallery/data/GallerySort;->ascending:Z

    if-eqz v1, :cond_3a

    return-object v0

    :cond_3a
    invoke-interface {v0}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v0

    const-string v1, "reversed(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/srizwan/gallery/data/GallerySort;->by:Lcom/srizwan/gallery/data/SortBy;

    invoke-virtual {v0}, Lcom/srizwan/gallery/data/SortBy;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/srizwan/gallery/data/GallerySort;->ascending:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/srizwan/gallery/data/GallerySort;->by:Lcom/srizwan/gallery/data/SortBy;

    iget-boolean v1, p0, Lcom/srizwan/gallery/data/GallerySort;->ascending:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GallerySort(by="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ascending="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
