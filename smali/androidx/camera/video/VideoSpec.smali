.class public final Landroidx/camera/video/VideoSpec;
.super Ljava/lang/Object;
.source "VideoSpec.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/VideoSpec$Builder;,
        Landroidx/camera/video/VideoSpec$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0002\u001b\u001cB;\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0014\u001a\u00020\u0015J\u0008\u0010\u0016\u001a\u00020\tH\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u001a\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001d"
    }
    d2 = {
        "Landroidx/camera/video/VideoSpec;",
        "",
        "qualitySelector",
        "Landroidx/camera/video/QualitySelector;",
        "encodeFrameRate",
        "",
        "bitrate",
        "aspectRatio",
        "mimeType",
        "",
        "<init>",
        "(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;)V",
        "getQualitySelector",
        "()Landroidx/camera/video/QualitySelector;",
        "getEncodeFrameRate",
        "()I",
        "getBitrate",
        "getAspectRatio",
        "getMimeType",
        "()Ljava/lang/String;",
        "toBuilder",
        "Landroidx/camera/video/VideoSpec$Builder;",
        "toString",
        "equals",
        "",
        "other",
        "hashCode",
        "Builder",
        "Companion",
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
.field public static final BITRATE_UNSPECIFIED:I = 0x0

.field public static final Companion:Landroidx/camera/video/VideoSpec$Companion;

.field private static final DEFAULT:Landroidx/camera/video/VideoSpec;

.field public static final ENCODE_FRAME_RATE_UNSPECIFIED:I = 0x0

.field public static final MIME_TYPE_UNSPECIFIED:Ljava/lang/String; = "video/*"

.field private static final QUALITY_SELECTOR_UNSPECIFIED:Landroidx/camera/video/QualitySelector;


# instance fields
.field private final aspectRatio:I

.field private final bitrate:I

.field private final encodeFrameRate:I

.field private final mimeType:Ljava/lang/String;

.field private final qualitySelector:Landroidx/camera/video/QualitySelector;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroidx/camera/video/VideoSpec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/video/VideoSpec$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/camera/video/VideoSpec;->Companion:Landroidx/camera/video/VideoSpec$Companion;

    .line 136
    sget-object v1, Landroidx/camera/video/QualitySelector;->NONE:Landroidx/camera/video/QualitySelector;

    const-string v2, "NONE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Landroidx/camera/video/VideoSpec;->QUALITY_SELECTOR_UNSPECIFIED:Landroidx/camera/video/QualitySelector;

    .line 139
    invoke-virtual {v0}, Landroidx/camera/video/VideoSpec$Companion;->builder()Landroidx/camera/video/VideoSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/video/VideoSpec$Builder;->build()Landroidx/camera/video/VideoSpec;

    move-result-object v0

    sput-object v0, Landroidx/camera/video/VideoSpec;->DEFAULT:Landroidx/camera/video/VideoSpec;

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Landroidx/camera/video/VideoSpec;-><init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/video/QualitySelector;)V
    .registers 11

    const-string v0, "qualitySelector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Landroidx/camera/video/VideoSpec;-><init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/video/QualitySelector;I)V
    .registers 12

    const-string v0, "qualitySelector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v8}, Landroidx/camera/video/VideoSpec;-><init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/video/QualitySelector;II)V
    .registers 13

    const-string v0, "qualitySelector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, Landroidx/camera/video/VideoSpec;-><init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/video/QualitySelector;III)V
    .registers 14

    const-string v0, "qualitySelector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, Landroidx/camera/video/VideoSpec;-><init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;)V
    .registers 7

    const-string v0, "qualitySelector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Landroidx/camera/video/VideoSpec;->qualitySelector:Landroidx/camera/video/QualitySelector;

    .line 29
    iput p2, p0, Landroidx/camera/video/VideoSpec;->encodeFrameRate:I

    .line 30
    iput p3, p0, Landroidx/camera/video/VideoSpec;->bitrate:I

    .line 31
    iput p4, p0, Landroidx/camera/video/VideoSpec;->aspectRatio:I

    .line 32
    iput-object p5, p0, Landroidx/camera/video/VideoSpec;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 9

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    .line 28
    sget-object p1, Landroidx/camera/video/VideoSpec;->QUALITY_SELECTOR_UNSPECIFIED:Landroidx/camera/video/QualitySelector;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_c

    move p2, v0

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_11

    move p3, v0

    :cond_11
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_16

    const/4 p4, -0x1

    :cond_16
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1d

    .line 32
    const-string/jumbo p5, "video/*"

    :cond_1d
    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 27
    invoke-direct/range {p2 .. p7}, Landroidx/camera/video/VideoSpec;-><init>(Landroidx/camera/video/QualitySelector;IIILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Landroidx/camera/video/VideoSpec;
    .registers 1

    .line 24
    sget-object v0, Landroidx/camera/video/VideoSpec;->DEFAULT:Landroidx/camera/video/VideoSpec;

    return-object v0
.end method

.method public static final synthetic access$getQUALITY_SELECTOR_UNSPECIFIED$cp()Landroidx/camera/video/QualitySelector;
    .registers 1

    .line 24
    sget-object v0, Landroidx/camera/video/VideoSpec;->QUALITY_SELECTOR_UNSPECIFIED:Landroidx/camera/video/QualitySelector;

    return-object v0
.end method

.method public static final builder()Landroidx/camera/video/VideoSpec$Builder;
    .registers 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/camera/video/VideoSpec;->Companion:Landroidx/camera/video/VideoSpec$Companion;

    invoke-virtual {v0}, Landroidx/camera/video/VideoSpec$Companion;->builder()Landroidx/camera/video/VideoSpec$Builder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 57
    :cond_4
    instance-of v1, p1, Landroidx/camera/video/VideoSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 58
    :cond_a
    iget-object v1, p0, Landroidx/camera/video/VideoSpec;->qualitySelector:Landroidx/camera/video/QualitySelector;

    check-cast p1, Landroidx/camera/video/VideoSpec;

    iget-object v3, p1, Landroidx/camera/video/VideoSpec;->qualitySelector:Landroidx/camera/video/QualitySelector;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 59
    iget v1, p0, Landroidx/camera/video/VideoSpec;->encodeFrameRate:I

    iget v3, p1, Landroidx/camera/video/VideoSpec;->encodeFrameRate:I

    if-ne v1, v3, :cond_33

    .line 60
    iget v1, p0, Landroidx/camera/video/VideoSpec;->bitrate:I

    iget v3, p1, Landroidx/camera/video/VideoSpec;->bitrate:I

    if-ne v1, v3, :cond_33

    .line 61
    iget v1, p0, Landroidx/camera/video/VideoSpec;->aspectRatio:I

    iget v3, p1, Landroidx/camera/video/VideoSpec;->aspectRatio:I

    if-ne v1, v3, :cond_33

    .line 62
    iget-object v1, p0, Landroidx/camera/video/VideoSpec;->mimeType:Ljava/lang/String;

    iget-object p1, p1, Landroidx/camera/video/VideoSpec;->mimeType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    return v0

    :cond_33
    return v2
.end method

.method public final getAspectRatio()I
    .registers 2

    .line 31
    iget v0, p0, Landroidx/camera/video/VideoSpec;->aspectRatio:I

    return v0
.end method

.method public final getBitrate()I
    .registers 2

    .line 30
    iget v0, p0, Landroidx/camera/video/VideoSpec;->bitrate:I

    return v0
.end method

.method public final getEncodeFrameRate()I
    .registers 2

    .line 29
    iget v0, p0, Landroidx/camera/video/VideoSpec;->encodeFrameRate:I

    return v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .registers 2

    .line 32
    iget-object v0, p0, Landroidx/camera/video/VideoSpec;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getQualitySelector()Landroidx/camera/video/QualitySelector;
    .registers 2

    .line 28
    iget-object v0, p0, Landroidx/camera/video/VideoSpec;->qualitySelector:Landroidx/camera/video/QualitySelector;

    return-object v0
.end method

.method public hashCode()I
    .registers 6

    .line 66
    iget-object v0, p0, Landroidx/camera/video/VideoSpec;->qualitySelector:Landroidx/camera/video/QualitySelector;

    iget v1, p0, Landroidx/camera/video/VideoSpec;->encodeFrameRate:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Landroidx/camera/video/VideoSpec;->bitrate:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Landroidx/camera/video/VideoSpec;->aspectRatio:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Landroidx/camera/video/VideoSpec;->mimeType:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toBuilder()Landroidx/camera/video/VideoSpec$Builder;
    .registers 3

    .line 37
    new-instance v0, Landroidx/camera/video/VideoSpec$Builder;

    invoke-direct {v0}, Landroidx/camera/video/VideoSpec$Builder;-><init>()V

    .line 38
    iget-object v1, p0, Landroidx/camera/video/VideoSpec;->qualitySelector:Landroidx/camera/video/QualitySelector;

    invoke-virtual {v0, v1}, Landroidx/camera/video/VideoSpec$Builder;->setQualitySelector(Landroidx/camera/video/QualitySelector;)Landroidx/camera/video/VideoSpec$Builder;

    move-result-object v0

    .line 39
    iget v1, p0, Landroidx/camera/video/VideoSpec;->encodeFrameRate:I

    invoke-virtual {v0, v1}, Landroidx/camera/video/VideoSpec$Builder;->setEncodeFrameRate(I)Landroidx/camera/video/VideoSpec$Builder;

    move-result-object v0

    .line 40
    iget v1, p0, Landroidx/camera/video/VideoSpec;->bitrate:I

    invoke-virtual {v0, v1}, Landroidx/camera/video/VideoSpec$Builder;->setBitrate(I)Landroidx/camera/video/VideoSpec$Builder;

    move-result-object v0

    .line 41
    iget v1, p0, Landroidx/camera/video/VideoSpec;->aspectRatio:I

    invoke-virtual {v0, v1}, Landroidx/camera/video/VideoSpec$Builder;->setAspectRatio(I)Landroidx/camera/video/VideoSpec$Builder;

    move-result-object v0

    .line 42
    iget-object v1, p0, Landroidx/camera/video/VideoSpec;->mimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/camera/video/VideoSpec$Builder;->setMimeType(Ljava/lang/String;)Landroidx/camera/video/VideoSpec$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoSpec{qualitySelector="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    iget-object v1, p0, Landroidx/camera/video/VideoSpec;->qualitySelector:Landroidx/camera/video/QualitySelector;

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", encodeFrameRate="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Landroidx/camera/video/VideoSpec;->encodeFrameRate:I

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", bitrate="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget v1, p0, Landroidx/camera/video/VideoSpec;->bitrate:I

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, ", aspectRatio="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget v1, p0, Landroidx/camera/video/VideoSpec;->aspectRatio:I

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", mimeType="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v1, p0, Landroidx/camera/video/VideoSpec;->mimeType:Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
