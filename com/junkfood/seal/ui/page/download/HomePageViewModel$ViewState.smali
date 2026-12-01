.class public final Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;
.super Ljava/lang/Object;
.source "HomePageViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/ui/page/download/HomePageViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;",
        "",
        "showPlaylistSelectionDialog",
        "",
        "url",
        "",
        "showFormatSelectionPage",
        "isUrlSharingTriggered",
        "<init>",
        "(ZLjava/lang/String;ZZ)V",
        "getShowPlaylistSelectionDialog",
        "()Z",
        "getUrl",
        "()Ljava/lang/String;",
        "getShowFormatSelectionPage",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final isUrlSharingTriggered:Z

.field private final showFormatSelectionPage:Z

.field private final showPlaylistSelectionDialog:Z

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;-><init>(ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZ)V
    .registers 6

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-boolean p1, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showPlaylistSelectionDialog:Z

    .line 39
    iput-object p2, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->url:Ljava/lang/String;

    .line 40
    iput-boolean p3, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showFormatSelectionPage:Z

    .line 41
    iput-boolean p4, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->isUrlSharingTriggered:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 8

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    .line 39
    const-string p2, ""

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_11

    move p3, v0

    :cond_11
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_16

    move p4, v0

    .line 37
    :cond_16
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;-><init>(ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;ZLjava/lang/String;ZZILjava/lang/Object;)Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-boolean p1, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showPlaylistSelectionDialog:Z

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->url:Ljava/lang/String;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-boolean p3, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showFormatSelectionPage:Z

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-boolean p4, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->isUrlSharingTriggered:Z

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->copy(ZLjava/lang/String;ZZ)Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showPlaylistSelectionDialog:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showFormatSelectionPage:Z

    return v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->isUrlSharingTriggered:Z

    return v0
.end method

.method public final copy(ZLjava/lang/String;ZZ)Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;
    .registers 6

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;-><init>(ZLjava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showPlaylistSelectionDialog:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showPlaylistSelectionDialog:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showFormatSelectionPage:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showFormatSelectionPage:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->isUrlSharingTriggered:Z

    iget-boolean p1, p1, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->isUrlSharingTriggered:Z

    if-eq v1, p1, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final getShowFormatSelectionPage()Z
    .registers 2

    .line 40
    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showFormatSelectionPage:Z

    return v0
.end method

.method public final getShowPlaylistSelectionDialog()Z
    .registers 2

    .line 38
    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showPlaylistSelectionDialog:Z

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 39
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showPlaylistSelectionDialog:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showFormatSelectionPage:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->isUrlSharingTriggered:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isUrlSharingTriggered()Z
    .registers 2

    .line 41
    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->isUrlSharingTriggered:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showPlaylistSelectionDialog:Z

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->url:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->showFormatSelectionPage:Z

    iget-boolean v3, p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel$ViewState;->isUrlSharingTriggered:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ViewState(showPlaylistSelectionDialog="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showFormatSelectionPage="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUrlSharingTriggered="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
