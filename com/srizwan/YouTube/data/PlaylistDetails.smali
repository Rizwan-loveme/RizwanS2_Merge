.class public final Lcom/srizwan/YouTube/data/PlaylistDetails;
.super Ljava/lang/Object;
.source "Models.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/srizwan/YouTube/data/PlaylistDetails;",
        "",
        "url",
        "",
        "name",
        "owner",
        "videoCount",
        "",
        "thumb",
        "firstPage",
        "Lcom/srizwan/YouTube/data/PageResult;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/srizwan/YouTube/data/PageResult;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getName",
        "getOwner",
        "getVideoCount",
        "()J",
        "getThumb",
        "getFirstPage",
        "()Lcom/srizwan/YouTube/data/PageResult;",
        "youtube_release"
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
.field private final firstPage:Lcom/srizwan/YouTube/data/PageResult;

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/String;

.field private final thumb:Ljava/lang/String;

.field private final url:Ljava/lang/String;

.field private final videoCount:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/srizwan/YouTube/data/PageResult;)V
    .registers 9

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstPage"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lcom/srizwan/YouTube/data/PlaylistDetails;->url:Ljava/lang/String;

    .line 100
    iput-object p2, p0, Lcom/srizwan/YouTube/data/PlaylistDetails;->name:Ljava/lang/String;

    .line 101
    iput-object p3, p0, Lcom/srizwan/YouTube/data/PlaylistDetails;->owner:Ljava/lang/String;

    .line 102
    iput-wide p4, p0, Lcom/srizwan/YouTube/data/PlaylistDetails;->videoCount:J

    .line 103
    iput-object p6, p0, Lcom/srizwan/YouTube/data/PlaylistDetails;->thumb:Ljava/lang/String;

    .line 104
    iput-object p7, p0, Lcom/srizwan/YouTube/data/PlaylistDetails;->firstPage:Lcom/srizwan/YouTube/data/PageResult;

    return-void
.end method


# virtual methods
.method public final getFirstPage()Lcom/srizwan/YouTube/data/PageResult;
    .registers 2

    .line 104
    iget-object v0, p0, Lcom/srizwan/YouTube/data/PlaylistDetails;->firstPage:Lcom/srizwan/YouTube/data/PageResult;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 100
    iget-object v0, p0, Lcom/srizwan/YouTube/data/PlaylistDetails;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwner()Ljava/lang/String;
    .registers 2

    .line 101
    iget-object v0, p0, Lcom/srizwan/YouTube/data/PlaylistDetails;->owner:Ljava/lang/String;

    return-object v0
.end method

.method public final getThumb()Ljava/lang/String;
    .registers 2

    .line 103
    iget-object v0, p0, Lcom/srizwan/YouTube/data/PlaylistDetails;->thumb:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 99
    iget-object v0, p0, Lcom/srizwan/YouTube/data/PlaylistDetails;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoCount()J
    .registers 3

    .line 102
    iget-wide v0, p0, Lcom/srizwan/YouTube/data/PlaylistDetails;->videoCount:J

    return-wide v0
.end method
