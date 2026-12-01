.class public final Landroidx/compose/material3/ModalBottomSheetKt;
.super Ljava/lang/Object;
.source "ModalBottomSheet.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModalBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModalBottomSheet.kt\nandroidx/compose/material3/ModalBottomSheetKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 5 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 6 Strings.android.kt\nandroidx/compose/material3/internal/Strings$Companion\n+ 7 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 8 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,555:1\n149#2:556\n149#2:608\n149#2:661\n149#2:662\n1225#3,6:557\n1225#3,3:568\n1228#3,3:574\n1225#3,6:578\n1225#3,6:584\n1225#3,6:590\n1225#3,6:596\n1225#3,6:602\n1225#3,6:610\n1225#3,6:616\n1225#3,6:622\n1225#3,6:628\n1225#3,6:634\n1225#3,6:642\n1225#3,6:648\n1225#3,6:654\n481#4:563\n480#4,4:564\n484#4,2:571\n488#4:577\n480#5:573\n186#6:609\n264#6:641\n696#7:640\n81#8:660\n*S KotlinDebug\n*F\n+ 1 ModalBottomSheet.kt\nandroidx/compose/material3/ModalBottomSheetKt\n*L\n131#1:556\n232#1:608\n552#1:661\n553#1:662\n148#1:557,6\n153#1:568,3\n153#1:574,3\n154#1:578,6\n165#1:584,6\n171#1:590,6\n175#1:596,6\n214#1:602,6\n286#1:610,6\n296#1:616,6\n333#1:622,6\n335#1:628,6\n339#1:634,6\n520#1:642,6\n521#1:648,6\n532#1:654,6\n153#1:563\n153#1:564,4\n153#1:571,2\n153#1:577\n153#1:573\n275#1:609\n517#1:641\n511#1:640\n513#1:660\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u00c4\u0001\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00132\u0015\u0008\u0002\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u0008\u0018\u00010\n\u00a2\u0006\u0002\u0008\u00182\u0013\u0008\u0002\u0010\u0019\u001a\r\u0012\u0004\u0012\u00020\u001a0\n\u00a2\u0006\u0002\u0008\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u001c\u0010\u001d\u001a\u0018\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00080\u001e\u00a2\u0006\u0002\u0008\u0018\u00a2\u0006\u0002\u0008 H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\"\u001a\u00ce\u0001\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00132\u0015\u0008\u0002\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u0008\u0018\u00010\n\u00a2\u0006\u0002\u0008\u00182\u0013\u0008\u0002\u0010\u0019\u001a\r\u0012\u0004\u0012\u00020\u001a0\n\u00a2\u0006\u0002\u0008\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u001c\u0010\u001d\u001a\u0018\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00080\u001e\u00a2\u0006\u0002\u0008\u0018\u00a2\u0006\u0002\u0008 H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008%\u0010&\u001a0\u0010\'\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00132\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n2\u0006\u0010)\u001a\u00020$H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008*\u0010+\u001a-\u0010,\u001a\u00020\u000e2\u0008\u0008\u0002\u0010-\u001a\u00020$2\u0014\u0008\u0002\u0010.\u001a\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020$0\u001eH\u0007\u00a2\u0006\u0002\u00100\u001a\u00fd\u0001\u00101\u001a\u00020\u0008*\u0002022\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u000206042\u0006\u00107\u001a\u0002082\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n2!\u0010:\u001a\u001d\u0012\u0013\u0012\u001105\u00a2\u0006\u000c\u0008;\u0012\u0008\u0008<\u0012\u0004\u0008\u0008(=\u0012\u0004\u0012\u00020\u00080\u001e2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00042\u0015\u0008\u0002\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u0008\u0018\u00010\n\u00a2\u0006\u0002\u0008\u00182\u0013\u0008\u0002\u0010\u0019\u001a\r\u0012\u0004\u0012\u00020\u001a0\n\u00a2\u0006\u0002\u0008\u00182\u001c\u0010\u001d\u001a\u0018\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00080\u001e\u00a2\u0006\u0002\u0008\u0018\u00a2\u0006\u0002\u0008 H\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008>\u0010?\u001a\u0014\u0010@\u001a\u000205*\u00020A2\u0006\u0010B\u001a\u000205H\u0002\u001a\u0014\u0010C\u001a\u000205*\u00020A2\u0006\u0010B\u001a\u000205H\u0002\u001a\u0016\u0010D\u001a\u00020$*\u00020\u0013H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008E\u0010F\"\u0010\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0005\"\u0010\u0010\u0006\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0005\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006G\u00b2\u0006\n\u0010H\u001a\u000205X\u008a\u0084\u0002"
    }
    d2 = {
        "PredictiveBackChildTransformOrigin",
        "Landroidx/compose/ui/graphics/TransformOrigin;",
        "J",
        "PredictiveBackMaxScaleXDistance",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "PredictiveBackMaxScaleYDistance",
        "ModalBottomSheet",
        "",
        "onDismissRequest",
        "Lkotlin/Function0;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "sheetState",
        "Landroidx/compose/material3/SheetState;",
        "sheetMaxWidth",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "containerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "contentColor",
        "tonalElevation",
        "scrimColor",
        "dragHandle",
        "Landroidx/compose/runtime/Composable;",
        "contentWindowInsets",
        "Landroidx/compose/foundation/layout/WindowInsets;",
        "properties",
        "Landroidx/compose/material3/ModalBottomSheetProperties;",
        "content",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Lkotlin/ExtensionFunctionType;",
        "ModalBottomSheet-dYc4hso",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "sheetGesturesEnabled",
        "",
        "ModalBottomSheet-YbuCTN8",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "Scrim",
        "color",
        "visible",
        "Scrim-3J-VO9M",
        "(JLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V",
        "rememberModalBottomSheetState",
        "skipPartiallyExpanded",
        "confirmValueChange",
        "Landroidx/compose/material3/SheetValue;",
        "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;",
        "ModalBottomSheetContent",
        "Landroidx/compose/foundation/layout/BoxScope;",
        "predictiveBackProgress",
        "Landroidx/compose/animation/core/Animatable;",
        "",
        "Landroidx/compose/animation/core/AnimationVector1D;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "animateToDismiss",
        "settleToDismiss",
        "Lkotlin/ParameterName;",
        "name",
        "velocity",
        "ModalBottomSheetContent-7---e2Q",
        "(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "calculatePredictiveBackScaleX",
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
        "progress",
        "calculatePredictiveBackScaleY",
        "isDark",
        "isDark-8_81llA",
        "(J)Z",
        "material3_release",
        "alpha"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final PredictiveBackChildTransformOrigin:J

.field private static final PredictiveBackMaxScaleXDistance:F

.field private static final PredictiveBackMaxScaleYDistance:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x30

    int-to-float v0, v0

    .line 661
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 552
    sput v0, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackMaxScaleXDistance:F

    const/16 v0, 0x18

    int-to-float v0, v0

    .line 662
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 553
    sput v0, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackMaxScaleYDistance:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    .line 554
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackChildTransformOrigin:J

    return-void
.end method

.method public static final ModalBottomSheet-YbuCTN8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .registers 68
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/SheetState;",
            "FZ",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJFJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            ">;",
            "Landroidx/compose/material3/ModalBottomSheetProperties;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p18

    move/from16 v2, p19

    move/from16 v3, p20

    const v4, -0x7b002623

    move-object/from16 v5, p17

    .line 141
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    const-string v6, "C(ModalBottomSheet)P(6,5,12,11:c#ui.unit.Dp,10,9,0:c#ui.graphics.Color,2:c#ui.graphics.Color,13:c#ui.unit.Dp,8:c#ui.graphics.Color,4,3,7)143@7293L7,144@7387L7,145@7478L7,147@7502L174,147@7491L185,152@7693L24,153@7757L327,164@8138L149,170@8322L42,174@8454L708,186@9227L809,172@8370L1666:ModalBottomSheet.kt#uh7d8r"

    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_1d

    or-int/lit8 v6, v0, 0x6

    goto :goto_2d

    :cond_1d
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_2c

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    const/4 v6, 0x4

    goto :goto_2a

    :cond_29
    const/4 v6, 0x2

    :goto_2a
    or-int/2addr v6, v0

    goto :goto_2d

    :cond_2c
    move v6, v0

    :goto_2d
    and-int/lit8 v9, v3, 0x2

    if-eqz v9, :cond_34

    or-int/lit8 v6, v6, 0x30

    goto :goto_47

    :cond_34
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_47

    move-object/from16 v12, p1

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_43

    const/16 v13, 0x20

    goto :goto_45

    :cond_43
    const/16 v13, 0x10

    :goto_45
    or-int/2addr v6, v13

    goto :goto_49

    :cond_47
    :goto_47
    move-object/from16 v12, p1

    :goto_49
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_63

    and-int/lit8 v13, v3, 0x4

    if-nez v13, :cond_5c

    move-object/from16 v13, p2

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5e

    const/16 v16, 0x100

    goto :goto_60

    :cond_5c
    move-object/from16 v13, p2

    :cond_5e
    const/16 v16, 0x80

    :goto_60
    or-int v6, v6, v16

    goto :goto_65

    :cond_63
    move-object/from16 v13, p2

    :goto_65
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_70

    or-int/lit16 v6, v6, 0xc00

    goto :goto_84

    :cond_70
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_84

    move/from16 v10, p3

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_7f

    move/from16 v19, v18

    goto :goto_81

    :cond_7f
    move/from16 v19, v17

    :goto_81
    or-int v6, v6, v19

    goto :goto_86

    :cond_84
    :goto_84
    move/from16 v10, p3

    :goto_86
    and-int/lit8 v19, v3, 0x10

    if-eqz v19, :cond_8d

    or-int/lit16 v6, v6, 0x6000

    goto :goto_a1

    :cond_8d
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_a1

    move/from16 v11, p4

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_9c

    const/16 v21, 0x4000

    goto :goto_9e

    :cond_9c
    const/16 v21, 0x2000

    :goto_9e
    or-int v6, v6, v21

    goto :goto_a3

    :cond_a1
    :goto_a1
    move/from16 v11, p4

    :goto_a3
    const/high16 v21, 0x30000

    and-int v21, v0, v21

    if-nez v21, :cond_bd

    and-int/lit8 v21, v3, 0x20

    move-object/from16 v14, p5

    if-nez v21, :cond_b8

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_b8

    const/high16 v22, 0x20000

    goto :goto_ba

    :cond_b8
    const/high16 v22, 0x10000

    :goto_ba
    or-int v6, v6, v22

    goto :goto_bf

    :cond_bd
    move-object/from16 v14, p5

    :goto_bf
    const/high16 v22, 0x180000

    and-int v22, v0, v22

    if-nez v22, :cond_d9

    and-int/lit8 v22, v3, 0x40

    move-wide/from16 v7, p6

    if-nez v22, :cond_d4

    invoke-interface {v5, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_d4

    const/high16 v23, 0x100000

    goto :goto_d6

    :cond_d4
    const/high16 v23, 0x80000

    :goto_d6
    or-int v6, v6, v23

    goto :goto_db

    :cond_d9
    move-wide/from16 v7, p6

    :goto_db
    const/high16 v23, 0xc00000

    and-int v23, v0, v23

    if-nez v23, :cond_f5

    and-int/lit16 v15, v3, 0x80

    move v8, v6

    move-wide/from16 v6, p8

    if-nez v15, :cond_f1

    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_f1

    const/high16 v15, 0x800000

    goto :goto_f3

    :cond_f1
    const/high16 v15, 0x400000

    :goto_f3
    or-int/2addr v8, v15

    goto :goto_f8

    :cond_f5
    move v8, v6

    move-wide/from16 v6, p8

    :goto_f8
    and-int/lit16 v15, v3, 0x100

    const/high16 v24, 0x6000000

    if-eqz v15, :cond_103

    or-int v8, v8, v24

    move/from16 v4, p10

    goto :goto_116

    :cond_103
    and-int v24, v0, v24

    move/from16 v4, p10

    if-nez v24, :cond_116

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v25

    if-eqz v25, :cond_112

    const/high16 v25, 0x4000000

    goto :goto_114

    :cond_112
    const/high16 v25, 0x2000000

    :goto_114
    or-int v8, v8, v25

    :cond_116
    :goto_116
    const/high16 v25, 0x30000000

    and-int v25, v0, v25

    if-nez v25, :cond_12f

    and-int/lit16 v0, v3, 0x200

    move-wide/from16 v6, p11

    if-nez v0, :cond_12b

    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_12b

    const/high16 v0, 0x20000000

    goto :goto_12d

    :cond_12b
    const/high16 v0, 0x10000000

    :goto_12d
    or-int/2addr v8, v0

    goto :goto_131

    :cond_12f
    move-wide/from16 v6, p11

    :goto_131
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_13e

    or-int/lit8 v25, v2, 0x6

    move/from16 v26, v25

    move/from16 v25, v0

    move-object/from16 v0, p13

    goto :goto_15a

    :cond_13e
    and-int/lit8 v25, v2, 0x6

    if-nez v25, :cond_154

    move/from16 v25, v0

    move-object/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14f

    const/16 v26, 0x4

    goto :goto_151

    :cond_14f
    const/16 v26, 0x2

    :goto_151
    or-int v26, v2, v26

    goto :goto_15a

    :cond_154
    move/from16 v25, v0

    move-object/from16 v0, p13

    move/from16 v26, v2

    :goto_15a
    and-int/lit8 v27, v2, 0x30

    if-nez v27, :cond_174

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_16d

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16f

    const/16 v20, 0x20

    goto :goto_171

    :cond_16d
    move-object/from16 v0, p14

    :cond_16f
    const/16 v20, 0x10

    :goto_171
    or-int v26, v26, v20

    goto :goto_176

    :cond_174
    move-object/from16 v0, p14

    :goto_176
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_190

    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_189

    move-object/from16 v0, p15

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_18b

    const/16 v21, 0x100

    goto :goto_18d

    :cond_189
    move-object/from16 v0, p15

    :cond_18b
    const/16 v21, 0x80

    :goto_18d
    or-int v26, v26, v21

    goto :goto_192

    :cond_190
    move-object/from16 v0, p15

    :goto_192
    move/from16 v0, v26

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_19b

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1ac

    :cond_19b
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_1ac

    move-object/from16 v4, p16

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a9

    move/from16 v17, v18

    :cond_1a9
    or-int v0, v0, v17

    goto :goto_1ae

    :cond_1ac
    :goto_1ac
    move-object/from16 v4, p16

    :goto_1ae
    const v17, 0x12492493

    and-int v2, v8, v17

    const v4, 0x12492492

    if-ne v2, v4, :cond_1dd

    and-int/lit16 v2, v0, 0x493

    const/16 v4, 0x492

    if-ne v2, v4, :cond_1dd

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1c5

    goto :goto_1dd

    .line 216
    :cond_1c5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object v0, v5

    move v4, v10

    move v5, v11

    move-object v2, v12

    move-object v3, v13

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-wide v12, v6

    move-object v6, v14

    move-wide/from16 v7, p6

    move-object/from16 v14, p13

    goto/16 :goto_55b

    .line 141
    :cond_1dd
    :goto_1dd
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v2, "124@6260L31,127@6433L13,128@6496L14,129@6538L31,131@6646L10"

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p18, 0x1

    if-eqz v2, :cond_23d

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_1f0

    goto :goto_23d

    .line 136
    :cond_1f0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, v3, 0x4

    if-eqz v2, :cond_1f9

    and-int/lit16 v8, v8, -0x381

    :cond_1f9
    and-int/lit8 v2, v3, 0x20

    if-eqz v2, :cond_201

    const v2, -0x70001

    and-int/2addr v8, v2

    :cond_201
    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_209

    const v2, -0x380001

    and-int/2addr v8, v2

    :cond_209
    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_211

    const v2, -0x1c00001

    and-int/2addr v8, v2

    :cond_211
    and-int/lit16 v2, v3, 0x200

    if-eqz v2, :cond_219

    const v2, -0x70000001

    and-int/2addr v8, v2

    :cond_219
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_21f

    and-int/lit8 v0, v0, -0x71

    :cond_21f
    and-int/lit16 v2, v3, 0x1000

    if-eqz v2, :cond_225

    and-int/lit16 v0, v0, -0x381

    :cond_225
    move-wide/from16 v38, p6

    move-wide/from16 v40, p8

    move/from16 v42, p10

    move-object/from16 v43, p13

    move-object/from16 v44, p14

    move-object/from16 v15, p15

    move-wide/from16 v27, v6

    move/from16 v35, v10

    move/from16 v36, v11

    move-object/from16 v34, v12

    move-object/from16 v37, v14

    goto/16 :goto_30c

    :cond_23d
    :goto_23d
    if-eqz v9, :cond_244

    .line 124
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    move-object v12, v2

    :cond_244
    and-int/lit8 v2, v3, 0x4

    if-eqz v2, :cond_252

    const/4 v2, 0x3

    const/4 v9, 0x0

    const/4 v13, 0x0

    .line 125
    invoke-static {v13, v9, v5, v13, v2}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    move-result-object v2

    and-int/lit16 v8, v8, -0x381

    move-object v13, v2

    :cond_252
    if-eqz v16, :cond_25b

    .line 126
    sget-object v2, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v2}, Landroidx/compose/material3/BottomSheetDefaults;->getSheetMaxWidth-D9Ej5fM()F

    move-result v2

    goto :goto_25c

    :cond_25b
    move v2, v10

    :goto_25c
    if-eqz v19, :cond_25f

    const/4 v11, 0x1

    :cond_25f
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_270

    .line 128
    sget-object v9, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    const/4 v10, 0x6

    invoke-virtual {v9, v5, v10}, Landroidx/compose/material3/BottomSheetDefaults;->getExpandedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    const v14, -0x70001

    and-int/2addr v8, v14

    move-object v14, v9

    goto :goto_271

    :cond_270
    const/4 v10, 0x6

    :goto_271
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_283

    .line 129
    sget-object v9, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v9, v5, v10}, Landroidx/compose/material3/BottomSheetDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    const v9, -0x380001

    and-int/2addr v8, v9

    move v10, v8

    move-wide/from16 v8, v19

    goto :goto_286

    :cond_283
    move v10, v8

    move-wide/from16 v8, p6

    :goto_286
    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_297

    shr-int/lit8 v4, v10, 0x12

    and-int/lit8 v4, v4, 0xe

    .line 130
    invoke-static {v8, v9, v5, v4}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    const v4, -0x1c00001

    and-int/2addr v10, v4

    goto :goto_299

    :cond_297
    move-wide/from16 v19, p8

    :goto_299
    if-eqz v15, :cond_2a2

    const/4 v4, 0x0

    int-to-float v15, v4

    .line 556
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    goto :goto_2a4

    :cond_2a2
    move/from16 v4, p10

    :goto_2a4
    and-int/lit16 v15, v3, 0x200

    if-eqz v15, :cond_2b4

    .line 132
    sget-object v6, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    const/4 v7, 0x6

    invoke-virtual {v6, v5, v7}, Landroidx/compose/material3/BottomSheetDefaults;->getScrimColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    const v6, -0x70000001

    and-int/2addr v6, v10

    goto :goto_2b7

    :cond_2b4
    move-wide/from16 v26, v6

    move v6, v10

    :goto_2b7
    if-eqz v25, :cond_2c0

    sget-object v7, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;

    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->getLambda-1$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    goto :goto_2c2

    :cond_2c0
    move-object/from16 v7, p13

    :goto_2c2
    and-int/lit16 v10, v3, 0x800

    if-eqz v10, :cond_2cd

    .line 134
    sget-object v10, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v0, v0, -0x71

    goto :goto_2cf

    :cond_2cd
    move-object/from16 v10, p14

    :goto_2cf
    and-int/lit16 v15, v3, 0x1000

    if-eqz v15, :cond_2f5

    .line 136
    new-instance v15, Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 137
    invoke-static/range {v19 .. v20}, Landroidx/compose/material3/ModalBottomSheetKt;->isDark-8_81llA(J)Z

    move-result v21

    .line 138
    invoke-static/range {v19 .. v20}, Landroidx/compose/material3/ModalBottomSheetKt;->isDark-8_81llA(J)Z

    move-result v25

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 p1, v15

    move/from16 p3, v21

    move/from16 p4, v25

    move/from16 p5, v28

    move-object/from16 p6, v29

    move/from16 p2, v30

    .line 136
    invoke-direct/range {p1 .. p6}, Landroidx/compose/material3/ModalBottomSheetProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit16 v0, v0, -0x381

    goto :goto_2f7

    :cond_2f5
    move-object/from16 v15, p15

    :goto_2f7
    move/from16 v35, v2

    move/from16 v42, v4

    move-object/from16 v43, v7

    move-wide/from16 v38, v8

    move-object/from16 v44, v10

    move/from16 v36, v11

    move-object/from16 v34, v12

    move-object/from16 v37, v14

    move-wide/from16 v40, v19

    move-wide/from16 v27, v26

    move v8, v6

    :goto_30c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_31e

    const-string/jumbo v2, "androidx.compose.material3.ModalBottomSheet (ModalBottomSheet.kt:140)"

    const v4, -0x7b002623

    .line 141
    invoke-static {v4, v8, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 144
    :cond_31e
    sget-object v2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    const/4 v7, 0x6

    invoke-static {v2, v5, v7}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v2

    .line 145
    sget-object v4, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v4, v5, v7}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v4

    .line 146
    sget-object v6, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v6, v5, v7}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v6

    const v7, -0x77e31328

    .line 148
    const-string v9, "CC(remember):ModalBottomSheet.kt#9igjgp"

    invoke-static {v5, v7, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit16 v7, v8, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v10, 0x100

    if-le v7, v10, :cond_347

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_34b

    :cond_347
    and-int/lit16 v11, v8, 0x180

    if-ne v11, v10, :cond_34d

    :cond_34b
    const/4 v10, 0x1

    goto :goto_34e

    :cond_34d
    const/4 v10, 0x0

    :goto_34e
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    .line 557
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_36b

    .line 558
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_376

    .line 148
    :cond_36b
    new-instance v10, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$2$1;

    invoke-direct {v10, v13, v4, v6, v2}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$2$1;-><init>(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    move-object v11, v10

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 560
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    :cond_376
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v4, 0x0

    invoke-static {v11, v5, v4}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    const v2, 0x2e20b340

    .line 153
    const-string v6, "CC(rememberCoroutineScope)482@20332L144:Effects.kt#9igjgp"

    .line 563
    invoke-static {v5, v2, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v2, -0x38e27f50

    .line 566
    const-string v6, "CC(remember):Effects.kt#9igjgp"

    .line 567
    invoke-static {v5, v2, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 568
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 569
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_3ac

    .line 573
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 572
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    .line 571
    new-instance v6, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v6, v2}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 574
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v6

    .line 567
    :cond_3ac
    check-cast v2, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 577
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    .line 563
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v6, -0x77e2f2af

    .line 154
    invoke-static {v5, v6, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/16 v10, 0x100

    if-le v7, v10, :cond_3c8

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3cc

    :cond_3c8
    and-int/lit16 v6, v8, 0x180

    if-ne v6, v10, :cond_3ce

    :cond_3cc
    const/4 v6, 0x1

    goto :goto_3cf

    :cond_3ce
    move v6, v4

    :goto_3cf
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    and-int/lit8 v10, v8, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_3db

    const/4 v11, 0x1

    goto :goto_3dc

    :cond_3db
    move v11, v4

    :goto_3dc
    or-int/2addr v6, v11

    .line 578
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_3eb

    .line 579
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_3f6

    .line 154
    :cond_3eb
    new-instance v6, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$animateToDismiss$1$1;

    invoke-direct {v6, v13, v2, v1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$animateToDismiss$1$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V

    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 581
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    :cond_3f6
    move-object/from16 v29, v11

    check-cast v29, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v6, -0x77e2c3c1

    .line 165
    invoke-static {v5, v6, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    const/16 v11, 0x100

    if-le v7, v11, :cond_411

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_415

    :cond_411
    and-int/lit16 v12, v8, 0x180

    if-ne v12, v11, :cond_417

    :cond_415
    const/4 v11, 0x1

    goto :goto_418

    :cond_417
    move v11, v4

    :goto_418
    or-int/2addr v6, v11

    const/4 v11, 0x4

    if-ne v10, v11, :cond_41e

    const/4 v11, 0x1

    goto :goto_41f

    :cond_41e
    move v11, v4

    :goto_41f
    or-int/2addr v6, v11

    .line 584
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_42e

    .line 585
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_439

    .line 165
    :cond_42e
    new-instance v6, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1;

    invoke-direct {v6, v2, v13, v1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;)V

    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 587
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    :cond_439
    move-object/from16 v33, v11

    check-cast v33, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v6, -0x77e2ad2c

    .line 171
    invoke-static {v5, v6, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 590
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 591
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v6, v11, :cond_45d

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x2

    .line 171
    invoke-static {v6, v11, v14, v12}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    .line 593
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    :cond_45d
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v11, -0x77e29a12

    .line 175
    invoke-static {v5, v11, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/16 v11, 0x100

    if-le v7, v11, :cond_472

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_476

    :cond_472
    and-int/lit16 v12, v8, 0x180

    if-ne v12, v11, :cond_478

    :cond_476
    const/4 v11, 0x1

    goto :goto_479

    :cond_478
    move v11, v4

    :goto_479
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    const/4 v12, 0x4

    if-ne v10, v12, :cond_488

    const/4 v10, 0x1

    goto :goto_489

    :cond_488
    move v10, v4

    :goto_489
    or-int/2addr v10, v11

    .line 596
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_498

    .line 597
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_4a3

    .line 175
    :cond_498
    new-instance v10, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1;

    invoke-direct {v10, v13, v2, v6, v1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;)V

    move-object v11, v10

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 599
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    :cond_4a3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 187
    new-instance v26, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$4;

    move-object/from16 v45, p16

    move-object/from16 v32, v2

    move-object/from16 v31, v6

    move-object/from16 v30, v13

    invoke-direct/range {v26 .. v45}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$4;-><init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v2, v26

    const/16 v6, 0x36

    const v10, 0x3a3826be

    const/4 v12, 0x1

    invoke-static {v10, v12, v2, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    sget v6, Landroidx/compose/animation/core/Animatable;->$stable:I

    const/16 v18, 0x6

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v0, v6

    move/from16 p6, v0

    move-object/from16 p4, v2

    move-object/from16 p5, v5

    move-object/from16 p1, v11

    move-object/from16 p2, v15

    move-object/from16 p3, v31

    .line 173
    invoke-static/range {p1 .. p6}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheetDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v0, p5

    .line 213
    invoke-virtual {v13}, Landroidx/compose/material3/SheetState;->getHasExpandedState()Z

    move-result v2

    if-eqz v2, :cond_532

    const v2, 0x7ba78f58

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "213@10111L21,213@10084L48"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v2, -0x77e1cda1

    .line 214
    invoke-static {v0, v2, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/16 v11, 0x100

    if-le v7, v11, :cond_502

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_506

    :cond_502
    and-int/lit16 v2, v8, 0x180

    if-ne v2, v11, :cond_507

    :cond_506
    move v4, v12

    .line 602
    :cond_507
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_515

    .line 603
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_520

    .line 214
    :cond_515
    new-instance v2, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$5$1;

    const/4 v12, 0x0

    invoke-direct {v2, v13, v12}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$5$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 605
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    :cond_520
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/16 v18, 0x6

    shr-int/lit8 v4, v8, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v13, v2, v0, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_53b

    :cond_532
    const v2, 0x7ba87f98

    .line 215
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_53b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_544

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_544
    move-object v3, v13

    move-object/from16 v16, v15

    move-wide/from16 v12, v27

    move-object/from16 v2, v34

    move/from16 v4, v35

    move/from16 v5, v36

    move-object/from16 v6, v37

    move-wide/from16 v7, v38

    move-wide/from16 v9, v40

    move/from16 v11, v42

    move-object/from16 v14, v43

    move-object/from16 v15, v44

    .line 216
    :goto_55b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_579

    move-object/from16 v17, v0

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$6;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v46, v17

    move-object/from16 v17, p16

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v46

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_579
    return-void
.end method

.method public static final synthetic ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .registers 51
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for Binary compatibility. Use overload with sheetGesturesEnabled param."
    .end annotation

    move/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    const v3, 0x7f1eb8b9

    move-object/from16 v4, p16

    .line 239
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    const-string v5, "C(ModalBottomSheet)P(6,5,11,10:c#ui.unit.Dp,9,0:c#ui.graphics.Color,2:c#ui.graphics.Color,12:c#ui.unit.Dp,8:c#ui.graphics.Color,4,3,7)238@11124L525:ModalBottomSheet.kt#uh7d8r"

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_1e

    or-int/lit8 v5, v0, 0x6

    move v8, v5

    move-object/from16 v5, p0

    goto :goto_32

    :cond_1e
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2f

    move-object/from16 v5, p0

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    const/4 v8, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v8, 0x2

    :goto_2d
    or-int/2addr v8, v0

    goto :goto_32

    :cond_2f
    move-object/from16 v5, p0

    move v8, v0

    :goto_32
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_39

    or-int/lit8 v8, v8, 0x30

    goto :goto_4c

    :cond_39
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_4c

    move-object/from16 v12, p1

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_48

    const/16 v13, 0x20

    goto :goto_4a

    :cond_48
    const/16 v13, 0x10

    :goto_4a
    or-int/2addr v8, v13

    goto :goto_4e

    :cond_4c
    :goto_4c
    move-object/from16 v12, p1

    :goto_4e
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_68

    and-int/lit8 v13, v2, 0x4

    if-nez v13, :cond_61

    move-object/from16 v13, p2

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_63

    const/16 v16, 0x100

    goto :goto_65

    :cond_61
    move-object/from16 v13, p2

    :cond_63
    const/16 v16, 0x80

    :goto_65
    or-int v8, v8, v16

    goto :goto_6a

    :cond_68
    move-object/from16 v13, p2

    :goto_6a
    and-int/lit8 v16, v2, 0x8

    if-eqz v16, :cond_71

    or-int/lit16 v8, v8, 0xc00

    goto :goto_85

    :cond_71
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_85

    move/from16 v6, p3

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_80

    const/16 v17, 0x800

    goto :goto_82

    :cond_80
    const/16 v17, 0x400

    :goto_82
    or-int v8, v8, v17

    goto :goto_87

    :cond_85
    :goto_85
    move/from16 v6, p3

    :goto_87
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_a1

    and-int/lit8 v7, v2, 0x10

    if-nez v7, :cond_9a

    move-object/from16 v7, p4

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9c

    const/16 v18, 0x4000

    goto :goto_9e

    :cond_9a
    move-object/from16 v7, p4

    :cond_9c
    const/16 v18, 0x2000

    :goto_9e
    or-int v8, v8, v18

    goto :goto_a3

    :cond_a1
    move-object/from16 v7, p4

    :goto_a3
    const/high16 v18, 0x30000

    and-int v18, v0, v18

    if-nez v18, :cond_bd

    and-int/lit8 v18, v2, 0x20

    move-wide/from16 v10, p5

    if-nez v18, :cond_b8

    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v20

    if-eqz v20, :cond_b8

    const/high16 v20, 0x20000

    goto :goto_ba

    :cond_b8
    const/high16 v20, 0x10000

    :goto_ba
    or-int v8, v8, v20

    goto :goto_bf

    :cond_bd
    move-wide/from16 v10, p5

    :goto_bf
    const/high16 v20, 0x180000

    and-int v20, v0, v20

    if-nez v20, :cond_d9

    and-int/lit8 v20, v2, 0x40

    move-wide/from16 v14, p7

    if-nez v20, :cond_d4

    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v22

    if-eqz v22, :cond_d4

    const/high16 v22, 0x100000

    goto :goto_d6

    :cond_d4
    const/high16 v22, 0x80000

    :goto_d6
    or-int v8, v8, v22

    goto :goto_db

    :cond_d9
    move-wide/from16 v14, p7

    :goto_db
    and-int/lit16 v3, v2, 0x80

    const/high16 v23, 0xc00000

    if-eqz v3, :cond_e6

    or-int v8, v8, v23

    move/from16 v0, p9

    goto :goto_f9

    :cond_e6
    and-int v23, v0, v23

    move/from16 v0, p9

    if-nez v23, :cond_f9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v23

    if-eqz v23, :cond_f5

    const/high16 v23, 0x800000

    goto :goto_f7

    :cond_f5
    const/high16 v23, 0x400000

    :goto_f7
    or-int v8, v8, v23

    :cond_f9
    :goto_f9
    const/high16 v23, 0x6000000

    and-int v23, p17, v23

    if-nez v23, :cond_112

    and-int/lit16 v0, v2, 0x100

    move-wide/from16 v5, p10

    if-nez v0, :cond_10e

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_10e

    const/high16 v0, 0x4000000

    goto :goto_110

    :cond_10e
    const/high16 v0, 0x2000000

    :goto_110
    or-int/2addr v8, v0

    goto :goto_114

    :cond_112
    move-wide/from16 v5, p10

    :goto_114
    and-int/lit16 v0, v2, 0x200

    const/high16 v23, 0x30000000

    if-eqz v0, :cond_11d

    or-int v8, v8, v23

    goto :goto_133

    :cond_11d
    and-int v23, p17, v23

    if-nez v23, :cond_133

    move/from16 v23, v0

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12e

    const/high16 v24, 0x20000000

    goto :goto_130

    :cond_12e
    const/high16 v24, 0x10000000

    :goto_130
    or-int v8, v8, v24

    goto :goto_137

    :cond_133
    :goto_133
    move/from16 v23, v0

    move-object/from16 v0, p12

    :goto_137
    and-int/lit8 v24, v1, 0x6

    if-nez v24, :cond_151

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_14a

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14c

    const/16 v17, 0x4

    goto :goto_14e

    :cond_14a
    move-object/from16 v0, p13

    :cond_14c
    const/16 v17, 0x2

    :goto_14e
    or-int v17, v1, v17

    goto :goto_155

    :cond_151
    move-object/from16 v0, p13

    move/from16 v17, v1

    :goto_155
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_15e

    or-int/lit8 v17, v17, 0x30

    move/from16 v24, v0

    goto :goto_178

    :cond_15e
    and-int/lit8 v24, v1, 0x30

    if-nez v24, :cond_174

    move/from16 v24, v0

    move-object/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16f

    const/16 v18, 0x20

    goto :goto_171

    :cond_16f
    const/16 v18, 0x10

    :goto_171
    or-int v17, v17, v18

    goto :goto_178

    :cond_174
    move/from16 v24, v0

    move-object/from16 v0, p14

    :goto_178
    move/from16 v0, v17

    move/from16 v17, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_183

    or-int/lit16 v0, v0, 0x180

    goto :goto_197

    :cond_183
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_197

    move-object/from16 v3, p15

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_192

    const/16 v20, 0x100

    goto :goto_194

    :cond_192
    const/16 v20, 0x80

    :goto_194
    or-int v0, v0, v20

    goto :goto_199

    :cond_197
    :goto_197
    move-object/from16 v3, p15

    :goto_199
    const v18, 0x12492493

    and-int v1, v8, v18

    const v3, 0x12492492

    if-ne v1, v3, :cond_1c6

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_1c6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_1b0

    goto :goto_1c6

    .line 254
    :cond_1b0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v19, p14

    move-object/from16 v21, v4

    move-object v3, v13

    move-wide v8, v14

    move/from16 v4, p3

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-wide v15, v5

    move-object v5, v7

    move-wide v6, v10

    move/from16 v10, p9

    goto/16 :goto_33d

    .line 239
    :cond_1c6
    :goto_1c6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "226@10451L31,228@10582L13,229@10645L14,230@10687L31,232@10795L10"

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p17, 0x1

    const/4 v3, 0x3

    if-eqz v1, :cond_21f

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1da

    goto :goto_21f

    .line 236
    :cond_1da
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_1e3

    and-int/lit16 v8, v8, -0x381

    :cond_1e3
    and-int/lit8 v1, v2, 0x10

    if-eqz v1, :cond_1eb

    const v1, -0xe001

    and-int/2addr v8, v1

    :cond_1eb
    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_1f3

    const v1, -0x70001

    and-int/2addr v8, v1

    :cond_1f3
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_1fb

    const v1, -0x380001

    and-int/2addr v8, v1

    :cond_1fb
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_203

    const v1, -0xe000001

    and-int/2addr v8, v1

    :cond_203
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_209

    and-int/lit8 v0, v0, -0xf

    :cond_209
    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move-object/from16 v19, p14

    move/from16 p16, v3

    move-object v9, v7

    move/from16 v7, p3

    move-wide/from16 v27, v14

    move/from16 v14, p9

    move-wide v15, v5

    move-object v5, v12

    move-object v6, v13

    move-wide/from16 v12, v27

    goto/16 :goto_2cd

    :cond_21f
    :goto_21f
    if-eqz v9, :cond_226

    .line 226
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v12, v1

    :cond_226
    and-int/lit8 v1, v2, 0x4

    const/4 v9, 0x0

    if-eqz v1, :cond_233

    const/4 v1, 0x0

    .line 227
    invoke-static {v9, v1, v4, v9, v3}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    move-result-object v1

    and-int/lit16 v8, v8, -0x381

    move-object v13, v1

    :cond_233
    if-eqz v16, :cond_23c

    .line 228
    sget-object v1, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v1}, Landroidx/compose/material3/BottomSheetDefaults;->getSheetMaxWidth-D9Ej5fM()F

    move-result v1

    goto :goto_23e

    :cond_23c
    move/from16 v1, p3

    :goto_23e
    and-int/lit8 v16, v2, 0x10

    move/from16 p16, v3

    const/4 v3, 0x6

    if-eqz v16, :cond_250

    .line 229
    sget-object v7, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v7, v4, v3}, Landroidx/compose/material3/BottomSheetDefaults;->getExpandedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    const v16, -0xe001

    and-int v8, v8, v16

    :cond_250
    and-int/lit8 v16, v2, 0x20

    if-eqz v16, :cond_25f

    .line 230
    sget-object v10, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v10, v4, v3}, Landroidx/compose/material3/BottomSheetDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    const v16, -0x70001

    and-int v8, v8, v16

    :cond_25f
    and-int/lit8 v16, v2, 0x40

    if-eqz v16, :cond_270

    shr-int/lit8 v14, v8, 0xf

    and-int/lit8 v14, v14, 0xe

    .line 231
    invoke-static {v10, v11, v4, v14}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    const v16, -0x380001

    and-int v8, v8, v16

    :cond_270
    if-eqz v17, :cond_278

    int-to-float v9, v9

    .line 608
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    goto :goto_27a

    :cond_278
    move/from16 v9, p9

    :goto_27a
    and-int/lit16 v3, v2, 0x100

    if-eqz v3, :cond_28a

    .line 233
    sget-object v3, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    const/4 v5, 0x6

    invoke-virtual {v3, v4, v5}, Landroidx/compose/material3/BottomSheetDefaults;->getScrimColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    const v3, -0xe000001

    and-int/2addr v3, v8

    move v8, v3

    :cond_28a
    if-eqz v23, :cond_293

    sget-object v3, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;

    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->getLambda-2$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    goto :goto_295

    :cond_293
    move-object/from16 v3, p12

    :goto_295
    move/from16 v16, v0

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_2a2

    .line 235
    sget-object v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$7;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$7;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v16, v16, -0xf

    goto :goto_2a4

    :cond_2a2
    move-object/from16 v0, p13

    :goto_2a4
    if-eqz v24, :cond_2b5

    .line 236
    sget-object v17, Landroidx/compose/material3/ModalBottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetDefaults;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/material3/ModalBottomSheetDefaults;->getProperties()Landroidx/compose/material3/ModalBottomSheetProperties;

    move-result-object v17

    move-object/from16 v18, v0

    move/from16 v0, v16

    move-object/from16 v19, v17

    move-object/from16 v17, v3

    goto :goto_2bd

    :cond_2b5
    move-object/from16 v19, p14

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    move/from16 v0, v16

    :goto_2bd
    move-object/from16 v27, v7

    move v7, v1

    move/from16 v28, v9

    move-object/from16 v9, v27

    move-wide/from16 v29, v14

    move/from16 v14, v28

    move-wide v15, v5

    move-object v5, v12

    move-object v6, v13

    move-wide/from16 v12, v29

    :goto_2cd
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2df

    const-string/jumbo v1, "androidx.compose.material3.ModalBottomSheet (ModalBottomSheet.kt:238)"

    const v3, 0x7f1eb8b9

    .line 239
    invoke-static {v3, v8, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2df
    and-int/lit8 v1, v8, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v3, v8, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v3, v8, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v8, 0x1c00

    or-int/2addr v1, v3

    shl-int/lit8 v3, v8, 0x3

    const/high16 v20, 0x70000

    and-int v20, v3, v20

    or-int v1, v1, v20

    const/high16 v20, 0x380000

    and-int v20, v3, v20

    or-int v1, v1, v20

    const/high16 v20, 0x1c00000

    and-int v20, v3, v20

    or-int v1, v1, v20

    const/high16 v20, 0xe000000

    and-int v20, v3, v20

    or-int v1, v1, v20

    const/high16 v20, 0x70000000

    and-int v3, v3, v20

    or-int v22, v1, v3

    shr-int/lit8 v1, v8, 0x1b

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v0, v0, 0x1c00

    or-int v23, v1, v0

    const/16 v24, 0x0

    const/4 v8, 0x1

    move-object/from16 v20, p15

    move-object/from16 v21, v4

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v24}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_331

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_331
    move-wide v3, v12

    move-object v12, v5

    move-object v5, v9

    move-wide v8, v3

    move-object v3, v6

    move v4, v7

    move-wide v6, v10

    move v10, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    .line 254
    :goto_33d
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_362

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$8;

    move-object/from16 v17, v19

    move/from16 v19, v2

    move-object v2, v12

    move-wide v11, v15

    move-object/from16 v15, v17

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v26

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_362
    return-void
.end method

.method public static final ModalBottomSheetContent-7---e2Q(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .registers 66
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/BoxScope;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/SheetState;",
            "FZ",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v0, p19

    move/from16 v3, p20

    move/from16 v4, p21

    const v6, 0x31abd849

    move-object/from16 v7, p18

    .line 274
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    const-string v7, "C(ModalBottomSheetContent)P(7,8!1,9,6,13,12:c#ui.unit.Dp,11,10,1:c#ui.graphics.Color,3:c#ui.graphics.Color,14:c#ui.unit.Dp,5,4)274@12603L48,295@13514L1602,332@15488L23,334@15557L112,338@15701L612,358@16878L4113,276@12657L8334:ModalBottomSheet.kt#uh7d8r"

    invoke-static {v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/high16 v7, -0x80000000

    and-int/2addr v7, v4

    if-eqz v7, :cond_22

    or-int/lit8 v7, v0, 0x6

    goto :goto_32

    :cond_22
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_31

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    const/4 v7, 0x4

    goto :goto_2f

    :cond_2e
    const/4 v7, 0x2

    :goto_2f
    or-int/2addr v7, v0

    goto :goto_32

    :cond_31
    move v7, v0

    :goto_32
    and-int/lit8 v10, v4, 0x1

    if-eqz v10, :cond_39

    or-int/lit8 v7, v7, 0x30

    goto :goto_52

    :cond_39
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_52

    and-int/lit8 v10, v0, 0x40

    if-nez v10, :cond_46

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_4a

    :cond_46
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    :goto_4a
    if-eqz v10, :cond_4f

    const/16 v10, 0x20

    goto :goto_51

    :cond_4f
    const/16 v10, 0x10

    :goto_51
    or-int/2addr v7, v10

    :cond_52
    :goto_52
    and-int/lit8 v10, v4, 0x2

    if-eqz v10, :cond_59

    or-int/lit16 v7, v7, 0x180

    goto :goto_6c

    :cond_59
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_6c

    move-object/from16 v10, p2

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_68

    const/16 v15, 0x100

    goto :goto_6a

    :cond_68
    const/16 v15, 0x80

    :goto_6a
    or-int/2addr v7, v15

    goto :goto_6e

    :cond_6c
    :goto_6c
    move-object/from16 v10, p2

    :goto_6e
    and-int/lit8 v15, v4, 0x4

    const/16 v16, 0x400

    if-eqz v15, :cond_77

    or-int/lit16 v7, v7, 0xc00

    goto :goto_8b

    :cond_77
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_8b

    move-object/from16 v15, p3

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_86

    const/16 v17, 0x800

    goto :goto_88

    :cond_86
    move/from16 v17, v16

    :goto_88
    or-int v7, v7, v17

    goto :goto_8d

    :cond_8b
    :goto_8b
    move-object/from16 v15, p3

    :goto_8d
    and-int/lit8 v17, v4, 0x8

    const/16 v18, 0x2000

    if-eqz v17, :cond_96

    or-int/lit16 v7, v7, 0x6000

    goto :goto_a6

    :cond_96
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_a6

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a3

    const/16 v11, 0x4000

    goto :goto_a5

    :cond_a3
    move/from16 v11, v18

    :goto_a5
    or-int/2addr v7, v11

    :cond_a6
    :goto_a6
    and-int/lit8 v11, v4, 0x10

    const/high16 v19, 0x30000

    if-eqz v11, :cond_b1

    or-int v7, v7, v19

    move-object/from16 v13, p5

    goto :goto_c4

    :cond_b1
    and-int v20, v0, v19

    move-object/from16 v13, p5

    if-nez v20, :cond_c4

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c0

    const/high16 v21, 0x20000

    goto :goto_c2

    :cond_c0
    const/high16 v21, 0x10000

    :goto_c2
    or-int v7, v7, v21

    :cond_c4
    :goto_c4
    const/high16 v21, 0x180000

    and-int v22, v0, v21

    if-nez v22, :cond_de

    and-int/lit8 v22, v4, 0x20

    move-object/from16 v12, p6

    if-nez v22, :cond_d9

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d9

    const/high16 v24, 0x100000

    goto :goto_db

    :cond_d9
    const/high16 v24, 0x80000

    :goto_db
    or-int v7, v7, v24

    goto :goto_e0

    :cond_de
    move-object/from16 v12, p6

    :goto_e0
    and-int/lit8 v24, v4, 0x40

    const/high16 v25, 0xc00000

    if-eqz v24, :cond_eb

    or-int v7, v7, v25

    move/from16 v8, p7

    goto :goto_fe

    :cond_eb
    and-int v25, v0, v25

    move/from16 v8, p7

    if-nez v25, :cond_fe

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v26

    if-eqz v26, :cond_fa

    const/high16 v26, 0x800000

    goto :goto_fc

    :cond_fa
    const/high16 v26, 0x400000

    :goto_fc
    or-int v7, v7, v26

    :cond_fe
    :goto_fe
    and-int/lit16 v9, v4, 0x80

    const/high16 v27, 0x6000000

    if-eqz v9, :cond_109

    or-int v7, v7, v27

    move/from16 v14, p8

    goto :goto_11c

    :cond_109
    and-int v27, v0, v27

    move/from16 v14, p8

    if-nez v27, :cond_11c

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_118

    const/high16 v28, 0x4000000

    goto :goto_11a

    :cond_118
    const/high16 v28, 0x2000000

    :goto_11a
    or-int v7, v7, v28

    :cond_11c
    :goto_11c
    const/high16 v28, 0x30000000

    and-int v28, v0, v28

    if-nez v28, :cond_138

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_131

    move-object/from16 v0, p9

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_133

    const/high16 v28, 0x20000000

    goto :goto_135

    :cond_131
    move-object/from16 v0, p9

    :cond_133
    const/high16 v28, 0x10000000

    :goto_135
    or-int v7, v7, v28

    goto :goto_13a

    :cond_138
    move-object/from16 v0, p9

    :goto_13a
    and-int/lit8 v28, v3, 0x6

    if-nez v28, :cond_156

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_14e

    move v0, v7

    move-wide/from16 v7, p10

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v28

    if-eqz v28, :cond_151

    const/16 v28, 0x4

    goto :goto_153

    :cond_14e
    move v0, v7

    move-wide/from16 v7, p10

    :cond_151
    const/16 v28, 0x2

    :goto_153
    or-int v28, v3, v28

    goto :goto_15b

    :cond_156
    move v0, v7

    move-wide/from16 v7, p10

    move/from16 v28, v3

    :goto_15b
    and-int/lit8 v29, v3, 0x30

    if-nez v29, :cond_175

    move/from16 p18, v0

    and-int/lit16 v0, v4, 0x400

    move-wide/from16 v7, p12

    if-nez v0, :cond_170

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_170

    const/16 v17, 0x20

    goto :goto_172

    :cond_170
    const/16 v17, 0x10

    :goto_172
    or-int v28, v28, v17

    goto :goto_179

    :cond_175
    move-wide/from16 v7, p12

    move/from16 p18, v0

    :goto_179
    move/from16 v0, v28

    and-int/lit16 v7, v4, 0x800

    if-eqz v7, :cond_182

    or-int/lit16 v0, v0, 0x180

    goto :goto_196

    :cond_182
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_196

    move/from16 v8, p14

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_191

    const/16 v20, 0x100

    goto :goto_193

    :cond_191
    const/16 v20, 0x80

    :goto_193
    or-int v0, v0, v20

    goto :goto_198

    :cond_196
    :goto_196
    move/from16 v8, p14

    :goto_198
    move/from16 v17, v7

    and-int/lit16 v7, v4, 0x1000

    if-eqz v7, :cond_1a5

    or-int/lit16 v0, v0, 0xc00

    move/from16 v16, v0

    move-object/from16 v0, p15

    goto :goto_1bc

    :cond_1a5
    move/from16 v20, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1b8

    move-object/from16 v0, p15

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1b5

    const/16 v16, 0x800

    :cond_1b5
    or-int v16, v20, v16

    goto :goto_1bc

    :cond_1b8
    move-object/from16 v0, p15

    move/from16 v16, v20

    :goto_1bc
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_1d4

    and-int/lit16 v0, v4, 0x2000

    if-nez v0, :cond_1cf

    move-object/from16 v0, p16

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1d1

    const/16 v18, 0x4000

    goto :goto_1d1

    :cond_1cf
    move-object/from16 v0, p16

    :cond_1d1
    :goto_1d1
    or-int v16, v16, v18

    goto :goto_1d6

    :cond_1d4
    move-object/from16 v0, p16

    :goto_1d6
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_1dd

    or-int v16, v16, v19

    goto :goto_1f1

    :cond_1dd
    and-int v0, v3, v19

    if-nez v0, :cond_1f1

    move-object/from16 v0, p17

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1ec

    const/high16 v18, 0x20000

    goto :goto_1ee

    :cond_1ec
    const/high16 v18, 0x10000

    :goto_1ee
    or-int v16, v16, v18

    goto :goto_1f3

    :cond_1f1
    :goto_1f1
    move-object/from16 v0, p17

    :goto_1f3
    const v18, 0x12492493

    and-int v0, p18, v18

    const v3, 0x12492492

    if-ne v0, v3, :cond_224

    const v0, 0x12493

    and-int v0, v16, v0

    const v3, 0x12492

    if-ne v0, v3, :cond_224

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_20e

    goto :goto_224

    .line 435
    :cond_20e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object v0, v6

    move v15, v8

    move-object v7, v12

    move-object v6, v13

    move v9, v14

    move/from16 v8, p7

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    goto/16 :goto_55e

    .line 274
    :cond_224
    :goto_224
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "263@11975L31,266@12148L13,267@12211L14,268@12253L31"

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p19, 0x1

    if-eqz v0, :cond_276

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_237

    goto :goto_276

    .line 272
    :cond_237
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_244

    const v0, -0x380001

    and-int v7, p18, v0

    goto :goto_246

    :cond_244
    move/from16 v7, p18

    :goto_246
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_24e

    const v0, -0x70000001

    and-int/2addr v7, v0

    :cond_24e
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_254

    and-int/lit8 v16, v16, -0xf

    :cond_254
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_25a

    and-int/lit8 v16, v16, -0x71

    :cond_25a
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_263

    const v0, -0xe001

    and-int v16, v16, v0

    :cond_263
    move/from16 v3, p7

    move-wide/from16 v9, p10

    move-wide/from16 v23, p12

    move-object/from16 v11, p16

    move v4, v7

    move-object v0, v13

    move/from16 v7, v16

    move v13, v8

    move-object/from16 v8, p9

    move-object/from16 p9, p15

    goto/16 :goto_31e

    :cond_276
    :goto_276
    if-eqz v11, :cond_27d

    .line 263
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v13, v0

    :cond_27d
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_28f

    const/4 v0, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 264
    invoke-static {v12, v11, v6, v12, v0}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    move-result-object v0

    const v11, -0x380001

    and-int v11, p18, v11

    move-object v12, v0

    goto :goto_291

    :cond_28f
    move/from16 v11, p18

    :goto_291
    if-eqz v24, :cond_29a

    .line 265
    sget-object v0, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/BottomSheetDefaults;->getSheetMaxWidth-D9Ej5fM()F

    move-result v0

    goto :goto_29c

    :cond_29a
    move/from16 v0, p7

    :goto_29c
    if-eqz v9, :cond_29f

    const/4 v14, 0x1

    :cond_29f
    and-int/lit16 v9, v4, 0x100

    if-eqz v9, :cond_2b0

    .line 267
    sget-object v9, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    const/4 v3, 0x6

    invoke-virtual {v9, v6, v3}, Landroidx/compose/material3/BottomSheetDefaults;->getExpandedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    const v18, -0x70000001

    and-int v11, v11, v18

    goto :goto_2b3

    :cond_2b0
    const/4 v3, 0x6

    move-object/from16 v9, p9

    :goto_2b3
    and-int/lit16 v3, v4, 0x200

    if-eqz v3, :cond_2c6

    .line 268
    sget-object v3, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    move/from16 p5, v0

    const/4 v0, 0x6

    invoke-virtual {v3, v6, v0}, Landroidx/compose/material3/BottomSheetDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    and-int/lit8 v16, v16, -0xf

    move v0, v7

    move-wide/from16 v7, v23

    goto :goto_2cb

    :cond_2c6
    move/from16 p5, v0

    move v0, v7

    move-wide/from16 v7, p10

    :goto_2cb
    and-int/lit16 v3, v4, 0x400

    if-eqz v3, :cond_2da

    and-int/lit8 v3, v16, 0xe

    .line 269
    invoke-static {v7, v8, v6, v3}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    and-int/lit8 v3, v16, -0x71

    move/from16 v16, v3

    goto :goto_2dc

    :cond_2da
    move-wide/from16 v23, p12

    :goto_2dc
    if-eqz v17, :cond_2e5

    .line 270
    sget-object v3, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v3}, Landroidx/compose/material3/BottomSheetDefaults;->getElevation-D9Ej5fM()F

    move-result v3

    goto :goto_2e7

    :cond_2e5
    move/from16 v3, p14

    :goto_2e7
    if-eqz v0, :cond_2f0

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;

    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->getLambda-3$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    goto :goto_2f2

    :cond_2f0
    move-object/from16 v0, p15

    :goto_2f2
    move-object/from16 p6, v0

    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_30e

    .line 272
    sget-object v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const v17, -0xe001

    and-int v16, v16, v17

    move-wide/from16 v42, v7

    move-object v8, v9

    move-wide/from16 v9, v42

    move-object/from16 p9, p6

    move v4, v11

    move/from16 v7, v16

    move-object v11, v0

    move-object v0, v13

    goto :goto_31b

    :cond_30e
    move-wide/from16 v42, v7

    move-object v8, v9

    move-wide/from16 v9, v42

    move-object/from16 p9, p6

    move v4, v11

    move-object v0, v13

    move/from16 v7, v16

    move-object/from16 v11, p16

    :goto_31b
    move v13, v3

    move/from16 v3, p5

    :goto_31e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    move-object/from16 p14, v8

    if-eqz v16, :cond_335

    const v8, 0x31abd849

    move-wide/from16 p15, v9

    const-string/jumbo v9, "androidx.compose.material3.ModalBottomSheetContent (ModalBottomSheet.kt:273)"

    .line 274
    invoke-static {v8, v4, v7, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_337

    :cond_335
    move-wide/from16 p15, v9

    .line 275
    :goto_337
    sget-object v8, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 609
    sget v8, Landroidx/compose/material3/R$string;->m3c_bottom_sheet_pane_title:I

    invoke-static {v8}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v8

    const/4 v9, 0x0

    .line 275
    invoke-static {v8, v6, v9}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 280
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    move-result-object v9

    invoke-interface {v1, v0, v9}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v28, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 281
    invoke-static {v9, v10, v3, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 282
    invoke-static {v9, v10, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 284
    const-string v0, "CC(remember):ModalBottomSheet.kt#9igjgp"

    if-eqz v14, :cond_3b4

    const v1, 0x49c97e67

    .line 285
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "285@12972L372"

    invoke-static {v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const v10, 0x49c98363

    .line 286
    invoke-static {v6, v10, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/high16 v10, 0x380000

    and-int/2addr v10, v4

    xor-int v10, v10, v21

    move/from16 v29, v3

    const/high16 v3, 0x100000

    if-le v10, v3, :cond_385

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_389

    :cond_385
    and-int v10, v4, v21

    if-ne v10, v3, :cond_38b

    :cond_389
    const/4 v3, 0x1

    goto :goto_38c

    :cond_38b
    const/4 v3, 0x0

    .line 610
    :goto_38c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_39a

    .line 611
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v10, v3, :cond_3a3

    .line 289
    :cond_39a
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 287
    invoke-static {v12, v3, v5}, Landroidx/compose/material3/SheetDefaultsKt;->ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection(Landroidx/compose/material3/SheetState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-result-object v10

    .line 613
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 286
    :cond_3a3
    check-cast v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move/from16 v16, v4

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 285
    invoke-static {v1, v10, v4, v3, v4}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3c5

    :cond_3b4
    move/from16 v29, v3

    move/from16 v16, v4

    const v1, 0x49c9b6f7

    .line 294
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 283
    :goto_3c5
    invoke-interface {v9, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 296
    invoke-virtual {v12}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3_release()Landroidx/compose/material3/internal/AnchoredDraggableState;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const v9, 0x49c9cbf1

    invoke-static {v6, v9, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/high16 v9, 0x380000

    and-int v9, v16, v9

    xor-int v9, v9, v21

    const/high16 v10, 0x100000

    if-le v9, v10, :cond_3e9

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_3e6

    goto :goto_3e9

    :cond_3e6
    move/from16 v17, v7

    goto :goto_3ef

    :cond_3e9
    :goto_3e9
    move/from16 v17, v7

    and-int v7, v16, v21

    if-ne v7, v10, :cond_3f1

    :goto_3ef
    const/4 v7, 0x1

    goto :goto_3f2

    :cond_3f1
    const/4 v7, 0x0

    .line 616
    :goto_3f2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_400

    .line 617
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_40b

    .line 296
    :cond_400
    new-instance v7, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$3$1;

    invoke-direct {v7, v12}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$3$1;-><init>(Landroidx/compose/material3/SheetState;)V

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 619
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 296
    :cond_40b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1, v3, v4, v10}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->draggableAnchors(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v30

    .line 329
    invoke-virtual {v12}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3_release()Landroidx/compose/material3/internal/AnchoredDraggableState;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getDraggableState$material3_release()Landroidx/compose/foundation/gestures/DraggableState;

    move-result-object v31

    .line 330
    sget-object v32, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-eqz v14, :cond_429

    .line 331
    invoke-virtual {v12}, Landroidx/compose/material3/SheetState;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_429

    const/16 v33, 0x1

    goto :goto_42b

    :cond_429
    const/16 v33, 0x0

    .line 332
    :goto_42b
    invoke-virtual {v12}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3_release()Landroidx/compose/material3/internal/AnchoredDraggableState;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->isAnimationRunning()Z

    move-result v35

    const v1, 0x49cabc86    # 1660816.8f

    .line 333
    invoke-static {v6, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v1, 0xe000

    and-int v1, v16, v1

    const/16 v3, 0x4000

    if-ne v1, v3, :cond_444

    const/4 v1, 0x1

    goto :goto_445

    :cond_444
    const/4 v1, 0x0

    .line 622
    :goto_445
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_453

    .line 623
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_45f

    .line 333
    :cond_453
    new-instance v1, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$4$1;

    const/4 v4, 0x0

    invoke-direct {v1, v5, v4}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 625
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 333
    :cond_45f
    move-object/from16 v37, v3

    check-cast v37, Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/16 v39, 0xa8

    const/16 v40, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    .line 328
    invoke-static/range {v30 .. v40}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v3, 0x49cac57f

    .line 335
    invoke-static {v6, v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 628
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_48c

    .line 629
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_497

    .line 335
    :cond_48c
    new-instance v3, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$5$1;

    invoke-direct {v3, v8}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$5$1;-><init>(Ljava/lang/String;)V

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 631
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    :cond_497
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v3, v4, v8, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v4, 0x49cad973

    .line 339
    invoke-static {v6, v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/high16 v10, 0x100000

    if-le v9, v10, :cond_4b3

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b7

    :cond_4b3
    and-int v0, v16, v21

    if-ne v0, v10, :cond_4b9

    :cond_4b7
    const/4 v0, 0x1

    goto :goto_4ba

    :cond_4b9
    move v0, v3

    :goto_4ba
    and-int/lit8 v4, v16, 0x70

    const/16 v7, 0x20

    if-eq v4, v7, :cond_4ca

    and-int/lit8 v4, v16, 0x40

    if-eqz v4, :cond_4cb

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4cb

    :cond_4ca
    const/4 v3, 0x1

    :cond_4cb
    or-int/2addr v0, v3

    .line 634
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4da

    .line 635
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_4e5

    .line 339
    :cond_4da
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$6$1;

    invoke-direct {v0, v12, v2}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$6$1;-><init>(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/Animatable;)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 637
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 339
    :cond_4e5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 354
    invoke-static {v0, v12}, Landroidx/compose/material3/BottomSheetScaffoldKt;->verticalScaleUp(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 359
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;

    move-object/from16 p11, p2

    move-object/from16 p13, p17

    move-object/from16 p5, v0

    move-object/from16 p7, v2

    move-object/from16 p6, v11

    move-object/from16 p8, v12

    move/from16 p12, v14

    move-object/from16 p10, v15

    invoke-direct/range {p5 .. p13}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;ZLkotlin/jvm/functions/Function3;)V

    move-object/from16 v2, p5

    move-object/from16 v4, p6

    move-object/from16 v1, p8

    move-object/from16 v3, p9

    move/from16 v0, p12

    const/16 v8, 0x36

    const v9, -0x1c9a599c

    const/4 v10, 0x1

    invoke-static {v9, v10, v2, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v8, v16, 0x18

    and-int/lit8 v8, v8, 0x70

    const/high16 v9, 0xc00000

    or-int/2addr v8, v9

    const/16 v18, 0x6

    shl-int/lit8 v9, v17, 0x6

    and-int/lit16 v10, v9, 0x380

    or-int/2addr v8, v10

    and-int/lit16 v10, v9, 0x1c00

    or-int/2addr v8, v10

    const v10, 0xe000

    and-int/2addr v9, v10

    or-int v18, v8, v9

    const/16 v19, 0x60

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v8, p14

    move-wide/from16 v9, p15

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-wide/from16 v11, v23

    .line 277
    invoke-static/range {v7 .. v19}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_54e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_54e
    move-object v7, v1

    move-object/from16 v16, v3

    move v15, v13

    move-object/from16 v6, v28

    move-wide v13, v11

    move-wide v11, v9

    move v9, v0

    move-object v10, v8

    move-object/from16 v0, v17

    move/from16 v8, v29

    move-object/from16 v17, v4

    .line 435
    :goto_55e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_583

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$8;-><init>(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v41

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_583
    return-void
.end method

.method private static final Scrim-3J-VO9M(JLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    const v0, 0x38bc6405

    move-object/from16 v6, p4

    .line 509
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    const-string v6, "C(Scrim)P(0:c#ui.graphics.Color):ModalBottomSheet.kt#uh7d8r"

    invoke-static {v11, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_25

    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    if-eqz v6, :cond_22

    const/4 v6, 0x4

    goto :goto_23

    :cond_22
    const/4 v6, 0x2

    :goto_23
    or-int/2addr v6, v5

    goto :goto_26

    :cond_25
    move v6, v5

    :goto_26
    and-int/lit8 v7, v5, 0x30

    const/16 v15, 0x20

    if-nez v7, :cond_37

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    move v7, v15

    goto :goto_36

    :cond_34
    const/16 v7, 0x10

    :goto_36
    or-int/2addr v6, v7

    :cond_37
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_47

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_44

    const/16 v7, 0x100

    goto :goto_46

    :cond_44
    const/16 v7, 0x80

    :goto_46
    or-int/2addr v6, v7

    :cond_47
    and-int/lit16 v7, v6, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_59

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_54

    goto :goto_59

    .line 536
    :cond_54
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_182

    .line 509
    :cond_59
    :goto_59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_66

    const/4 v7, -0x1

    const-string/jumbo v8, "androidx.compose.material3.Scrim (ModalBottomSheet.kt:508)"

    invoke-static {v0, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_66
    const-wide/16 v7, 0x10

    cmp-long v0, v1, v7

    if-eqz v0, :cond_170

    const v0, 0x1ce277f8

    .line 511
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "514@24065L7,512@23920L166,516@24112L29,531@24735L79,531@24685L129"

    invoke-static {v11, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-eqz v4, :cond_7c

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_7d

    :cond_7c
    const/4 v7, 0x0

    .line 515
    :goto_7d
    sget-object v8, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    const/4 v9, 0x6

    invoke-static {v8, v11, v9}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/core/AnimationSpec;

    const/4 v12, 0x0

    const/16 v13, 0x1c

    move v9, v6

    move v6, v7

    move-object v7, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    .line 513
    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v6

    .line 517
    sget-object v7, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 641
    sget v7, Landroidx/compose/ui/R$string;->close_sheet:I

    invoke-static {v7}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v7

    const/4 v8, 0x0

    .line 517
    invoke-static {v7, v11, v8}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    .line 519
    const-string v10, "CC(remember):ModalBottomSheet.kt#9igjgp"

    const/4 v12, 0x1

    if-eqz v4, :cond_11e

    const v13, 0x1ce6e8eb

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v13, "519@24252L44,520@24353L263"

    invoke-static {v11, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 520
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v13, Landroidx/compose/ui/Modifier;

    const v8, -0x6a6c2451

    invoke-static {v11, v8, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v8, v16, 0x70

    if-ne v8, v15, :cond_c4

    move/from16 v17, v12

    goto :goto_c6

    :cond_c4
    const/16 v17, 0x0

    .line 642
    :goto_c6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_d4

    .line 643
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_df

    .line 520
    :cond_d4
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$1$1;

    invoke-direct {v0, v3, v9}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 645
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 520
    :cond_df
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v13, v3, v14}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v13, -0x6a6c16d6

    .line 521
    invoke-static {v11, v13, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-ne v8, v15, :cond_f6

    move v8, v12

    goto :goto_f7

    :cond_f6
    const/4 v8, 0x0

    :goto_f7
    or-int/2addr v8, v13

    .line 648
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_106

    .line 649
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v13, v8, :cond_111

    .line 521
    :cond_106
    new-instance v8, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$2$1;

    invoke-direct {v8, v7, v3}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v13, v8

    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 651
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 521
    :cond_111
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v0, v12, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 519
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_12b

    :cond_11e
    const v0, 0x1ced69b7

    .line 529
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 530
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 532
    :goto_12b
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    const/4 v8, 0x0

    invoke-static {v7, v8, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v7, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v7, -0x6a6be7ce

    invoke-static {v11, v7, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v7, v16, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_144

    goto :goto_145

    :cond_144
    const/4 v12, 0x0

    :goto_145
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v12

    .line 654
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_158

    .line 655
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_163

    .line 532
    :cond_158
    new-instance v7, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$1$1;

    invoke-direct {v7, v1, v2, v6}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$1$1;-><init>(JLandroidx/compose/runtime/State;)V

    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 657
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 532
    :cond_163
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v6, 0x0

    invoke-static {v0, v8, v11, v6}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 511
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_179

    :cond_170
    const v0, 0x1cf02ddf

    .line 535
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_179
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_182

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 536
    :cond_182
    :goto_182
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_192

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$2;

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$2;-><init>(JLkotlin/jvm/functions/Function0;ZI)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_192
    return-void
.end method

.method private static final Scrim_3J_VO9M$lambda$11(Landroidx/compose/runtime/State;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 660
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Scrim-3J-VO9M(JLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/ModalBottomSheetKt;->Scrim-3J-VO9M(JLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$Scrim_3J_VO9M$lambda$11(Landroidx/compose/runtime/State;)F
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/ModalBottomSheetKt;->Scrim_3J_VO9M$lambda$11(Landroidx/compose/runtime/State;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getPredictiveBackChildTransformOrigin$p()J
    .registers 2

    .line 1
    sget-wide v0, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackChildTransformOrigin:J

    return-wide v0
.end method

.method private static final calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .registers 6

    .line 438
    invoke-interface {p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    .line 439
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_26

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_16

    goto :goto_26

    .line 442
    :cond_16
    sget v3, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackMaxScaleXDistance:F

    invoke-interface {p0, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->toPx-0680j_4(F)F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_26
    :goto_26
    return v2
.end method

.method private static final calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .registers 6

    .line 447
    invoke-interface {p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v0

    .line 448
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_26

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_16

    goto :goto_26

    .line 451
    :cond_16
    sget v3, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackMaxScaleYDistance:F

    invoke-interface {p0, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->toPx-0680j_4(F)F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_26
    :goto_26
    return v2
.end method

.method public static final isDark-8_81llA(J)Z
    .registers 4

    .line 549
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    move-result p0

    float-to-double p0, p0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public static final rememberModalBottomSheetState(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/material3/SheetValue;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material3/SheetState;"
        }
    .end annotation

    const-string v0, "C(rememberModalBottomSheetState)P(1)501@23530L160:ModalBottomSheet.kt#uh7d8r"

    const v1, -0x2e63272e

    .line 502
    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    move v2, p0

    and-int/lit8 p0, p4, 0x2

    if-eqz p0, :cond_17

    .line 500
    sget-object p0, Landroidx/compose/material3/ModalBottomSheetKt$rememberModalBottomSheetState$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$rememberModalBottomSheetState$1;

    move-object p1, p0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    :cond_17
    move-object v3, p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_25

    const/4 p0, -0x1

    const-string/jumbo p1, "androidx.compose.material3.rememberModalBottomSheetState (ModalBottomSheet.kt:501)"

    .line 502
    invoke-static {v1, p3, p0, p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 505
    :cond_25
    sget-object v4, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    and-int/lit8 p0, p3, 0xe

    or-int/lit16 p0, p0, 0x180

    and-int/lit8 p1, p3, 0x70

    or-int v9, p0, p1

    const/16 v10, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p2

    .line 502
    invoke-static/range {v2 .. v10}, Landroidx/compose/material3/SheetDefaultsKt;->rememberSheetState-AGcomas(ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SheetValue;ZFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_42
    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p0
.end method
