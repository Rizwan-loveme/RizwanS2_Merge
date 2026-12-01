.class public final Lcom/srizwan/YouTube/data/AudioQuality;
.super Ljava/lang/Object;
.source "Models.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/srizwan/YouTube/data/AudioQuality;",
        "",
        "url",
        "",
        "bitrate",
        "",
        "format",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getBitrate",
        "()I",
        "getFormat",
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
.field private final bitrate:I

.field private final format:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/srizwan/YouTube/data/AudioQuality;->url:Ljava/lang/String;

    .line 56
    iput p2, p0, Lcom/srizwan/YouTube/data/AudioQuality;->bitrate:I

    .line 57
    iput-object p3, p0, Lcom/srizwan/YouTube/data/AudioQuality;->format:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBitrate()I
    .registers 2

    .line 56
    iget v0, p0, Lcom/srizwan/YouTube/data/AudioQuality;->bitrate:I

    return v0
.end method

.method public final getFormat()Ljava/lang/String;
    .registers 2

    .line 57
    iget-object v0, p0, Lcom/srizwan/YouTube/data/AudioQuality;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 55
    iget-object v0, p0, Lcom/srizwan/YouTube/data/AudioQuality;->url:Ljava/lang/String;

    return-object v0
.end method
