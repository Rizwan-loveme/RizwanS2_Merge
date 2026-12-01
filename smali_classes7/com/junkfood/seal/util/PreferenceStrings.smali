.class public final Lcom/junkfood/seal/util/PreferenceStrings;
.super Ljava/lang/Object;
.source "PreferenceUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007J\u0017\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\nJ\u0017\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\nJ\u0017\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\nJ\u0017\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016H\u0007\u00a2\u0006\u0002\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u001aH\u0007\u00a2\u0006\u0002\u0010\u001bJ\u0015\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u001aH\u0007\u00a2\u0006\u0002\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/junkfood/seal/util/PreferenceStrings;",
        "",
        "<init>",
        "()V",
        "getSubtitleConversionFormat",
        "",
        "subtitleFormat",
        "",
        "getAudioFormatDesc",
        "audioFormatCode",
        "(ILandroidx/compose/runtime/Composer;II)Ljava/lang/String;",
        "getAudioQualityDesc",
        "audioQualityCode",
        "getAudioConvertDesc",
        "getVideoFormatDescComp",
        "videoFormatCode",
        "getVideoResolutionDesc",
        "videoQualityCode",
        "getVideoFormatLabel",
        "videoFormatPreference",
        "getUpdateIntervalText",
        "interval",
        "",
        "(JLandroidx/compose/runtime/Composer;I)Ljava/lang/String;",
        "getAudioPresetText",
        "preferences",
        "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;",
        "getVideoPresetText",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/junkfood/seal/util/PreferenceStrings;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/junkfood/seal/util/PreferenceStrings;

    invoke-direct {v0}, Lcom/junkfood/seal/util/PreferenceStrings;-><init>()V

    sput-object v0, Lcom/junkfood/seal/util/PreferenceStrings;->INSTANCE:Lcom/junkfood/seal/util/PreferenceStrings;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 477
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getSubtitleConversionFormat$default(Lcom/junkfood/seal/util/PreferenceStrings;IILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_e

    .line 478
    sget-object p1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const-string v1, "convert_subtitle"

    invoke-static {p1, v1, p2, p3, v0}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result p1

    :cond_e
    invoke-virtual {p0, p1}, Lcom/junkfood/seal/util/PreferenceStrings;->getSubtitleConversionFormat(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAudioConvertDesc(ILandroidx/compose/runtime/Composer;II)Ljava/lang/String;
    .registers 8

    const-string v0, "C(getAudioConvertDesc):PreferenceUtil.kt#223mug"

    const v1, -0x68f0e710

    .line 507
    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-eqz p4, :cond_12

    sget-object p1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {p1}, Lcom/junkfood/seal/util/PreferenceUtil;->getAudioConvertFormat()I

    move-result p1

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_1e

    const/4 p4, -0x1

    const-string v2, "com.junkfood.seal.util.PreferenceStrings.getAudioConvertDesc (PreferenceUtil.kt:506)"

    invoke-static {v1, p3, p4, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 509
    :cond_1e
    const-string p3, "format(...)"

    const/4 p4, 0x0

    if-nez p1, :cond_49

    const p1, 0xfacb71d

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "508@17587L38"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_convert_to:I

    invoke-static {p1, p2, p4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    const-string p4, "mp3"

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6e

    :cond_49
    const p1, 0xfacc03d

    .line 510
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "509@17660L38"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_convert_to:I

    invoke-static {p1, p2, p4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    const-string p4, "m4a"

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 508
    :goto_6e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_77

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 507
    :cond_77
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p1
.end method

.method public final getAudioFormatDesc(ILandroidx/compose/runtime/Composer;II)Ljava/lang/String;
    .registers 8

    const-string v0, "C(getAudioFormatDesc):PreferenceUtil.kt#223mug"

    const v1, 0x3377bd0

    .line 489
    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-eqz p4, :cond_12

    .line 488
    sget-object p1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {p1}, Lcom/junkfood/seal/util/PreferenceUtil;->getAudioFormat()I

    move-result p1

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_1e

    const/4 p4, -0x1

    const-string v2, "com.junkfood.seal.util.PreferenceStrings.getAudioFormatDesc (PreferenceUtil.kt:488)"

    invoke-static {v1, p3, p4, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1e
    if-eq p1, v0, :cond_45

    const/4 p3, 0x2

    if-eq p1, p3, :cond_39

    const p1, 0x1347e239

    .line 492
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "491@16942L41"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_not_specified:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_50

    :cond_39
    const p1, 0x55b4bac5

    .line 490
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "M4A"

    goto :goto_50

    :cond_45
    const p1, 0x55d91849

    .line 491
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "OPUS"

    .line 489
    :goto_50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_59

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_59
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p1
.end method

.method public final getAudioPresetText(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .registers 13

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "C(getAudioPresetText):PreferenceUtil.kt#223mug"

    const v1, -0x2890e75

    .line 561
    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, -0x1

    const-string v2, "com.junkfood.seal.util.PreferenceStrings.getAudioPresetText (PreferenceUtil.kt:560)"

    invoke-static {v1, p3, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_19
    const p3, 0x7b80ce90

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p3, ""

    invoke-static {p2, p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 564
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getFormatSorting()Z

    move-result v0

    if-eqz v0, :cond_39

    const p3, 0x27e0ba9f

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 565
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSortingFields()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_17e

    .line 568
    :cond_39
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getUseCustomAudioPreset()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_56

    const p1, 0x27e231e4

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "568@19627L40"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 569
    sget p1, Lcom/junkfood/seal/R$string;->sl_best_quality:I

    invoke-static {p1, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    .line 568
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_17e

    .line 572
    :cond_56
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getConvertAudio()Z

    move-result v0

    const-string v2, "M4A"

    if-eqz v0, :cond_a5

    const v0, 0x27e40078

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p2, p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 573
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAudioConvertFormat()I

    move-result p1

    if-nez p1, :cond_88

    const p1, -0x2800dce5

    .line 574
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "573@19808L45"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_convert_to:I

    const-string p3, "MP3"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p3, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a0

    :cond_88
    const p1, -0x2800d325

    .line 575
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "574@19886L45"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_convert_to:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p3, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 572
    :goto_a0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_17e

    :cond_a5
    const v0, 0x27e88737

    .line 579
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p2, p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 581
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAudioFormat()I

    move-result p3

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq p3, v3, :cond_dc

    if-eq p3, v0, :cond_c3

    const p3, 0x27ecb58f    # 6.5700005E-15f

    .line 584
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 p3, 0x0

    goto :goto_f6

    :cond_c3
    const p3, -0x2800b5bd

    .line 582
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p3, "581@20121L53"

    invoke-static {p2, p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p3, Lcom/junkfood/seal/R$string;->sl_prefer_placeholder:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p3, v2, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_f6

    :cond_dc
    const p3, -0x2800aa7c

    .line 583
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p3, "582@20211L54"

    invoke-static {p2, p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p3, Lcom/junkfood/seal/R$string;->sl_prefer_placeholder:I

    const-string v2, "OPUS"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p3, v2, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 587
    :goto_f6
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAudioQuality()I

    move-result p1

    if-eqz p1, :cond_14b

    if-eq p1, v3, :cond_13f

    if-eq p1, v0, :cond_133

    const/4 v0, 0x3

    if-eq p1, v0, :cond_127

    const/4 v0, 0x4

    if-eq p1, v0, :cond_11b

    const p1, -0x280068e8

    .line 593
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "592@20736L42"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_lowest_bitrate:I

    invoke-static {p1, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_15f

    :cond_11b
    const p1, 0x9093884

    .line 592
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "32 Kbps"

    goto :goto_15f

    :cond_127
    const p1, -0x54db2a1b

    .line 591
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "64 Kbps"

    goto :goto_15f

    :cond_133
    const p1, -0x3f87d015

    .line 590
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "128 Kbps"

    goto :goto_15f

    :cond_13f
    const p1, 0x2885fd18

    .line 589
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "192 Kbps"

    goto :goto_15f

    :cond_14b
    const p1, -0x28008a8a

    .line 588
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "587@20467L40"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_best_quality:I

    invoke-static {p1, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 595
    :goto_15f
    filled-new-array {p3, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string p1, ", "

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 579
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 562
    :goto_17e
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_18a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 561
    :cond_18a
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p1
.end method

.method public final getAudioQualityDesc(ILandroidx/compose/runtime/Composer;II)Ljava/lang/String;
    .registers 8

    const-string v0, "C(getAudioQualityDesc):PreferenceUtil.kt#223mug"

    const v1, -0x15031cdc

    .line 497
    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-eqz p4, :cond_12

    .line 496
    sget-object p1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {p1}, Lcom/junkfood/seal/util/PreferenceUtil;->getAudioQuality()I

    move-result p1

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_1e

    const/4 p4, -0x1

    const-string v2, "com.junkfood.seal.util.PreferenceStrings.getAudioQualityDesc (PreferenceUtil.kt:496)"

    invoke-static {v1, p3, p4, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1e
    const/4 p3, 0x0

    if-eqz p1, :cond_71

    if-eq p1, v0, :cond_65

    const/4 p4, 0x2

    if-eq p1, p4, :cond_59

    const/4 p4, 0x3

    if-eq p1, p4, :cond_4d

    const/4 p4, 0x4

    if-eq p1, p4, :cond_41

    const p1, 0x1f50d74e

    .line 503
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "502@17359L42"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_lowest_bitrate:I

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_85

    :cond_41
    const p1, -0x541fc2f2

    .line 502
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "32 Kbps"

    goto :goto_85

    :cond_4d
    const p1, 0x4dfc186f    # 5.28682464E8f

    .line 501
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "64 Kbps"

    goto :goto_85

    :cond_59
    const p1, 0x634fb075

    .line 500
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "128 Kbps"

    goto :goto_85

    :cond_65
    const p1, -0x34a2445e    # -1.453149E7f

    .line 499
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "192 Kbps"

    goto :goto_85

    :cond_71
    const p1, 0x1f50bfac

    .line 498
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "497@17170L40"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_best_quality:I

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 497
    :goto_85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_8e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8e
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p1
.end method

.method public final getSubtitleConversionFormat(I)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x1

    .line 479
    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_61

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_35

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1e

    .line 484
    sget-object p1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {p1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/junkfood/seal/R$string;->sl_not_convert:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 483
    :cond_1e
    sget-object p1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {p1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/junkfood/seal/R$string;->sl_convert_to:I

    const-string/jumbo v2, "vtt"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 482
    :cond_35
    sget-object p1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {p1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/junkfood/seal/R$string;->sl_convert_to:I

    const-string v2, "srt"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 480
    :cond_4b
    sget-object p1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {p1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/junkfood/seal/R$string;->sl_convert_to:I

    const-string v2, "lrc"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 481
    :cond_61
    sget-object p1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {p1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/junkfood/seal/R$string;->sl_convert_to:I

    const-string v2, "ass"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getUpdateIntervalText(JLandroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .registers 8

    const-string v0, "C(getUpdateIntervalText)548@18991L323:PreferenceUtil.kt#223mug"

    const v1, -0x40f3e914

    .line 548
    invoke-static {p3, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, -0x1

    const-string v2, "com.junkfood.seal.util.PreferenceStrings.getUpdateIntervalText (PreferenceUtil.kt:547)"

    invoke-static {v1, p4, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_14
    const-wide/32 v0, 0x5265c00

    cmp-long p4, p1, v0

    if-nez p4, :cond_1e

    .line 552
    sget p1, Lcom/junkfood/seal/R$string;->sl_every_day:I

    goto :goto_36

    :cond_1e
    const-wide/32 v0, 0x240c8400

    cmp-long p4, p1, v0

    if-nez p4, :cond_28

    .line 553
    sget p1, Lcom/junkfood/seal/R$string;->sl_every_week:I

    goto :goto_36

    :cond_28
    const-wide v0, 0x9a7ec800L

    cmp-long p1, p1, v0

    if-nez p1, :cond_34

    .line 554
    sget p1, Lcom/junkfood/seal/R$string;->sl_every_month:I

    goto :goto_36

    .line 555
    :cond_34
    sget p1, Lcom/junkfood/seal/R$string;->sl_disabled:I

    :goto_36
    const/4 p2, 0x0

    .line 549
    invoke-static {p1, p3, p2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_44

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 548
    :cond_44
    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p1
.end method

.method public final getVideoFormatDescComp(ILandroidx/compose/runtime/Composer;II)Ljava/lang/String;
    .registers 8

    const-string v0, "C(getVideoFormatDescComp):PreferenceUtil.kt#223mug"

    const v1, 0x18f5443c    # 6.3399915E-24f

    .line 515
    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-eqz p4, :cond_12

    sget-object p1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {p1}, Lcom/junkfood/seal/util/PreferenceUtil;->getVideoFormat()I

    move-result p1

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_1e

    const/4 p4, -0x1

    const-string v2, "com.junkfood.seal.util.PreferenceStrings.getVideoFormatDescComp (PreferenceUtil.kt:514)"

    invoke-static {v1, p3, p4, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1e
    const/4 p3, 0x0

    if-eq p1, v0, :cond_4e

    const/4 p4, 0x2

    if-eq p1, p4, :cond_39

    const p1, -0x4f4ab07b

    .line 519
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "518@18071L41"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_not_specified:I

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_62

    :cond_39
    const p1, -0x4f4ab8f5

    .line 518
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "517@18003L47"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_prefer_quality_desc:I

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_62

    :cond_4e
    const p1, -0x4f4ac36f

    .line 517
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "516@17919L53"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_prefer_compatibility_desc:I

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 516
    :goto_62
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_6b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 515
    :cond_6b
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p1
.end method

.method public final getVideoFormatLabel(ILandroidx/compose/runtime/Composer;II)Ljava/lang/String;
    .registers 8

    const-string v0, "C(getVideoFormatLabel):PreferenceUtil.kt#223mug"

    const v1, 0x675704dc

    .line 540
    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-eqz p4, :cond_12

    sget-object p1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {p1}, Lcom/junkfood/seal/util/PreferenceUtil;->getVideoFormat()I

    move-result p1

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_1e

    const/4 p4, -0x1

    const-string v2, "com.junkfood.seal.util.PreferenceStrings.getVideoFormatLabel (PreferenceUtil.kt:539)"

    invoke-static {v1, p3, p4, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1e
    const/4 p3, 0x0

    if-ne p1, v0, :cond_36

    const p1, -0x1256a9bd

    .line 542
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "541@18786L39"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_legacy:I

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4a

    :cond_36
    const p1, -0x1256a23c

    .line 543
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "542@18846L40"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_quality:I

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 541
    :goto_4a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_53

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 540
    :cond_53
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p1
.end method

.method public final getVideoPresetText(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .registers 13

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "C(getVideoPresetText):PreferenceUtil.kt#223mug"

    const v1, 0x2d8c7646

    .line 602
    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, -0x1

    const-string v2, "com.junkfood.seal.util.PreferenceStrings.getVideoPresetText (PreferenceUtil.kt:601)"

    invoke-static {v1, p3, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_19
    const p3, -0x3b7f22e

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p3, ""

    invoke-static {p2, p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 605
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getFormatSorting()Z

    move-result p3

    if-eqz p3, :cond_38

    const p3, -0x3ffe47fc

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 606
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSortingFields()Ljava/lang/String;

    move-result-object p1

    goto :goto_89

    :cond_38
    const p3, -0x3ffccf24

    .line 609
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p3, "612@21397L233,610@21288L369,618@21704L39"

    invoke-static {p2, p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 612
    sget p3, Lcom/junkfood/seal/R$string;->sl_prefer_placeholder:I

    .line 615
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getVideoFormat()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4f

    sget v0, Lcom/junkfood/seal/R$string;->sl_quality:I

    goto :goto_51

    .line 616
    :cond_4f
    sget v0, Lcom/junkfood/seal/R$string;->sl_legacy:I

    :goto_51
    const/4 v1, 0x0

    .line 613
    invoke-static {v0, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 611
    invoke-static {p3, v0, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p3

    .line 619
    sget-object v0, Lcom/junkfood/seal/util/PreferenceStrings;->INSTANCE:Lcom/junkfood/seal/util/PreferenceStrings;

    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getVideoResolution()I

    move-result p1

    const/16 v2, 0x30

    invoke-virtual {v0, p1, p2, v2, v1}, Lcom/junkfood/seal/util/PreferenceStrings;->getVideoResolutionDesc(ILandroidx/compose/runtime/Composer;II)Ljava/lang/String;

    move-result-object p1

    .line 620
    filled-new-array {p3, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string p1, ", "

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 609
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 603
    :goto_89
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_95

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 602
    :cond_95
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p1
.end method

.method public final getVideoResolutionDesc(ILandroidx/compose/runtime/Composer;II)Ljava/lang/String;
    .registers 7

    const-string v0, "C(getVideoResolutionDesc):PreferenceUtil.kt#223mug"

    const v1, -0x47cb9b0a

    .line 526
    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_12

    .line 525
    sget-object p1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {p1}, Lcom/junkfood/seal/util/PreferenceUtil;->getVideoResolution()I

    move-result p1

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_1e

    const/4 p4, -0x1

    const-string v0, "com.junkfood.seal.util.PreferenceStrings.getVideoResolutionDesc (PreferenceUtil.kt:525)"

    invoke-static {v1, p3, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1e
    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_a0

    const p1, 0x7caf311e

    .line 535
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "534@18530L40"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_best_quality:I

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_93

    :pswitch_37
    const p1, 0x7caf2940

    .line 534
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "533@18467L42"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p1, Lcom/junkfood/seal/R$string;->sl_lowest_quality:I

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_93

    :pswitch_4c
    const p1, 0x194d9d47

    .line 533
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "360p"

    goto :goto_93

    :pswitch_58
    const p1, 0x194dbc28

    .line 532
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "480p"

    goto :goto_93

    :pswitch_64
    const p1, 0x194ea5bf

    .line 531
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "720p"

    goto :goto_93

    :pswitch_70
    const p1, 0x1bfdac9c

    .line 530
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "1080p"

    goto :goto_93

    :pswitch_7c
    const p1, 0x1bff0e34

    .line 529
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "1440p"

    goto :goto_93

    :pswitch_88
    const p1, 0x1c0b6f3a    # 4.6135E-22f

    .line 528
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string p1, "2160p"

    .line 527
    :goto_93
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_9c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 526
    :cond_9c
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p1

    :pswitch_data_a0
    .packed-switch 0x1
        :pswitch_88
        :pswitch_7c
        :pswitch_70
        :pswitch_64
        :pswitch_58
        :pswitch_4c
        :pswitch_37
    .end packed-switch
.end method
