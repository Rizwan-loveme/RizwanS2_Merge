.class public final Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;
.super Ljava/lang/Object;
.source "VideoListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoListViewState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J;\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;",
        "",
        "activeFilterIndex",
        "",
        "videoFilter",
        "",
        "audioFilter",
        "isSearching",
        "searchText",
        "",
        "<init>",
        "(IZZZLjava/lang/String;)V",
        "getActiveFilterIndex",
        "()I",
        "getVideoFilter",
        "()Z",
        "getAudioFilter",
        "getSearchText",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final activeFilterIndex:I

.field private final audioFilter:Z

.field private final isSearching:Z

.field private final searchText:Ljava/lang/String;

.field private final videoFilter:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;-><init>(IZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZZLjava/lang/String;)V
    .registers 7

    const-string v0, "searchText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->activeFilterIndex:I

    .line 143
    iput-boolean p2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->videoFilter:Z

    .line 144
    iput-boolean p3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->audioFilter:Z

    .line 145
    iput-boolean p4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->isSearching:Z

    .line 146
    iput-object p5, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->searchText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 9

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_5

    const/4 p1, -0x1

    :cond_5
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_b

    move p2, v0

    :cond_b
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_10

    move p3, v0

    :cond_10
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_15

    move p4, v0

    :cond_15
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1b

    .line 146
    const-string p5, ""

    :cond_1b
    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    .line 141
    invoke-direct/range {p2 .. p7}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;-><init>(IZZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;IZZZLjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->activeFilterIndex:I

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-boolean p2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->videoFilter:Z

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_12

    iget-boolean p3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->audioFilter:Z

    :cond_12
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_18

    iget-boolean p4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->isSearching:Z

    :cond_18
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1e

    iget-object p5, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->searchText:Ljava/lang/String;

    :cond_1e
    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->copy(IZZZLjava/lang/String;)Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->activeFilterIndex:I

    return v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->videoFilter:Z

    return v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->audioFilter:Z

    return v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->isSearching:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->searchText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IZZZLjava/lang/String;)Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;
    .registers 13

    const-string v0, "searchText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;-><init>(IZZZLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    iget v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->activeFilterIndex:I

    iget v3, p1, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->activeFilterIndex:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->videoFilter:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->videoFilter:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->audioFilter:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->audioFilter:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->isSearching:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->isSearching:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->searchText:Ljava/lang/String;

    iget-object p1, p1, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->searchText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    return v2

    :cond_33
    return v0
.end method

.method public final getActiveFilterIndex()I
    .registers 2

    .line 142
    iget v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->activeFilterIndex:I

    return v0
.end method

.method public final getAudioFilter()Z
    .registers 2

    .line 144
    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->audioFilter:Z

    return v0
.end method

.method public final getSearchText()Ljava/lang/String;
    .registers 2

    .line 146
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->searchText:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoFilter()Z
    .registers 2

    .line 143
    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->videoFilter:Z

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->activeFilterIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->videoFilter:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->audioFilter:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->isSearching:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->searchText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSearching()Z
    .registers 2

    .line 145
    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->isSearching:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->activeFilterIndex:I

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->videoFilter:Z

    iget-boolean v2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->audioFilter:Z

    iget-boolean v3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->isSearching:Z

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->searchText:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "VideoListViewState(activeFilterIndex="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoFilter="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioFilter="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSearching="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchText="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
