.class public final Landroidx/camera/video/internal/config/MediaInfo;
.super Ljava/lang/Object;
.source "MediaInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Landroidx/camera/video/internal/config/MediaInfo;",
        "",
        "containerInfo",
        "Landroidx/camera/video/internal/config/ContainerInfo;",
        "videoMimeInfo",
        "Landroidx/camera/video/internal/config/VideoMimeInfo;",
        "audioMimeInfo",
        "Landroidx/camera/video/internal/config/AudioMimeInfo;",
        "<init>",
        "(Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;)V",
        "getContainerInfo",
        "()Landroidx/camera/video/internal/config/ContainerInfo;",
        "getVideoMimeInfo",
        "()Landroidx/camera/video/internal/config/VideoMimeInfo;",
        "getAudioMimeInfo",
        "()Landroidx/camera/video/internal/config/AudioMimeInfo;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "camera-video"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final audioMimeInfo:Landroidx/camera/video/internal/config/AudioMimeInfo;

.field private final containerInfo:Landroidx/camera/video/internal/config/ContainerInfo;

.field private final videoMimeInfo:Landroidx/camera/video/internal/config/VideoMimeInfo;


# direct methods
.method public constructor <init>(Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;)V
    .registers 5

    const-string v0, "containerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoMimeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Landroidx/camera/video/internal/config/MediaInfo;->containerInfo:Landroidx/camera/video/internal/config/ContainerInfo;

    .line 34
    iput-object p2, p0, Landroidx/camera/video/internal/config/MediaInfo;->videoMimeInfo:Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 40
    iput-object p3, p0, Landroidx/camera/video/internal/config/MediaInfo;->audioMimeInfo:Landroidx/camera/video/internal/config/AudioMimeInfo;

    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/video/internal/config/MediaInfo;Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;ILjava/lang/Object;)Landroidx/camera/video/internal/config/MediaInfo;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Landroidx/camera/video/internal/config/MediaInfo;->containerInfo:Landroidx/camera/video/internal/config/ContainerInfo;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Landroidx/camera/video/internal/config/MediaInfo;->videoMimeInfo:Landroidx/camera/video/internal/config/VideoMimeInfo;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Landroidx/camera/video/internal/config/MediaInfo;->audioMimeInfo:Landroidx/camera/video/internal/config/AudioMimeInfo;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/video/internal/config/MediaInfo;->copy(Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;)Landroidx/camera/video/internal/config/MediaInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/camera/video/internal/config/ContainerInfo;
    .registers 2

    iget-object v0, p0, Landroidx/camera/video/internal/config/MediaInfo;->containerInfo:Landroidx/camera/video/internal/config/ContainerInfo;

    return-object v0
.end method

.method public final component2()Landroidx/camera/video/internal/config/VideoMimeInfo;
    .registers 2

    iget-object v0, p0, Landroidx/camera/video/internal/config/MediaInfo;->videoMimeInfo:Landroidx/camera/video/internal/config/VideoMimeInfo;

    return-object v0
.end method

.method public final component3()Landroidx/camera/video/internal/config/AudioMimeInfo;
    .registers 2

    iget-object v0, p0, Landroidx/camera/video/internal/config/MediaInfo;->audioMimeInfo:Landroidx/camera/video/internal/config/AudioMimeInfo;

    return-object v0
.end method

.method public final copy(Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;)Landroidx/camera/video/internal/config/MediaInfo;
    .registers 5

    const-string v0, "containerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoMimeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/camera/video/internal/config/MediaInfo;

    invoke-direct {v0, p1, p2, p3}, Landroidx/camera/video/internal/config/MediaInfo;-><init>(Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/camera/video/internal/config/MediaInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/camera/video/internal/config/MediaInfo;

    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaInfo;->containerInfo:Landroidx/camera/video/internal/config/ContainerInfo;

    iget-object v3, p1, Landroidx/camera/video/internal/config/MediaInfo;->containerInfo:Landroidx/camera/video/internal/config/ContainerInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaInfo;->videoMimeInfo:Landroidx/camera/video/internal/config/VideoMimeInfo;

    iget-object v3, p1, Landroidx/camera/video/internal/config/MediaInfo;->videoMimeInfo:Landroidx/camera/video/internal/config/VideoMimeInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaInfo;->audioMimeInfo:Landroidx/camera/video/internal/config/AudioMimeInfo;

    iget-object p1, p1, Landroidx/camera/video/internal/config/MediaInfo;->audioMimeInfo:Landroidx/camera/video/internal/config/AudioMimeInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getAudioMimeInfo()Landroidx/camera/video/internal/config/AudioMimeInfo;
    .registers 2

    .line 40
    iget-object v0, p0, Landroidx/camera/video/internal/config/MediaInfo;->audioMimeInfo:Landroidx/camera/video/internal/config/AudioMimeInfo;

    return-object v0
.end method

.method public final getContainerInfo()Landroidx/camera/video/internal/config/ContainerInfo;
    .registers 2

    .line 27
    iget-object v0, p0, Landroidx/camera/video/internal/config/MediaInfo;->containerInfo:Landroidx/camera/video/internal/config/ContainerInfo;

    return-object v0
.end method

.method public final getVideoMimeInfo()Landroidx/camera/video/internal/config/VideoMimeInfo;
    .registers 2

    .line 34
    iget-object v0, p0, Landroidx/camera/video/internal/config/MediaInfo;->videoMimeInfo:Landroidx/camera/video/internal/config/VideoMimeInfo;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Landroidx/camera/video/internal/config/MediaInfo;->containerInfo:Landroidx/camera/video/internal/config/ContainerInfo;

    invoke-virtual {v0}, Landroidx/camera/video/internal/config/ContainerInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaInfo;->videoMimeInfo:Landroidx/camera/video/internal/config/VideoMimeInfo;

    invoke-virtual {v1}, Landroidx/camera/video/internal/config/VideoMimeInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaInfo;->audioMimeInfo:Landroidx/camera/video/internal/config/AudioMimeInfo;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_1b

    :cond_17
    invoke-virtual {v1}, Landroidx/camera/video/internal/config/AudioMimeInfo;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaInfo(containerInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaInfo;->containerInfo:Landroidx/camera/video/internal/config/ContainerInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoMimeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaInfo;->videoMimeInfo:Landroidx/camera/video/internal/config/VideoMimeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioMimeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/video/internal/config/MediaInfo;->audioMimeInfo:Landroidx/camera/video/internal/config/AudioMimeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
