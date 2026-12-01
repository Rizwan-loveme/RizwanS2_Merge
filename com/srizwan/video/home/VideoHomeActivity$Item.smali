.class final Lcom/srizwan/video/home/VideoHomeActivity$Item;
.super Ljava/lang/Object;
.source "VideoHomeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/video/home/VideoHomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Item"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/srizwan/video/home/VideoHomeActivity$Item;",
        "",
        "path",
        "",
        "name",
        "durationMs",
        "",
        "size",
        "dateSec",
        "width",
        "",
        "height",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JJJII)V",
        "getPath",
        "()Ljava/lang/String;",
        "getName",
        "getDurationMs",
        "()J",
        "getSize",
        "getDateSec",
        "getWidth",
        "()I",
        "getHeight",
        "video_release"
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
.field private final dateSec:J

.field private final durationMs:J

.field private final height:I

.field private final name:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private final size:J

.field private final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJII)V
    .registers 12

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/srizwan/video/home/VideoHomeActivity$Item;->path:Ljava/lang/String;

    .line 49
    iput-object p2, p0, Lcom/srizwan/video/home/VideoHomeActivity$Item;->name:Ljava/lang/String;

    .line 50
    iput-wide p3, p0, Lcom/srizwan/video/home/VideoHomeActivity$Item;->durationMs:J

    .line 51
    iput-wide p5, p0, Lcom/srizwan/video/home/VideoHomeActivity$Item;->size:J

    .line 52
    iput-wide p7, p0, Lcom/srizwan/video/home/VideoHomeActivity$Item;->dateSec:J

    .line 53
    iput p9, p0, Lcom/srizwan/video/home/VideoHomeActivity$Item;->width:I

    .line 54
    iput p10, p0, Lcom/srizwan/video/home/VideoHomeActivity$Item;->height:I

    return-void
.end method


# virtual methods
.method public final getDateSec()J
    .registers 3

    .line 52
    iget-wide v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Item;->dateSec:J

    return-wide v0
.end method

.method public final getDurationMs()J
    .registers 3

    .line 50
    iget-wide v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Item;->durationMs:J

    return-wide v0
.end method

.method public final getHeight()I
    .registers 2

    .line 54
    iget v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Item;->height:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 49
    iget-object v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Item;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .registers 2

    .line 48
    iget-object v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Item;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .registers 3

    .line 51
    iget-wide v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Item;->size:J

    return-wide v0
.end method

.method public final getWidth()I
    .registers 2

    .line 53
    iget v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Item;->width:I

    return v0
.end method
