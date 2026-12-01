.class public final Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;
.super Lcom/junkfood/seal/Downloader$State;
.source "Downloader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/Downloader$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadingPlaylist"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;",
        "Lcom/junkfood/seal/Downloader$State;",
        "currentItem",
        "",
        "itemCount",
        "<init>",
        "(II)V",
        "getCurrentItem",
        "()I",
        "getItemCount",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
.field private final currentItem:I

.field private final itemCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, v0}, Lcom/junkfood/seal/Downloader$State;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->currentItem:I

    iput p2, p0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->itemCount:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    move p2, v0

    .line 44
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;-><init>(II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;IIILjava/lang/Object;)Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget p1, p0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->currentItem:I

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget p2, p0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->itemCount:I

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->copy(II)Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->currentItem:I

    return v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->itemCount:I

    return v0
.end method

.method public final copy(II)Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;
    .registers 4

    new-instance v0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;

    invoke-direct {v0, p1, p2}, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;

    iget v1, p0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->currentItem:I

    iget v3, p1, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->currentItem:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->itemCount:I

    iget p1, p1, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->itemCount:I

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getCurrentItem()I
    .registers 2

    .line 44
    iget v0, p0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->currentItem:I

    return v0
.end method

.method public final getItemCount()I
    .registers 2

    .line 44
    iget v0, p0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->itemCount:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->currentItem:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->itemCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->currentItem:I

    iget v1, p0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->itemCount:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DownloadingPlaylist(currentItem="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
