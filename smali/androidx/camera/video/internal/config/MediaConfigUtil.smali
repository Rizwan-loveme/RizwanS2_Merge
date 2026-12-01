.class public final Landroidx/camera/video/internal/config/MediaConfigUtil;
.super Ljava/lang/Object;
.source "MediaConfigUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaConfigUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaConfigUtil.kt\nandroidx/camera/video/internal/config/MediaConfigUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,380:1\n1#2:381\n774#3:382\n865#3,2:383\n295#3,2:385\n295#3,2:387\n*S KotlinDebug\n*F\n+ 1 MediaConfigUtil.kt\nandroidx/camera/video/internal/config/MediaConfigUtil\n*L\n210#1:382\n210#1:383,2\n220#1:385,2\n225#1:387,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001)B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\t2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\tH\u0007J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tH\u0002J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tH\u0002J\"\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0007J4\u0010\u0019\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J4\u0010\u001d\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005H\u0002JF\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\t2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tH\u0002J2\u0010\"\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J2\u0010#\u001a\u00020$2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J\u001c\u0010%\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0002J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007H\u0007J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Landroidx/camera/video/internal/config/MediaConfigUtil;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "OUTPUT_FORMAT_DEFAULT",
        "",
        "supportedVideoEncoderMimesOverride",
        "",
        "supportedAudioEncoderMimesOverride",
        "setSupportedEncoderMimeTypes",
        "",
        "videoMimes",
        "audioMimes",
        "getSupportedVideoEncoderMimes",
        "getSupportedAudioEncoderMimes",
        "resolveMediaInfo",
        "Landroidx/camera/video/internal/config/MediaInfo;",
        "mediaSpec",
        "Landroidx/camera/video/MediaSpec;",
        "dynamicRange",
        "Landroidx/camera/core/DynamicRange;",
        "encoderProfiles",
        "Landroidx/camera/core/impl/EncoderProfilesProxy;",
        "resolveByEncoderProfiles",
        "outputFormat",
        "videoMime",
        "audioMime",
        "resolveByFormatCombo",
        "resolveFormatCombo",
        "Landroidx/camera/video/internal/config/FormatCombo;",
        "supportedVideoEncoderMimes",
        "supportedAudioEncoderMimes",
        "resolveByDefault",
        "resolveCompatibleProfiles",
        "Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;",
        "resolveCompatibleEncoderProfiles",
        "outputFormatToMuxerFormat",
        "mediaRecorderFormatToOutputFormat",
        "mediaRecorderFormat",
        "CompatibleProfiles",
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


# static fields
.field public static final INSTANCE:Landroidx/camera/video/internal/config/MediaConfigUtil;

.field private static final OUTPUT_FORMAT_DEFAULT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MediaConfigUtil"

.field private static supportedAudioEncoderMimesOverride:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static supportedVideoEncoderMimesOverride:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/camera/video/internal/config/MediaConfigUtil;

    invoke-direct {v0}, Landroidx/camera/video/internal/config/MediaConfigUtil;-><init>()V

    sput-object v0, Landroidx/camera/video/internal/config/MediaConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/MediaConfigUtil;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$mediaRecorderFormatToOutputFormat(Landroidx/camera/video/internal/config/MediaConfigUtil;I)I
    .registers 2

    .line 41
    invoke-direct {p0, p1}, Landroidx/camera/video/internal/config/MediaConfigUtil;->mediaRecorderFormatToOutputFormat(I)I

    move-result p0

    return p0
.end method

.method private final getSupportedAudioEncoderMimes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 59
    sget-object v0, Landroidx/camera/video/internal/config/MediaConfigUtil;->supportedAudioEncoderMimesOverride:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {}, Landroidx/camera/video/internal/utils/CodecUtil;->getAudioEncoderMimeTypes()Ljava/util/List;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method private final getSupportedVideoEncoderMimes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 56
    sget-object v0, Landroidx/camera/video/internal/config/MediaConfigUtil;->supportedVideoEncoderMimesOverride:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {}, Landroidx/camera/video/internal/utils/CodecUtil;->getVideoEncoderMimeTypes()Ljava/util/List;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method private final mediaRecorderFormatToOutputFormat(I)I
    .registers 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/4 v1, 0x2

    if-eq p1, v1, :cond_d

    const/16 v1, 0x9

    if-eq p1, v1, :cond_c

    const/4 p1, -0x1

    return p1

    :cond_c
    return v0

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public static final outputFormatToMuxerFormat(I)I
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    return v0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private final resolveByDefault(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/DynamicRange;ILjava/lang/String;Ljava/lang/String;)Landroidx/camera/video/internal/config/MediaInfo;
    .registers 21

    move/from16 v0, p3

    .line 240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_12

    goto :goto_13

    :cond_12
    move-object v1, v4

    :goto_13
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    move v8, v1

    .line 243
    const-string/jumbo v1, "video/*"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_29

    :cond_28
    move-object v2, v4

    :goto_29
    if-nez v2, :cond_3c

    .line 244
    sget-object v1, Landroidx/camera/video/internal/config/VideoConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/VideoConfigUtil;

    move-object/from16 v7, p2

    invoke-virtual {v1, v7}, Landroidx/camera/video/internal/config/VideoConfigUtil;->getDynamicRangeDefaultMime(Landroidx/camera/core/DynamicRange;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3e

    .line 245
    sget-object v1, Landroidx/camera/video/internal/config/VideoConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/VideoConfigUtil;

    invoke-virtual {v1, v0}, Landroidx/camera/video/internal/config/VideoConfigUtil;->outputFormatToVideoMime(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3e

    :cond_3c
    move-object/from16 v7, p2

    :cond_3e
    :goto_3e
    move-object v10, v2

    .line 248
    const-string v1, "audio/*"

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_4b

    :cond_4a
    move-object v2, v4

    :goto_4b
    if-nez v2, :cond_53

    .line 249
    sget-object v1, Landroidx/camera/video/internal/config/AudioConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/AudioConfigUtil;

    invoke-virtual {v1, v0}, Landroidx/camera/video/internal/config/AudioConfigUtil;->outputFormatToAudioMime(I)Ljava/lang/String;

    move-result-object v2

    :cond_53
    move-object v5, p0

    move-object/from16 v6, p1

    move-object v9, v10

    move-object v10, v2

    .line 252
    invoke-direct/range {v5 .. v10}, Landroidx/camera/video/internal/config/MediaConfigUtil;->resolveCompatibleProfiles(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/DynamicRange;ILjava/lang/String;Ljava/lang/String;)Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    move-result-object v0

    move-object v2, v10

    move-object v10, v9

    .line 260
    new-instance v1, Landroidx/camera/video/internal/config/MediaInfo;

    .line 262
    new-instance v3, Landroidx/camera/video/internal/config/ContainerInfo;

    .line 264
    invoke-virtual {v0}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->getEncoderProfiles()Landroidx/camera/core/impl/EncoderProfilesProxy;

    move-result-object v4

    .line 262
    invoke-direct {v3, v8, v4}, Landroidx/camera/video/internal/config/ContainerInfo;-><init>(ILandroidx/camera/core/impl/EncoderProfilesProxy;)V

    .line 267
    new-instance v9, Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 269
    invoke-virtual {v0}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->getVideoProfile()Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    move-result-object v12

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    .line 267
    invoke-direct/range {v9 .. v14}, Landroidx/camera/video/internal/config/VideoMimeInfo;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    new-instance v4, Landroidx/camera/video/internal/config/AudioMimeInfo;

    .line 274
    sget-object v5, Landroidx/camera/video/internal/config/AudioConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/AudioConfigUtil;

    invoke-virtual {v5, v2}, Landroidx/camera/video/internal/config/AudioConfigUtil;->audioMimeToAudioProfile(Ljava/lang/String;)I

    move-result v5

    .line 275
    invoke-virtual {v0}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->getAudioProfile()Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    move-result-object v0

    .line 272
    invoke-direct {v4, v2, v5, v0}, Landroidx/camera/video/internal/config/AudioMimeInfo;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V

    .line 260
    invoke-direct {v1, v3, v9, v4}, Landroidx/camera/video/internal/config/MediaInfo;-><init>(Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;)V

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Resolved MediaInfo by Default: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaConfigUtil"

    invoke-static {v2, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final resolveByEncoderProfiles(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/DynamicRange;ILjava/lang/String;Ljava/lang/String;)Landroidx/camera/video/internal/config/MediaInfo;
    .registers 6

    .line 120
    invoke-direct/range {p0 .. p5}, Landroidx/camera/video/internal/config/MediaConfigUtil;->resolveCompatibleProfiles(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/DynamicRange;ILjava/lang/String;Ljava/lang/String;)Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    move-result-object p1

    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Resolved CompatibleProfiles: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MediaConfigUtil"

    invoke-static {p3, p2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p1}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->isFullyCompatible()Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_1f

    goto :goto_20

    :cond_1f
    move-object p1, p4

    :goto_20
    if-nez p1, :cond_23

    return-object p4

    .line 130
    :cond_23
    invoke-virtual {p1}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->toMediaInfo()Landroidx/camera/video/internal/config/MediaInfo;

    move-result-object p1

    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Resolved MediaInfo by CompatibleProfiles: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final resolveByFormatCombo(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/DynamicRange;ILjava/lang/String;Ljava/lang/String;)Landroidx/camera/video/internal/config/MediaInfo;
    .registers 14

    .line 142
    invoke-direct {p0}, Landroidx/camera/video/internal/config/MediaConfigUtil;->getSupportedVideoEncoderMimes()Ljava/util/List;

    move-result-object v5

    .line 143
    invoke-direct {p0}, Landroidx/camera/video/internal/config/MediaConfigUtil;->getSupportedAudioEncoderMimes()Ljava/util/List;

    move-result-object v6

    move-object v0, p0

    move-object v4, p2

    move v1, p3

    move-object v2, p4

    move-object v3, p5

    .line 146
    invoke-direct/range {v0 .. v6}, Landroidx/camera/video/internal/config/MediaConfigUtil;->resolveFormatCombo(ILjava/lang/String;Ljava/lang/String;Landroidx/camera/core/DynamicRange;Ljava/util/List;Ljava/util/List;)Landroidx/camera/video/internal/config/FormatCombo;

    move-result-object p2

    move-object v2, v4

    .line 154
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Resolved FormatCombo: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "MediaConfigUtil"

    invoke-static {p4, p3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x0

    if-nez p2, :cond_29

    return-object p3

    .line 160
    :cond_29
    invoke-virtual {p2}, Landroidx/camera/video/internal/config/FormatCombo;->getContainer()I

    move-result v3

    .line 161
    invoke-virtual {p2}, Landroidx/camera/video/internal/config/FormatCombo;->getVideoMime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {p2}, Landroidx/camera/video/internal/config/FormatCombo;->getAudioMime()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_3c

    const-string p5, "audio/*"

    :cond_3c
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    .line 157
    invoke-direct/range {v0 .. v5}, Landroidx/camera/video/internal/config/MediaConfigUtil;->resolveCompatibleProfiles(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/DynamicRange;ILjava/lang/String;Ljava/lang/String;)Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    move-result-object p1

    .line 167
    new-instance p5, Landroidx/camera/video/internal/config/ContainerInfo;

    .line 168
    invoke-virtual {p2}, Landroidx/camera/video/internal/config/FormatCombo;->getContainer()I

    move-result v0

    .line 169
    invoke-virtual {p1}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->getEncoderProfiles()Landroidx/camera/core/impl/EncoderProfilesProxy;

    move-result-object v1

    .line 167
    invoke-direct {p5, v0, v1}, Landroidx/camera/video/internal/config/ContainerInfo;-><init>(ILandroidx/camera/core/impl/EncoderProfilesProxy;)V

    .line 172
    new-instance v2, Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 173
    invoke-virtual {p2}, Landroidx/camera/video/internal/config/FormatCombo;->getVideoMime()Ljava/lang/String;

    move-result-object v3

    .line 174
    invoke-virtual {p1}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->getVideoProfile()Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 172
    invoke-direct/range {v2 .. v7}, Landroidx/camera/video/internal/config/VideoMimeInfo;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    invoke-virtual {p2}, Landroidx/camera/video/internal/config/FormatCombo;->getAudioMime()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_75

    .line 178
    new-instance p3, Landroidx/camera/video/internal/config/AudioMimeInfo;

    .line 180
    sget-object v0, Landroidx/camera/video/internal/config/AudioConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/AudioConfigUtil;

    invoke-virtual {v0, p2}, Landroidx/camera/video/internal/config/AudioConfigUtil;->audioMimeToAudioProfile(Ljava/lang/String;)I

    move-result v0

    .line 181
    invoke-virtual {p1}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->getAudioProfile()Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    move-result-object p1

    .line 178
    invoke-direct {p3, p2, v0, p1}, Landroidx/camera/video/internal/config/AudioMimeInfo;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V

    .line 165
    :cond_75
    new-instance p1, Landroidx/camera/video/internal/config/MediaInfo;

    invoke-direct {p1, p5, v2, p3}, Landroidx/camera/video/internal/config/MediaInfo;-><init>(Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;)V

    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Resolved MediaInfo by FormatCombo: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final resolveCompatibleEncoderProfiles(ILandroidx/camera/core/impl/EncoderProfilesProxy;)Landroidx/camera/core/impl/EncoderProfilesProxy;
    .registers 6

    const/4 v0, 0x0

    if-nez p2, :cond_4

    return-object v0

    :cond_4
    const/4 v1, -0x1

    if-eq p1, v1, :cond_15

    .line 320
    sget-object v1, Landroidx/camera/video/internal/config/MediaConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/MediaConfigUtil;

    invoke-interface {p2}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getRecommendedFileFormat()I

    move-result v2

    invoke-direct {v1, v2}, Landroidx/camera/video/internal/config/MediaConfigUtil;->mediaRecorderFormatToOutputFormat(I)I

    move-result v1

    if-ne p1, v1, :cond_14

    goto :goto_15

    :cond_14
    return-object v0

    :cond_15
    :goto_15
    return-object p2
.end method

.method private final resolveCompatibleProfiles(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/DynamicRange;ILjava/lang/String;Ljava/lang/String;)Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;
    .registers 9

    if-nez p1, :cond_9

    .line 288
    sget-object p1, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->Companion:Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles$Companion;

    invoke-virtual {p1}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles$Companion;->getEMPTY()Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    move-result-object p1

    return-object p1

    .line 291
    :cond_9
    invoke-direct {p0, p3, p1}, Landroidx/camera/video/internal/config/MediaConfigUtil;->resolveCompatibleEncoderProfiles(ILandroidx/camera/core/impl/EncoderProfilesProxy;)Landroidx/camera/core/impl/EncoderProfilesProxy;

    move-result-object p3

    .line 294
    sget-object v0, Landroidx/camera/video/internal/config/VideoConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/VideoConfigUtil;

    .line 297
    invoke-interface {p1}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getVideoProfiles()Ljava/util/List;

    move-result-object v1

    const-string v2, "getVideoProfiles(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-virtual {v0, p4, p2, v1}, Landroidx/camera/video/internal/config/VideoConfigUtil;->resolveCompatibleVideoProfile(Ljava/lang/String;Landroidx/camera/core/DynamicRange;Ljava/util/List;)Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    move-result-object p2

    .line 301
    sget-object p4, Landroidx/camera/video/internal/config/AudioConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/AudioConfigUtil;

    .line 303
    invoke-interface {p1}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getAudioProfiles()Ljava/util/List;

    move-result-object p1

    const-string v0, "getAudioProfiles(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    invoke-virtual {p4, p5, p1}, Landroidx/camera/video/internal/config/AudioConfigUtil;->resolveCompatibleAudioProfile(Ljava/lang/String;Ljava/util/List;)Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    move-result-object p1

    .line 306
    new-instance p4, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    invoke-direct {p4, p3, p2, p1}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;-><init>(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V

    return-object p4
.end method

.method private final resolveFormatCombo(ILjava/lang/String;Ljava/lang/String;Landroidx/camera/core/DynamicRange;Ljava/util/List;Ljava/util/List;)Landroidx/camera/video/internal/config/FormatCombo;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/camera/core/DynamicRange;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/camera/video/internal/config/FormatCombo;"
        }
    .end annotation

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resolveFormatCombo - supportedVideoEncoderMimes: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    const-string v1, ", supportedAudioEncoderMimes: "

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 196
    const-string v1, "MediaConfigUtil"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    invoke-virtual {v0, p4}, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->getRegistry(Landroidx/camera/core/DynamicRange;)Landroidx/camera/video/internal/config/FormatComboRegistry;

    move-result-object p4

    const/4 v0, 0x0

    if-nez p4, :cond_25

    return-object v0

    .line 205
    :cond_25
    invoke-virtual {p4, p1, p2, p3}, Landroidx/camera/video/internal/config/FormatComboRegistry;->getCombos(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 382
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 383
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_36
    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Landroidx/camera/video/internal/config/FormatCombo;

    .line 213
    invoke-virtual {p4}, Landroidx/camera/video/internal/config/FormatCombo;->getVideoMime()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_36

    .line 383
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 384
    :cond_4d
    check-cast p2, Ljava/util/List;

    .line 215
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "eligibleFormatCombos: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_67

    return-object v0

    .line 220
    :cond_67
    move-object p1, p2

    check-cast p1, Ljava/lang/Iterable;

    .line 385
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_96

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Landroidx/camera/video/internal/config/FormatCombo;

    .line 222
    move-object v2, p5

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v1}, Landroidx/camera/video/internal/config/FormatCombo;->getVideoMime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    .line 223
    move-object v2, p6

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v1}, Landroidx/camera/video/internal/config/FormatCombo;->getAudioMime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    goto :goto_97

    :cond_96
    move-object p4, v0

    .line 220
    :goto_97
    check-cast p4, Landroidx/camera/video/internal/config/FormatCombo;

    if-nez p4, :cond_cc

    .line 387
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Landroidx/camera/video/internal/config/FormatCombo;

    .line 227
    move-object p6, p5

    check-cast p6, Ljava/lang/Iterable;

    invoke-virtual {p4}, Landroidx/camera/video/internal/config/FormatCombo;->getVideoMime()Ljava/lang/String;

    move-result-object v1

    invoke-static {p6, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_9f

    invoke-virtual {p4}, Landroidx/camera/video/internal/config/FormatCombo;->getAudioMime()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_9f

    move-object v0, p3

    .line 225
    :cond_c0
    check-cast v0, Landroidx/camera/video/internal/config/FormatCombo;

    if-nez v0, :cond_cb

    .line 229
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/video/internal/config/FormatCombo;

    return-object p1

    :cond_cb
    return-object v0

    :cond_cc
    return-object p4
.end method

.method public static final resolveMediaInfo(Landroidx/camera/video/MediaSpec;Landroidx/camera/core/DynamicRange;Landroidx/camera/core/impl/EncoderProfilesProxy;)Landroidx/camera/video/internal/config/MediaInfo;
    .registers 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 98
    const-string v0, "mediaSpec"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Resolving MediaInfo for MediaSpec: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", DynamicRange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", EncoderProfiles: "

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 67
    const-string v1, "MediaConfigUtil"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Landroidx/camera/video/MediaSpec;->getOutputFormat()I

    move-result v5

    .line 73
    invoke-virtual {p0}, Landroidx/camera/video/MediaSpec;->getVideoSpec()Landroidx/camera/video/VideoSpec;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/video/VideoSpec;->getMimeType()Ljava/lang/String;

    move-result-object v6

    .line 74
    invoke-virtual {p0}, Landroidx/camera/video/MediaSpec;->getAudioSpec()Landroidx/camera/video/AudioSpec;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/camera/video/AudioSpec;->getMimeType()Ljava/lang/String;

    move-result-object v7

    .line 79
    sget-object v2, Landroidx/camera/video/internal/config/MediaConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/MediaConfigUtil;

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Landroidx/camera/video/internal/config/MediaConfigUtil;->resolveByEncoderProfiles(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/DynamicRange;ILjava/lang/String;Ljava/lang/String;)Landroidx/camera/video/internal/config/MediaInfo;

    move-result-object p0

    if-eqz p0, :cond_4c

    return-object p0

    .line 91
    :cond_4c
    invoke-direct/range {v2 .. v7}, Landroidx/camera/video/internal/config/MediaConfigUtil;->resolveByFormatCombo(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/DynamicRange;ILjava/lang/String;Ljava/lang/String;)Landroidx/camera/video/internal/config/MediaInfo;

    move-result-object p0

    if-eqz p0, :cond_53

    return-object p0

    .line 103
    :cond_53
    invoke-direct/range {v2 .. v7}, Landroidx/camera/video/internal/config/MediaConfigUtil;->resolveByDefault(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/DynamicRange;ILjava/lang/String;Ljava/lang/String;)Landroidx/camera/video/internal/config/MediaInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final setSupportedEncoderMimeTypes(Ljava/util/List;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51
    sput-object p1, Landroidx/camera/video/internal/config/MediaConfigUtil;->supportedVideoEncoderMimesOverride:Ljava/util/List;

    .line 52
    sput-object p2, Landroidx/camera/video/internal/config/MediaConfigUtil;->supportedAudioEncoderMimesOverride:Ljava/util/List;

    return-void
.end method
