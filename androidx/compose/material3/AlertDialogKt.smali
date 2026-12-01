.class public final Landroidx/compose/material3/AlertDialogKt;
.super Ljava/lang/Object;
.source "AlertDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlertDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlertDialog.kt\nandroidx/compose/material3/AlertDialogKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,523:1\n77#2:524\n1225#3,6:525\n79#4:531\n77#4,8:532\n86#4,4:549\n90#4,2:559\n94#4:564\n368#5,9:540\n377#5,3:561\n4034#6,6:553\n149#7:565\n149#7:566\n149#7:567\n149#7:568\n149#7:569\n149#7:570\n149#7:571\n149#7:572\n*S KotlinDebug\n*F\n+ 1 AlertDialog.kt\nandroidx/compose/material3/AlertDialogKt\n*L\n146#1:524\n386#1:525,6\n386#1:531\n386#1:532,8\n386#1:549,4\n386#1:559,2\n386#1:564\n386#1:540,9\n386#1:561,3\n386#1:553,6\n473#1:565\n474#1:566\n476#1:567\n477#1:568\n480#1:569\n481#1:570\n482#1:571\n483#1:572\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u001aB\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0011\u0010\u001d\u001a\r\u0012\u0004\u0012\u00020\u00160\u0018\u00a2\u0006\u0002\u0008\u001eH\u0007\u00a2\u0006\u0002\u0010\u001f\u001a\u00a6\u0001\u0010 \u001a\u00020\u00162\u0011\u0010!\u001a\r\u0012\u0004\u0012\u00020\u00160\u0018\u00a2\u0006\u0002\u0008\u001e2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0013\u0010\"\u001a\u000f\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u001e2\u0013\u0010#\u001a\u000f\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u001e2\u0013\u0010$\u001a\u000f\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u001e2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00012\u0006\u0010*\u001a\u00020(2\u0006\u0010+\u001a\u00020(2\u0006\u0010,\u001a\u00020(2\u0006\u0010-\u001a\u00020(H\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008.\u0010/\u001a5\u00100\u001a\u00020\u00162\u0006\u00101\u001a\u00020\u00012\u0006\u00102\u001a\u00020\u00012\u0011\u0010\u001d\u001a\r\u0012\u0004\u0012\u00020\u00160\u0018\u00a2\u0006\u0002\u0008\u001eH\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u00083\u00104\u001a\u00c7\u0001\u00105\u001a\u00020\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00182\u0011\u00106\u001a\r\u0012\u0004\u0012\u00020\u00160\u0018\u00a2\u0006\u0002\u0008\u001e2\u0006\u0010\u0019\u001a\u00020\u001a2\u0013\u00107\u001a\u000f\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u001e2\u0013\u0010\"\u001a\u000f\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u001e2\u0013\u0010#\u001a\u000f\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u001e2\u0013\u0010$\u001a\u000f\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0018\u00a2\u0006\u0002\u0008\u001e2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010+\u001a\u00020(2\u0006\u0010,\u001a\u00020(2\u0006\u0010-\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u001cH\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u00088\u00109\u001aB\u0010:\u001a\u00020\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0011\u0010\u001d\u001a\r\u0012\u0004\u0012\u00020\u00160\u0018\u00a2\u0006\u0002\u0008\u001eH\u0007\u00a2\u0006\u0002\u0010\u001f\"\u0010\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0003\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0016\u0010\u0004\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0002\u001a\u0004\u0008\u0005\u0010\u0006\"\u0016\u0010\u0007\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0002\u001a\u0004\u0008\u0008\u0010\u0006\"\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\"\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8GX\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u000e\u0010\u0013\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0014\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006;"
    }
    d2 = {
        "ButtonsCrossAxisSpacing",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "ButtonsMainAxisSpacing",
        "DialogMaxWidth",
        "getDialogMaxWidth",
        "()F",
        "DialogMinWidth",
        "getDialogMinWidth",
        "DialogPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "IconPadding",
        "LocalBasicAlertDialogOverride",
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "Landroidx/compose/material3/BasicAlertDialogOverride;",
        "getLocalBasicAlertDialogOverride$annotations",
        "()V",
        "getLocalBasicAlertDialogOverride",
        "()Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "TextPadding",
        "TitlePadding",
        "AlertDialog",
        "",
        "onDismissRequest",
        "Lkotlin/Function0;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "properties",
        "Landroidx/compose/ui/window/DialogProperties;",
        "content",
        "Landroidx/compose/runtime/Composable;",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "AlertDialogContent",
        "buttons",
        "icon",
        "title",
        "text",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "containerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "tonalElevation",
        "buttonContentColor",
        "iconContentColor",
        "titleContentColor",
        "textContentColor",
        "AlertDialogContent-4hvqGtA",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JFJJJJLandroidx/compose/runtime/Composer;III)V",
        "AlertDialogFlowRow",
        "mainAxisSpacing",
        "crossAxisSpacing",
        "AlertDialogFlowRow-ixp7dh8",
        "(FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "AlertDialogImpl",
        "confirmButton",
        "dismissButton",
        "AlertDialogImpl-wrnwzgE",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V",
        "BasicAlertDialog",
        "material3_release"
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
.field private static final ButtonsCrossAxisSpacing:F

.field private static final ButtonsMainAxisSpacing:F

.field private static final DialogMaxWidth:F

.field private static final DialogMinWidth:F

.field private static final DialogPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field private static final IconPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field private static final LocalBasicAlertDialogOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/BasicAlertDialogOverride;",
            ">;"
        }
    .end annotation
.end field

.field private static final TextPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field private static final TitlePadding:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/16 v0, 0x118

    int-to-float v0, v0

    .line 565
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 473
    sput v0, Landroidx/compose/material3/AlertDialogKt;->DialogMinWidth:F

    const/16 v0, 0x230

    int-to-float v0, v0

    .line 566
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 474
    sput v0, Landroidx/compose/material3/AlertDialogKt;->DialogMaxWidth:F

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 567
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 476
    sput v0, Landroidx/compose/material3/AlertDialogKt;->ButtonsMainAxisSpacing:F

    const/16 v0, 0xc

    int-to-float v0, v0

    .line 568
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 477
    sput v0, Landroidx/compose/material3/AlertDialogKt;->ButtonsCrossAxisSpacing:F

    const/16 v0, 0x18

    int-to-float v0, v0

    .line 569
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 480
    invoke-static {v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    sput-object v1, Landroidx/compose/material3/AlertDialogKt;->DialogPadding:Landroidx/compose/foundation/layout/PaddingValues;

    const/16 v1, 0x10

    int-to-float v1, v1

    .line 570
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 481
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v2

    sput-object v2, Landroidx/compose/material3/AlertDialogKt;->IconPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 571
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v5, 0x0

    .line 482
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    sput-object v1, Landroidx/compose/material3/AlertDialogKt;->TitlePadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 572
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 483
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/AlertDialogKt;->TextPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 520
    sget-object v0, Landroidx/compose/material3/AlertDialogKt$LocalBasicAlertDialogOverride$1;->INSTANCE:Landroidx/compose/material3/AlertDialogKt$LocalBasicAlertDialogOverride$1;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/AlertDialogKt;->LocalBasicAlertDialogOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method

.method public static final AlertDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/window/DialogProperties;",
            "Lkotlin/jvm/functions/Function2<",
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

    .annotation runtime Lkotlin/Deprecated;
        message = "Use BasicAlertDialog instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "BasicAlertDialog(onDismissRequest, modifier, properties, content)"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v5, p5

    const v0, 0x1362e9d9

    move-object/from16 v1, p4

    .line 221
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    const-string v1, "C(AlertDialog)P(2,1,3)220@9771L65:AlertDialog.kt#uh7d8r"

    invoke-static {v10, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_1a

    or-int/lit8 v1, v5, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2b

    move-object/from16 v1, p0

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x4

    goto :goto_29

    :cond_28
    const/4 v2, 0x2

    :goto_29
    or-int/2addr v2, v5

    goto :goto_2e

    :cond_2b
    move-object/from16 v1, p0

    move v2, v5

    :goto_2e
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_35

    or-int/lit8 v2, v2, 0x30

    goto :goto_48

    :cond_35
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_48

    move-object/from16 v4, p1

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const/16 v6, 0x20

    goto :goto_46

    :cond_44
    const/16 v6, 0x10

    :goto_46
    or-int/2addr v2, v6

    goto :goto_4a

    :cond_48
    :goto_48
    move-object/from16 v4, p1

    :goto_4a
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_51

    or-int/lit16 v2, v2, 0x180

    goto :goto_64

    :cond_51
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_64

    move-object/from16 v7, p2

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_60

    const/16 v8, 0x100

    goto :goto_62

    :cond_60
    const/16 v8, 0x80

    :goto_62
    or-int/2addr v2, v8

    goto :goto_66

    :cond_64
    :goto_64
    move-object/from16 v7, p2

    :goto_66
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_6f

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v9, p3

    goto :goto_81

    :cond_6f
    and-int/lit16 v8, v5, 0xc00

    move-object/from16 v9, p3

    if-nez v8, :cond_81

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7e

    const/16 v8, 0x800

    goto :goto_80

    :cond_7e
    const/16 v8, 0x400

    :goto_80
    or-int/2addr v2, v8

    :cond_81
    :goto_81
    and-int/lit16 v8, v2, 0x493

    const/16 v11, 0x492

    if-ne v8, v11, :cond_94

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_8e

    goto :goto_94

    :cond_8e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v4

    move-object v3, v7

    goto :goto_cc

    :cond_94
    :goto_94
    if-eqz v3, :cond_9b

    .line 218
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    goto :goto_9c

    :cond_9b
    move-object v3, v4

    :goto_9c
    if-eqz v6, :cond_ab

    .line 219
    new-instance v11, Landroidx/compose/ui/window/DialogProperties;

    const/4 v15, 0x7

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v11

    goto :goto_ac

    :cond_ab
    move-object v8, v7

    :goto_ac
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_b9

    const/4 v4, -0x1

    const-string/jumbo v6, "androidx.compose.material3.AlertDialog (AlertDialog.kt:220)"

    .line 221
    invoke-static {v0, v2, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b9
    and-int/lit16 v11, v2, 0x1ffe

    const/4 v12, 0x0

    move-object v6, v1

    move-object v7, v3

    invoke-static/range {v6 .. v12}, Landroidx/compose/material3/AlertDialogKt;->BasicAlertDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_ca
    move-object v2, v7

    move-object v3, v8

    :goto_cc
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_e2

    new-instance v0, Landroidx/compose/material3/AlertDialogKt$AlertDialog$1;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/AlertDialogKt$AlertDialog$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e2
    return-void
.end method

.method public static final AlertDialogContent-4hvqGtA(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JFJJJJLandroidx/compose/runtime/Composer;III)V
    .registers 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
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
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JFJJJJ",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p18

    move/from16 v1, p20

    const v2, 0x5ac0a9b7

    move-object/from16 v3, p17

    .line 314
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    const-string v3, "C(AlertDialogContent)P(1,5,3,9,7,6,2:c#ui.graphics.Color,11:c#ui.unit.Dp,0:c#ui.graphics.Color,4:c#ui.graphics.Color,10:c#ui.graphics.Color,8:c#ui.graphics.Color)319@13109L2062,314@12969L2202:AlertDialog.kt#uh7d8r"

    invoke-static {v13, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_1c

    or-int/lit8 v3, v0, 0x6

    move v6, v3

    move-object/from16 v3, p0

    goto :goto_30

    :cond_1c
    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_2d

    move-object/from16 v3, p0

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    const/4 v6, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v6, 0x2

    :goto_2b
    or-int/2addr v6, v0

    goto :goto_30

    :cond_2d
    move-object/from16 v3, p0

    move v6, v0

    :goto_30
    and-int/lit8 v7, v1, 0x2

    if-eqz v7, :cond_37

    or-int/lit8 v6, v6, 0x30

    goto :goto_4a

    :cond_37
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_4a

    move-object/from16 v10, p1

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_46

    const/16 v11, 0x20

    goto :goto_48

    :cond_46
    const/16 v11, 0x10

    :goto_48
    or-int/2addr v6, v11

    goto :goto_4c

    :cond_4a
    :goto_4a
    move-object/from16 v10, p1

    :goto_4c
    and-int/lit8 v11, v1, 0x4

    if-eqz v11, :cond_55

    or-int/lit16 v6, v6, 0x180

    move-object/from16 v15, p2

    goto :goto_67

    :cond_55
    and-int/lit16 v11, v0, 0x180

    move-object/from16 v15, p2

    if-nez v11, :cond_67

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_64

    const/16 v11, 0x100

    goto :goto_66

    :cond_64
    const/16 v11, 0x80

    :goto_66
    or-int/2addr v6, v11

    :cond_67
    :goto_67
    and-int/lit8 v11, v1, 0x8

    if-eqz v11, :cond_6e

    or-int/lit16 v6, v6, 0xc00

    goto :goto_81

    :cond_6e
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_81

    move-object/from16 v11, p3

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7d

    const/16 v12, 0x800

    goto :goto_7f

    :cond_7d
    const/16 v12, 0x400

    :goto_7f
    or-int/2addr v6, v12

    goto :goto_83

    :cond_81
    :goto_81
    move-object/from16 v11, p3

    :goto_83
    and-int/lit8 v12, v1, 0x10

    if-eqz v12, :cond_8a

    or-int/lit16 v6, v6, 0x6000

    goto :goto_9d

    :cond_8a
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_9d

    move-object/from16 v12, p4

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_99

    const/16 v14, 0x4000

    goto :goto_9b

    :cond_99
    const/16 v14, 0x2000

    :goto_9b
    or-int/2addr v6, v14

    goto :goto_9f

    :cond_9d
    :goto_9d
    move-object/from16 v12, p4

    :goto_9f
    and-int/lit8 v14, v1, 0x20

    const/high16 v16, 0x30000

    if-eqz v14, :cond_a8

    or-int v6, v6, v16

    goto :goto_bc

    :cond_a8
    and-int v14, v0, v16

    if-nez v14, :cond_bc

    move-object/from16 v14, p5

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b7

    const/high16 v16, 0x20000

    goto :goto_b9

    :cond_b7
    const/high16 v16, 0x10000

    :goto_b9
    or-int v6, v6, v16

    goto :goto_be

    :cond_bc
    :goto_bc
    move-object/from16 v14, p5

    :goto_be
    and-int/lit8 v16, v1, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_c9

    or-int v6, v6, v17

    move-wide/from16 v4, p6

    goto :goto_dc

    :cond_c9
    and-int v16, v0, v17

    move-wide/from16 v4, p6

    if-nez v16, :cond_dc

    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_d8

    const/high16 v17, 0x100000

    goto :goto_da

    :cond_d8
    const/high16 v17, 0x80000

    :goto_da
    or-int v6, v6, v17

    :cond_dc
    :goto_dc
    and-int/lit16 v8, v1, 0x80

    const/high16 v27, 0xc00000

    if-eqz v8, :cond_e5

    or-int v6, v6, v27

    goto :goto_f9

    :cond_e5
    and-int v8, v0, v27

    if-nez v8, :cond_f9

    move/from16 v8, p8

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_f4

    const/high16 v18, 0x800000

    goto :goto_f6

    :cond_f4
    const/high16 v18, 0x400000

    :goto_f6
    or-int v6, v6, v18

    goto :goto_fb

    :cond_f9
    :goto_f9
    move/from16 v8, p8

    :goto_fb
    and-int/lit16 v9, v1, 0x100

    const/high16 v19, 0x6000000

    if-eqz v9, :cond_106

    or-int v6, v6, v19

    move-wide/from16 v2, p9

    goto :goto_119

    :cond_106
    and-int v9, v0, v19

    move-wide/from16 v2, p9

    if-nez v9, :cond_119

    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v19

    if-eqz v19, :cond_115

    const/high16 v19, 0x4000000

    goto :goto_117

    :cond_115
    const/high16 v19, 0x2000000

    :goto_117
    or-int v6, v6, v19

    :cond_119
    :goto_119
    and-int/lit16 v9, v1, 0x200

    const/high16 v20, 0x30000000

    if-eqz v9, :cond_124

    or-int v6, v6, v20

    move-wide/from16 v2, p11

    goto :goto_136

    :cond_124
    and-int v9, v0, v20

    move-wide/from16 v2, p11

    if-nez v9, :cond_136

    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_133

    const/high16 v9, 0x20000000

    goto :goto_135

    :cond_133
    const/high16 v9, 0x10000000

    :goto_135
    or-int/2addr v6, v9

    :cond_136
    :goto_136
    and-int/lit16 v9, v1, 0x400

    if-eqz v9, :cond_13f

    or-int/lit8 v9, p19, 0x6

    move-wide/from16 v2, p13

    goto :goto_155

    :cond_13f
    and-int/lit8 v9, p19, 0x6

    move-wide/from16 v2, p13

    if-nez v9, :cond_153

    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_14e

    const/16 v16, 0x4

    goto :goto_150

    :cond_14e
    const/16 v16, 0x2

    :goto_150
    or-int v9, p19, v16

    goto :goto_155

    :cond_153
    move/from16 v9, p19

    :goto_155
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_15c

    or-int/lit8 v9, v9, 0x30

    goto :goto_170

    :cond_15c
    and-int/lit8 v0, p19, 0x30

    if-nez v0, :cond_170

    move-wide/from16 v0, p15

    invoke-interface {v13, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_16b

    const/16 v17, 0x20

    goto :goto_16d

    :cond_16b
    const/16 v17, 0x10

    :goto_16d
    or-int v9, v9, v17

    goto :goto_172

    :cond_170
    :goto_170
    move-wide/from16 v0, p15

    :goto_172
    const v16, 0x12492493

    and-int v0, v6, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_18e

    and-int/lit8 v0, v9, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_18e

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_189

    goto :goto_18e

    .line 374
    :cond_189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v10

    goto :goto_1f4

    :cond_18e
    :goto_18e
    if-eqz v7, :cond_195

    .line 303
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_196

    :cond_195
    move-object v0, v10

    :goto_196
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1a5

    const-string/jumbo v1, "androidx.compose.material3.AlertDialogContent (AlertDialog.kt:313)"

    const v7, 0x5ac0a9b7

    .line 314
    invoke-static {v7, v6, v9, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 320
    :cond_1a5
    new-instance v14, Landroidx/compose/material3/AlertDialogKt$AlertDialogContent$1;

    move-object/from16 v26, p0

    move-wide/from16 v24, p9

    move-wide/from16 v18, p11

    move-wide/from16 v22, p15

    move-wide/from16 v20, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v26}, Landroidx/compose/material3/AlertDialogKt$AlertDialogContent$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJJJLkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x36

    const v2, -0x7ebce384

    const/4 v3, 0x1

    invoke-static {v2, v3, v14, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int v1, v1, v27

    shr-int/lit8 v2, v6, 0xc

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v6, 0x9

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int v14, v1, v2

    const/16 v15, 0x68

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v9, p8

    move-object v3, v0

    move-wide v5, v4

    move-object/from16 v4, p5

    .line 315
    invoke-static/range {v3 .. v15}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f3
    move-object v2, v3

    .line 374
    :goto_1f4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_225

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogContent$2;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material3/AlertDialogKt$AlertDialogContent$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JFJJJJIII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v28

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_225
    return-void
.end method

.method public static final AlertDialogFlowRow-ixp7dh8(FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x22fa2ee9

    .line 385
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    const-string v1, "C(AlertDialogFlowRow)P(2:c#ui.unit.Dp,1:c#ui.unit.Dp)385@15445L3364,385@15429L3380:AlertDialog.kt#uh7d8r"

    invoke-static {p3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1c

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v1

    if-eqz v1, :cond_19

    move v1, v2

    goto :goto_1a

    :cond_19
    const/4 v1, 0x2

    :goto_1a
    or-int/2addr v1, p4

    goto :goto_1d

    :cond_1c
    move v1, p4

    :goto_1d
    and-int/lit8 v3, p4, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_2e

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    if-eqz v3, :cond_2b

    move v3, v4

    goto :goto_2d

    :cond_2b
    const/16 v3, 0x10

    :goto_2d
    or-int/2addr v1, v3

    :cond_2e
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_3e

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const/16 v3, 0x100

    goto :goto_3d

    :cond_3b
    const/16 v3, 0x80

    :goto_3d
    or-int/2addr v1, v3

    :cond_3e
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-ne v3, v5, :cond_50

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4b

    goto :goto_50

    .line 471
    :cond_4b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_142

    .line 385
    :cond_50
    :goto_50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_5d

    const/4 v3, -0x1

    const-string/jumbo v5, "androidx.compose.material3.AlertDialogFlowRow (AlertDialog.kt:384)"

    invoke-static {v0, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5d
    const v0, -0x2db83c71

    const-string v3, "CC(remember):AlertDialog.kt#9igjgp"

    .line 386
    invoke-static {p3, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v0, v1, 0xe

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v0, v2, :cond_6d

    move v0, v3

    goto :goto_6e

    :cond_6d
    move v0, v5

    :goto_6e
    and-int/lit8 v2, v1, 0x70

    if-ne v2, v4, :cond_73

    goto :goto_74

    :cond_73
    move v3, v5

    :goto_74
    or-int/2addr v0, v3

    .line 525
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_83

    .line 526
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_8e

    .line 386
    :cond_83
    new-instance v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogFlowRow$1$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/material3/AlertDialogKt$AlertDialogFlowRow$1$1;-><init>(FF)V

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 528
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    :cond_8e
    check-cast v2, Landroidx/compose/ui/layout/MeasurePolicy;

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    const v1, -0x4ee9b9da

    const-string v3, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    .line 531
    invoke-static {p3, v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 532
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 535
    invoke-static {p3, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v3

    .line 536
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 537
    invoke-static {p3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 539
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    const v6, -0x2942ffcf

    .line 538
    const-string v7, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    .line 540
    invoke-static {p3, v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 541
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-nez v6, :cond_ce

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 542
    :cond_ce
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 543
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_db

    .line 544
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_de

    .line 546
    :cond_db
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 548
    :goto_de
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 549
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 554
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-nez v4, :cond_10e

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11c

    .line 555
    :cond_10e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 556
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    :cond_11c
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    .line 561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 540
    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 531
    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 564
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_142

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 471
    :cond_142
    :goto_142
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_152

    new-instance v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogFlowRow$2;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/material3/AlertDialogKt$AlertDialogFlowRow$2;-><init>(FFLkotlin/jvm/functions/Function2;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_152
    return-void
.end method

.method public static final AlertDialogImpl-wrnwzgE(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V
    .registers 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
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
            "Lkotlin/Unit;",
            ">;",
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
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJJJF",
            "Landroidx/compose/ui/window/DialogProperties;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p19

    move/from16 v1, p20

    const v2, -0x36d36f5c    # -706826.25f

    move-object/from16 v3, p18

    .line 266
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    const-string v3, "C(AlertDialogImpl)P(6!1,5,2,3,11,9,8,1:c#ui.graphics.Color,4:c#ui.graphics.Color,12:c#ui.graphics.Color,10:c#ui.graphics.Color,13:c#ui.unit.Dp)270@11431L1109,266@11301L1239:AlertDialog.kt#uh7d8r"

    invoke-static {v7, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_23

    move-object/from16 v3, p0

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x4

    goto :goto_21

    :cond_20
    const/4 v6, 0x2

    :goto_21
    or-int/2addr v6, v0

    goto :goto_26

    :cond_23
    move-object/from16 v3, p0

    move v6, v0

    :goto_26
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_39

    move-object/from16 v8, p1

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_35

    const/16 v11, 0x20

    goto :goto_37

    :cond_35
    const/16 v11, 0x10

    :goto_37
    or-int/2addr v6, v11

    goto :goto_3b

    :cond_39
    move-object/from16 v8, p1

    :goto_3b
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_4e

    move-object/from16 v11, p2

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4a

    const/16 v14, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v14, 0x80

    :goto_4c
    or-int/2addr v6, v14

    goto :goto_50

    :cond_4e
    move-object/from16 v11, p2

    :goto_50
    and-int/lit16 v14, v0, 0xc00

    const/16 v16, 0x400

    if-nez v14, :cond_66

    move-object/from16 v14, p3

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_61

    const/16 v17, 0x800

    goto :goto_63

    :cond_61
    move/from16 v17, v16

    :goto_63
    or-int v6, v6, v17

    goto :goto_68

    :cond_66
    move-object/from16 v14, p3

    :goto_68
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_7c

    move-object/from16 v4, p4

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_77

    const/16 v17, 0x4000

    goto :goto_79

    :cond_77
    const/16 v17, 0x2000

    :goto_79
    or-int v6, v6, v17

    goto :goto_7e

    :cond_7c
    move-object/from16 v4, p4

    :goto_7e
    const/high16 v17, 0x30000

    and-int v17, v0, v17

    move-object/from16 v5, p5

    if-nez v17, :cond_93

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8f

    const/high16 v18, 0x20000

    goto :goto_91

    :cond_8f
    const/high16 v18, 0x10000

    :goto_91
    or-int v6, v6, v18

    :cond_93
    const/high16 v18, 0x180000

    and-int v18, v0, v18

    move-object/from16 v9, p6

    if-nez v18, :cond_a8

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a4

    const/high16 v19, 0x100000

    goto :goto_a6

    :cond_a4
    const/high16 v19, 0x80000

    :goto_a6
    or-int v6, v6, v19

    :cond_a8
    const/high16 v19, 0xc00000

    and-int v19, v0, v19

    move-object/from16 v10, p7

    if-nez v19, :cond_bd

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b9

    const/high16 v20, 0x800000

    goto :goto_bb

    :cond_b9
    const/high16 v20, 0x400000

    :goto_bb
    or-int v6, v6, v20

    :cond_bd
    const/high16 v20, 0x6000000

    and-int v20, v0, v20

    move-wide/from16 v12, p8

    if-nez v20, :cond_d2

    invoke-interface {v7, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v22

    if-eqz v22, :cond_ce

    const/high16 v22, 0x4000000

    goto :goto_d0

    :cond_ce
    const/high16 v22, 0x2000000

    :goto_d0
    or-int v6, v6, v22

    :cond_d2
    const/high16 v22, 0x30000000

    and-int v22, v0, v22

    move-wide/from16 v2, p10

    if-nez v22, :cond_e7

    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_e3

    const/high16 v23, 0x20000000

    goto :goto_e5

    :cond_e3
    const/high16 v23, 0x10000000

    :goto_e5
    or-int v6, v6, v23

    :cond_e7
    and-int/lit8 v23, v1, 0x6

    move-wide/from16 v2, p12

    if-nez v23, :cond_fb

    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_f6

    const/16 v17, 0x4

    goto :goto_f8

    :cond_f6
    const/16 v17, 0x2

    :goto_f8
    or-int v17, v1, v17

    goto :goto_fd

    :cond_fb
    move/from16 v17, v1

    :goto_fd
    and-int/lit8 v23, v1, 0x30

    move-wide/from16 v2, p14

    if-nez v23, :cond_110

    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_10c

    const/16 v18, 0x20

    goto :goto_10e

    :cond_10c
    const/16 v18, 0x10

    :goto_10e
    or-int v17, v17, v18

    :cond_110
    and-int/lit16 v15, v1, 0x180

    if-nez v15, :cond_124

    move/from16 v15, p16

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_11f

    const/16 v20, 0x100

    goto :goto_121

    :cond_11f
    const/16 v20, 0x80

    :goto_121
    or-int v17, v17, v20

    goto :goto_126

    :cond_124
    move/from16 v15, p16

    :goto_126
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_137

    move-object/from16 v0, p17

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_134

    const/16 v16, 0x800

    :cond_134
    or-int v17, v17, v16

    goto :goto_139

    :cond_137
    move-object/from16 v0, p17

    :goto_139
    move/from16 v0, v17

    const v16, 0x12492493

    and-int v1, v6, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_156

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_156

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_152

    goto :goto_156

    .line 298
    :cond_152
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1ab

    .line 266
    :cond_156
    :goto_156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_165

    const-string/jumbo v1, "androidx.compose.material3.AlertDialogImpl (AlertDialog.kt:265)"

    const v2, -0x36d36f5c    # -706826.25f

    invoke-static {v2, v6, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 271
    :cond_165
    new-instance v11, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$1;

    move-wide/from16 v19, p10

    move-wide/from16 v21, p12

    move-wide/from16 v23, p14

    move-object/from16 v26, v8

    move-wide/from16 v16, v12

    move-object/from16 v25, v14

    move/from16 v18, v15

    move-object v12, v4

    move-object v13, v5

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v11 .. v26}, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JFJJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x36

    const v2, -0x6e701922

    const/4 v3, 0x1

    invoke-static {v2, v3, v11, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v2, v6, 0xe

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v3, v6, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v8, v2, v0

    const/4 v9, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p17

    move-object v6, v1

    .line 267
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/AlertDialogKt;->BasicAlertDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1ab

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 298
    :cond_1ab
    :goto_1ab
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_1e0

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v27

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1e0
    return-void
.end method

.method public static final BasicAlertDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/window/DialogProperties;",
            "Lkotlin/jvm/functions/Function2<",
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

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, -0x729d2b99

    move-object/from16 v1, p4

    .line 145
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(BasicAlertDialog)P(2,1,3)*145@6939L7,152@7181L18:AlertDialog.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_19

    or-int/lit8 v2, v5, 0x6

    goto :goto_29

    :cond_19
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_28

    invoke-interface {v1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, 0x4

    goto :goto_26

    :cond_25
    const/4 v2, 0x2

    :goto_26
    or-int/2addr v2, v5

    goto :goto_29

    :cond_28
    move v2, v5

    :goto_29
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_30

    or-int/lit8 v2, v2, 0x30

    goto :goto_40

    :cond_30
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_40

    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d

    const/16 v7, 0x20

    goto :goto_3f

    :cond_3d
    const/16 v7, 0x10

    :goto_3f
    or-int/2addr v2, v7

    :cond_40
    :goto_40
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_47

    or-int/lit16 v2, v2, 0x180

    goto :goto_5a

    :cond_47
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5a

    move-object/from16 v8, p2

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_56

    const/16 v9, 0x100

    goto :goto_58

    :cond_56
    const/16 v9, 0x80

    :goto_58
    or-int/2addr v2, v9

    goto :goto_5c

    :cond_5a
    :goto_5a
    move-object/from16 v8, p2

    :goto_5c
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_63

    or-int/lit16 v2, v2, 0xc00

    goto :goto_73

    :cond_63
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_73

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_70

    const/16 v9, 0x800

    goto :goto_72

    :cond_70
    const/16 v9, 0x400

    :goto_72
    or-int/2addr v2, v9

    :cond_73
    :goto_73
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_86

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_80

    goto :goto_86

    .line 155
    :cond_80
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, p1

    :goto_84
    move-object v3, v8

    goto :goto_d0

    :cond_86
    :goto_86
    if-eqz v3, :cond_8d

    .line 142
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    goto :goto_8e

    :cond_8d
    move-object v3, p1

    :goto_8e
    if-eqz v7, :cond_9a

    .line 143
    new-instance v8, Landroidx/compose/ui/window/DialogProperties;

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_a7

    const/4 v6, -0x1

    const-string/jumbo v7, "androidx.compose.material3.BasicAlertDialog (AlertDialog.kt:144)"

    .line 145
    invoke-static {v0, v2, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 146
    :cond_a7
    sget-object v0, Landroidx/compose/material3/AlertDialogKt;->LocalBasicAlertDialogOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    const v2, 0x789c5f52

    const-string v6, "CC:CompositionLocal.kt#9igjgp"

    .line 524
    invoke-static {v1, v2, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 146
    check-cast v0, Landroidx/compose/material3/BasicAlertDialogOverride;

    .line 147
    new-instance v2, Landroidx/compose/material3/BasicAlertDialogOverrideScope;

    invoke-direct {v2, p0, v3, v8, v4}, Landroidx/compose/material3/BasicAlertDialogOverrideScope;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x0

    .line 153
    invoke-interface {v0, v2, v1, v6}, Landroidx/compose/material3/BasicAlertDialogOverride;->BasicAlertDialog(Landroidx/compose/material3/BasicAlertDialogOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 146
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_ce
    move-object v2, v3

    goto :goto_84

    .line 155
    :goto_d0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_e3

    new-instance v0, Landroidx/compose/material3/AlertDialogKt$BasicAlertDialog$2;

    move-object v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/AlertDialogKt$BasicAlertDialog$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e3
    return-void
.end method

.method public static final synthetic access$getButtonsCrossAxisSpacing$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/AlertDialogKt;->ButtonsCrossAxisSpacing:F

    return v0
.end method

.method public static final synthetic access$getButtonsMainAxisSpacing$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/AlertDialogKt;->ButtonsMainAxisSpacing:F

    return v0
.end method

.method public static final synthetic access$getDialogPadding$p()Landroidx/compose/foundation/layout/PaddingValues;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/AlertDialogKt;->DialogPadding:Landroidx/compose/foundation/layout/PaddingValues;

    return-object v0
.end method

.method public static final synthetic access$getIconPadding$p()Landroidx/compose/foundation/layout/PaddingValues;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/AlertDialogKt;->IconPadding:Landroidx/compose/foundation/layout/PaddingValues;

    return-object v0
.end method

.method public static final synthetic access$getTextPadding$p()Landroidx/compose/foundation/layout/PaddingValues;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/AlertDialogKt;->TextPadding:Landroidx/compose/foundation/layout/PaddingValues;

    return-object v0
.end method

.method public static final synthetic access$getTitlePadding$p()Landroidx/compose/foundation/layout/PaddingValues;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/AlertDialogKt;->TitlePadding:Landroidx/compose/foundation/layout/PaddingValues;

    return-object v0
.end method

.method public static final getDialogMaxWidth()F
    .registers 1

    .line 474
    sget v0, Landroidx/compose/material3/AlertDialogKt;->DialogMaxWidth:F

    return v0
.end method

.method public static final getDialogMinWidth()F
    .registers 1

    .line 473
    sget v0, Landroidx/compose/material3/AlertDialogKt;->DialogMinWidth:F

    return v0
.end method

.method public static final getLocalBasicAlertDialogOverride()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/BasicAlertDialogOverride;",
            ">;"
        }
    .end annotation

    .line 519
    sget-object v0, Landroidx/compose/material3/AlertDialogKt;->LocalBasicAlertDialogOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method

.method public static synthetic getLocalBasicAlertDialogOverride$annotations()V
    .registers 0

    return-void
.end method
