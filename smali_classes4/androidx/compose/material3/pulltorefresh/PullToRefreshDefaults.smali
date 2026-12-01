.class public final Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;
.super Ljava/lang/Object;
.source "PullToRefresh.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPullToRefresh.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PullToRefresh.kt\nandroidx/compose/material3/pulltorefresh/PullToRefreshDefaults\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,871:1\n1225#2,6:872\n71#3:878\n69#3,5:879\n74#3:912\n78#3:916\n79#4,6:884\n86#4,4:899\n90#4,2:909\n94#4:915\n368#5,9:890\n377#5:911\n378#5,2:913\n4034#6,6:903\n149#7:917\n*S KotlinDebug\n*F\n+ 1 PullToRefresh.kt\nandroidx/compose/material3/pulltorefresh/PullToRefreshDefaults\n*L\n496#1:872,6\n482#1:878\n482#1:879,5\n482#1:912\n482#1:916\n482#1:884,6\n482#1:899,4\n482#1:909,2\n482#1:915\n482#1:890,9\n482#1:911\n482#1:913,2\n482#1:903,6\n447#1:917\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JJ\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010&\u001a\u00020\r2\u0008\u0008\u0002\u0010\'\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010)Jr\u0010*\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010\'\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010+\u001a\u00020\u00042\u001c\u0010,\u001a\u0018\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\u001f0-\u00a2\u0006\u0002\u0008/\u00a2\u0006\u0002\u00080H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u00081\u00102JT\u00103\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010&\u001a\u00020\r2\u0008\u0008\u0002\u0010+\u001a\u00020\u00042\u0008\u0008\u0002\u0010\'\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u00105R\u0019\u0010\u0003\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\t\u0010\u0006R\u0019\u0010\n\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000b\u0010\u0006R \u0010\u000c\u001a\u00020\r8GX\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\u0012\u0004\u0008\u000e\u0010\u0002\u001a\u0004\u0008\u000f\u0010\u0010R \u0010\u0011\u001a\u00020\r8GX\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\u0012\u0004\u0008\u0012\u0010\u0002\u001a\u0004\u0008\u0013\u0010\u0010R \u0010\u0014\u001a\u00020\r8GX\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\u0012\u0004\u0008\u0015\u0010\u0002\u001a\u0004\u0008\u0016\u0010\u0010R \u0010\u0017\u001a\u00020\r8GX\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\u0012\u0004\u0008\u0018\u0010\u0002\u001a\u0004\u0008\u0019\u0010\u0010R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u00066"
    }
    d2 = {
        "Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;",
        "",
        "()V",
        "Elevation",
        "Landroidx/compose/ui/unit/Dp;",
        "getElevation-D9Ej5fM",
        "()F",
        "F",
        "LoadingIndicatorElevation",
        "getLoadingIndicatorElevation-D9Ej5fM",
        "PositionalThreshold",
        "getPositionalThreshold-D9Ej5fM",
        "containerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "getContainerColor$annotations",
        "getContainerColor",
        "(Landroidx/compose/runtime/Composer;I)J",
        "indicatorColor",
        "getIndicatorColor$annotations",
        "getIndicatorColor",
        "loadingIndicatorColor",
        "getLoadingIndicatorColor$annotations",
        "getLoadingIndicatorColor",
        "loadingIndicatorContainerColor",
        "getLoadingIndicatorContainerColor$annotations",
        "getLoadingIndicatorContainerColor",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "getShape",
        "()Landroidx/compose/ui/graphics/Shape;",
        "Indicator",
        "",
        "state",
        "Landroidx/compose/material3/pulltorefresh/PullToRefreshState;",
        "isRefreshing",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "color",
        "threshold",
        "Indicator-2poqoh4",
        "(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V",
        "IndicatorBox",
        "elevation",
        "content",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/BoxScope;",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "IndicatorBox-1CPYgEU",
        "(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "LoadingIndicator",
        "LoadingIndicator-4eDdRP8",
        "(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFFLandroidx/compose/runtime/Composer;II)V",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final Elevation:F

.field public static final INSTANCE:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

.field private static final LoadingIndicatorElevation:F

.field private static final PositionalThreshold:F

.field private static final shape:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->INSTANCE:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    .line 416
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    sput-object v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->shape:Landroidx/compose/ui/graphics/Shape;

    const/16 v0, 0x50

    int-to-float v0, v0

    .line 917
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 447
    sput v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->PositionalThreshold:F

    .line 450
    sget-object v0, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel2-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->Elevation:F

    .line 453
    sget-object v0, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->LoadingIndicatorElevation:F

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 413
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getContainerColor$annotations()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Use loadingIndicatorContainerColor instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "loadingIndicatorContainerColor"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic getIndicatorColor$annotations()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Use loadingIndicatorColor instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "loadingIndicatorColor"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic getLoadingIndicatorColor$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getLoadingIndicatorContainerColor$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final Indicator-2poqoh4(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v13, p10

    const v3, -0x402fbc70

    move-object/from16 v4, p9

    .line 540
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    const-string v4, "C(Indicator)P(4,2,3,1:c#ui.graphics.Color,0:c#ui.graphics.Color,5:c#ui.unit.Dp)546@21151L754,540@20946L959:PullToRefresh.kt#djiw08"

    invoke-static {v10, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v4, p11, 0x1

    if-eqz v4, :cond_1d

    or-int/lit8 v4, v13, 0x6

    goto :goto_2d

    :cond_1d
    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_2c

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 v4, 0x4

    goto :goto_2a

    :cond_29
    const/4 v4, 0x2

    :goto_2a
    or-int/2addr v4, v13

    goto :goto_2d

    :cond_2c
    move v4, v13

    :goto_2d
    and-int/lit8 v5, p11, 0x2

    if-eqz v5, :cond_34

    or-int/lit8 v4, v4, 0x30

    goto :goto_44

    :cond_34
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_44

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v4, v5

    :cond_44
    :goto_44
    and-int/lit8 v5, p11, 0x4

    if-eqz v5, :cond_4b

    or-int/lit16 v4, v4, 0x180

    goto :goto_5e

    :cond_4b
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5e

    move-object/from16 v6, p3

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5a

    const/16 v7, 0x100

    goto :goto_5c

    :cond_5a
    const/16 v7, 0x80

    :goto_5c
    or-int/2addr v4, v7

    goto :goto_60

    :cond_5e
    :goto_5e
    move-object/from16 v6, p3

    :goto_60
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_79

    and-int/lit8 v7, p11, 0x8

    if-nez v7, :cond_73

    move-wide/from16 v7, p4

    invoke-interface {v10, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_75

    const/16 v9, 0x800

    goto :goto_77

    :cond_73
    move-wide/from16 v7, p4

    :cond_75
    const/16 v9, 0x400

    :goto_77
    or-int/2addr v4, v9

    goto :goto_7b

    :cond_79
    move-wide/from16 v7, p4

    :goto_7b
    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_92

    and-int/lit8 v9, p11, 0x10

    move-wide/from16 v11, p6

    if-nez v9, :cond_8e

    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_8e

    const/16 v9, 0x4000

    goto :goto_90

    :cond_8e
    const/16 v9, 0x2000

    :goto_90
    or-int/2addr v4, v9

    goto :goto_94

    :cond_92
    move-wide/from16 v11, p6

    :goto_94
    const/high16 v9, 0x30000

    and-int/2addr v9, v13

    if-nez v9, :cond_ae

    and-int/lit8 v9, p11, 0x20

    if-nez v9, :cond_a8

    move/from16 v9, p8

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_aa

    const/high16 v14, 0x20000

    goto :goto_ac

    :cond_a8
    move/from16 v9, p8

    :cond_aa
    const/high16 v14, 0x10000

    :goto_ac
    or-int/2addr v4, v14

    goto :goto_b0

    :cond_ae
    move/from16 v9, p8

    :goto_b0
    and-int/lit8 v14, p11, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_b8

    or-int/2addr v4, v15

    goto :goto_c8

    :cond_b8
    and-int v14, v13, v15

    if-nez v14, :cond_c8

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c5

    const/high16 v14, 0x100000

    goto :goto_c7

    :cond_c5
    const/high16 v14, 0x80000

    :goto_c7
    or-int/2addr v4, v14

    :cond_c8
    :goto_c8
    const v14, 0x92493

    and-int/2addr v14, v4

    const v15, 0x92492

    if-ne v14, v15, :cond_e0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v14

    if-nez v14, :cond_d8

    goto :goto_e0

    .line 567
    :cond_d8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v4, v6

    move-wide v5, v7

    move-wide v7, v11

    goto/16 :goto_199

    .line 540
    :cond_e0
    :goto_e0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v14, "536@20825L14,537@20869L14"

    invoke-static {v10, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v14, v13, 0x1

    const v15, -0x70001

    const v16, -0xe001

    if-eqz v14, :cond_113

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v14

    if-eqz v14, :cond_f9

    goto :goto_113

    .line 539
    :cond_f9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v5, p11, 0x8

    if-eqz v5, :cond_102

    and-int/lit16 v4, v4, -0x1c01

    :cond_102
    and-int/lit8 v5, p11, 0x10

    if-eqz v5, :cond_108

    and-int v4, v4, v16

    :cond_108
    and-int/lit8 v5, p11, 0x20

    if-eqz v5, :cond_10d

    and-int/2addr v4, v15

    :cond_10d
    move-object v5, v6

    move-wide v6, v7

    move-wide v14, v11

    move v8, v4

    move v4, v9

    goto :goto_147

    :cond_113
    :goto_113
    if-eqz v5, :cond_11a

    .line 536
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    goto :goto_11b

    :cond_11a
    move-object v5, v6

    :goto_11b
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_12a

    shr-int/lit8 v6, v4, 0x12

    and-int/lit8 v6, v6, 0xe

    .line 537
    invoke-virtual {v0, v10, v6}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_12b

    :cond_12a
    move-wide v6, v7

    :goto_12b
    and-int/lit8 v8, p11, 0x10

    if-eqz v8, :cond_139

    shr-int/lit8 v8, v4, 0x12

    and-int/lit8 v8, v8, 0xe

    .line 538
    invoke-virtual {v0, v10, v8}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->getIndicatorColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    and-int v4, v4, v16

    :cond_139
    and-int/lit8 v8, p11, 0x20

    if-eqz v8, :cond_144

    .line 539
    sget v8, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->PositionalThreshold:F

    and-int/2addr v4, v15

    move v14, v8

    move v8, v4

    move v4, v14

    goto :goto_146

    :cond_144
    move v8, v4

    move v4, v9

    :goto_146
    move-wide v14, v11

    :goto_147
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_157

    const/4 v9, -0x1

    const-string/jumbo v11, "androidx.compose.material3.pulltorefresh.PullToRefreshDefaults.Indicator (PullToRefresh.kt:539)"

    .line 540
    invoke-static {v3, v8, v9, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 547
    :cond_157
    new-instance v3, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$Indicator$1;

    invoke-direct {v3, v2, v14, v15, v1}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$Indicator$1;-><init>(ZJLandroidx/compose/material3/pulltorefresh/PullToRefreshState;)V

    const/16 v9, 0x36

    const v11, 0x11c6ab49

    const/4 v12, 0x1

    invoke-static {v11, v12, v3, v10, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v3, v8, 0xe

    const/high16 v11, 0xc00000

    or-int/2addr v3, v11

    and-int/lit8 v11, v8, 0x70

    or-int/2addr v3, v11

    and-int/lit16 v11, v8, 0x380

    or-int/2addr v3, v11

    shr-int/lit8 v11, v8, 0x6

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v3, v11

    shl-int/lit8 v8, v8, 0x6

    const/high16 v11, 0x70000

    and-int/2addr v11, v8

    or-int/2addr v3, v11

    const/high16 v11, 0xe000000

    and-int/2addr v8, v11

    or-int v11, v3, v8

    const/16 v12, 0x50

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    .line 541
    invoke-virtual/range {v0 .. v12}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->IndicatorBox-1CPYgEU(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_195

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_195
    move v9, v4

    move-wide v5, v6

    move-wide v7, v14

    move-object v4, v3

    .line 567
    :goto_199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_1b2

    new-instance v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$Indicator$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v11, p11

    move v10, v13

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$Indicator$2;-><init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1b2
    return-void
.end method

.method public final IndicatorBox-1CPYgEU(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/pulltorefresh/PullToRefreshState;",
            "Z",
            "Landroidx/compose/ui/Modifier;",
            "F",
            "Landroidx/compose/ui/graphics/Shape;",
            "JF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/BoxScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x3e584fdc

    move-object/from16 v1, p10

    .line 481
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(IndicatorBox)P(6,3,4,7:c#ui.unit.Dp,5,0:c#ui.graphics.Color,2:c#ui.unit.Dp)495@18991L904,481@18453L1603:PullToRefresh.kt#djiw08"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_1e

    or-int/lit8 v2, v11, 0x6

    move v4, v2

    move-object/from16 v2, p1

    goto :goto_32

    :cond_1e
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2f

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v4, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v4, 0x2

    :goto_2d
    or-int/2addr v4, v11

    goto :goto_32

    :cond_2f
    move-object/from16 v2, p1

    move v4, v11

    :goto_32
    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_39

    or-int/lit8 v4, v4, 0x30

    goto :goto_4c

    :cond_39
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_4c

    move/from16 v5, p2

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_48

    const/16 v7, 0x20

    goto :goto_4a

    :cond_48
    const/16 v7, 0x10

    :goto_4a
    or-int/2addr v4, v7

    goto :goto_4e

    :cond_4c
    :goto_4c
    move/from16 v5, p2

    :goto_4e
    and-int/lit8 v7, v12, 0x4

    if-eqz v7, :cond_55

    or-int/lit16 v4, v4, 0x180

    goto :goto_68

    :cond_55
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_68

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_64

    const/16 v9, 0x100

    goto :goto_66

    :cond_64
    const/16 v9, 0x80

    :goto_66
    or-int/2addr v4, v9

    goto :goto_6a

    :cond_68
    :goto_68
    move-object/from16 v8, p3

    :goto_6a
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_83

    and-int/lit8 v9, v12, 0x8

    if-nez v9, :cond_7d

    move/from16 v9, p4

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_7f

    const/16 v14, 0x800

    goto :goto_81

    :cond_7d
    move/from16 v9, p4

    :cond_7f
    const/16 v14, 0x400

    :goto_81
    or-int/2addr v4, v14

    goto :goto_85

    :cond_83
    move/from16 v9, p4

    :goto_85
    and-int/lit8 v14, v12, 0x10

    if-eqz v14, :cond_8c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a0

    :cond_8c
    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_a0

    move-object/from16 v15, p5

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9b

    const/16 v16, 0x4000

    goto :goto_9d

    :cond_9b
    const/16 v16, 0x2000

    :goto_9d
    or-int v4, v4, v16

    goto :goto_a2

    :cond_a0
    :goto_a0
    move-object/from16 v15, p5

    :goto_a2
    and-int/lit8 v16, v12, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_af

    or-int v4, v4, v17

    move/from16 v18, v14

    move-wide/from16 v13, p6

    goto :goto_c4

    :cond_af
    and-int v17, v11, v17

    move/from16 v18, v14

    move-wide/from16 v13, p6

    if-nez v17, :cond_c4

    invoke-interface {v1, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v19

    if-eqz v19, :cond_c0

    const/high16 v19, 0x20000

    goto :goto_c2

    :cond_c0
    const/high16 v19, 0x10000

    :goto_c2
    or-int v4, v4, v19

    :cond_c4
    :goto_c4
    const/high16 v19, 0x180000

    and-int v20, v11, v19

    if-nez v20, :cond_de

    and-int/lit8 v20, v12, 0x40

    move/from16 v6, p8

    if-nez v20, :cond_d9

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    if-eqz v21, :cond_d9

    const/high16 v21, 0x100000

    goto :goto_db

    :cond_d9
    const/high16 v21, 0x80000

    :goto_db
    or-int v4, v4, v21

    goto :goto_e0

    :cond_de
    move/from16 v6, p8

    :goto_e0
    and-int/lit16 v3, v12, 0x80

    const/high16 v22, 0xc00000

    if-eqz v3, :cond_e9

    or-int v4, v4, v22

    goto :goto_f9

    :cond_e9
    and-int v3, v11, v22

    if-nez v3, :cond_f9

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f6

    const/high16 v3, 0x800000

    goto :goto_f8

    :cond_f6
    const/high16 v3, 0x400000

    :goto_f8
    or-int/2addr v4, v3

    :cond_f9
    :goto_f9
    and-int/lit16 v3, v12, 0x100

    if-eqz v3, :cond_101

    const/high16 v3, 0x6000000

    or-int/2addr v4, v3

    goto :goto_116

    :cond_101
    const/high16 v3, 0x6000000

    and-int/2addr v3, v11

    if-nez v3, :cond_116

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_111

    const/high16 v22, 0x4000000

    goto :goto_113

    :cond_111
    const/high16 v22, 0x2000000

    :goto_113
    or-int v4, v4, v22

    goto :goto_118

    :cond_116
    :goto_116
    move-object/from16 v3, p0

    :goto_118
    const v22, 0x2492493

    and-int v0, v4, v22

    const v2, 0x2492492

    if-ne v0, v2, :cond_133

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_129

    goto :goto_133

    .line 517
    :cond_129
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_12c
    :goto_12c
    move-object v4, v8

    move v5, v9

    move-wide v7, v13

    move v9, v6

    move-object v6, v15

    goto/16 :goto_307

    .line 481
    :cond_133
    :goto_133
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_153

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_141

    goto :goto_153

    .line 479
    :cond_141
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_14a

    and-int/lit16 v4, v4, -0x1c01

    :cond_14a
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_17b

    const v0, -0x380001

    and-int/2addr v4, v0

    goto :goto_17b

    :cond_153
    :goto_153
    if-eqz v7, :cond_15a

    .line 475
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v8, v0

    :cond_15a
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_163

    .line 476
    sget v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->PositionalThreshold:F

    and-int/lit16 v4, v4, -0x1c01

    move v9, v0

    :cond_163
    if-eqz v18, :cond_168

    .line 477
    sget-object v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->shape:Landroidx/compose/ui/graphics/Shape;

    move-object v15, v0

    :cond_168
    if-eqz v16, :cond_170

    .line 478
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v13

    :cond_170
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_17b

    .line 479
    sget v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->Elevation:F

    const v2, -0x380001

    and-int/2addr v4, v2

    move v6, v0

    :cond_17b
    :goto_17b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18e

    const/4 v0, -0x1

    const-string/jumbo v2, "androidx.compose.material3.pulltorefresh.PullToRefreshDefaults.IndicatorBox (PullToRefresh.kt:480)"

    const v7, -0x3e584fdc

    .line 481
    invoke-static {v7, v4, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 485
    :cond_18e
    invoke-static {}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->getSpinnerContainerSize()F

    move-result v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 486
    sget-object v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$IndicatorBox$1;->INSTANCE:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$IndicatorBox$1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v2, -0x5bb430e5

    const-string v7, "CC(remember):PullToRefresh.kt#9igjgp"

    .line 496
    invoke-static {v1, v2, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v2, v4, 0xe

    const/16 v16, 0x1

    const/4 v7, 0x4

    if-ne v2, v7, :cond_1b0

    move/from16 v2, v16

    goto :goto_1b1

    :cond_1b0
    const/4 v2, 0x0

    :goto_1b1
    and-int/lit8 v7, v4, 0x70

    move/from16 p3, v2

    const/16 v2, 0x20

    if-ne v7, v2, :cond_1bc

    move/from16 v2, v16

    goto :goto_1bd

    :cond_1bc
    const/4 v2, 0x0

    :goto_1bd
    or-int v2, p3, v2

    and-int/lit16 v7, v4, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    move/from16 p3, v2

    const/16 v2, 0x800

    if-le v7, v2, :cond_1cf

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    if-nez v7, :cond_1d3

    :cond_1cf
    and-int/lit16 v7, v4, 0xc00

    if-ne v7, v2, :cond_1d6

    :cond_1d3
    move/from16 v2, v16

    goto :goto_1d7

    :cond_1d6
    const/4 v2, 0x0

    :goto_1d7
    or-int v2, p3, v2

    const/high16 v7, 0x380000

    and-int/2addr v7, v4

    xor-int v7, v7, v19

    move/from16 p3, v2

    const/high16 v2, 0x100000

    if-le v7, v2, :cond_1ea

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    if-nez v7, :cond_1ee

    :cond_1ea
    and-int v7, v4, v19

    if-ne v7, v2, :cond_1f1

    :cond_1ee
    move/from16 v2, v16

    goto :goto_1f2

    :cond_1f1
    const/4 v2, 0x0

    :goto_1f2
    or-int v2, p3, v2

    const v7, 0xe000

    and-int/2addr v7, v4

    move/from16 p3, v2

    const/16 v2, 0x4000

    if-ne v7, v2, :cond_1ff

    goto :goto_201

    :cond_1ff
    const/16 v16, 0x0

    :goto_201
    or-int v2, p3, v16

    .line 872
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_211

    .line 873
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_228

    .line 496
    :cond_211
    new-instance v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$IndicatorBox$2$1;

    move-object/from16 p4, p1

    move-object/from16 p3, v2

    move/from16 p5, v5

    move/from16 p7, v6

    move/from16 p6, v9

    move-object/from16 p8, v15

    invoke-direct/range {p3 .. p8}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$IndicatorBox$2$1;-><init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZFFLandroidx/compose/ui/graphics/Shape;)V

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 875
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 496
    :cond_228
    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v0, v7}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 513
    invoke-static {v0, v13, v14, v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 514
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    shr-int/lit8 v4, v4, 0xc

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v4, v4, 0x30

    const v5, 0x2bb5b5d7

    .line 482
    const-string v7, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    .line 878
    invoke-static {v1, v5, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v5, 0x0

    .line 882
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const v7, -0x4ee9b9da

    .line 883
    const-string v3, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    .line 884
    invoke-static {v1, v7, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 885
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v3

    .line 886
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 887
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 889
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    move/from16 p3, v3

    const v3, -0x2942ffcf

    move/from16 p4, v4

    .line 888
    const-string v4, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    .line 890
    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 891
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-nez v3, :cond_27f

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 892
    :cond_27f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 893
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-eqz v3, :cond_28c

    .line 894
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28f

    .line 896
    :cond_28c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 898
    :goto_28f
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .line 899
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 900
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 902
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 904
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-nez v4, :cond_2bf

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2cd

    .line 905
    :cond_2bf
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 906
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 909
    :cond_2cd
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x7ff519f7    # -1.000876E-39f

    .line 911
    const-string v2, "C73@3429L9:Box.kt#2w3rfo"

    .line 912
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v2, p4, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 913
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 890
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 884
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 878
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 916
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_12c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto/16 :goto_12c

    .line 517
    :goto_307
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_31d

    new-instance v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$IndicatorBox$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$IndicatorBox$3;-><init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JFLkotlin/jvm/functions/Function3;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_31d
    return-void
.end method

.method public final LoadingIndicator-4eDdRP8(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFFLandroidx/compose/runtime/Composer;II)V
    .registers 33

    move-object/from16 v0, p0

    move/from16 v13, p11

    move/from16 v14, p12

    const v1, 0xae28da8

    move-object/from16 v2, p10

    .line 591
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    const-string v2, "C(LoadingIndicator)P(5,3,4,1:c#ui.graphics.Color,0:c#ui.graphics.Color,2:c#ui.unit.Dp,6:c#ui.unit.Dp)598@23241L2483,591@22934L2790:PullToRefresh.kt#djiw08"

    invoke-static {v10, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_1e

    or-int/lit8 v2, v13, 0x6

    move v3, v2

    move-object/from16 v2, p1

    goto :goto_32

    :cond_1e
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_2f

    move-object/from16 v2, p1

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v3, 0x2

    :goto_2d
    or-int/2addr v3, v13

    goto :goto_32

    :cond_2f
    move-object/from16 v2, p1

    move v3, v13

    :goto_32
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_39

    or-int/lit8 v3, v3, 0x30

    goto :goto_4c

    :cond_39
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_4c

    move/from16 v4, p2

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_48

    const/16 v5, 0x20

    goto :goto_4a

    :cond_48
    const/16 v5, 0x10

    :goto_4a
    or-int/2addr v3, v5

    goto :goto_4e

    :cond_4c
    :goto_4c
    move/from16 v4, p2

    :goto_4e
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_55

    or-int/lit16 v3, v3, 0x180

    goto :goto_68

    :cond_55
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_68

    move-object/from16 v6, p3

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    const/16 v7, 0x100

    goto :goto_66

    :cond_64
    const/16 v7, 0x80

    :goto_66
    or-int/2addr v3, v7

    goto :goto_6a

    :cond_68
    :goto_68
    move-object/from16 v6, p3

    :goto_6a
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_83

    and-int/lit8 v7, v14, 0x8

    if-nez v7, :cond_7d

    move-wide/from16 v7, p4

    invoke-interface {v10, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_7f

    const/16 v9, 0x800

    goto :goto_81

    :cond_7d
    move-wide/from16 v7, p4

    :cond_7f
    const/16 v9, 0x400

    :goto_81
    or-int/2addr v3, v9

    goto :goto_85

    :cond_83
    move-wide/from16 v7, p4

    :goto_85
    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_9c

    and-int/lit8 v9, v14, 0x10

    move-wide/from16 v11, p6

    if-nez v9, :cond_98

    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_98

    const/16 v9, 0x4000

    goto :goto_9a

    :cond_98
    const/16 v9, 0x2000

    :goto_9a
    or-int/2addr v3, v9

    goto :goto_9e

    :cond_9c
    move-wide/from16 v11, p6

    :goto_9e
    const/high16 v9, 0x30000

    and-int/2addr v9, v13

    if-nez v9, :cond_b8

    and-int/lit8 v9, v14, 0x20

    if-nez v9, :cond_b2

    move/from16 v9, p8

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v15

    if-eqz v15, :cond_b4

    const/high16 v15, 0x20000

    goto :goto_b6

    :cond_b2
    move/from16 v9, p8

    :cond_b4
    const/high16 v15, 0x10000

    :goto_b6
    or-int/2addr v3, v15

    goto :goto_ba

    :cond_b8
    move/from16 v9, p8

    :goto_ba
    const/high16 v15, 0x180000

    and-int/2addr v15, v13

    if-nez v15, :cond_d5

    and-int/lit8 v15, v14, 0x40

    if-nez v15, :cond_ce

    move/from16 v15, p9

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_d0

    const/high16 v16, 0x100000

    goto :goto_d2

    :cond_ce
    move/from16 v15, p9

    :cond_d0
    const/high16 v16, 0x80000

    :goto_d2
    or-int v3, v3, v16

    goto :goto_d7

    :cond_d5
    move/from16 v15, p9

    :goto_d7
    and-int/lit16 v1, v14, 0x80

    const/high16 v17, 0xc00000

    if-eqz v1, :cond_e0

    or-int v3, v3, v17

    goto :goto_f0

    :cond_e0
    and-int v1, v13, v17

    if-nez v1, :cond_f0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ed

    const/high16 v1, 0x800000

    goto :goto_ef

    :cond_ed
    const/high16 v1, 0x400000

    :goto_ef
    or-int/2addr v3, v1

    :cond_f0
    :goto_f0
    const v1, 0x492493

    and-int/2addr v1, v3

    const v2, 0x492492

    if-ne v1, v2, :cond_10a

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_100

    goto :goto_10a

    .line 647
    :cond_100
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v4, v6

    move-wide v5, v7

    move-object v0, v10

    move-wide v7, v11

    move v10, v15

    goto/16 :goto_1ef

    .line 591
    :cond_10a
    :goto_10a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "586@22740L30,587@22800L21"

    invoke-static {v10, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v13, 0x1

    const v2, -0x380001

    const v18, -0x70001

    const v19, -0xe001

    if-eqz v1, :cond_141

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_126

    goto :goto_141

    .line 590
    :cond_126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_12f

    and-int/lit16 v3, v3, -0x1c01

    :cond_12f
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_135

    and-int v3, v3, v19

    :cond_135
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_13b

    and-int v3, v3, v18

    :cond_13b
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_176

    and-int/2addr v3, v2

    goto :goto_176

    :cond_141
    :goto_141
    if-eqz v5, :cond_148

    .line 586
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v6, v1

    :cond_148
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_156

    shr-int/lit8 v1, v3, 0x15

    and-int/lit8 v1, v1, 0xe

    .line 587
    invoke-virtual {v0, v10, v1}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->getLoadingIndicatorContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    and-int/lit16 v3, v3, -0x1c01

    :cond_156
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_164

    shr-int/lit8 v1, v3, 0x15

    and-int/lit8 v1, v1, 0xe

    .line 588
    invoke-virtual {v0, v10, v1}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->getLoadingIndicatorColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    and-int v3, v3, v19

    :cond_164
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_16d

    .line 589
    sget v1, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->LoadingIndicatorElevation:F

    and-int v3, v3, v18

    move v9, v1

    :cond_16d
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_176

    .line 590
    sget v1, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->PositionalThreshold:F

    and-int/2addr v3, v2

    move v4, v1

    goto :goto_177

    :cond_176
    :goto_176
    move v4, v15

    :goto_177
    move-object v15, v6

    move-wide v6, v7

    move v8, v9

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18d

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.pulltorefresh.PullToRefreshDefaults.LoadingIndicator (PullToRefresh.kt:590)"

    const v5, 0xae28da8

    .line 591
    invoke-static {v5, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 593
    :cond_18d
    invoke-static {}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->getLoaderIndicatorWidth()F

    move-result v1

    invoke-static {}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->getLoaderIndicatorHeight()F

    move-result v2

    invoke-static {v15, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 599
    new-instance v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$LoadingIndicator$1;

    move-object/from16 p9, p1

    move/from16 p4, p2

    move-object/from16 p3, v2

    move-wide/from16 p5, v6

    move-wide/from16 p7, v11

    invoke-direct/range {p3 .. p9}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$LoadingIndicator$1;-><init>(ZJJLandroidx/compose/material3/pulltorefresh/PullToRefreshState;)V

    move-wide/from16 v18, p7

    const/16 v5, 0x36

    const v9, 0x7e896221

    const/4 v11, 0x1

    invoke-static {v9, v11, v2, v10, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v2, v3, 0xe

    or-int v2, v2, v17

    and-int/lit8 v5, v3, 0x70

    or-int/2addr v2, v5

    shr-int/lit8 v5, v3, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    shl-int/lit8 v11, v3, 0x6

    and-int/2addr v5, v11

    or-int/2addr v2, v5

    shl-int/lit8 v3, v3, 0x3

    const/high16 v5, 0x380000

    and-int/2addr v5, v3

    or-int/2addr v2, v5

    const/high16 v5, 0xe000000

    and-int/2addr v3, v5

    or-int v11, v2, v3

    const/16 v12, 0x10

    const/4 v5, 0x0

    move/from16 v2, p2

    move-object v3, v1

    move-object/from16 v1, p1

    .line 592
    invoke-virtual/range {v0 .. v12}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->IndicatorBox-1CPYgEU(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1e8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e8
    move-wide v5, v6

    move v9, v8

    move-object v0, v10

    move-wide/from16 v7, v18

    move v10, v4

    move-object v4, v15

    .line 647
    :goto_1ef
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_207

    new-instance v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$LoadingIndicator$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move v11, v13

    move v12, v14

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$LoadingIndicator$2;-><init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFFII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_207
    return-void
.end method

.method public final getContainerColor(Landroidx/compose/runtime/Composer;I)J
    .registers 6

    const-string v0, "C(<get-containerColor>)423@15962L11:PullToRefresh.kt#djiw08"

    const v1, 0x3f8dce34

    .line 424
    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, -0x1

    const-string/jumbo v2, "androidx.compose.material3.pulltorefresh.PullToRefreshDefaults.<get-containerColor> (PullToRefresh.kt:423)"

    invoke-static {v1, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    sget-object p2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/material3/ColorScheme;->getSurfaceContainerHigh-0d7_KjU()J

    move-result-wide v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_29
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-wide v0
.end method

.method public final getElevation-D9Ej5fM()F
    .registers 2

    .line 450
    sget v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->Elevation:F

    return v0
.end method

.method public final getIndicatorColor(Landroidx/compose/runtime/Composer;I)J
    .registers 6

    const-string v0, "C(<get-indicatorColor>)435@16493L11:PullToRefresh.kt#djiw08"

    const v1, -0x55e9038c

    .line 436
    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, -0x1

    const-string/jumbo v2, "androidx.compose.material3.pulltorefresh.PullToRefreshDefaults.<get-indicatorColor> (PullToRefresh.kt:435)"

    invoke-static {v1, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    sget-object p2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_29
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-wide v0
.end method

.method public final getLoadingIndicatorColor(Landroidx/compose/runtime/Composer;I)J
    .registers 6

    const-string v0, "C(<get-loadingIndicatorColor>)443@16782L23:PullToRefresh.kt#djiw08"

    const v1, -0x5e5d5380

    .line 444
    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, -0x1

    const-string/jumbo v2, "androidx.compose.material3.pulltorefresh.PullToRefreshDefaults.<get-loadingIndicatorColor> (PullToRefresh.kt:443)"

    invoke-static {v1, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    sget-object p2, Landroidx/compose/material3/LoadingIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/LoadingIndicatorDefaults;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroidx/compose/material3/LoadingIndicatorDefaults;->getContainedIndicatorColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_25
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-wide v0
.end method

.method public final getLoadingIndicatorContainerColor(Landroidx/compose/runtime/Composer;I)J
    .registers 6

    const-string v0, "C(<get-loadingIndicatorContainerColor>)430@16250L23:PullToRefresh.kt#djiw08"

    const v1, -0x682e956c

    .line 431
    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, -0x1

    const-string/jumbo v2, "androidx.compose.material3.pulltorefresh.PullToRefreshDefaults.<get-loadingIndicatorContainerColor> (PullToRefresh.kt:430)"

    invoke-static {v1, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    sget-object p2, Landroidx/compose/material3/LoadingIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/LoadingIndicatorDefaults;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroidx/compose/material3/LoadingIndicatorDefaults;->getContainedContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_25
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-wide v0
.end method

.method public final getLoadingIndicatorElevation-D9Ej5fM()F
    .registers 2

    .line 453
    sget v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->LoadingIndicatorElevation:F

    return v0
.end method

.method public final getPositionalThreshold-D9Ej5fM()F
    .registers 2

    .line 447
    sget v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->PositionalThreshold:F

    return v0
.end method

.method public final getShape()Landroidx/compose/ui/graphics/Shape;
    .registers 2

    .line 416
    sget-object v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->shape:Landroidx/compose/ui/graphics/Shape;

    return-object v0
.end method
