.class public final Landroidx/camera/video/AudioSpec$Builder;
.super Ljava/lang/Object;
.source "AudioSpec.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/AudioSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAudioSpec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioSpec.kt\nandroidx/camera/video/AudioSpec$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,292:1\n1#2:293\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0005J\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0005J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0005J\u000e\u0010\u0011\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0005J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u0013\u001a\u00020\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/camera/video/AudioSpec$Builder;",
        "",
        "<init>",
        "()V",
        "bitrate",
        "",
        "sourceFormat",
        "source",
        "sampleRate",
        "channelCount",
        "mimeType",
        "",
        "setBitrate",
        "setSourceFormat",
        "audioFormat",
        "setSource",
        "setSampleRate",
        "setChannelCount",
        "setMimeType",
        "build",
        "Landroidx/camera/video/AudioSpec;",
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
.field private bitrate:I

.field private channelCount:I

.field private mimeType:Ljava/lang/String;

.field private sampleRate:I

.field private source:I

.field private sourceFormat:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 79
    iput v0, p0, Landroidx/camera/video/AudioSpec$Builder;->sourceFormat:I

    .line 80
    iput v0, p0, Landroidx/camera/video/AudioSpec$Builder;->source:I

    .line 82
    iput v0, p0, Landroidx/camera/video/AudioSpec$Builder;->channelCount:I

    .line 83
    const-string v0, "audio/*"

    iput-object v0, p0, Landroidx/camera/video/AudioSpec$Builder;->mimeType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Landroidx/camera/video/AudioSpec;
    .registers 8

    .line 146
    new-instance v0, Landroidx/camera/video/AudioSpec;

    iget v1, p0, Landroidx/camera/video/AudioSpec$Builder;->bitrate:I

    iget v2, p0, Landroidx/camera/video/AudioSpec$Builder;->sourceFormat:I

    iget v3, p0, Landroidx/camera/video/AudioSpec$Builder;->source:I

    iget v4, p0, Landroidx/camera/video/AudioSpec$Builder;->sampleRate:I

    iget v5, p0, Landroidx/camera/video/AudioSpec$Builder;->channelCount:I

    iget-object v6, p0, Landroidx/camera/video/AudioSpec$Builder;->mimeType:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Landroidx/camera/video/AudioSpec;-><init>(IIIIILjava/lang/String;)V

    return-object v0
.end method

.method public final setBitrate(I)Landroidx/camera/video/AudioSpec$Builder;
    .registers 2

    .line 91
    iput p1, p0, Landroidx/camera/video/AudioSpec$Builder;->bitrate:I

    return-object p0
.end method

.method public final setChannelCount(I)Landroidx/camera/video/AudioSpec$Builder;
    .registers 3

    .line 133
    move-object v0, p0

    check-cast v0, Landroidx/camera/video/AudioSpec$Builder;

    .line 134
    iput p1, p0, Landroidx/camera/video/AudioSpec$Builder;->channelCount:I

    return-object p0
.end method

.method public final setMimeType(Ljava/lang/String;)Landroidx/camera/video/AudioSpec$Builder;
    .registers 3

    const-string v0, "mimeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    move-object v0, p0

    check-cast v0, Landroidx/camera/video/AudioSpec$Builder;

    iput-object p1, p0, Landroidx/camera/video/AudioSpec$Builder;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final setSampleRate(I)Landroidx/camera/video/AudioSpec$Builder;
    .registers 3

    .line 122
    move-object v0, p0

    check-cast v0, Landroidx/camera/video/AudioSpec$Builder;

    iput p1, p0, Landroidx/camera/video/AudioSpec$Builder;->sampleRate:I

    return-object p0
.end method

.method public final setSource(I)Landroidx/camera/video/AudioSpec$Builder;
    .registers 3

    .line 115
    move-object v0, p0

    check-cast v0, Landroidx/camera/video/AudioSpec$Builder;

    iput p1, p0, Landroidx/camera/video/AudioSpec$Builder;->source:I

    return-object p0
.end method

.method public final setSourceFormat(I)Landroidx/camera/video/AudioSpec$Builder;
    .registers 2

    .line 104
    iput p1, p0, Landroidx/camera/video/AudioSpec$Builder;->sourceFormat:I

    return-object p0
.end method
