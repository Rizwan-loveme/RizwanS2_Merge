.class public final Landroidx/compose/material3/TabRowKt;
.super Ljava/lang/Object;
.source "TabRow.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u001a\u0094\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u001e\u0008\u0002\u0010\r\u001a\u0018\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u000e\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112\u0013\u0008\u0002\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u00102\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u0010H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u009e\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u001e\u0008\u0002\u0010\r\u001a\u0018\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u000e\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112\u0013\u0008\u0002\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000c2\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u0010H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a\u0080\u0001\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u001e\u0008\u0002\u0010\r\u001a\u0018\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u000e\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112\u0013\u0008\u0002\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u00102\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u0010H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a\u009a\u0001\u0010\u001d\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2.\u0008\u0002\u0010\r\u001a(\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u001f0\u001e\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u00010\u000e\u00a2\u0006\u0002\u0008\u00102\u0013\u0008\u0002\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u00102\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u0010H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008#\u0010$\u001a\u008e\u0001\u0010%\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u001c\u0010\r\u001a\u0018\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u000e\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112\u0011\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u00102\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u0010H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008&\u0010\'\u001a\u00a0\u0001\u0010(\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032,\u0010\r\u001a(\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u001f0\u001e\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u00010\u000e\u00a2\u0006\u0002\u0008\u00102\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0013\u0008\u0002\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u00102\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u00102\u0006\u0010\u0006\u001a\u00020\u0007H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008)\u0010*\u001a\u0094\u0001\u0010+\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u001e\u0008\u0002\u0010\r\u001a\u0018\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u000e\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112\u0013\u0008\u0002\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u00102\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u0010H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008,\u0010\u0016\u001a\u009e\u0001\u0010+\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u001e\u0008\u0002\u0010\r\u001a\u0018\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u000e\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112\u0013\u0008\u0002\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000c2\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u0010H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008-\u0010\u0019\u001a\u0080\u0001\u0010.\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u001e\u0008\u0002\u0010\r\u001a\u0018\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u000e\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112\u0013\u0008\u0002\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u00102\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u0010H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008/\u0010\u001c\u001a\u0090\u0001\u00100\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2.\u0008\u0002\u0010\r\u001a(\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u001f0\u001e\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u00010\u000e\u00a2\u0006\u0002\u0008\u00102\u0013\u0008\u0002\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u00102\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u0010H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u00081\u0010\u001c\u001an\u00102\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u001c\u0010\r\u001a\u0018\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u000e\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0008\u00112\u0011\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u00102\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u0010H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u00083\u00104\u001a~\u00105\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2,\u0010\r\u001a(\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u001f0\u001e\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u00010\u000e\u00a2\u0006\u0002\u0008\u00102\u0011\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u00102\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00010\u0013\u00a2\u0006\u0002\u0008\u0010H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u00104\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u00067"
    }
    d2 = {
        "PrimaryScrollableTabRow",
        "",
        "selectedTabIndex",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "scrollState",
        "Landroidx/compose/foundation/ScrollState;",
        "containerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "contentColor",
        "edgePadding",
        "Landroidx/compose/ui/unit/Dp;",
        "indicator",
        "Lkotlin/Function1;",
        "Landroidx/compose/material3/TabIndicatorScope;",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "divider",
        "Lkotlin/Function0;",
        "tabs",
        "PrimaryScrollableTabRow-qhFBPw4",
        "(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "minTabWidth",
        "PrimaryScrollableTabRow-cx2KkNY",
        "(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "PrimaryTabRow",
        "PrimaryTabRow-pAZo6Ak",
        "(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "ScrollableTabRow",
        "",
        "Landroidx/compose/material3/TabPosition;",
        "Lkotlin/ParameterName;",
        "name",
        "tabPositions",
        "ScrollableTabRow-sKfQg0A",
        "(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "ScrollableTabRowImpl",
        "ScrollableTabRowImpl-xam5sdo",
        "(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "ScrollableTabRowWithSubcomposeImpl",
        "ScrollableTabRowWithSubcomposeImpl-qhFBPw4",
        "(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V",
        "SecondaryScrollableTabRow",
        "SecondaryScrollableTabRow-qhFBPw4",
        "SecondaryScrollableTabRow-cx2KkNY",
        "SecondaryTabRow",
        "SecondaryTabRow-pAZo6Ak",
        "TabRow",
        "TabRow-pAZo6Ak",
        "TabRowImpl",
        "TabRowImpl-DTcfvLk",
        "(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "TabRowWithSubcomposeImpl",
        "TabRowWithSubcomposeImpl-DTcfvLk",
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


# direct methods
.method public static final PrimaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/ScrollState;",
            "JJF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TabIndicatorScope;",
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
            ">;F",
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

    move/from16 v1, p0

    move/from16 v14, p13

    move/from16 v15, p14

    const v0, 0x7ca20f0d

    move-object/from16 v2, p12

    .line 270
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const-string v2, "C(PrimaryScrollableTabRow)P(8,6,7,0:c#ui.graphics.Color,1:c#ui.graphics.Color,3:c#ui.unit.Dp,4!1,5:c#ui.unit.Dp)270@14008L363:TabRow.kt#uh7d8r"

    invoke-static {v12, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_1b

    or-int/lit8 v2, v14, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2a

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v14

    goto :goto_2b

    :cond_2a
    move v2, v14

    :goto_2b
    and-int/lit8 v3, v15, 0x2

    if-eqz v3, :cond_32

    or-int/lit8 v2, v2, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_45

    move-object/from16 v4, p1

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v2, v5

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v4, p1

    :goto_47
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_60

    and-int/lit8 v5, v15, 0x4

    if-nez v5, :cond_5a

    move-object/from16 v5, p2

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    const/16 v6, 0x100

    goto :goto_5e

    :cond_5a
    move-object/from16 v5, p2

    :cond_5c
    const/16 v6, 0x80

    :goto_5e
    or-int/2addr v2, v6

    goto :goto_62

    :cond_60
    move-object/from16 v5, p2

    :goto_62
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_7b

    and-int/lit8 v6, v15, 0x8

    if-nez v6, :cond_75

    move-wide/from16 v6, p3

    invoke-interface {v12, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    if-eqz v8, :cond_77

    const/16 v8, 0x800

    goto :goto_79

    :cond_75
    move-wide/from16 v6, p3

    :cond_77
    const/16 v8, 0x400

    :goto_79
    or-int/2addr v2, v8

    goto :goto_7d

    :cond_7b
    move-wide/from16 v6, p3

    :goto_7d
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_96

    and-int/lit8 v8, v15, 0x10

    if-nez v8, :cond_90

    move-wide/from16 v8, p5

    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v10

    if-eqz v10, :cond_92

    const/16 v10, 0x4000

    goto :goto_94

    :cond_90
    move-wide/from16 v8, p5

    :cond_92
    const/16 v10, 0x2000

    :goto_94
    or-int/2addr v2, v10

    goto :goto_98

    :cond_96
    move-wide/from16 v8, p5

    :goto_98
    and-int/lit8 v10, v15, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_a0

    or-int/2addr v2, v11

    goto :goto_b2

    :cond_a0
    and-int/2addr v11, v14

    if-nez v11, :cond_b2

    move/from16 v11, p7

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_ae

    const/high16 v13, 0x20000

    goto :goto_b0

    :cond_ae
    const/high16 v13, 0x10000

    :goto_b0
    or-int/2addr v2, v13

    goto :goto_b4

    :cond_b2
    :goto_b2
    move/from16 v11, p7

    :goto_b4
    and-int/lit8 v13, v15, 0x40

    const/high16 v16, 0x180000

    if-eqz v13, :cond_bf

    or-int v2, v2, v16

    move-object/from16 v0, p8

    goto :goto_d2

    :cond_bf
    and-int v16, v14, v16

    move-object/from16 v0, p8

    if-nez v16, :cond_d2

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_ce

    const/high16 v17, 0x100000

    goto :goto_d0

    :cond_ce
    const/high16 v17, 0x80000

    :goto_d0
    or-int v2, v2, v17

    :cond_d2
    :goto_d2
    and-int/lit16 v0, v15, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_db

    or-int v2, v2, v17

    goto :goto_f1

    :cond_db
    and-int v17, v14, v17

    if-nez v17, :cond_f1

    move/from16 v17, v0

    move-object/from16 v0, p9

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_ec

    const/high16 v18, 0x800000

    goto :goto_ee

    :cond_ec
    const/high16 v18, 0x400000

    :goto_ee
    or-int v2, v2, v18

    goto :goto_f5

    :cond_f1
    :goto_f1
    move/from16 v17, v0

    move-object/from16 v0, p9

    :goto_f5
    and-int/lit16 v0, v15, 0x100

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_fe

    or-int v2, v2, v18

    goto :goto_114

    :cond_fe
    and-int v18, v14, v18

    if-nez v18, :cond_114

    move/from16 v18, v0

    move/from16 v0, p10

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_10f

    const/high16 v19, 0x4000000

    goto :goto_111

    :cond_10f
    const/high16 v19, 0x2000000

    :goto_111
    or-int v2, v2, v19

    goto :goto_118

    :cond_114
    :goto_114
    move/from16 v18, v0

    move/from16 v0, p10

    :goto_118
    and-int/lit16 v0, v15, 0x200

    const/high16 v19, 0x30000000

    if-eqz v0, :cond_121

    or-int v2, v2, v19

    goto :goto_135

    :cond_121
    and-int v0, v14, v19

    if-nez v0, :cond_135

    move-object/from16 v0, p11

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_130

    const/high16 v19, 0x20000000

    goto :goto_132

    :cond_130
    const/high16 v19, 0x10000000

    :goto_132
    or-int v2, v2, v19

    goto :goto_137

    :cond_135
    :goto_135
    move-object/from16 v0, p11

    :goto_137
    const v19, 0x12492493

    and-int v0, v2, v19

    move/from16 p12, v3

    const v3, 0x12492492

    if-ne v0, v3, :cond_15a

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_14a

    goto :goto_15a

    .line 283
    :cond_14a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move-object v2, v4

    move-object v3, v5

    move-wide v4, v6

    move-wide v6, v8

    move v8, v11

    move-object/from16 v9, p8

    move/from16 v11, p10

    goto/16 :goto_271

    .line 270
    :cond_15a
    :goto_15a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "255@13326L21,256@13392L21,257@13456L19,260@13626L198"

    invoke-static {v12, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v14, 0x1

    const v3, -0xe001

    if-eqz v0, :cond_193

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_170

    goto :goto_193

    .line 268
    :cond_170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_179

    and-int/lit16 v2, v2, -0x381

    :cond_179
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_17f

    and-int/lit16 v2, v2, -0x1c01

    :cond_17f
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_184

    and-int/2addr v2, v3

    :cond_184
    move-object/from16 v10, p9

    move v0, v2

    move-wide v2, v6

    move/from16 v7, p10

    move-wide/from16 v20, v8

    move-object/from16 v9, p8

    move-object v8, v5

    move-wide/from16 v5, v20

    goto/16 :goto_211

    :cond_193
    :goto_193
    if-eqz p12, :cond_19a

    .line 255
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v4, v0

    :cond_19a
    and-int/lit8 v0, v15, 0x4

    move/from16 p12, v3

    const/4 v3, 0x1

    if-eqz v0, :cond_1a9

    const/4 v0, 0x0

    .line 256
    invoke-static {v0, v12, v0, v3}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    and-int/lit16 v2, v2, -0x381

    move-object v5, v0

    :cond_1a9
    and-int/lit8 v0, v15, 0x8

    const/4 v3, 0x6

    if-eqz v0, :cond_1b6

    .line 257
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0, v12, v3}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    and-int/lit16 v2, v2, -0x1c01

    :cond_1b6
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_1c3

    .line 258
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0, v12, v3}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    and-int v0, v2, p12

    move v2, v0

    :cond_1c3
    if-eqz v10, :cond_1cc

    .line 259
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    move-result v0

    move v11, v0

    :cond_1cc
    if-eqz v13, :cond_1e0

    .line 261
    new-instance v0, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$1;

    invoke-direct {v0, v1}, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$1;-><init>(I)V

    const/16 v3, 0x36

    const v10, 0x6bff113c

    const/4 v13, 0x1

    invoke-static {v10, v13, v0, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    goto :goto_1e2

    :cond_1e0
    move-object/from16 v0, p8

    :goto_1e2
    if-eqz v17, :cond_1eb

    sget-object v3, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda-3$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    goto :goto_1ed

    :cond_1eb
    move-object/from16 v3, p9

    :goto_1ed
    if-eqz v18, :cond_203

    .line 268
    sget-object v10, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v10}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowMinTabWidth-D9Ej5fM()F

    move-result v10

    move-wide/from16 v20, v8

    move-object v9, v0

    move v0, v2

    move-object v8, v5

    move/from16 v22, v10

    move-object v10, v3

    move-wide v2, v6

    move-wide/from16 v5, v20

    move/from16 v7, v22

    goto :goto_211

    :cond_203
    move-object v10, v3

    move-wide/from16 v20, v6

    move/from16 v7, p10

    move-wide/from16 v22, v8

    move-object v9, v0

    move v0, v2

    move-object v8, v5

    move-wide/from16 v2, v20

    move-wide/from16 v5, v22

    :goto_211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_227

    const/4 v13, -0x1

    const-string/jumbo v1, "androidx.compose.material3.PrimaryScrollableTabRow (TabRow.kt:269)"

    move-wide/from16 p1, v2

    const v2, 0x7ca20f0d

    .line 270
    invoke-static {v2, v0, v13, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_229

    :cond_227
    move-wide/from16 p1, v2

    :goto_229
    and-int/lit8 v1, v0, 0x7e

    shr-int/lit8 v2, v0, 0x3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0xc

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v0, v2

    or-int v13, v1, v0

    move/from16 v0, p0

    move-wide/from16 v2, p1

    move-object v1, v4

    move-wide v4, v5

    move v6, v11

    move-object/from16 v11, p11

    .line 271
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRowImpl-xam5sdo(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_268

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_268
    move v11, v7

    move-wide/from16 v20, v2

    move-object v2, v1

    move-object v3, v8

    move v8, v6

    move-wide v6, v4

    move-wide/from16 v4, v20

    .line 283
    :goto_271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_289

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$2;

    move-object/from16 v12, p11

    move v13, v14

    move v14, v15

    move-object v15, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$2;-><init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_289
    return-void
.end method

.method public static final synthetic PrimaryScrollableTabRow-qhFBPw4(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 38
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for Binary Compatibility."
    .end annotation

    move/from16 v0, p0

    move/from16 v15, p12

    move/from16 v1, p13

    const v2, -0x6918ec99

    move-object/from16 v3, p11

    .line 1250
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const-string v3, "C(PrimaryScrollableTabRow)P(7,5,6,0:c#ui.graphics.Color,1:c#ui.graphics.Color,3:c#ui.unit.Dp,4)1249@52119L397:TabRow.kt#uh7d8r"

    invoke-static {v12, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_1b

    or-int/lit8 v3, v15, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_2a

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x4

    goto :goto_28

    :cond_27
    const/4 v3, 0x2

    :goto_28
    or-int/2addr v3, v15

    goto :goto_2b

    :cond_2a
    move v3, v15

    :goto_2b
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_32

    or-int/lit8 v3, v3, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_45

    move-object/from16 v5, p1

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    const/16 v6, 0x20

    goto :goto_43

    :cond_41
    const/16 v6, 0x10

    :goto_43
    or-int/2addr v3, v6

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v5, p1

    :goto_47
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_60

    and-int/lit8 v6, v1, 0x4

    if-nez v6, :cond_5a

    move-object/from16 v6, p2

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5c

    const/16 v7, 0x100

    goto :goto_5e

    :cond_5a
    move-object/from16 v6, p2

    :cond_5c
    const/16 v7, 0x80

    :goto_5e
    or-int/2addr v3, v7

    goto :goto_62

    :cond_60
    move-object/from16 v6, p2

    :goto_62
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_7b

    and-int/lit8 v7, v1, 0x8

    if-nez v7, :cond_75

    move-wide/from16 v7, p3

    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_77

    const/16 v9, 0x800

    goto :goto_79

    :cond_75
    move-wide/from16 v7, p3

    :cond_77
    const/16 v9, 0x400

    :goto_79
    or-int/2addr v3, v9

    goto :goto_7d

    :cond_7b
    move-wide/from16 v7, p3

    :goto_7d
    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_96

    and-int/lit8 v9, v1, 0x10

    if-nez v9, :cond_90

    move-wide/from16 v9, p5

    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_92

    const/16 v11, 0x4000

    goto :goto_94

    :cond_90
    move-wide/from16 v9, p5

    :cond_92
    const/16 v11, 0x2000

    :goto_94
    or-int/2addr v3, v11

    goto :goto_98

    :cond_96
    move-wide/from16 v9, p5

    :goto_98
    and-int/lit8 v11, v1, 0x20

    const/high16 v13, 0x30000

    if-eqz v11, :cond_a0

    or-int/2addr v3, v13

    goto :goto_b2

    :cond_a0
    and-int/2addr v13, v15

    if-nez v13, :cond_b2

    move/from16 v13, p7

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_ae

    const/high16 v14, 0x20000

    goto :goto_b0

    :cond_ae
    const/high16 v14, 0x10000

    :goto_b0
    or-int/2addr v3, v14

    goto :goto_b4

    :cond_b2
    :goto_b2
    move/from16 v13, p7

    :goto_b4
    and-int/lit8 v14, v1, 0x40

    const/high16 v16, 0x180000

    if-eqz v14, :cond_bf

    or-int v3, v3, v16

    move-object/from16 v2, p8

    goto :goto_d2

    :cond_bf
    and-int v16, v15, v16

    move-object/from16 v2, p8

    if-nez v16, :cond_d2

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_ce

    const/high16 v17, 0x100000

    goto :goto_d0

    :cond_ce
    const/high16 v17, 0x80000

    :goto_d0
    or-int v3, v3, v17

    :cond_d2
    :goto_d2
    and-int/lit16 v2, v1, 0x80

    const/high16 v17, 0xc00000

    if-eqz v2, :cond_db

    or-int v3, v3, v17

    goto :goto_f1

    :cond_db
    and-int v17, v15, v17

    if-nez v17, :cond_f1

    move/from16 v17, v2

    move-object/from16 v2, p9

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_ec

    const/high16 v18, 0x800000

    goto :goto_ee

    :cond_ec
    const/high16 v18, 0x400000

    :goto_ee
    or-int v3, v3, v18

    goto :goto_f5

    :cond_f1
    :goto_f1
    move/from16 v17, v2

    move-object/from16 v2, p9

    :goto_f5
    and-int/lit16 v2, v1, 0x100

    const/high16 v18, 0x6000000

    if-eqz v2, :cond_fe

    or-int v3, v3, v18

    goto :goto_112

    :cond_fe
    and-int v2, v15, v18

    if-nez v2, :cond_112

    move-object/from16 v2, p10

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10d

    const/high16 v19, 0x4000000

    goto :goto_10f

    :cond_10d
    const/high16 v19, 0x2000000

    :goto_10f
    or-int v3, v3, v19

    goto :goto_114

    :cond_112
    :goto_112
    move-object/from16 v2, p10

    :goto_114
    const v19, 0x2492493

    and-int v1, v3, v19

    const v2, 0x2492492

    if-ne v1, v2, :cond_133

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_125

    goto :goto_133

    .line 1261
    :cond_125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v5

    move-object v3, v6

    move-wide v4, v7

    move-wide v6, v9

    move v8, v13

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto/16 :goto_22e

    .line 1250
    :cond_133
    :goto_133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "1235@51503L21,1236@51569L21,1237@51633L19,1240@51803L198"

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v15, 0x1

    const v2, -0xe001

    if-eqz v1, :cond_169

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_149

    goto :goto_169

    .line 1241
    :cond_149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, p13, 0x4

    if-eqz v1, :cond_152

    and-int/lit16 v3, v3, -0x381

    :cond_152
    and-int/lit8 v1, p13, 0x8

    if-eqz v1, :cond_158

    and-int/lit16 v3, v3, -0x1c01

    :cond_158
    and-int/lit8 v1, p13, 0x10

    if-eqz v1, :cond_15d

    and-int/2addr v3, v2

    :cond_15d
    move-object v1, v5

    move-object v2, v6

    move-wide v5, v9

    move-object/from16 v9, p9

    move v10, v3

    move-wide v3, v7

    move v7, v13

    move-object/from16 v8, p8

    goto/16 :goto_1da

    :cond_169
    :goto_169
    if-eqz v4, :cond_170

    .line 1235
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v5, v1

    :cond_170
    and-int/lit8 v1, p13, 0x4

    const/4 v4, 0x1

    if-eqz v1, :cond_17d

    const/4 v1, 0x0

    .line 1236
    invoke-static {v1, v12, v1, v4}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    and-int/lit16 v3, v3, -0x381

    move-object v6, v1

    :cond_17d
    and-int/lit8 v1, p13, 0x8

    move/from16 p11, v2

    const/4 v2, 0x6

    if-eqz v1, :cond_18c

    .line 1237
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v1, v12, v2}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    and-int/lit16 v3, v3, -0x1c01

    :cond_18c
    and-int/lit8 v1, p13, 0x10

    if-eqz v1, :cond_199

    .line 1238
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v1, v12, v2}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    and-int v3, v3, p11

    move-wide v9, v1

    :cond_199
    if-eqz v11, :cond_1a2

    .line 1239
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v1}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    move-result v1

    move v13, v1

    :cond_1a2
    if-eqz v14, :cond_1b5

    .line 1241
    new-instance v1, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$3;

    invoke-direct {v1, v0}, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$3;-><init>(I)V

    const/16 v2, 0x36

    const v11, 0x5f79d798

    invoke-static {v11, v4, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    goto :goto_1b7

    :cond_1b5
    move-object/from16 v1, p8

    :goto_1b7
    if-eqz v17, :cond_1ce

    sget-object v2, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    invoke-virtual {v2}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda-6$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    move-wide/from16 v20, v7

    move-object v8, v1

    move-object v1, v5

    move v7, v13

    move-wide/from16 v22, v9

    move-object v9, v2

    move v10, v3

    move-object v2, v6

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    goto :goto_1da

    :cond_1ce
    move-object v2, v6

    move-wide/from16 v20, v9

    move-object/from16 v9, p9

    move v10, v3

    move-wide v3, v7

    move v7, v13

    move-object v8, v1

    move-object v1, v5

    move-wide/from16 v5, v20

    :goto_1da
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_1ed

    const/4 v11, -0x1

    const-string/jumbo v13, "androidx.compose.material3.PrimaryScrollableTabRow (TabRow.kt:1249)"

    const v14, -0x6918ec99

    .line 1250
    invoke-static {v14, v10, v11, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1259
    :cond_1ed
    sget-object v11, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v11}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowMinTabWidth-D9Ej5fM()F

    move-result v11

    and-int/lit8 v13, v10, 0xe

    or-int v13, v13, v18

    and-int/lit8 v14, v10, 0x70

    or-int/2addr v13, v14

    and-int/lit16 v14, v10, 0x380

    or-int/2addr v13, v14

    and-int/lit16 v14, v10, 0x1c00

    or-int/2addr v13, v14

    const v14, 0xe000

    and-int/2addr v14, v10

    or-int/2addr v13, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v10

    or-int/2addr v13, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v10

    or-int/2addr v13, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v10

    or-int/2addr v13, v14

    shl-int/lit8 v10, v10, 0x3

    const/high16 v14, 0x70000000

    and-int/2addr v10, v14

    or-int/2addr v13, v10

    const/4 v14, 0x0

    move v10, v11

    move-object/from16 v11, p10

    .line 1250
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TabRowKt;->PrimaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_227

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_227
    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move-wide v6, v5

    move-wide v4, v3

    move-object v3, v2

    move-object v2, v1

    .line 1261
    :goto_22e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_245

    new-instance v0, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$4;

    move/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v13, p13

    move v12, v15

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$4;-><init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_245
    return-void
.end method

.method public static final PrimaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TabIndicatorScope;",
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
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v10, p10

    const v0, -0x70579254

    move-object/from16 v2, p9

    .line 163
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    const-string v3, "C(PrimaryTabRow)P(5,4,0:c#ui.graphics.Color,1:c#ui.graphics.Color,3)163@7986L76:TabRow.kt#uh7d8r"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, p11, 0x1

    if-eqz v3, :cond_19

    or-int/lit8 v3, v10, 0x6

    goto :goto_29

    :cond_19
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_28

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x4

    goto :goto_26

    :cond_25
    const/4 v3, 0x2

    :goto_26
    or-int/2addr v3, v10

    goto :goto_29

    :cond_28
    move v3, v10

    :goto_29
    and-int/lit8 v4, p11, 0x2

    if-eqz v4, :cond_30

    or-int/lit8 v3, v3, 0x30

    goto :goto_43

    :cond_30
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_43

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x20

    goto :goto_41

    :cond_3f
    const/16 v6, 0x10

    :goto_41
    or-int/2addr v3, v6

    goto :goto_45

    :cond_43
    :goto_43
    move-object/from16 v5, p1

    :goto_45
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_5e

    and-int/lit8 v6, p11, 0x4

    if-nez v6, :cond_58

    move-wide/from16 v6, p2

    invoke-interface {v2, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    if-eqz v8, :cond_5a

    const/16 v8, 0x100

    goto :goto_5c

    :cond_58
    move-wide/from16 v6, p2

    :cond_5a
    const/16 v8, 0x80

    :goto_5c
    or-int/2addr v3, v8

    goto :goto_60

    :cond_5e
    move-wide/from16 v6, p2

    :goto_60
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_79

    and-int/lit8 v8, p11, 0x8

    if-nez v8, :cond_73

    move-wide/from16 v8, p4

    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_75

    const/16 v11, 0x800

    goto :goto_77

    :cond_73
    move-wide/from16 v8, p4

    :cond_75
    const/16 v11, 0x400

    :goto_77
    or-int/2addr v3, v11

    goto :goto_7b

    :cond_79
    move-wide/from16 v8, p4

    :goto_7b
    and-int/lit8 v11, p11, 0x10

    if-eqz v11, :cond_82

    or-int/lit16 v3, v3, 0x6000

    goto :goto_95

    :cond_82
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_95

    move-object/from16 v12, p6

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_91

    const/16 v13, 0x4000

    goto :goto_93

    :cond_91
    const/16 v13, 0x2000

    :goto_93
    or-int/2addr v3, v13

    goto :goto_97

    :cond_95
    :goto_95
    move-object/from16 v12, p6

    :goto_97
    and-int/lit8 v13, p11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_9f

    or-int/2addr v3, v14

    goto :goto_b1

    :cond_9f
    and-int/2addr v14, v10

    if-nez v14, :cond_b1

    move-object/from16 v14, p7

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ad

    const/high16 v15, 0x20000

    goto :goto_af

    :cond_ad
    const/high16 v15, 0x10000

    :goto_af
    or-int/2addr v3, v15

    goto :goto_b3

    :cond_b1
    :goto_b1
    move-object/from16 v14, p7

    :goto_b3
    and-int/lit8 v15, p11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_bc

    or-int v3, v3, v16

    goto :goto_d0

    :cond_bc
    and-int v15, v10, v16

    if-nez v15, :cond_d0

    move-object/from16 v15, p8

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_cb

    const/high16 v16, 0x100000

    goto :goto_cd

    :cond_cb
    const/high16 v16, 0x80000

    :goto_cd
    or-int v3, v3, v16

    goto :goto_d2

    :cond_d0
    :goto_d0
    move-object/from16 v15, p8

    :goto_d2
    const v16, 0x92493

    and-int v0, v3, v16

    move/from16 p9, v4

    const v4, 0x92492

    if-ne v0, v4, :cond_f1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_e5

    goto :goto_f1

    .line 165
    :cond_e5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v19, v2

    move-object v2, v5

    move-wide v3, v6

    move-wide v5, v8

    move-object v7, v12

    move-object v8, v14

    goto/16 :goto_193

    .line 163
    :cond_f1
    :goto_f1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "152@7536L21,153@7600L19,154@7679L189"

    invoke-static {v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_11e

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_104

    goto :goto_11e

    .line 155
    :cond_104
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_10d

    and-int/lit16 v3, v3, -0x381

    :cond_10d
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_113

    and-int/lit16 v3, v3, -0x1c01

    :cond_113
    move-object v11, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    const v0, -0x70579254

    move-wide v12, v6

    move-wide v14, v8

    goto :goto_165

    :cond_11e
    :goto_11e
    if-eqz p9, :cond_125

    .line 152
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v5, v0

    :cond_125
    and-int/lit8 v0, p11, 0x4

    const/4 v4, 0x6

    if-eqz v0, :cond_132

    .line 153
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0, v2, v4}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    and-int/lit16 v3, v3, -0x381

    :cond_132
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_13f

    .line 154
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0, v2, v4}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    and-int/lit16 v0, v3, -0x1c01

    move v3, v0

    :cond_13f
    if-eqz v11, :cond_153

    .line 155
    new-instance v0, Landroidx/compose/material3/TabRowKt$PrimaryTabRow$1;

    invoke-direct {v0, v1}, Landroidx/compose/material3/TabRowKt$PrimaryTabRow$1;-><init>(I)V

    const/16 v4, 0x36

    const v11, -0x7876c3a5

    const/4 v12, 0x1

    invoke-static {v11, v12, v0, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object v12, v0

    :cond_153
    if-eqz v13, :cond_113

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda-1$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object/from16 v17, v0

    move-object v11, v5

    move-wide v14, v8

    move-object/from16 v16, v12

    const v0, -0x70579254

    move-wide v12, v6

    :goto_165
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_175

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.PrimaryTabRow (TabRow.kt:162)"

    .line 163
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_175
    shr-int/lit8 v0, v3, 0x3

    const v3, 0x7fffe

    and-int v20, v0, v3

    move-object/from16 v18, p8

    move-object/from16 v19, v2

    .line 164
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/TabRowKt;->TabRowImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18c
    move-object v2, v11

    move-wide v3, v12

    move-wide v5, v14

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    .line 165
    :goto_193
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_1a7

    new-instance v0, Landroidx/compose/material3/TabRowKt$PrimaryTabRow$2;

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/TabRowKt$PrimaryTabRow$2;-><init>(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1a7
    return-void
.end method

.method public static final ScrollableTabRow-sKfQg0A(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;-",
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
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Replaced with PrimaryScrollableTabRow and SecondaryScrollableTabRow tab variants."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "SecondaryScrollableTabRow(selectedTabIndex, modifier, containerColor, contentColor, edgePadding, indicator, divider, tabs)"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v0, p0

    move/from16 v14, p11

    move/from16 v15, p12

    const v1, -0x1dac254b

    move-object/from16 v2, p10

    .line 1458
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    const-string v2, "C(ScrollableTabRow)P(6,5,0:c#ui.graphics.Color,1:c#ui.graphics.Color,3:c#ui.unit.Dp,4)1467@62600L21,1458@62276L351:TabRow.kt#uh7d8r"

    invoke-static {v11, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_1b

    or-int/lit8 v2, v14, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2a

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v14

    goto :goto_2b

    :cond_2a
    move v2, v14

    :goto_2b
    and-int/lit8 v3, v15, 0x2

    if-eqz v3, :cond_32

    or-int/lit8 v2, v2, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_45

    move-object/from16 v4, p1

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v2, v5

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v4, p1

    :goto_47
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_60

    and-int/lit8 v5, v15, 0x4

    if-nez v5, :cond_5a

    move-wide/from16 v5, p2

    invoke-interface {v11, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_5c

    const/16 v7, 0x100

    goto :goto_5e

    :cond_5a
    move-wide/from16 v5, p2

    :cond_5c
    const/16 v7, 0x80

    :goto_5e
    or-int/2addr v2, v7

    goto :goto_62

    :cond_60
    move-wide/from16 v5, p2

    :goto_62
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_7b

    and-int/lit8 v7, v15, 0x8

    if-nez v7, :cond_75

    move-wide/from16 v7, p4

    invoke-interface {v11, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_77

    const/16 v9, 0x800

    goto :goto_79

    :cond_75
    move-wide/from16 v7, p4

    :cond_77
    const/16 v9, 0x400

    :goto_79
    or-int/2addr v2, v9

    goto :goto_7d

    :cond_7b
    move-wide/from16 v7, p4

    :goto_7d
    and-int/lit8 v9, v15, 0x10

    if-eqz v9, :cond_84

    or-int/lit16 v2, v2, 0x6000

    goto :goto_97

    :cond_84
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_97

    move/from16 v10, p6

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v12

    if-eqz v12, :cond_93

    const/16 v12, 0x4000

    goto :goto_95

    :cond_93
    const/16 v12, 0x2000

    :goto_95
    or-int/2addr v2, v12

    goto :goto_99

    :cond_97
    :goto_97
    move/from16 v10, p6

    :goto_99
    and-int/lit8 v12, v15, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_a1

    or-int/2addr v2, v13

    goto :goto_b4

    :cond_a1
    and-int/2addr v13, v14

    if-nez v13, :cond_b4

    move-object/from16 v13, p7

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_af

    const/high16 v16, 0x20000

    goto :goto_b1

    :cond_af
    const/high16 v16, 0x10000

    :goto_b1
    or-int v2, v2, v16

    goto :goto_b6

    :cond_b4
    :goto_b4
    move-object/from16 v13, p7

    :goto_b6
    and-int/lit8 v16, v15, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_c1

    or-int v2, v2, v17

    move-object/from16 v1, p8

    goto :goto_d4

    :cond_c1
    and-int v17, v14, v17

    move-object/from16 v1, p8

    if-nez v17, :cond_d4

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d0

    const/high16 v18, 0x100000

    goto :goto_d2

    :cond_d0
    const/high16 v18, 0x80000

    :goto_d2
    or-int v2, v2, v18

    :cond_d4
    :goto_d4
    and-int/lit16 v1, v15, 0x80

    const/high16 v18, 0xc00000

    if-eqz v1, :cond_dd

    or-int v2, v2, v18

    goto :goto_f1

    :cond_dd
    and-int v1, v14, v18

    if-nez v1, :cond_f1

    move-object/from16 v1, p9

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_ec

    const/high16 v18, 0x800000

    goto :goto_ee

    :cond_ec
    const/high16 v18, 0x400000

    :goto_ee
    or-int v2, v2, v18

    goto :goto_f3

    :cond_f1
    :goto_f1
    move-object/from16 v1, p9

    :goto_f3
    const v18, 0x492493

    and-int v1, v2, v18

    move/from16 p10, v3

    const v3, 0x492492

    if-ne v1, v3, :cond_112

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_106

    goto :goto_112

    .line 1470
    :cond_106
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object v2, v4

    move-wide v3, v5

    move-wide v5, v7

    move v7, v10

    move-object v8, v13

    goto/16 :goto_1d7

    .line 1458
    :cond_112
    :goto_112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "1446@61747L21,1447@61811L19,1450@61994L164"

    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_13d

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_125

    goto :goto_13d

    .line 1451
    :cond_125
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v15, 0x4

    if-eqz v1, :cond_12e

    and-int/lit16 v2, v2, -0x381

    :cond_12e
    and-int/lit8 v1, v15, 0x8

    if-eqz v1, :cond_134

    and-int/lit16 v2, v2, -0x1c01

    :cond_134
    move v9, v2

    move-object v2, v4

    move-wide v3, v5

    move-wide v5, v7

    move v7, v10

    move-object v1, v13

    move-object/from16 v8, p8

    goto :goto_18a

    :cond_13d
    :goto_13d
    if-eqz p10, :cond_144

    .line 1446
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v4, v1

    :cond_144
    and-int/lit8 v1, v15, 0x4

    const/4 v3, 0x6

    if-eqz v1, :cond_151

    .line 1447
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v1, v11, v3}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    and-int/lit16 v2, v2, -0x381

    :cond_151
    and-int/lit8 v1, v15, 0x8

    if-eqz v1, :cond_15e

    .line 1448
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v1, v11, v3}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    and-int/lit16 v1, v2, -0x1c01

    move v2, v1

    :cond_15e
    if-eqz v9, :cond_167

    .line 1449
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v1}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    move-result v1

    move v10, v1

    :cond_167
    if-eqz v12, :cond_17b

    .line 1451
    new-instance v1, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$1;

    invoke-direct {v1, v0}, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$1;-><init>(I)V

    const/16 v3, 0x36

    const v9, -0x3676b2c6

    const/4 v12, 0x1

    invoke-static {v9, v12, v1, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object v13, v1

    :cond_17b
    if-eqz v16, :cond_134

    sget-object v1, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    invoke-virtual {v1}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda-9$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    move v9, v2

    move-object v2, v4

    move-wide v3, v5

    move-wide v5, v7

    move v7, v10

    move-object v8, v1

    move-object v1, v13

    :goto_18a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_19d

    const/4 v10, -0x1

    const-string/jumbo v12, "androidx.compose.material3.ScrollableTabRow (TabRow.kt:1457)"

    const v13, -0x1dac254b

    .line 1458
    invoke-static {v13, v9, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_19d
    const/4 v10, 0x0

    const/4 v12, 0x1

    .line 1468
    invoke-static {v10, v11, v10, v12}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v10

    and-int/lit8 v12, v9, 0xe

    shr-int/lit8 v13, v9, 0xc

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v12, v13

    shl-int/lit8 v13, v9, 0x3

    and-int/lit16 v0, v13, 0x380

    or-int/2addr v0, v12

    and-int/lit16 v12, v13, 0x1c00

    or-int/2addr v0, v12

    const v12, 0xe000

    and-int/2addr v12, v13

    or-int/2addr v0, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v13

    or-int/2addr v0, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v9

    or-int/2addr v0, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v9, v12

    or-int v12, v0, v9

    const/4 v13, 0x0

    move/from16 v0, p0

    move-object/from16 v9, p9

    .line 1459
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRowWithSubcomposeImpl-qhFBPw4(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1d5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d5
    move-object v9, v8

    move-object v8, v1

    .line 1470
    :goto_1d7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_1ed

    new-instance v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;

    move/from16 v1, p0

    move-object/from16 v10, p9

    move v11, v14

    move v12, v15

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;-><init>(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1ed
    return-void
.end method

.method private static final ScrollableTabRowImpl-xam5sdo(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJFF",
            "Landroidx/compose/foundation/ScrollState;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TabIndicatorScope;",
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
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move/from16 v13, p13

    const v0, 0x7aa8cc35

    move-object/from16 v1, p12

    .line 540
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(ScrollableTabRowImpl)P(8,6,0:c#ui.graphics.Color,1:c#ui.graphics.Color,3:c#ui.unit.Dp,5:c#ui.unit.Dp,7,4)540@24626L6167,540@24544L6249:TabRow.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v13, 0x6

    move/from16 v9, p0

    if-nez v2, :cond_21

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x2

    :goto_1f
    or-int/2addr v2, v13

    goto :goto_22

    :cond_21
    move v2, v13

    :goto_22
    and-int/lit8 v3, v13, 0x30

    move-object/from16 v14, p1

    if-nez v3, :cond_34

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v3, 0x20

    goto :goto_33

    :cond_31
    const/16 v3, 0x10

    :goto_33
    or-int/2addr v2, v3

    :cond_34
    and-int/lit16 v3, v13, 0x180

    move-wide/from16 v11, p2

    if-nez v3, :cond_46

    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x100

    goto :goto_45

    :cond_43
    const/16 v3, 0x80

    :goto_45
    or-int/2addr v2, v3

    :cond_46
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_59

    move-wide/from16 v3, p4

    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-eqz v5, :cond_55

    const/16 v5, 0x800

    goto :goto_57

    :cond_55
    const/16 v5, 0x400

    :goto_57
    or-int/2addr v2, v5

    goto :goto_5b

    :cond_59
    move-wide/from16 v3, p4

    :goto_5b
    and-int/lit16 v5, v13, 0x6000

    move/from16 v7, p6

    if-nez v5, :cond_6d

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v5

    if-eqz v5, :cond_6a

    const/16 v5, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v5, 0x2000

    :goto_6c
    or-int/2addr v2, v5

    :cond_6d
    const/high16 v5, 0x30000

    and-int/2addr v5, v13

    move/from16 v8, p7

    if-nez v5, :cond_80

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v5

    if-eqz v5, :cond_7d

    const/high16 v5, 0x20000

    goto :goto_7f

    :cond_7d
    const/high16 v5, 0x10000

    :goto_7f
    or-int/2addr v2, v5

    :cond_80
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    if-nez v5, :cond_94

    move-object/from16 v5, p8

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_90

    const/high16 v6, 0x100000

    goto :goto_92

    :cond_90
    const/high16 v6, 0x80000

    :goto_92
    or-int/2addr v2, v6

    goto :goto_96

    :cond_94
    move-object/from16 v5, p8

    :goto_96
    const/high16 v15, 0xc00000

    and-int v6, v13, v15

    move-object/from16 v10, p9

    if-nez v6, :cond_aa

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a7

    const/high16 v6, 0x800000

    goto :goto_a9

    :cond_a7
    const/high16 v6, 0x400000

    :goto_a9
    or-int/2addr v2, v6

    :cond_aa
    const/high16 v6, 0x6000000

    and-int/2addr v6, v13

    if-nez v6, :cond_bf

    move-object/from16 v6, p10

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ba

    const/high16 v16, 0x4000000

    goto :goto_bc

    :cond_ba
    const/high16 v16, 0x2000000

    :goto_bc
    or-int v2, v2, v16

    goto :goto_c1

    :cond_bf
    move-object/from16 v6, p10

    :goto_c1
    const/high16 v16, 0x30000000

    and-int v16, v13, v16

    move/from16 p12, v15

    move-object/from16 v15, p11

    if-nez v16, :cond_d8

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d4

    const/high16 v16, 0x20000000

    goto :goto_d6

    :cond_d4
    const/high16 v16, 0x10000000

    :goto_d6
    or-int v2, v2, v16

    :cond_d8
    const v16, 0x12492493

    and-int v0, v2, v16

    const v3, 0x12492492

    if-ne v0, v3, :cond_ef

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_e9

    goto :goto_ef

    .line 696
    :cond_e9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v24, v1

    goto :goto_13c

    .line 540
    :cond_ef
    :goto_ef
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_ff

    const/4 v0, -0x1

    const-string/jumbo v3, "androidx.compose.material3.ScrollableTabRowImpl (TabRow.kt:539)"

    const v4, 0x7aa8cc35

    invoke-static {v4, v2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 541
    :cond_ff
    new-instance v3, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;

    move-object v4, v5

    move-object v5, v15

    invoke-direct/range {v3 .. v10}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;-><init>(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FFILkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x36

    const v4, -0x3dba29c6

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, p12

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int v25, v0, v2

    const/16 v26, 0x72

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v18, p4

    move-object/from16 v24, v1

    move-wide/from16 v16, v11

    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_13c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 696
    :cond_13c
    :goto_13c
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_160

    new-instance v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$2;-><init>(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_160
    return-void
.end method

.method private static final ScrollableTabRowWithSubcomposeImpl-qhFBPw4(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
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
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v12, p12

    move/from16 v13, p13

    const v0, -0x38f2661b

    move-object/from16 v1, p11

    .line 879
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(ScrollableTabRowWithSubcomposeImpl)P(7,4,5,0:c#ui.graphics.Color,1:c#ui.graphics.Color,3:c#ui.unit.Dp!1,8)879@37490L4168,879@37408L4250:TabRow.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_1c

    or-int/lit8 v2, v12, 0x6

    move v3, v2

    move/from16 v2, p0

    goto :goto_30

    :cond_1c
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2d

    move/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v3, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v3, 0x2

    :goto_2b
    or-int/2addr v3, v12

    goto :goto_30

    :cond_2d
    move/from16 v2, p0

    move v3, v12

    :goto_30
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_37

    or-int/lit8 v3, v3, 0x30

    goto :goto_4a

    :cond_37
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_4a

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    const/16 v5, 0x20

    goto :goto_48

    :cond_46
    const/16 v5, 0x10

    :goto_48
    or-int/2addr v3, v5

    goto :goto_4c

    :cond_4a
    :goto_4a
    move-object/from16 v4, p1

    :goto_4c
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_53

    or-int/lit16 v3, v3, 0x180

    goto :goto_66

    :cond_53
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_66

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_62

    const/16 v7, 0x100

    goto :goto_64

    :cond_62
    const/16 v7, 0x80

    :goto_64
    or-int/2addr v3, v7

    goto :goto_68

    :cond_66
    :goto_66
    move-object/from16 v6, p2

    :goto_68
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_81

    and-int/lit8 v7, v13, 0x8

    if-nez v7, :cond_7b

    move-wide/from16 v7, p3

    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_7d

    const/16 v9, 0x800

    goto :goto_7f

    :cond_7b
    move-wide/from16 v7, p3

    :cond_7d
    const/16 v9, 0x400

    :goto_7f
    or-int/2addr v3, v9

    goto :goto_83

    :cond_81
    move-wide/from16 v7, p3

    :goto_83
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_9c

    and-int/lit8 v9, v13, 0x10

    if-nez v9, :cond_96

    move-wide/from16 v9, p5

    invoke-interface {v1, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_98

    const/16 v11, 0x4000

    goto :goto_9a

    :cond_96
    move-wide/from16 v9, p5

    :cond_98
    const/16 v11, 0x2000

    :goto_9a
    or-int/2addr v3, v11

    goto :goto_9e

    :cond_9c
    move-wide/from16 v9, p5

    :goto_9e
    and-int/lit8 v11, v13, 0x20

    const/high16 v14, 0x30000

    if-eqz v11, :cond_a6

    or-int/2addr v3, v14

    goto :goto_b8

    :cond_a6
    and-int/2addr v14, v12

    if-nez v14, :cond_b8

    move/from16 v14, p7

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v15

    if-eqz v15, :cond_b4

    const/high16 v15, 0x20000

    goto :goto_b6

    :cond_b4
    const/high16 v15, 0x10000

    :goto_b6
    or-int/2addr v3, v15

    goto :goto_ba

    :cond_b8
    :goto_b8
    move/from16 v14, p7

    :goto_ba
    and-int/lit8 v15, v13, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_c5

    or-int v3, v3, v16

    move-object/from16 v0, p8

    goto :goto_d8

    :cond_c5
    and-int v16, v12, v16

    move-object/from16 v0, p8

    if-nez v16, :cond_d8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d4

    const/high16 v17, 0x100000

    goto :goto_d6

    :cond_d4
    const/high16 v17, 0x80000

    :goto_d6
    or-int v3, v3, v17

    :cond_d8
    :goto_d8
    and-int/lit16 v0, v13, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_e1

    or-int v3, v3, v17

    goto :goto_f5

    :cond_e1
    and-int v0, v12, v17

    if-nez v0, :cond_f5

    move-object/from16 v0, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f0

    const/high16 v18, 0x800000

    goto :goto_f2

    :cond_f0
    const/high16 v18, 0x400000

    :goto_f2
    or-int v3, v3, v18

    goto :goto_f7

    :cond_f5
    :goto_f5
    move-object/from16 v0, p9

    :goto_f7
    and-int/lit16 v0, v13, 0x100

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_100

    or-int v3, v3, v18

    goto :goto_114

    :cond_100
    and-int v0, v12, v18

    if-nez v0, :cond_114

    move-object/from16 v0, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10f

    const/high16 v18, 0x4000000

    goto :goto_111

    :cond_10f
    const/high16 v18, 0x2000000

    :goto_111
    or-int v3, v3, v18

    goto :goto_116

    :cond_114
    :goto_114
    move-object/from16 v0, p10

    :goto_116
    const v18, 0x2492493

    and-int v0, v3, v18

    const v2, 0x2492492

    if-ne v0, v2, :cond_134

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_127

    goto :goto_134

    .line 979
    :cond_127
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v24, v1

    move-object v3, v6

    move-wide v4, v7

    move-wide v6, v9

    move v8, v14

    move-object/from16 v9, p8

    goto/16 :goto_1fd

    .line 879
    :cond_134
    :goto_134
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "872@37105L21,873@37169L19"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0x1

    const v2, -0xe001

    if-eqz v0, :cond_166

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_14a

    goto :goto_166

    .line 875
    :cond_14a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_153

    and-int/lit16 v3, v3, -0x1c01

    :cond_153
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_158

    and-int/2addr v3, v2

    :cond_158
    move-object/from16 v2, p8

    :goto_15a
    move-wide/from16 v18, v9

    move v0, v14

    move/from16 v5, v17

    move-object v14, v6

    move-wide/from16 v16, v7

    const v6, -0x38f2661b

    goto :goto_19a

    :cond_166
    :goto_166
    if-eqz v5, :cond_16d

    .line 872
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v6, v0

    :cond_16d
    and-int/lit8 v0, v13, 0x8

    const/4 v5, 0x6

    if-eqz v0, :cond_17a

    .line 873
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0, v1, v5}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    and-int/lit16 v3, v3, -0x1c01

    :cond_17a
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_187

    .line 874
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0, v1, v5}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    and-int v0, v3, v2

    move v3, v0

    :cond_187
    if-eqz v11, :cond_190

    .line 875
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    move-result v0

    move v14, v0

    :cond_190
    if-eqz v15, :cond_158

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda-5$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object v2, v0

    goto :goto_15a

    :goto_19a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_1aa

    const/4 v7, -0x1

    const-string/jumbo v8, "androidx.compose.material3.ScrollableTabRowWithSubcomposeImpl (TabRow.kt:878)"

    .line 879
    invoke-static {v6, v3, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 880
    :cond_1aa
    new-instance v6, Landroidx/compose/material3/TabRowKt$ScrollableTabRowWithSubcomposeImpl$1;

    move/from16 p8, p0

    move-object/from16 p5, p9

    move-object/from16 p3, p10

    move/from16 p4, v0

    move-object/from16 p6, v2

    move-object/from16 p7, v4

    move-object/from16 p2, v6

    invoke-direct/range {p2 .. p8}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowWithSubcomposeImpl$1;-><init>(Landroidx/compose/foundation/ScrollState;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    move-object/from16 v0, p2

    move/from16 v2, p4

    move-object/from16 v4, p6

    const/16 v6, 0x36

    const v7, -0x5dc17540

    const/4 v8, 0x1

    invoke-static {v7, v8, v0, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v5

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v0, v5

    and-int/lit16 v3, v3, 0x1c00

    or-int v25, v0, v3

    const/16 v26, 0x72

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f6
    move v8, v2

    move-object v9, v4

    move-object v3, v14

    move-wide/from16 v4, v16

    move-wide/from16 v6, v18

    .line 979
    :goto_1fd
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_215

    new-instance v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowWithSubcomposeImpl$2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowWithSubcomposeImpl$2;-><init>(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_215
    return-void
.end method

.method public static final SecondaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/ScrollState;",
            "JJF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TabIndicatorScope;",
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
            ">;F",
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

    move/from16 v1, p0

    move/from16 v14, p13

    move/from16 v15, p14

    const v0, 0x3bbb5aff

    move-object/from16 v2, p12

    .line 340
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const-string v2, "C(SecondaryScrollableTabRow)P(8,6,7,0:c#ui.graphics.Color,1:c#ui.graphics.Color,3:c#ui.unit.Dp,4!1,5:c#ui.unit.Dp)340@17693L362:TabRow.kt#uh7d8r"

    invoke-static {v12, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_1b

    or-int/lit8 v2, v14, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2a

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    const/4 v2, 0x2

    :goto_28
    or-int/2addr v2, v14

    goto :goto_2b

    :cond_2a
    move v2, v14

    :goto_2b
    and-int/lit8 v3, v15, 0x2

    if-eqz v3, :cond_32

    or-int/lit8 v2, v2, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_45

    move-object/from16 v4, p1

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v2, v5

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v4, p1

    :goto_47
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_60

    and-int/lit8 v5, v15, 0x4

    if-nez v5, :cond_5a

    move-object/from16 v5, p2

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    const/16 v6, 0x100

    goto :goto_5e

    :cond_5a
    move-object/from16 v5, p2

    :cond_5c
    const/16 v6, 0x80

    :goto_5e
    or-int/2addr v2, v6

    goto :goto_62

    :cond_60
    move-object/from16 v5, p2

    :goto_62
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_7b

    and-int/lit8 v6, v15, 0x8

    if-nez v6, :cond_75

    move-wide/from16 v6, p3

    invoke-interface {v12, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    if-eqz v8, :cond_77

    const/16 v8, 0x800

    goto :goto_79

    :cond_75
    move-wide/from16 v6, p3

    :cond_77
    const/16 v8, 0x400

    :goto_79
    or-int/2addr v2, v8

    goto :goto_7d

    :cond_7b
    move-wide/from16 v6, p3

    :goto_7d
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_96

    and-int/lit8 v8, v15, 0x10

    if-nez v8, :cond_90

    move-wide/from16 v8, p5

    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v10

    if-eqz v10, :cond_92

    const/16 v10, 0x4000

    goto :goto_94

    :cond_90
    move-wide/from16 v8, p5

    :cond_92
    const/16 v10, 0x2000

    :goto_94
    or-int/2addr v2, v10

    goto :goto_98

    :cond_96
    move-wide/from16 v8, p5

    :goto_98
    and-int/lit8 v10, v15, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_a0

    or-int/2addr v2, v11

    goto :goto_b2

    :cond_a0
    and-int/2addr v11, v14

    if-nez v11, :cond_b2

    move/from16 v11, p7

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_ae

    const/high16 v13, 0x20000

    goto :goto_b0

    :cond_ae
    const/high16 v13, 0x10000

    :goto_b0
    or-int/2addr v2, v13

    goto :goto_b4

    :cond_b2
    :goto_b2
    move/from16 v11, p7

    :goto_b4
    and-int/lit8 v13, v15, 0x40

    const/high16 v16, 0x180000

    if-eqz v13, :cond_bf

    or-int v2, v2, v16

    move-object/from16 v0, p8

    goto :goto_d2

    :cond_bf
    and-int v16, v14, v16

    move-object/from16 v0, p8

    if-nez v16, :cond_d2

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_ce

    const/high16 v17, 0x100000

    goto :goto_d0

    :cond_ce
    const/high16 v17, 0x80000

    :goto_d0
    or-int v2, v2, v17

    :cond_d2
    :goto_d2
    and-int/lit16 v0, v15, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_db

    or-int v2, v2, v17

    goto :goto_f1

    :cond_db
    and-int v17, v14, v17

    if-nez v17, :cond_f1

    move/from16 v17, v0

    move-object/from16 v0, p9

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_ec

    const/high16 v18, 0x800000

    goto :goto_ee

    :cond_ec
    const/high16 v18, 0x400000

    :goto_ee
    or-int v2, v2, v18

    goto :goto_f5

    :cond_f1
    :goto_f1
    move/from16 v17, v0

    move-object/from16 v0, p9

    :goto_f5
    and-int/lit16 v0, v15, 0x100

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_fe

    or-int v2, v2, v18

    goto :goto_114

    :cond_fe
    and-int v18, v14, v18

    if-nez v18, :cond_114

    move/from16 v18, v0

    move/from16 v0, p10

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_10f

    const/high16 v19, 0x4000000

    goto :goto_111

    :cond_10f
    const/high16 v19, 0x2000000

    :goto_111
    or-int v2, v2, v19

    goto :goto_118

    :cond_114
    :goto_114
    move/from16 v18, v0

    move/from16 v0, p10

    :goto_118
    and-int/lit16 v0, v15, 0x200

    const/high16 v19, 0x30000000

    if-eqz v0, :cond_121

    or-int v2, v2, v19

    goto :goto_135

    :cond_121
    and-int v0, v14, v19

    if-nez v0, :cond_135

    move-object/from16 v0, p11

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_130

    const/high16 v19, 0x20000000

    goto :goto_132

    :cond_130
    const/high16 v19, 0x10000000

    :goto_132
    or-int v2, v2, v19

    goto :goto_137

    :cond_135
    :goto_135
    move-object/from16 v0, p11

    :goto_137
    const v19, 0x12492493

    and-int v0, v2, v19

    move/from16 p12, v3

    const v3, 0x12492492

    if-ne v0, v3, :cond_15a

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_14a

    goto :goto_15a

    .line 353
    :cond_14a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move-object v2, v4

    move-object v3, v5

    move-wide v4, v6

    move-wide v6, v8

    move v8, v11

    move-object/from16 v9, p8

    move/from16 v11, p10

    goto/16 :goto_271

    .line 340
    :cond_15a
    :goto_15a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "326@17045L21,327@17111L23,328@17177L21,331@17349L160"

    invoke-static {v12, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v14, 0x1

    const v3, -0xe001

    if-eqz v0, :cond_193

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_170

    goto :goto_193

    .line 338
    :cond_170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_179

    and-int/lit16 v2, v2, -0x381

    :cond_179
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_17f

    and-int/lit16 v2, v2, -0x1c01

    :cond_17f
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_184

    and-int/2addr v2, v3

    :cond_184
    move-object/from16 v10, p9

    move v0, v2

    move-wide v2, v6

    move/from16 v7, p10

    move-wide/from16 v20, v8

    move-object/from16 v9, p8

    move-object v8, v5

    move-wide/from16 v5, v20

    goto/16 :goto_211

    :cond_193
    :goto_193
    if-eqz p12, :cond_19a

    .line 326
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v4, v0

    :cond_19a
    and-int/lit8 v0, v15, 0x4

    move/from16 p12, v3

    const/4 v3, 0x1

    if-eqz v0, :cond_1a9

    const/4 v0, 0x0

    .line 327
    invoke-static {v0, v12, v0, v3}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    and-int/lit16 v2, v2, -0x381

    move-object v5, v0

    :cond_1a9
    and-int/lit8 v0, v15, 0x8

    const/4 v3, 0x6

    if-eqz v0, :cond_1b6

    .line 328
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0, v12, v3}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    and-int/lit16 v2, v2, -0x1c01

    :cond_1b6
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_1c3

    .line 329
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0, v12, v3}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    and-int v0, v2, p12

    move v2, v0

    :cond_1c3
    if-eqz v10, :cond_1cc

    .line 330
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    move-result v0

    move v11, v0

    :cond_1cc
    if-eqz v13, :cond_1e0

    .line 332
    new-instance v0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$1;

    invoke-direct {v0, v1}, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$1;-><init>(I)V

    const/16 v3, 0x36

    const v10, -0x381f7292

    const/4 v13, 0x1

    invoke-static {v10, v13, v0, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    goto :goto_1e2

    :cond_1e0
    move-object/from16 v0, p8

    :goto_1e2
    if-eqz v17, :cond_1eb

    sget-object v3, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda-4$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    goto :goto_1ed

    :cond_1eb
    move-object/from16 v3, p9

    :goto_1ed
    if-eqz v18, :cond_203

    .line 338
    sget-object v10, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v10}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowMinTabWidth-D9Ej5fM()F

    move-result v10

    move-wide/from16 v20, v8

    move-object v9, v0

    move v0, v2

    move-object v8, v5

    move/from16 v22, v10

    move-object v10, v3

    move-wide v2, v6

    move-wide/from16 v5, v20

    move/from16 v7, v22

    goto :goto_211

    :cond_203
    move-object v10, v3

    move-wide/from16 v20, v6

    move/from16 v7, p10

    move-wide/from16 v22, v8

    move-object v9, v0

    move v0, v2

    move-object v8, v5

    move-wide/from16 v2, v20

    move-wide/from16 v5, v22

    :goto_211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_227

    const/4 v13, -0x1

    const-string/jumbo v1, "androidx.compose.material3.SecondaryScrollableTabRow (TabRow.kt:339)"

    move-wide/from16 p1, v2

    const v2, 0x3bbb5aff

    .line 340
    invoke-static {v2, v0, v13, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_229

    :cond_227
    move-wide/from16 p1, v2

    :goto_229
    and-int/lit8 v1, v0, 0x7e

    shr-int/lit8 v2, v0, 0x3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0xc

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v0, v2

    or-int v13, v1, v0

    move/from16 v0, p0

    move-wide/from16 v2, p1

    move-object v1, v4

    move-wide v4, v5

    move v6, v11

    move-object/from16 v11, p11

    .line 341
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRowImpl-xam5sdo(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_268

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_268
    move v11, v7

    move-wide/from16 v20, v2

    move-object v2, v1

    move-object v3, v8

    move v8, v6

    move-wide v6, v4

    move-wide/from16 v4, v20

    .line 353
    :goto_271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_289

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;

    move-object/from16 v12, p11

    move v13, v14

    move v14, v15

    move-object v15, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;-><init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_289
    return-void
.end method

.method public static final synthetic SecondaryScrollableTabRow-qhFBPw4(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 38
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for Binary Compatibility."
    .end annotation

    move/from16 v0, p0

    move/from16 v15, p12

    move/from16 v1, p13

    const v2, 0x6c989cb5

    move-object/from16 v3, p11

    .line 1281
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const-string v3, "C(SecondaryScrollableTabRow)P(7,5,6,0:c#ui.graphics.Color,1:c#ui.graphics.Color,3:c#ui.unit.Dp,4)1280@53331L398:TabRow.kt#uh7d8r"

    invoke-static {v12, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_1b

    or-int/lit8 v3, v15, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_2a

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x4

    goto :goto_28

    :cond_27
    const/4 v3, 0x2

    :goto_28
    or-int/2addr v3, v15

    goto :goto_2b

    :cond_2a
    move v3, v15

    :goto_2b
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_32

    or-int/lit8 v3, v3, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_45

    move-object/from16 v5, p1

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    const/16 v6, 0x20

    goto :goto_43

    :cond_41
    const/16 v6, 0x10

    :goto_43
    or-int/2addr v3, v6

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v5, p1

    :goto_47
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_60

    and-int/lit8 v6, v1, 0x4

    if-nez v6, :cond_5a

    move-object/from16 v6, p2

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5c

    const/16 v7, 0x100

    goto :goto_5e

    :cond_5a
    move-object/from16 v6, p2

    :cond_5c
    const/16 v7, 0x80

    :goto_5e
    or-int/2addr v3, v7

    goto :goto_62

    :cond_60
    move-object/from16 v6, p2

    :goto_62
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_7b

    and-int/lit8 v7, v1, 0x8

    if-nez v7, :cond_75

    move-wide/from16 v7, p3

    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_77

    const/16 v9, 0x800

    goto :goto_79

    :cond_75
    move-wide/from16 v7, p3

    :cond_77
    const/16 v9, 0x400

    :goto_79
    or-int/2addr v3, v9

    goto :goto_7d

    :cond_7b
    move-wide/from16 v7, p3

    :goto_7d
    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_96

    and-int/lit8 v9, v1, 0x10

    if-nez v9, :cond_90

    move-wide/from16 v9, p5

    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_92

    const/16 v11, 0x4000

    goto :goto_94

    :cond_90
    move-wide/from16 v9, p5

    :cond_92
    const/16 v11, 0x2000

    :goto_94
    or-int/2addr v3, v11

    goto :goto_98

    :cond_96
    move-wide/from16 v9, p5

    :goto_98
    and-int/lit8 v11, v1, 0x20

    const/high16 v13, 0x30000

    if-eqz v11, :cond_a0

    or-int/2addr v3, v13

    goto :goto_b2

    :cond_a0
    and-int/2addr v13, v15

    if-nez v13, :cond_b2

    move/from16 v13, p7

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_ae

    const/high16 v14, 0x20000

    goto :goto_b0

    :cond_ae
    const/high16 v14, 0x10000

    :goto_b0
    or-int/2addr v3, v14

    goto :goto_b4

    :cond_b2
    :goto_b2
    move/from16 v13, p7

    :goto_b4
    and-int/lit8 v14, v1, 0x40

    const/high16 v16, 0x180000

    if-eqz v14, :cond_bf

    or-int v3, v3, v16

    move-object/from16 v2, p8

    goto :goto_d2

    :cond_bf
    and-int v16, v15, v16

    move-object/from16 v2, p8

    if-nez v16, :cond_d2

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_ce

    const/high16 v17, 0x100000

    goto :goto_d0

    :cond_ce
    const/high16 v17, 0x80000

    :goto_d0
    or-int v3, v3, v17

    :cond_d2
    :goto_d2
    and-int/lit16 v2, v1, 0x80

    const/high16 v17, 0xc00000

    if-eqz v2, :cond_db

    or-int v3, v3, v17

    goto :goto_f1

    :cond_db
    and-int v17, v15, v17

    if-nez v17, :cond_f1

    move/from16 v17, v2

    move-object/from16 v2, p9

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_ec

    const/high16 v18, 0x800000

    goto :goto_ee

    :cond_ec
    const/high16 v18, 0x400000

    :goto_ee
    or-int v3, v3, v18

    goto :goto_f5

    :cond_f1
    :goto_f1
    move/from16 v17, v2

    move-object/from16 v2, p9

    :goto_f5
    and-int/lit16 v2, v1, 0x100

    const/high16 v18, 0x6000000

    if-eqz v2, :cond_fe

    or-int v3, v3, v18

    goto :goto_112

    :cond_fe
    and-int v2, v15, v18

    if-nez v2, :cond_112

    move-object/from16 v2, p10

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10d

    const/high16 v19, 0x4000000

    goto :goto_10f

    :cond_10d
    const/high16 v19, 0x2000000

    :goto_10f
    or-int v3, v3, v19

    goto :goto_114

    :cond_112
    :goto_112
    move-object/from16 v2, p10

    :goto_114
    const v19, 0x2492493

    and-int v1, v3, v19

    const v2, 0x2492492

    if-ne v1, v2, :cond_133

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_125

    goto :goto_133

    .line 1292
    :cond_125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v5

    move-object v3, v6

    move-wide v4, v7

    move-wide v6, v9

    move v8, v13

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto/16 :goto_22e

    .line 1281
    :cond_133
    :goto_133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "1267@52749L21,1268@52815L23,1269@52881L21,1272@53053L160"

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v15, 0x1

    const v2, -0xe001

    if-eqz v1, :cond_169

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_149

    goto :goto_169

    .line 1273
    :cond_149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, p13, 0x4

    if-eqz v1, :cond_152

    and-int/lit16 v3, v3, -0x381

    :cond_152
    and-int/lit8 v1, p13, 0x8

    if-eqz v1, :cond_158

    and-int/lit16 v3, v3, -0x1c01

    :cond_158
    and-int/lit8 v1, p13, 0x10

    if-eqz v1, :cond_15d

    and-int/2addr v3, v2

    :cond_15d
    move-object v1, v5

    move-object v2, v6

    move-wide v5, v9

    move-object/from16 v9, p9

    move v10, v3

    move-wide v3, v7

    move v7, v13

    move-object/from16 v8, p8

    goto/16 :goto_1da

    :cond_169
    :goto_169
    if-eqz v4, :cond_170

    .line 1267
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v5, v1

    :cond_170
    and-int/lit8 v1, p13, 0x4

    const/4 v4, 0x1

    if-eqz v1, :cond_17d

    const/4 v1, 0x0

    .line 1268
    invoke-static {v1, v12, v1, v4}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    and-int/lit16 v3, v3, -0x381

    move-object v6, v1

    :cond_17d
    and-int/lit8 v1, p13, 0x8

    move/from16 p11, v2

    const/4 v2, 0x6

    if-eqz v1, :cond_18c

    .line 1269
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v1, v12, v2}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    and-int/lit16 v3, v3, -0x1c01

    :cond_18c
    and-int/lit8 v1, p13, 0x10

    if-eqz v1, :cond_199

    .line 1270
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v1, v12, v2}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    and-int v3, v3, p11

    move-wide v9, v1

    :cond_199
    if-eqz v11, :cond_1a2

    .line 1271
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v1}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    move-result v1

    move v13, v1

    :cond_1a2
    if-eqz v14, :cond_1b5

    .line 1273
    new-instance v1, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$3;

    invoke-direct {v1, v0}, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$3;-><init>(I)V

    const/16 v2, 0x36

    const v11, 0x5b8b18a6

    invoke-static {v11, v4, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    goto :goto_1b7

    :cond_1b5
    move-object/from16 v1, p8

    :goto_1b7
    if-eqz v17, :cond_1ce

    sget-object v2, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    invoke-virtual {v2}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda-7$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    move-wide/from16 v20, v7

    move-object v8, v1

    move-object v1, v5

    move v7, v13

    move-wide/from16 v22, v9

    move-object v9, v2

    move v10, v3

    move-object v2, v6

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    goto :goto_1da

    :cond_1ce
    move-object v2, v6

    move-wide/from16 v20, v9

    move-object/from16 v9, p9

    move v10, v3

    move-wide v3, v7

    move v7, v13

    move-object v8, v1

    move-object v1, v5

    move-wide/from16 v5, v20

    :goto_1da
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_1ed

    const/4 v11, -0x1

    const-string/jumbo v13, "androidx.compose.material3.SecondaryScrollableTabRow (TabRow.kt:1280)"

    const v14, 0x6c989cb5

    .line 1281
    invoke-static {v14, v10, v11, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1290
    :cond_1ed
    sget-object v11, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v11}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowMinTabWidth-D9Ej5fM()F

    move-result v11

    and-int/lit8 v13, v10, 0xe

    or-int v13, v13, v18

    and-int/lit8 v14, v10, 0x70

    or-int/2addr v13, v14

    and-int/lit16 v14, v10, 0x380

    or-int/2addr v13, v14

    and-int/lit16 v14, v10, 0x1c00

    or-int/2addr v13, v14

    const v14, 0xe000

    and-int/2addr v14, v10

    or-int/2addr v13, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v10

    or-int/2addr v13, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v10

    or-int/2addr v13, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v10

    or-int/2addr v13, v14

    shl-int/lit8 v10, v10, 0x3

    const/high16 v14, 0x70000000

    and-int/2addr v10, v14

    or-int/2addr v13, v10

    const/4 v14, 0x0

    move v10, v11

    move-object/from16 v11, p10

    .line 1281
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TabRowKt;->SecondaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_227

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_227
    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move-wide v6, v5

    move-wide v4, v3

    move-object v3, v2

    move-object v2, v1

    .line 1292
    :goto_22e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_245

    new-instance v0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$4;

    move/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v13, p13

    move v12, v15

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$4;-><init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_245
    return-void
.end method

.method public static final SecondaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TabIndicatorScope;",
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
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v10, p10

    const v0, -0x71d14762

    move-object/from16 v2, p9

    .line 214
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    const-string v3, "C(SecondaryTabRow)P(5,4,0:c#ui.graphics.Color,1:c#ui.graphics.Color,3)214@10851L76:TabRow.kt#uh7d8r"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, p11, 0x1

    if-eqz v3, :cond_19

    or-int/lit8 v3, v10, 0x6

    goto :goto_29

    :cond_19
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_28

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x4

    goto :goto_26

    :cond_25
    const/4 v3, 0x2

    :goto_26
    or-int/2addr v3, v10

    goto :goto_29

    :cond_28
    move v3, v10

    :goto_29
    and-int/lit8 v4, p11, 0x2

    if-eqz v4, :cond_30

    or-int/lit8 v3, v3, 0x30

    goto :goto_43

    :cond_30
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_43

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x20

    goto :goto_41

    :cond_3f
    const/16 v6, 0x10

    :goto_41
    or-int/2addr v3, v6

    goto :goto_45

    :cond_43
    :goto_43
    move-object/from16 v5, p1

    :goto_45
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_5e

    and-int/lit8 v6, p11, 0x4

    if-nez v6, :cond_58

    move-wide/from16 v6, p2

    invoke-interface {v2, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    if-eqz v8, :cond_5a

    const/16 v8, 0x100

    goto :goto_5c

    :cond_58
    move-wide/from16 v6, p2

    :cond_5a
    const/16 v8, 0x80

    :goto_5c
    or-int/2addr v3, v8

    goto :goto_60

    :cond_5e
    move-wide/from16 v6, p2

    :goto_60
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_79

    and-int/lit8 v8, p11, 0x8

    if-nez v8, :cond_73

    move-wide/from16 v8, p4

    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_75

    const/16 v11, 0x800

    goto :goto_77

    :cond_73
    move-wide/from16 v8, p4

    :cond_75
    const/16 v11, 0x400

    :goto_77
    or-int/2addr v3, v11

    goto :goto_7b

    :cond_79
    move-wide/from16 v8, p4

    :goto_7b
    and-int/lit8 v11, p11, 0x10

    if-eqz v11, :cond_82

    or-int/lit16 v3, v3, 0x6000

    goto :goto_95

    :cond_82
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_95

    move-object/from16 v12, p6

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_91

    const/16 v13, 0x4000

    goto :goto_93

    :cond_91
    const/16 v13, 0x2000

    :goto_93
    or-int/2addr v3, v13

    goto :goto_97

    :cond_95
    :goto_95
    move-object/from16 v12, p6

    :goto_97
    and-int/lit8 v13, p11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_9f

    or-int/2addr v3, v14

    goto :goto_b1

    :cond_9f
    and-int/2addr v14, v10

    if-nez v14, :cond_b1

    move-object/from16 v14, p7

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ad

    const/high16 v15, 0x20000

    goto :goto_af

    :cond_ad
    const/high16 v15, 0x10000

    :goto_af
    or-int/2addr v3, v15

    goto :goto_b3

    :cond_b1
    :goto_b1
    move-object/from16 v14, p7

    :goto_b3
    and-int/lit8 v15, p11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_bc

    or-int v3, v3, v16

    goto :goto_d0

    :cond_bc
    and-int v15, v10, v16

    if-nez v15, :cond_d0

    move-object/from16 v15, p8

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_cb

    const/high16 v16, 0x100000

    goto :goto_cd

    :cond_cb
    const/high16 v16, 0x80000

    :goto_cd
    or-int v3, v3, v16

    goto :goto_d2

    :cond_d0
    :goto_d0
    move-object/from16 v15, p8

    :goto_d2
    const v16, 0x92493

    and-int v0, v3, v16

    move/from16 p9, v4

    const v4, 0x92492

    if-ne v0, v4, :cond_f1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_e5

    goto :goto_f1

    .line 216
    :cond_e5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v19, v2

    move-object v2, v5

    move-wide v3, v6

    move-wide v5, v8

    move-object v7, v12

    move-object v8, v14

    goto/16 :goto_193

    .line 214
    :cond_f1
    :goto_f1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "203@10406L23,204@10472L21,206@10573L160"

    invoke-static {v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_11e

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_104

    goto :goto_11e

    .line 207
    :cond_104
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_10d

    and-int/lit16 v3, v3, -0x381

    :cond_10d
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_113

    and-int/lit16 v3, v3, -0x1c01

    :cond_113
    move-object v11, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    const v0, -0x71d14762

    move-wide v12, v6

    move-wide v14, v8

    goto :goto_165

    :cond_11e
    :goto_11e
    if-eqz p9, :cond_125

    .line 203
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v5, v0

    :cond_125
    and-int/lit8 v0, p11, 0x4

    const/4 v4, 0x6

    if-eqz v0, :cond_132

    .line 204
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0, v2, v4}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    and-int/lit16 v3, v3, -0x381

    :cond_132
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_13f

    .line 205
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0, v2, v4}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    and-int/lit16 v0, v3, -0x1c01

    move v3, v0

    :cond_13f
    if-eqz v11, :cond_153

    .line 207
    new-instance v0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;

    invoke-direct {v0, v1}, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;-><init>(I)V

    const/16 v4, 0x36

    const v11, 0x1116978d

    const/4 v12, 0x1

    invoke-static {v11, v12, v0, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object v12, v0

    :cond_153
    if-eqz v13, :cond_113

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda-2$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object/from16 v17, v0

    move-object v11, v5

    move-wide v14, v8

    move-object/from16 v16, v12

    const v0, -0x71d14762

    move-wide v12, v6

    :goto_165
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_175

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.SecondaryTabRow (TabRow.kt:213)"

    .line 214
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_175
    shr-int/lit8 v0, v3, 0x3

    const v3, 0x7fffe

    and-int v20, v0, v3

    move-object/from16 v18, p8

    move-object/from16 v19, v2

    .line 215
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/TabRowKt;->TabRowImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18c
    move-object v2, v11

    move-wide v3, v12

    move-wide v5, v14

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    .line 216
    :goto_193
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_1a7

    new-instance v0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;-><init>(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1a7
    return-void
.end method

.method public static final TabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;-",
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
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Replaced with PrimaryTabRow and SecondaryTabRow."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "SecondaryTabRow(selectedTabIndex, modifier, containerColor, contentColor, indicator, divider, tabs)"
            imports = {}
        .end subannotation
    .end annotation

    move/from16 v1, p0

    move/from16 v10, p10

    const v0, -0x477a035a

    move-object/from16 v2, p9

    .line 1393
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    const-string v3, "C(TabRow)P(5,4,0:c#ui.graphics.Color,1:c#ui.graphics.Color,3)1393@58785L90:TabRow.kt#uh7d8r"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, p11, 0x1

    if-eqz v3, :cond_19

    or-int/lit8 v3, v10, 0x6

    goto :goto_29

    :cond_19
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_28

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x4

    goto :goto_26

    :cond_25
    const/4 v3, 0x2

    :goto_26
    or-int/2addr v3, v10

    goto :goto_29

    :cond_28
    move v3, v10

    :goto_29
    and-int/lit8 v4, p11, 0x2

    if-eqz v4, :cond_30

    or-int/lit8 v3, v3, 0x30

    goto :goto_43

    :cond_30
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_43

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x20

    goto :goto_41

    :cond_3f
    const/16 v6, 0x10

    :goto_41
    or-int/2addr v3, v6

    goto :goto_45

    :cond_43
    :goto_43
    move-object/from16 v5, p1

    :goto_45
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_5e

    and-int/lit8 v6, p11, 0x4

    if-nez v6, :cond_58

    move-wide/from16 v6, p2

    invoke-interface {v2, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    if-eqz v8, :cond_5a

    const/16 v8, 0x100

    goto :goto_5c

    :cond_58
    move-wide/from16 v6, p2

    :cond_5a
    const/16 v8, 0x80

    :goto_5c
    or-int/2addr v3, v8

    goto :goto_60

    :cond_5e
    move-wide/from16 v6, p2

    :goto_60
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_79

    and-int/lit8 v8, p11, 0x8

    if-nez v8, :cond_73

    move-wide/from16 v8, p4

    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_75

    const/16 v11, 0x800

    goto :goto_77

    :cond_73
    move-wide/from16 v8, p4

    :cond_75
    const/16 v11, 0x400

    :goto_77
    or-int/2addr v3, v11

    goto :goto_7b

    :cond_79
    move-wide/from16 v8, p4

    :goto_7b
    and-int/lit8 v11, p11, 0x10

    if-eqz v11, :cond_82

    or-int/lit16 v3, v3, 0x6000

    goto :goto_95

    :cond_82
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_95

    move-object/from16 v12, p6

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_91

    const/16 v13, 0x4000

    goto :goto_93

    :cond_91
    const/16 v13, 0x2000

    :goto_93
    or-int/2addr v3, v13

    goto :goto_97

    :cond_95
    :goto_95
    move-object/from16 v12, p6

    :goto_97
    and-int/lit8 v13, p11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_9f

    or-int/2addr v3, v14

    goto :goto_b1

    :cond_9f
    and-int/2addr v14, v10

    if-nez v14, :cond_b1

    move-object/from16 v14, p7

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ad

    const/high16 v15, 0x20000

    goto :goto_af

    :cond_ad
    const/high16 v15, 0x10000

    :goto_af
    or-int/2addr v3, v15

    goto :goto_b3

    :cond_b1
    :goto_b1
    move-object/from16 v14, p7

    :goto_b3
    and-int/lit8 v15, p11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_bc

    or-int v3, v3, v16

    goto :goto_d0

    :cond_bc
    and-int v15, v10, v16

    if-nez v15, :cond_d0

    move-object/from16 v15, p8

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_cb

    const/high16 v16, 0x100000

    goto :goto_cd

    :cond_cb
    const/high16 v16, 0x80000

    :goto_cd
    or-int v3, v3, v16

    goto :goto_d2

    :cond_d0
    :goto_d0
    move-object/from16 v15, p8

    :goto_d2
    const v16, 0x92493

    and-int v0, v3, v16

    move/from16 p9, v4

    const v4, 0x92492

    if-ne v0, v4, :cond_f1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_e5

    goto :goto_f1

    .line 1395
    :cond_e5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v19, v2

    move-object v2, v5

    move-wide v3, v6

    move-wide v5, v8

    move-object v7, v12

    move-object v8, v14

    goto/16 :goto_193

    .line 1393
    :cond_f1
    :goto_f1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "1380@58245L21,1381@58309L19,1383@58421L246"

    invoke-static {v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_11e

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_104

    goto :goto_11e

    .line 1384
    :cond_104
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_10d

    and-int/lit16 v3, v3, -0x381

    :cond_10d
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_113

    and-int/lit16 v3, v3, -0x1c01

    :cond_113
    move-object v11, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    const v0, -0x477a035a

    move-wide v12, v6

    move-wide v14, v8

    goto :goto_165

    :cond_11e
    :goto_11e
    if-eqz p9, :cond_125

    .line 1380
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v5, v0

    :cond_125
    and-int/lit8 v0, p11, 0x4

    const/4 v4, 0x6

    if-eqz v0, :cond_132

    .line 1381
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0, v2, v4}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    and-int/lit16 v3, v3, -0x381

    :cond_132
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_13f

    .line 1382
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0, v2, v4}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    and-int/lit16 v0, v3, -0x1c01

    move v3, v0

    :cond_13f
    if-eqz v11, :cond_153

    .line 1384
    new-instance v0, Landroidx/compose/material3/TabRowKt$TabRow$1;

    invoke-direct {v0, v1}, Landroidx/compose/material3/TabRowKt$TabRow$1;-><init>(I)V

    const/16 v4, 0x36

    const v11, -0x7a5029ff

    const/4 v12, 0x1

    invoke-static {v11, v12, v0, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object v12, v0

    :cond_153
    if-eqz v13, :cond_113

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda-8$material3_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object/from16 v17, v0

    move-object v11, v5

    move-wide v14, v8

    move-object/from16 v16, v12

    const v0, -0x477a035a

    move-wide v12, v6

    :goto_165
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_175

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.TabRow (TabRow.kt:1392)"

    .line 1393
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_175
    shr-int/lit8 v0, v3, 0x3

    const v3, 0x7fffe

    and-int v20, v0, v3

    move-object/from16 v18, p8

    move-object/from16 v19, v2

    .line 1394
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/TabRowKt;->TabRowWithSubcomposeImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18c
    move-object v2, v11

    move-wide v3, v12

    move-wide v5, v14

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    .line 1395
    :goto_193
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_1a7

    new-instance v0, Landroidx/compose/material3/TabRowKt$TabRow$2;

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/TabRowKt$TabRow$2;-><init>(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1a7
    return-void
.end method

.method private static final TabRowImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TabIndicatorScope;",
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
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    const v0, 0x68c02f03

    move-object/from16 v1, p8

    .line 404
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(TabRowImpl)P(4,0:c#ui.graphics.Color,1:c#ui.graphics.Color,3)408@19773L4371,404@19643L4501:TabRow.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_27

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x4

    goto :goto_25

    :cond_24
    const/4 v3, 0x2

    :goto_25
    or-int/2addr v3, v9

    goto :goto_2a

    :cond_27
    move-object/from16 v2, p0

    move v3, v9

    :goto_2a
    and-int/lit8 v4, v9, 0x30

    move-wide/from16 v12, p1

    if-nez v4, :cond_3c

    invoke-interface {v1, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v4

    if-eqz v4, :cond_39

    const/16 v4, 0x20

    goto :goto_3b

    :cond_39
    const/16 v4, 0x10

    :goto_3b
    or-int/2addr v3, v4

    :cond_3c
    and-int/lit16 v4, v9, 0x180

    move-wide/from16 v14, p3

    if-nez v4, :cond_4e

    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v4

    if-eqz v4, :cond_4b

    const/16 v4, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v4, 0x80

    :goto_4d
    or-int/2addr v3, v4

    :cond_4e
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_5e

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b

    const/16 v4, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v4, 0x400

    :goto_5d
    or-int/2addr v3, v4

    :cond_5e
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_6e

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b

    const/16 v4, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v4, 0x2000

    :goto_6d
    or-int/2addr v3, v4

    :cond_6e
    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    if-nez v4, :cond_7f

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7c

    const/high16 v4, 0x20000

    goto :goto_7e

    :cond_7c
    const/high16 v4, 0x10000

    :goto_7e
    or-int/2addr v3, v4

    :cond_7f
    const v4, 0x12493

    and-int/2addr v4, v3

    const v5, 0x12492

    if-ne v4, v5, :cond_95

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_8f

    goto :goto_95

    .line 525
    :cond_8f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v20, v1

    goto :goto_db

    .line 404
    :cond_95
    :goto_95
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_a2

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.TabRowImpl (TabRow.kt:403)"

    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 406
    :cond_a2
    invoke-static {v2}, Landroidx/compose/foundation/selection/SelectableGroupKt;->selectableGroup(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 409
    new-instance v0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;

    invoke-direct {v0, v8, v7, v6}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    const/16 v4, 0x36

    const v5, -0x3e172f8

    const/4 v11, 0x1

    invoke-static {v5, v11, v0, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v3, v0, 0x380

    const/high16 v4, 0xc00000

    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x1c00

    or-int v21, v3, v0

    const/16 v22, 0x72

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    .line 405
    invoke-static/range {v10 .. v22}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 525
    :cond_db
    :goto_db
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_f0

    new-instance v0, Landroidx/compose/material3/TabRowKt$TabRowImpl$2;

    move-wide/from16 v4, p3

    move-object v1, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/TabRowKt$TabRowImpl$2;-><init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_f0
    return-void
.end method

.method private static final TabRowWithSubcomposeImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;-",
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
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    const v0, -0x9971f65

    move-object/from16 v1, p8

    .line 807
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(TabRowWithSubcomposeImpl)P(4,0:c#ui.graphics.Color,1:c#ui.graphics.Color,3)811@34648L2218,807@34518L2348:TabRow.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_27

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x4

    goto :goto_25

    :cond_24
    const/4 v3, 0x2

    :goto_25
    or-int/2addr v3, v9

    goto :goto_2a

    :cond_27
    move-object/from16 v2, p0

    move v3, v9

    :goto_2a
    and-int/lit8 v4, v9, 0x30

    move-wide/from16 v12, p1

    if-nez v4, :cond_3c

    invoke-interface {v1, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v4

    if-eqz v4, :cond_39

    const/16 v4, 0x20

    goto :goto_3b

    :cond_39
    const/16 v4, 0x10

    :goto_3b
    or-int/2addr v3, v4

    :cond_3c
    and-int/lit16 v4, v9, 0x180

    move-wide/from16 v14, p3

    if-nez v4, :cond_4e

    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v4

    if-eqz v4, :cond_4b

    const/16 v4, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v4, 0x80

    :goto_4d
    or-int/2addr v3, v4

    :cond_4e
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_5e

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b

    const/16 v4, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v4, 0x400

    :goto_5d
    or-int/2addr v3, v4

    :cond_5e
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_6e

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b

    const/16 v4, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v4, 0x2000

    :goto_6d
    or-int/2addr v3, v4

    :cond_6e
    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    if-nez v4, :cond_7f

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7c

    const/high16 v4, 0x20000

    goto :goto_7e

    :cond_7c
    const/high16 v4, 0x10000

    :goto_7e
    or-int/2addr v3, v4

    :cond_7f
    const v4, 0x12493

    and-int/2addr v4, v3

    const v5, 0x12492

    if-ne v4, v5, :cond_95

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_8f

    goto :goto_95

    .line 866
    :cond_8f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v20, v1

    goto :goto_db

    .line 807
    :cond_95
    :goto_95
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_a2

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.TabRowWithSubcomposeImpl (TabRow.kt:806)"

    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 809
    :cond_a2
    invoke-static {v2}, Landroidx/compose/foundation/selection/SelectableGroupKt;->selectableGroup(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 812
    new-instance v0, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1;

    invoke-direct {v0, v8, v7, v6}, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    const/16 v4, 0x36

    const v5, -0x606c2e20

    const/4 v11, 0x1

    invoke-static {v5, v11, v0, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v3, v0, 0x380

    const/high16 v4, 0xc00000

    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x1c00

    or-int v21, v3, v0

    const/16 v22, 0x72

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    .line 808
    invoke-static/range {v10 .. v22}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 866
    :cond_db
    :goto_db
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_f0

    new-instance v0, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$2;

    move-wide/from16 v4, p3

    move-object v1, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$2;-><init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_f0
    return-void
.end method

.method public static final synthetic access$ScrollableTabRowImpl-xam5sdo(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRowImpl-xam5sdo(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$ScrollableTabRowWithSubcomposeImpl-qhFBPw4(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRowWithSubcomposeImpl-qhFBPw4(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$TabRowImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/TabRowKt;->TabRowImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$TabRowWithSubcomposeImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/TabRowKt;->TabRowWithSubcomposeImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
