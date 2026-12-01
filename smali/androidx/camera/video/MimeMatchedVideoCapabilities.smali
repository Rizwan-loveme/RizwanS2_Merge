.class public final Landroidx/camera/video/MimeMatchedVideoCapabilities;
.super Ljava/lang/Object;
.source "MimeMatchedVideoCapabilities.kt"

# interfaces
.implements Landroidx/camera/video/VideoCapabilities;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMimeMatchedVideoCapabilities.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MimeMatchedVideoCapabilities.kt\nandroidx/camera/video/MimeMatchedVideoCapabilities\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n808#2,11:108\n1617#2,9:119\n1869#2:128\n295#2,2:129\n1870#2:133\n1626#2:134\n1#3:131\n1#3:132\n*S KotlinDebug\n*F\n+ 1 MimeMatchedVideoCapabilities.kt\nandroidx/camera/video/MimeMatchedVideoCapabilities\n*L\n62#1:108,11\n63#1:119,9\n63#1:128\n65#1:129,2\n63#1:133\n63#1:134\n63#1:132\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001eB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0016\u001a\u00020\u0012H\u0016J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0012H\u0016J\u001a\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0012H\u0016J\u0008\u0010\u001c\u001a\u00020\u0018H\u0016J\u0008\u0010\u001d\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001f"
    }
    d2 = {
        "Landroidx/camera/video/MimeMatchedVideoCapabilities;",
        "Landroidx/camera/video/VideoCapabilities;",
        "mime",
        "",
        "cameraInfo",
        "Landroidx/camera/core/impl/CameraInfoInternal;",
        "videoEncoderInfoFinder",
        "Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;",
        "<init>",
        "(Ljava/lang/String;Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)V",
        "validatedData",
        "Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;",
        "getValidatedData",
        "()Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;",
        "validatedData$delegate",
        "Lkotlin/Lazy;",
        "getSupportedDynamicRanges",
        "",
        "Landroidx/camera/core/DynamicRange;",
        "getSupportedQualities",
        "",
        "Landroidx/camera/video/Quality;",
        "dynamicRange",
        "isQualitySupported",
        "",
        "quality",
        "getResolution",
        "Landroid/util/Size;",
        "isStabilizationSupported",
        "toString",
        "ValidatedData",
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
.field private final cameraInfo:Landroidx/camera/core/impl/CameraInfoInternal;

.field private final mime:Ljava/lang/String;

.field private final validatedData$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$n5XMUnTC0mYqj_QZDJcpYORFhXc(Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;Landroidx/camera/video/MimeMatchedVideoCapabilities;)Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;
    .registers 2

    invoke-static {p0, p1}, Landroidx/camera/video/MimeMatchedVideoCapabilities;->validatedData_delegate$lambda$0(Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;Landroidx/camera/video/MimeMatchedVideoCapabilities;)Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)V
    .registers 5

    const-string v0, "mime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoEncoderInfoFinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Landroidx/camera/video/MimeMatchedVideoCapabilities;->mime:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Landroidx/camera/video/MimeMatchedVideoCapabilities;->cameraInfo:Landroidx/camera/core/impl/CameraInfoInternal;

    .line 46
    new-instance p1, Landroidx/camera/video/MimeMatchedVideoCapabilities$$ExternalSyntheticLambda0;

    invoke-direct {p1, p3, p0}, Landroidx/camera/video/MimeMatchedVideoCapabilities$$ExternalSyntheticLambda0;-><init>(Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;Landroidx/camera/video/MimeMatchedVideoCapabilities;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/video/MimeMatchedVideoCapabilities;->validatedData$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getValidatedData()Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;
    .registers 2

    .line 46
    iget-object v0, p0, Landroidx/camera/video/MimeMatchedVideoCapabilities;->validatedData$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    return-object v0
.end method

.method private static final validatedData_delegate$lambda$0(Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;Landroidx/camera/video/MimeMatchedVideoCapabilities;)Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;
    .registers 12

    .line 47
    iget-object v0, p1, Landroidx/camera/video/MimeMatchedVideoCapabilities;->mime:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;->find(Ljava/lang/String;)Landroidx/camera/video/internal/encoder/VideoEncoderInfo;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-nez p0, :cond_10

    new-instance p0, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    invoke-direct {p0, v1, v1, v0, v1}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;-><init>(Ljava/util/Set;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 50
    :cond_10
    iget-object v2, p1, Landroidx/camera/video/MimeMatchedVideoCapabilities;->cameraInfo:Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-interface {v2}, Landroidx/camera/core/impl/CameraInfoInternal;->getSupportedDynamicRanges()Ljava/util/Set;

    move-result-object v2

    const-string v3, "getSupportedDynamicRanges(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_27

    new-instance p0, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    invoke-direct {p0, v1, v1, v0, v1}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;-><init>(Ljava/util/Set;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 53
    :cond_27
    sget-object v3, Landroidx/camera/video/internal/config/VideoConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/VideoConfigUtil;

    iget-object v4, p1, Landroidx/camera/video/MimeMatchedVideoCapabilities;->mime:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroidx/camera/video/internal/config/VideoConfigUtil;->getDynamicRangesForMime(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    .line 54
    check-cast v2, Ljava/lang/Iterable;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_43

    new-instance p0, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    invoke-direct {p0, v1, v1, v0, v1}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;-><init>(Ljava/util/Set;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 59
    :cond_43
    iget-object p1, p1, Landroidx/camera/video/MimeMatchedVideoCapabilities;->cameraInfo:Landroidx/camera/core/impl/CameraInfoInternal;

    const/16 v3, 0x22

    invoke-interface {p1, v3}, Landroidx/camera/core/impl/CameraInfoInternal;->getSupportedResolutions(I)Ljava/util/List;

    move-result-object p1

    const-string v3, "getSupportedResolutions(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    .line 61
    invoke-static {}, Landroidx/camera/video/Quality;->getSortedQualities()Ljava/util/List;

    move-result-object v3

    const-string v4, "getSortedQualities(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 108
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 117
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6c
    :goto_6c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroidx/camera/video/Quality$ConstantQuality;

    if-eqz v6, :cond_6c

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    .line 118
    :cond_7e
    check-cast v4, Ljava/util/List;

    .line 108
    check-cast v4, Ljava/lang/Iterable;

    .line 119
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 128
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8d
    :goto_8d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_db

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 127
    check-cast v5, Landroidx/camera/video/Quality$ConstantQuality;

    .line 65
    invoke-virtual {v5}, Landroidx/camera/video/Quality$ConstantQuality;->getTypicalSizes()Ljava/util/List;

    move-result-object v6

    const-string v7, "getTypicalSizes(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    .line 129
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ca

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/util/Size;

    .line 66
    invoke-virtual {p1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a8

    .line 67
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-interface {p0, v9, v8}, Landroidx/camera/video/internal/encoder/VideoEncoderInfo;->isSizeSupported(II)Z

    move-result v8

    if-eqz v8, :cond_a8

    goto :goto_cb

    :cond_ca
    move-object v7, v1

    .line 65
    :goto_cb
    check-cast v7, Landroid/util/Size;

    if-eqz v7, :cond_d4

    .line 69
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_d5

    :cond_d4
    move-object v5, v1

    :goto_d5
    if-eqz v5, :cond_8d

    .line 127
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8d

    .line 134
    :cond_db
    check-cast v3, Ljava/util/List;

    .line 119
    check-cast v3, Ljava/lang/Iterable;

    .line 71
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    .line 73
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_ef

    new-instance p0, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    invoke-direct {p0, v1, v1, v0, v1}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;-><init>(Ljava/util/Set;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 75
    :cond_ef
    new-instance p1, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    invoke-direct {p1, v2, p0}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;-><init>(Ljava/util/Set;Ljava/util/Map;)V

    return-object p1
.end method


# virtual methods
.method public getResolution(Landroidx/camera/video/Quality;Landroidx/camera/core/DynamicRange;)Landroid/util/Size;
    .registers 4

    const-string v0, "quality"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-direct {p0}, Landroidx/camera/video/MimeMatchedVideoCapabilities;->getValidatedData()Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;->getDynamicRanges()Ljava/util/Set;

    move-result-object v0

    invoke-static {p2, v0}, Landroidx/camera/core/impl/DynamicRanges;->canResolve(Landroidx/camera/core/DynamicRange;Ljava/util/Set;)Z

    move-result p2

    if-eqz p2, :cond_27

    .line 95
    invoke-direct {p0}, Landroidx/camera/video/MimeMatchedVideoCapabilities;->getValidatedData()Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;->getQualityToSizeMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    return-object p1

    :cond_27
    const/4 p1, 0x0

    return-object p1
.end method

.method public getSupportedDynamicRanges()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/camera/core/DynamicRange;",
            ">;"
        }
    .end annotation

    .line 78
    invoke-direct {p0}, Landroidx/camera/video/MimeMatchedVideoCapabilities;->getValidatedData()Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;->getDynamicRanges()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedQualities(Landroidx/camera/core/DynamicRange;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/DynamicRange;",
            ")",
            "Ljava/util/List<",
            "Landroidx/camera/video/Quality;",
            ">;"
        }
    .end annotation

    const-string v0, "dynamicRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct {p0}, Landroidx/camera/video/MimeMatchedVideoCapabilities;->getValidatedData()Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;->getDynamicRanges()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/camera/core/impl/DynamicRanges;->canResolve(Landroidx/camera/core/DynamicRange;Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_26

    .line 82
    invoke-direct {p0}, Landroidx/camera/video/MimeMatchedVideoCapabilities;->getValidatedData()Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;->getQualityToSizeMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 84
    :cond_26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public isQualitySupported(Landroidx/camera/video/Quality;Landroidx/camera/core/DynamicRange;)Z
    .registers 4

    const-string v0, "quality"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {p0}, Landroidx/camera/video/MimeMatchedVideoCapabilities;->getValidatedData()Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;->getDynamicRanges()Ljava/util/Set;

    move-result-object v0

    invoke-static {p2, v0}, Landroidx/camera/core/impl/DynamicRanges;->canResolve(Landroidx/camera/core/DynamicRange;Ljava/util/Set;)Z

    move-result p2

    if-eqz p2, :cond_28

    .line 90
    invoke-direct {p0}, Landroidx/camera/video/MimeMatchedVideoCapabilities;->getValidatedData()Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;->getQualityToSizeMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    const/4 p1, 0x1

    return p1

    :cond_28
    const/4 p1, 0x0

    return p1
.end method

.method public isStabilizationSupported()Z
    .registers 2

    .line 101
    iget-object v0, p0, Landroidx/camera/video/MimeMatchedVideoCapabilities;->cameraInfo:Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInfoInternal;->isVideoStabilizationSupported()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MimeMatchedVideoCapabilities(mime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/video/MimeMatchedVideoCapabilities;->mime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/video/MimeMatchedVideoCapabilities;->cameraInfo:Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
