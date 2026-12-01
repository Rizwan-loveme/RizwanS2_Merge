.class public final Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;
.super Lcom/srizwan/YouTube/player/StreamSources$Plan;
.source "StreamSources.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/player/StreamSources$Plan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Progressive"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\rH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;",
        "Lcom/srizwan/YouTube/player/StreamSources$Plan;",
        "video",
        "Lcom/srizwan/YouTube/data/VideoQuality;",
        "audio",
        "Lcom/srizwan/YouTube/data/AudioQuality;",
        "<init>",
        "(Lcom/srizwan/YouTube/data/VideoQuality;Lcom/srizwan/YouTube/data/AudioQuality;)V",
        "getVideo",
        "()Lcom/srizwan/YouTube/data/VideoQuality;",
        "getAudio",
        "()Lcom/srizwan/YouTube/data/AudioQuality;",
        "label",
        "",
        "getLabel",
        "()Ljava/lang/String;",
        "height",
        "",
        "getHeight",
        "()I",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private final audio:Lcom/srizwan/YouTube/data/AudioQuality;

.field private final video:Lcom/srizwan/YouTube/data/VideoQuality;


# direct methods
.method public constructor <init>(Lcom/srizwan/YouTube/data/VideoQuality;Lcom/srizwan/YouTube/data/AudioQuality;)V
    .registers 4

    const-string/jumbo v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v0}, Lcom/srizwan/YouTube/player/StreamSources$Plan;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->video:Lcom/srizwan/YouTube/data/VideoQuality;

    iput-object p2, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->audio:Lcom/srizwan/YouTube/data/AudioQuality;

    return-void
.end method

.method public static synthetic copy$default(Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;Lcom/srizwan/YouTube/data/VideoQuality;Lcom/srizwan/YouTube/data/AudioQuality;ILjava/lang/Object;)Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->video:Lcom/srizwan/YouTube/data/VideoQuality;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->audio:Lcom/srizwan/YouTube/data/AudioQuality;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->copy(Lcom/srizwan/YouTube/data/VideoQuality;Lcom/srizwan/YouTube/data/AudioQuality;)Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/srizwan/YouTube/data/VideoQuality;
    .registers 2

    iget-object v0, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->video:Lcom/srizwan/YouTube/data/VideoQuality;

    return-object v0
.end method

.method public final component2()Lcom/srizwan/YouTube/data/AudioQuality;
    .registers 2

    iget-object v0, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->audio:Lcom/srizwan/YouTube/data/AudioQuality;

    return-object v0
.end method

.method public final copy(Lcom/srizwan/YouTube/data/VideoQuality;Lcom/srizwan/YouTube/data/AudioQuality;)Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;
    .registers 4

    const-string/jumbo v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;

    invoke-direct {v0, p1, p2}, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;-><init>(Lcom/srizwan/YouTube/data/VideoQuality;Lcom/srizwan/YouTube/data/AudioQuality;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;

    iget-object v1, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->video:Lcom/srizwan/YouTube/data/VideoQuality;

    iget-object v3, p1, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->video:Lcom/srizwan/YouTube/data/VideoQuality;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->audio:Lcom/srizwan/YouTube/data/AudioQuality;

    iget-object p1, p1, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->audio:Lcom/srizwan/YouTube/data/AudioQuality;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getAudio()Lcom/srizwan/YouTube/data/AudioQuality;
    .registers 2

    .line 37
    iget-object v0, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->audio:Lcom/srizwan/YouTube/data/AudioQuality;

    return-object v0
.end method

.method public final getHeight()I
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->video:Lcom/srizwan/YouTube/data/VideoQuality;

    invoke-virtual {v0}, Lcom/srizwan/YouTube/data/VideoQuality;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 39
    iget-object v0, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->video:Lcom/srizwan/YouTube/data/VideoQuality;

    invoke-virtual {v0}, Lcom/srizwan/YouTube/data/VideoQuality;->getLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVideo()Lcom/srizwan/YouTube/data/VideoQuality;
    .registers 2

    .line 37
    iget-object v0, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->video:Lcom/srizwan/YouTube/data/VideoQuality;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->video:Lcom/srizwan/YouTube/data/VideoQuality;

    invoke-virtual {v0}, Lcom/srizwan/YouTube/data/VideoQuality;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->audio:Lcom/srizwan/YouTube/data/AudioQuality;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Lcom/srizwan/YouTube/data/AudioQuality;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->video:Lcom/srizwan/YouTube/data/VideoQuality;

    iget-object v1, p0, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->audio:Lcom/srizwan/YouTube/data/AudioQuality;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Progressive(video="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
