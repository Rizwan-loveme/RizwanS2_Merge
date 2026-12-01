.class public final Lcom/srizwan/YouTube/data/VideoQuality;
.super Ljava/lang/Object;
.source "Models.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/srizwan/YouTube/data/VideoQuality;",
        "",
        "url",
        "",
        "label",
        "height",
        "",
        "format",
        "videoOnly",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getLabel",
        "getHeight",
        "()I",
        "getFormat",
        "getVideoOnly",
        "()Z",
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
.field private final format:Ljava/lang/String;

.field private final height:I

.field private final label:Ljava/lang/String;

.field private final url:Ljava/lang/String;

.field private final videoOnly:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .registers 7

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/srizwan/YouTube/data/VideoQuality;->url:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Lcom/srizwan/YouTube/data/VideoQuality;->label:Ljava/lang/String;

    .line 49
    iput p3, p0, Lcom/srizwan/YouTube/data/VideoQuality;->height:I

    .line 50
    iput-object p4, p0, Lcom/srizwan/YouTube/data/VideoQuality;->format:Ljava/lang/String;

    .line 51
    iput-boolean p5, p0, Lcom/srizwan/YouTube/data/VideoQuality;->videoOnly:Z

    return-void
.end method


# virtual methods
.method public final getFormat()Ljava/lang/String;
    .registers 2

    .line 50
    iget-object v0, p0, Lcom/srizwan/YouTube/data/VideoQuality;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()I
    .registers 2

    .line 49
    iget v0, p0, Lcom/srizwan/YouTube/data/VideoQuality;->height:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 48
    iget-object v0, p0, Lcom/srizwan/YouTube/data/VideoQuality;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/srizwan/YouTube/data/VideoQuality;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoOnly()Z
    .registers 2

    .line 51
    iget-boolean v0, p0, Lcom/srizwan/YouTube/data/VideoQuality;->videoOnly:Z

    return v0
.end method
