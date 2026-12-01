.class public final Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;
.super Ljava/lang/Object;
.source "YtdlpUpdateDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYtdlpUpdateDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YtdlpUpdateDialog.kt\ncom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 8 Ext.kt\ncom/junkfood/seal/ui/common/ExtKt\n+ 9 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n+ 10 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 11 SnapshotLongState.kt\nandroidx/compose/runtime/SnapshotLongStateKt__SnapshotLongStateKt\n*L\n1#1,213:1\n113#2:214\n113#2:254\n113#2:279\n113#2:346\n99#3,6:215\n106#3:258\n79#4,6:221\n86#4,3:236\n89#4,2:245\n93#4:257\n347#5,9:227\n356#5:247\n357#5,2:255\n4206#6,6:239\n1247#7,6:248\n1247#7,6:260\n1247#7,6:267\n1247#7,6:273\n1247#7,6:289\n1247#7,6:295\n1247#7,6:301\n1247#7,6:307\n1247#7,6:316\n1247#7,6:322\n1247#7,6:328\n1247#7,6:334\n1247#7,6:340\n1247#7,6:347\n1247#7,6:353\n18#8:259\n12#8:266\n78#9:280\n107#9,2:281\n85#10:283\n113#10,2:284\n85#10:313\n113#10,2:314\n78#11:286\n107#11,2:287\n*S KotlinDebug\n*F\n+ 1 YtdlpUpdateDialog.kt\ncom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt\n*L\n74#1:214\n86#1:254\n88#1:279\n165#1:346\n69#1:215,6\n69#1:258\n69#1:221,6\n69#1:236,3\n69#1:245,2\n69#1:257\n69#1:227,9\n69#1:247\n69#1:255,2\n69#1:239,6\n79#1:248,6\n100#1:260,6\n101#1:267,6\n102#1:273,6\n108#1:289,6\n115#1:295,6\n136#1:301,6\n146#1:307,6\n191#1:316,6\n199#1:322,6\n173#1:328,6\n187#1:334,6\n162#1:340,6\n167#1:347,6\n119#1:353,6\n100#1:259\n101#1:266\n100#1:280\n100#1:281,2\n101#1:283\n101#1:284,2\n162#1:313\n162#1:314,2\n102#1:286\n102#1:287,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u001aI\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000cH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a%\u0010\u000f\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000cH\u0007\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012\u00b2\u0006\n\u0010\u0013\u001a\u00020\u0014X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0015\u001a\u00020\u0007X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0016\u001a\u00020\u0017X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0018\u001a\u00020\u0007X\u008a\u008e\u0002"
    }
    d2 = {
        "DialogSingleChoiceItem",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "text",
        "",
        "selected",
        "",
        "label",
        "labelContainerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "onClick",
        "Lkotlin/Function0;",
        "DialogSingleChoiceItem-FHprtrg",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "YtdlpUpdateChannelDialog",
        "onDismissRequest",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "seal_release",
        "ytdlpUpdateChannel",
        "",
        "ytdlpAutoUpdate",
        "updateInterval",
        "",
        "expanded"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$3TZVscnpI1btBxe71NBv8CXlrqs(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$17$lambda$16$lambda$15(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$42zYyHzEQO9f6o9TdU4M2LI0QbY(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;JLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->DialogSingleChoiceItem_FHprtrg$lambda$4(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;JLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$632xEOr61tOzkueaGPJ8HDbxdW4(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$20(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$66_ebO2Gm6ZAvyibV9sz34lkbJk(JLjava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->DialogSingleChoiceItem_FHprtrg$lambda$3$lambda$2(JLjava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6XXz17uZq_69BOErEj2QHgL58U0(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$23(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DGVedayQIkK3O0VbK3QN0TOtWgs(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$17(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DlZXmCqUZJghoFN9WywfsRgBN_U(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40$lambda$31(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HfF3SUfDYAz_sXJitDgzjGVCp-0(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$14(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HrsauYQFhZo5RwsUQ1U5TULXJo8(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40$lambda$30$lambda$29(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Np0c8PYxmYScliTGk5Xe6uuQzA8(JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40$lambda$39$lambda$38$lambda$37(JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SDhRfG4FDLa1SP62EZzKH6eziN0(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TZ21nP-KB3P1JXAyje5imbHjZoQ(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40$lambda$39$lambda$36(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z3aNH6ytVJMZKzjUdx778-_DyOU(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40$lambda$33$lambda$32(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aHymjZmixN5rDK7tA67_chN445A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40$lambda$39(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cxQZyVt0gUKO1snYK9To8RGkb-A(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$28$lambda$27(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fGE5MTQp1qfrbyWmEcggBXS39Fg(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$45(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fGr65sD6bT_4D-VRKR7MxBeThIs(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40$lambda$39$lambda$35$lambda$34(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gJaAVOwJZdbRKox0tWc7VE_hMu8(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j0Rxptpx5-Z6T1cjxEG96VslmHU(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$23$lambda$22$lambda$21(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jviJ7UexFrCRbpl7-mr7AY1p-Y0(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$20$lambda$19$lambda$18(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nlm7h9TLF9ePu6UUK89Aw2C6BN4(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->DialogSingleChoiceItem_FHprtrg$lambda$3$lambda$1$lambda$0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qB5MBgW-uNlgnfuOFSioz1FBsBs(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableLongState;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$14$lambda$13$lambda$12(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableLongState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rhHIV0ulW8SoNLs2Cmx87mj3LEU(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vCsv4zVXwu9UF9WlOiRHqJNqJVE(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final DialogSingleChoiceItem-FHprtrg(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p3

    move/from16 v8, p8

    const v0, 0x23fa5d4a

    move-object/from16 v1, p7

    .line 68
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    const-string v1, "C(DialogSingleChoiceItem)P(2,5,4!1,1:c#ui.graphics.Color)68@3010L968:YtdlpUpdateDialog.kt#4mx7x4"

    invoke-static {v15, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p9, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_1d

    or-int/lit8 v3, v8, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_31

    :cond_1d
    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_2e

    move-object/from16 v3, p0

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/4 v5, 0x4

    goto :goto_2c

    :cond_2b
    move v5, v2

    :goto_2c
    or-int/2addr v5, v8

    goto :goto_31

    :cond_2e
    move-object/from16 v3, p0

    move v5, v8

    :goto_31
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_44

    move-object/from16 v6, p1

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_40

    const/16 v7, 0x20

    goto :goto_42

    :cond_40
    const/16 v7, 0x10

    :goto_42
    or-int/2addr v5, v7

    goto :goto_46

    :cond_44
    move-object/from16 v6, p1

    :goto_46
    and-int/lit16 v7, v8, 0x180

    move/from16 v9, p2

    if-nez v7, :cond_58

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_55

    const/16 v7, 0x100

    goto :goto_57

    :cond_55
    const/16 v7, 0x80

    :goto_57
    or-int/2addr v5, v7

    :cond_58
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_68

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_65

    const/16 v7, 0x800

    goto :goto_67

    :cond_65
    const/16 v7, 0x400

    :goto_67
    or-int/2addr v5, v7

    :cond_68
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_7f

    and-int/lit8 v7, p9, 0x10

    move-wide/from16 v10, p4

    if-nez v7, :cond_7b

    invoke-interface {v15, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_7b

    const/16 v7, 0x4000

    goto :goto_7d

    :cond_7b
    const/16 v7, 0x2000

    :goto_7d
    or-int/2addr v5, v7

    goto :goto_81

    :cond_7f
    move-wide/from16 v10, p4

    :goto_81
    const/high16 v7, 0x30000

    and-int/2addr v7, v8

    if-nez v7, :cond_95

    move-object/from16 v7, p6

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_91

    const/high16 v12, 0x20000

    goto :goto_93

    :cond_91
    const/high16 v12, 0x10000

    :goto_93
    or-int/2addr v5, v12

    goto :goto_97

    :cond_95
    move-object/from16 v7, p6

    :goto_97
    const v12, 0x12493

    and-int/2addr v12, v5

    const v13, 0x12492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_a3

    move v12, v14

    goto :goto_a4

    :cond_a3
    const/4 v12, 0x0

    :goto_a4
    and-int/lit8 v13, v5, 0x1

    invoke-interface {v15, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_2bf

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v12, "65@2956L11"

    invoke-static {v15, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v12, v8, 0x1

    const v13, -0xe001

    if-eqz v12, :cond_cc

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v12

    if-eqz v12, :cond_c2

    goto :goto_cc

    .line 60
    :cond_c2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_ca

    and-int/2addr v5, v13

    :cond_ca
    move-object v1, v3

    goto :goto_e5

    :cond_cc
    :goto_cc
    if-eqz v1, :cond_d3

    .line 62
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    goto :goto_d4

    :cond_d3
    move-object v1, v3

    :goto_d4
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_e5

    .line 66
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v10, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v3, v15, v10}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v10

    and-int/2addr v5, v13

    :cond_e5
    :goto_e5
    move-wide v11, v10

    .line 60
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_f5

    const/4 v3, -0x1

    const-string v10, "com.junkfood.seal.ui.page.settings.general.DialogSingleChoiceItem (YtdlpUpdateDialog.kt:67)"

    invoke-static {v0, v5, v3, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_f5
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 72
    invoke-static {v1, v0, v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v20, v7

    move/from16 v17, v9

    .line 73
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/selection/SelectableKt;->selectable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v9, 0xc

    int-to-float v9, v9

    .line 214
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    .line 74
    invoke-static {v7, v10, v0, v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 75
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    .line 76
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v3

    const v7, 0x2952b718

    .line 69
    const-string v10, "CC(Row)P(2,1,3)99@5124L58,100@5187L130:Row.kt#2w3rfo"

    .line 215
    invoke-static {v15, v7, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/16 v7, 0x36

    .line 216
    invoke-static {v3, v2, v15, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const v3, -0x4ee9b9da

    .line 217
    const-string v10, "CC(Layout)P(!1,2)79@3206L23,82@3357L359:Layout.kt#80mrfh"

    .line 221
    invoke-static {v15, v3, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v3, 0x0

    .line 222
    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v10

    .line 223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    .line 224
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 226
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    const v14, -0x2942ffcf

    .line 225
    const-string v7, "CC(ReusableComposeNode)P(1,2)355@14017L9:Composables.kt#9igjgp"

    .line 227
    invoke-static {v15, v14, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 228
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    instance-of v7, v7, Landroidx/compose/runtime/Applier;

    if-nez v7, :cond_15e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 229
    :cond_15e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_16b

    .line 231
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16e

    .line 233
    :cond_16b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 235
    :goto_16e
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .line 236
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v3, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 240
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-nez v7, :cond_19e

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1ac

    .line 241
    :cond_19e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    :cond_1ac
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x184d8b46

    .line 247
    const-string v2, "C101@5232L9:Row.kt#2w3rfo"

    .line 218
    invoke-static {v15, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    const v2, -0x1194223

    const-string v3, "C78@3406L2,77@3340L143,83@3533L10,83@3493L61,84@3563L38,85@3699L273,85@3610L362:YtdlpUpdateDialog.kt#4mx7x4"

    .line 78
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 79
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const v3, 0x18bd24b0

    const-string v7, "CC(remember):YtdlpUpdateDialog.kt#9igjgp"

    invoke-static {v15, v3, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 248
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 249
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v3, v7, :cond_1e9

    .line 250
    new-instance v3, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda18;

    invoke-direct {v3}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda18;-><init>()V

    .line 251
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    :cond_1e9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    shr-int/lit8 v3, v5, 0x6

    and-int/lit8 v7, v3, 0xe

    shr-int/lit8 v10, v5, 0xc

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v7, v10

    const/16 v17, 0x38

    move-wide v10, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p4, v0

    move/from16 v16, v7

    move/from16 p5, v9

    move/from16 v9, p2

    move-object v7, v1

    move-wide v0, v10

    move-object/from16 v10, p6

    move-object v11, v2

    const/4 v2, 0x0

    .line 78
    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/RadioButtonKt;->RadioButton(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 84
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v10, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v9, v15, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    move-result-object v29

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v31, v5, 0xe

    const/16 v32, 0x0

    const v33, 0xfffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v9, v6

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v15, v30

    .line 85
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v18, v5

    check-cast v18, Landroidx/compose/ui/Modifier;

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5, v15, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 254
    invoke-static/range {p5 .. p5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v7

    .line 86
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/compose/ui/graphics/Shape;

    new-instance v2, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda19;

    invoke-direct {v2, v0, v1, v4}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda19;-><init>(JLjava/lang/String;)V

    const v5, 0x54d68349

    const/16 v6, 0x36

    const/4 v11, 0x1

    invoke-static {v5, v11, v2, v15, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function2;

    and-int/lit16 v2, v3, 0x380

    const/high16 v3, 0xc00000

    or-int v20, v2, v3

    const/16 v21, 0x78

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide v11, v0

    move-object/from16 v19, v30

    invoke-static/range {v9 .. v21}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-wide v10, v11

    .line 78
    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 218
    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 255
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 227
    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 221
    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 215
    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 258
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2bd

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2bd
    move-object v1, v7

    goto :goto_2c5

    :cond_2bf
    move-object/from16 v30, v15

    .line 60
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v3

    :goto_2c5
    move-wide v5, v10

    .line 95
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_2dc

    new-instance v0, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda20;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda20;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;JLkotlin/jvm/functions/Function0;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2dc
    return-void
.end method

.method private static final DialogSingleChoiceItem_FHprtrg$lambda$3$lambda$1$lambda$0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DialogSingleChoiceItem_FHprtrg$lambda$3$lambda$2(JLjava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 30

    move-object/from16 v0, p3

    move/from16 v1, p4

    const-string v2, "C89@3838L11,90@3926L10,86@3713L249:YtdlpUpdateDialog.kt#4mx7x4"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.page.settings.general.DialogSingleChoiceItem.<anonymous>.<anonymous> (YtdlpUpdateDialog.kt:86)"

    const v4, 0x54d68349

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 88
    :cond_28
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v2, 0x4

    int-to-float v2, v2

    .line 279
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 88
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 90
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v0, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    move-wide/from16 v3, p0

    invoke-static {v2, v3, v4}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-4WTKRHQ(Landroidx/compose/material3/ColorScheme;J)J

    move-result-wide v2

    .line 91
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v4, v0, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v20

    const/16 v23, 0x0

    const v24, 0xfff8

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v21, v0

    move-object/from16 v0, p2

    .line 87
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7f

    .line 86
    :cond_7c
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 93
    :cond_7f
    :goto_7f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DialogSingleChoiceItem_FHprtrg$lambda$4(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;JLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 22

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->DialogSingleChoiceItem-FHprtrg(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final YtdlpUpdateChannelDialog(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "onDismissRequest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1299f42

    move-object/from16 v2, p2

    .line 99
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    const-string v3, "C(YtdlpUpdateChannelDialog)99@4178L8,100@4233L12,101@4272L65,106@4453L288,114@4767L40,117@4953L4423,103@4343L5040:YtdlpUpdateDialog.kt#4mx7x4"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, p4, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_20

    or-int/lit8 v5, p3, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_36

    :cond_20
    and-int/lit8 v5, p3, 0x6

    if-nez v5, :cond_32

    move-object/from16 v5, p0

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/4 v6, 0x4

    goto :goto_2f

    :cond_2e
    move v6, v4

    :goto_2f
    or-int v6, p3, v6

    goto :goto_36

    :cond_32
    move-object/from16 v5, p0

    move/from16 v6, p3

    :goto_36
    and-int/lit8 v7, p3, 0x30

    if-nez v7, :cond_46

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    const/16 v7, 0x20

    goto :goto_45

    :cond_43
    const/16 v7, 0x10

    :goto_45
    or-int/2addr v6, v7

    :cond_46
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_50

    move v7, v10

    goto :goto_51

    :cond_50
    move v7, v9

    :goto_51
    and-int/lit8 v8, v6, 0x1

    invoke-interface {v2, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_16e

    if-eqz v3, :cond_60

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    goto :goto_61

    :cond_60
    move-object v3, v5

    :goto_61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_6d

    const/4 v5, -0x1

    const-string v7, "com.junkfood.seal.ui.page.settings.general.YtdlpUpdateChannelDialog (YtdlpUpdateDialog.kt:98)"

    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6d
    const v0, -0x6851b804

    .line 100
    const-string v5, "CC(<get-intState>)17@637L45:Ext.kt#8nrpgv"

    .line 259
    invoke-static {v2, v0, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v0, 0x653c3ba9

    const-string v5, "CC(remember):Ext.kt#9igjgp"

    invoke-static {v2, v0, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 260
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 261
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v0, v7, :cond_9a

    .line 259
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string/jumbo v7, "yt-dlp_update_channel"

    invoke-static {v0, v7, v9, v10, v8}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    .line 263
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    :cond_9a
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v7, 0x5ee51bf9

    .line 101
    const-string v11, "CC(<get-booleanState>)11@437L46:Ext.kt#8nrpgv"

    .line 266
    invoke-static {v2, v7, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v7, 0x3a0e0467

    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 267
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 268
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_d0

    .line 266
    sget-object v5, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string/jumbo v7, "yt-dlp_update"

    invoke-static {v5, v7, v9, v10, v8}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v8, v4, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 270
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 266
    :cond_d0
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v4, -0x5d3eb241

    .line 101
    const-string v7, "CC(remember):YtdlpUpdateDialog.kt#9igjgp"

    .line 102
    invoke-static {v2, v4, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 273
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 274
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_101

    .line 102
    sget-object v11, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-string/jumbo v12, "yt-dlp_update_interval"

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lcom/junkfood/seal/util/PreferenceUtil;->getLong$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/runtime/SnapshotLongStateKt;->mutableLongStateOf(J)Landroidx/compose/runtime/MutableLongState;

    move-result-object v4

    .line 276
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    :cond_101
    check-cast v4, Landroidx/compose/runtime/MutableLongState;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 107
    new-instance v7, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda0;

    invoke-direct {v7, v5, v0, v1, v4}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableLongState;)V

    const v8, -0x31209c0e

    const/16 v9, 0x36

    invoke-static {v8, v10, v7, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 115
    new-instance v8, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda11;

    invoke-direct {v8, v1}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v11, 0x5b95be33

    invoke-static {v11, v10, v8, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function2;

    sget-object v11, Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;->INSTANCE:Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;

    invoke-virtual {v11}, Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;->getLambda$-397666188$seal_release()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    sget-object v12, Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;->INSTANCE:Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;

    invoke-virtual {v12}, Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;->getLambda$1963094709$seal_release()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    .line 118
    new-instance v13, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda16;

    invoke-direct {v13, v0, v5, v4}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda16;-><init>(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;)V

    const v0, 0x1b8ccf6

    invoke-static {v0, v10, v13, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v4, v6, 0xe

    const v5, 0x1b6d80

    or-int/2addr v4, v5

    and-int/lit8 v5, v6, 0x70

    or-int v19, v4, v5

    const/16 v20, 0x0

    const/16 v21, 0x3f80

    move-object/from16 v18, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object v6, v0

    move-object v0, v3

    move-object v3, v8

    const-wide/16 v8, 0x0

    move-object v4, v11

    const-wide/16 v10, 0x0

    move-object v5, v12

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 104
    invoke-static/range {v0 .. v21}, Lcom/junkfood/seal/ui/component/DialogsKt;->SealDialog-Oix01E0(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_174

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_174

    :cond_16e
    move-object/from16 v18, v2

    .line 97
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v0, v5

    .line 212
    :cond_174
    :goto_174
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_186

    new-instance v3, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda17;

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda17;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_186
    return-void
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$10(Landroidx/compose/runtime/MutableLongState;)J
    .registers 3

    .line 102
    check-cast p0, Landroidx/compose/runtime/LongState;

    .line 286
    invoke-interface {p0}, Landroidx/compose/runtime/LongState;->getLongValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$11(Landroidx/compose/runtime/MutableLongState;J)V
    .registers 3

    .line 287
    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    return-void
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$14(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 9

    const-string v0, "C107@4481L250,107@4467L264:YtdlpUpdateDialog.kt#4mx7x4"

    invoke-static {p4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v1, p5, 0x1

    invoke-interface {p4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.ui.page.settings.general.YtdlpUpdateChannelDialog.<anonymous> (YtdlpUpdateDialog.kt:107)"

    const v2, -0x31209c0e

    invoke-static {v2, p5, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24
    const p5, -0x6b69cc14

    const-string v0, "CC(remember):YtdlpUpdateDialog.kt#9igjgp"

    .line 108
    invoke-static {p4, p5, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p5

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    .line 289
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_48

    .line 290
    sget-object p5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p5

    if-ne v0, p5, :cond_50

    .line 108
    :cond_48
    new-instance v0, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda12;

    invoke-direct {v0, p2, p0, p1, p3}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableLongState;)V

    .line 292
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    :cond_50
    move-object p2, v0

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object p3, p4

    const/4 p4, 0x0

    const/4 p5, 0x3

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-static/range {p0 .. p5}, Lcom/junkfood/seal/ui/component/ButtonsKt;->ConfirmButton(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_6c

    :cond_68
    move-object p3, p4

    .line 107
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 114
    :cond_6c
    :goto_6c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$14$lambda$13$lambda$12(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableLongState;)Lkotlin/Unit;
    .registers 6

    .line 109
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string/jumbo v1, "yt-dlp_update"

    invoke-static {p1}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$7(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/junkfood/seal/util/PreferenceUtil;->updateBoolean(Ljava/lang/String;Z)Z

    .line 110
    sget-object p1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string/jumbo v0, "yt-dlp_update_channel"

    invoke-static {p2}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$5(Landroidx/compose/runtime/MutableIntState;)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/junkfood/seal/util/PreferenceUtil;->updateInt(Ljava/lang/String;I)Z

    .line 111
    sget-object p1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string/jumbo p2, "yt-dlp_update_interval"

    invoke-static {p3}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$10(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/junkfood/seal/util/PreferenceUtil;->updateLong(Ljava/lang/String;J)Z

    .line 112
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$17(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 8

    const-string v0, "C114@4783L22,114@4769L36:YtdlpUpdateDialog.kt#4mx7x4"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_e

    move v0, v3

    goto :goto_f

    :cond_e
    move v0, v2

    :goto_f
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.ui.page.settings.general.YtdlpUpdateChannelDialog.<anonymous> (YtdlpUpdateDialog.kt:114)"

    const v4, 0x5b95be33

    invoke-static {v4, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    const p2, -0x32e10077    # -1.6672168E8f

    const-string v0, "CC(remember):YtdlpUpdateDialog.kt#9igjgp"

    .line 115
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    .line 295
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_40

    .line 296
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_48

    .line 115
    :cond_40
    new-instance v0, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 298
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    :cond_48
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 p0, 0x0

    invoke-static {p0, v0, p1, v2, v3}, Lcom/junkfood/seal/ui/component/ButtonsKt;->DismissButton(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_5e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5e

    :cond_5b
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5e
    :goto_5e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$17$lambda$16$lambda$15(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    .line 115
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 18

    move-object/from16 v10, p3

    move/from16 v0, p4

    const-string v1, "C118@4980L4386,118@4967L4399:YtdlpUpdateDialog.kt#4mx7x4"

    invoke-static {v10, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, -0x1

    const-string v2, "com.junkfood.seal.ui.page.settings.general.YtdlpUpdateChannelDialog.<anonymous> (YtdlpUpdateDialog.kt:118)"

    const v3, 0x1b8ccf6

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_28
    const v0, 0x76b97bf8

    const-string v1, "CC(remember):YtdlpUpdateDialog.kt#9igjgp"

    .line 119
    invoke-static {v10, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 353
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_47

    .line 354
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4f

    .line 119
    :cond_47
    new-instance v1, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;)V

    .line 356
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    :cond_4f
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_71

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_71

    .line 118
    :cond_6e
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 210
    :cond_71
    :goto_71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 13

    const-string v1, "$this$LazyColumn"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    sget-object v1, Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;->INSTANCE:Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;

    invoke-virtual {v1}, Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;->getLambda$-2074555829$seal_release()Lkotlin/jvm/functions/Function3;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 131
    new-instance v1, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    const v2, 0x5e6aae02

    const/4 v8, 0x1

    invoke-static {v2, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    move-object v2, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 140
    new-instance v1, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda14;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    const v0, -0x4503167d

    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 150
    sget-object v0, Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;->INSTANCE:Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;

    invoke-virtual {v0}, Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;->getLambda$395257092$seal_release()Lkotlin/jvm/functions/Function3;

    move-result-object v5

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 161
    new-instance v0, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda15;

    invoke-direct {v0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;)V

    const v1, 0x74216085

    invoke-static {v1, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 209
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$20(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 14

    const-string v2, "$this$item"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "C135@5749L82,131@5548L283:YtdlpUpdateDialog.kt#4mx7x4"

    invoke-static {p2, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_14

    move v2, v5

    goto :goto_15

    :cond_14
    move v2, v4

    :goto_15
    and-int/lit8 v3, p3, 0x1

    invoke-interface {p2, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.page.settings.general.YtdlpUpdateChannelDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous> (YtdlpUpdateDialog.kt:131)"

    const v6, 0x5e6aae02

    invoke-static {v6, p3, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 134
    :cond_2c
    invoke-static {p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$5(Landroidx/compose/runtime/MutableIntState;)I

    move-result v1

    if-nez v1, :cond_34

    move v2, v5

    goto :goto_35

    :cond_34
    move v2, v4

    :goto_35
    const v1, 0x6e7751b4

    .line 135
    const-string v3, "CC(remember):YtdlpUpdateDialog.kt#9igjgp"

    .line 136
    invoke-static {p2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 301
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4f

    .line 302
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_57

    .line 136
    :cond_4f
    new-instance v3, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    .line 304
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 136
    :cond_57
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/16 v8, 0xc30

    const/16 v9, 0x11

    const/4 v0, 0x0

    .line 132
    const-string/jumbo v1, "yt-dlp"

    const-string v3, "Stable"

    const-wide/16 v4, 0x0

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->DialogSingleChoiceItem-FHprtrg(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7a

    .line 131
    :cond_77
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 139
    :cond_7a
    :goto_7a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$20$lambda$19$lambda$18(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    .line 137
    invoke-static {p0, v0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$6(Landroidx/compose/runtime/MutableIntState;I)V

    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$23(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 14

    const-string v2, "$this$item"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "C144@6149L11,145@6193L83,140@5893L383:YtdlpUpdateDialog.kt#4mx7x4"

    invoke-static {p2, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_14

    move v2, v5

    goto :goto_15

    :cond_14
    move v2, v4

    :goto_15
    and-int/lit8 v3, p3, 0x1

    invoke-interface {p2, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.page.settings.general.YtdlpUpdateChannelDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous> (YtdlpUpdateDialog.kt:140)"

    const v6, -0x4503167d

    invoke-static {v6, p3, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 143
    :cond_2c
    invoke-static {p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$5(Landroidx/compose/runtime/MutableIntState;)I

    move-result v1

    if-ne v1, v5, :cond_34

    move v2, v5

    goto :goto_35

    :cond_34
    move v2, v4

    .line 145
    :goto_35
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, p2, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getTertiary-0d7_KjU()J

    move-result-wide v4

    const v1, -0x109742aa

    const-string v3, "CC(remember):YtdlpUpdateDialog.kt#9igjgp"

    .line 146
    invoke-static {p2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 307
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5b

    .line 308
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_63

    .line 146
    :cond_5b
    new-instance v3, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda21;

    invoke-direct {v3, p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda21;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    .line 310
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    :cond_63
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/16 v8, 0xc30

    const/4 v9, 0x1

    const/4 v0, 0x0

    .line 141
    const-string/jumbo v1, "yt-dlp-nightly-builds"

    const-string v3, "Nightly"

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->DialogSingleChoiceItem-FHprtrg(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_83

    .line 140
    :cond_80
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 149
    :cond_83
    :goto_83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$23$lambda$22$lambda$21(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    .line 147
    invoke-static {p0, v0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$6(Landroidx/compose/runtime/MutableIntState;I)V

    .line 148
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 14

    const-string v1, "$this$item"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "C161@6883L34,166@7124L17,167@7165L2169,163@6939L2395:YtdlpUpdateDialog.kt#4mx7x4"

    invoke-static {p3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_14

    move v1, v5

    goto :goto_15

    :cond_14
    move v1, v3

    :goto_15
    and-int/lit8 v2, p4, 0x1

    invoke-interface {p3, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v1, -0x1

    const-string v2, "com.junkfood.seal.ui.page.settings.general.YtdlpUpdateChannelDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous> (YtdlpUpdateDialog.kt:161)"

    const v6, 0x74216085

    invoke-static {v6, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2c
    const v0, -0xeb4a7d9

    .line 162
    const-string v1, "CC(remember):YtdlpUpdateDialog.kt#9igjgp"

    invoke-static {p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 340
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 341
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ne v0, v2, :cond_4d

    .line 162
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 343
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    :cond_4d
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 165
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/16 v3, 0x14

    int-to-float v3, v3

    .line 346
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/4 v8, 0x0

    .line 165
    invoke-static {v2, v3, v8, v6, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 166
    invoke-static {v0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$25(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const v6, -0xeb489ca

    .line 167
    invoke-static {p3, v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 347
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 348
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v1, v6, :cond_80

    .line 167
    new-instance v1, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 350
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    :cond_80
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 168
    new-instance v6, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0, p1, v0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x36

    const v7, -0x1eb1dc65

    invoke-static {v7, v5, v6, p3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/16 v5, 0xdb0

    const/4 v6, 0x0

    move v4, v3

    move-object v3, v0

    move v0, v4

    move-object v4, p3

    .line 164
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ExposedDropdownMenuKt;->ExposedDropdownMenuBox(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_ac

    .line 161
    :cond_a9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 208
    :cond_ac
    :goto_ac
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$25(Landroidx/compose/runtime/MutableState;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 162
    check-cast p0, Landroidx/compose/runtime/State;

    .line 313
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$26(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 162
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 314
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$28$lambda$27(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .registers 2

    .line 167
    invoke-static {p0, p1}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$26(Landroidx/compose/runtime/MutableState;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 96

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v13, p4

    const-string v2, "$this$ExposedDropdownMenuBox"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "C178@7869L25,172@7462L2,179@7939L125,168@7191L900,184@8200L21,186@8320L20,187@8368L944,183@8116L1196:YtdlpUpdateDialog.kt#4mx7x4"

    invoke-static {v13, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_2a

    and-int/lit8 v2, p5, 0x8

    if-nez v2, :cond_1d

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_21

    :cond_1d
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_21
    if-eqz v2, :cond_25

    const/4 v2, 0x4

    goto :goto_26

    :cond_25
    const/4 v2, 0x2

    :goto_26
    or-int v2, p5, v2

    move v7, v2

    goto :goto_2c

    :cond_2a
    move/from16 v7, p5

    :goto_2c
    and-int/lit8 v2, v7, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_36

    move v2, v9

    goto :goto_37

    :cond_36
    move v2, v8

    :goto_37
    and-int/lit8 v3, v7, 0x1

    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_278

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4e

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.page.settings.general.YtdlpUpdateChannelDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (YtdlpUpdateDialog.kt:168)"

    const v4, -0x1eb1dc65

    invoke-static {v4, v7, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 171
    :cond_4e
    invoke-static/range {p0 .. p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$7(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_69

    const v2, -0x39ac461c

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "170@7300L41"

    invoke-static {v13, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget v2, Lcom/junkfood/seal/R$string;->sl_disabled:I

    invoke-static {v2, v13, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_83

    :cond_69
    const v2, -0x39ac3c40

    .line 172
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "171@7379L37"

    invoke-static {v13, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget-object v2, Lcom/junkfood/seal/util/PreferenceStrings;->INSTANCE:Lcom/junkfood/seal/util/PreferenceStrings;

    invoke-static/range {p1 .. p1}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$10(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v3

    const/16 v5, 0x30

    invoke-virtual {v2, v3, v4, v13, v5}, Lcom/junkfood/seal/util/PreferenceStrings;->getUpdateIntervalText(JLandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_83
    move-object/from16 v86, v2

    .line 177
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v3, v9, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 178
    sget-object v3, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;->Companion:Landroidx/compose/material3/ExposedDropdownMenuAnchorType$Companion;

    invoke-virtual {v3}, Landroidx/compose/material3/ExposedDropdownMenuAnchorType$Companion;->getPrimaryNotEditable-oYjWRB4()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->menuAnchor-2Hz36ac$default(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v87

    .line 179
    sget-object v1, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->INSTANCE:Landroidx/compose/material3/ExposedDropdownMenuDefaults;

    sget v2, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->$stable:I

    shl-int/lit8 v83, v2, 0x1b

    const v84, 0x7fffffff

    const/16 v85, 0xff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move v10, v7

    const-wide/16 v6, 0x0

    move v11, v8

    move v12, v9

    const-wide/16 v8, 0x0

    move v14, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v22, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move/from16 v24, v20

    move/from16 v23, v21

    const-wide/16 v20, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    move/from16 v27, v24

    const-wide/16 v23, 0x0

    move/from16 v29, v25

    move/from16 v28, v26

    const-wide/16 v25, 0x0

    move/from16 v31, v27

    move/from16 v30, v28

    const-wide/16 v27, 0x0

    move/from16 v33, v29

    move/from16 v32, v30

    const-wide/16 v29, 0x0

    move/from16 v35, v31

    move/from16 v34, v32

    const-wide/16 v31, 0x0

    move/from16 v37, v33

    move/from16 v36, v34

    const-wide/16 v33, 0x0

    move/from16 v39, v35

    move/from16 v38, v36

    const-wide/16 v35, 0x0

    move/from16 v41, v37

    move/from16 v40, v38

    const-wide/16 v37, 0x0

    move/from16 v43, v39

    move/from16 v42, v40

    const-wide/16 v39, 0x0

    move/from16 v45, v41

    move/from16 v44, v42

    const-wide/16 v41, 0x0

    move/from16 v47, v43

    move/from16 v46, v44

    const-wide/16 v43, 0x0

    move/from16 v49, v45

    move/from16 v48, v46

    const-wide/16 v45, 0x0

    move/from16 v51, v47

    move/from16 v50, v48

    const-wide/16 v47, 0x0

    move/from16 v53, v49

    move/from16 v52, v50

    const-wide/16 v49, 0x0

    move/from16 v55, v51

    move/from16 v54, v52

    const-wide/16 v51, 0x0

    move/from16 v57, v53

    move/from16 v56, v54

    const-wide/16 v53, 0x0

    move/from16 v59, v55

    move/from16 v58, v56

    const-wide/16 v55, 0x0

    move/from16 v61, v57

    move/from16 v60, v58

    const-wide/16 v57, 0x0

    move/from16 v63, v59

    move/from16 v62, v60

    const-wide/16 v59, 0x0

    move/from16 v65, v61

    move/from16 v64, v62

    const-wide/16 v61, 0x0

    move/from16 v67, v63

    move/from16 v66, v64

    const-wide/16 v63, 0x0

    move/from16 v69, v65

    move/from16 v68, v66

    const-wide/16 v65, 0x0

    move/from16 v71, v67

    move/from16 v70, v68

    const-wide/16 v67, 0x0

    move/from16 v73, v69

    move/from16 v72, v70

    const-wide/16 v69, 0x0

    move/from16 v75, v71

    move/from16 v74, v72

    const-wide/16 v71, 0x0

    move/from16 v77, v73

    move/from16 v76, v74

    const-wide/16 v73, 0x0

    move/from16 v79, v75

    move/from16 v78, v76

    const-wide/16 v75, 0x0

    move/from16 v81, v77

    move/from16 v80, v78

    const-wide/16 v77, 0x0

    move/from16 v82, v80

    const/16 v80, 0x0

    move/from16 v88, v81

    const/16 v81, 0x0

    move/from16 v89, v82

    const/16 v82, 0x0

    move-object/from16 v79, p4

    invoke-virtual/range {v1 .. v85}, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->outlinedTextFieldColors-FD9MK7s(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIIIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v23

    move-object/from16 v13, v79

    const v1, -0x39ac3203

    .line 173
    const-string v2, "CC(remember):YtdlpUpdateDialog.kt#9igjgp"

    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 329
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_1ae

    .line 330
    new-instance v1, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda22;

    invoke-direct {v1}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda22;-><init>()V

    .line 331
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    :cond_1ae
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 175
    sget-object v3, Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;->INSTANCE:Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;

    invoke-virtual {v3}, Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;->getLambda$1101728949$seal_release()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    .line 180
    new-instance v3, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda23;

    invoke-direct {v3, v0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda23;-><init>(Landroidx/compose/runtime/MutableState;)V

    const v4, 0x7c992692

    const/16 v5, 0x36

    const/4 v6, 0x1

    invoke-static {v4, v6, v3, v13, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/16 v27, 0x0

    const v28, 0x3ffda8

    const/4 v4, 0x0

    move v3, v5

    const/4 v5, 0x1

    move/from16 v59, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x30186030

    const/16 v26, 0x0

    move-object/from16 v24, p4

    move-object/from16 v29, v2

    move/from16 v0, v59

    move-object/from16 v3, v87

    move-object v2, v1

    move-object/from16 v1, v86

    .line 169
    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v13, v24

    .line 185
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v11, 0x0

    invoke-static {v11, v13, v11, v0}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v3

    const/16 v7, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 186
    invoke-static/range {p2 .. p2}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$25(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const v2, -0x39abc6b1

    move-object/from16 v4, v29

    .line 187
    invoke-static {v13, v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 334
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 335
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_235

    .line 187
    new-instance v2, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda1;

    move-object/from16 v4, p2

    invoke-direct {v2, v4}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 337
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_237

    :cond_235
    move-object/from16 v4, p2

    .line 187
    :goto_237
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 188
    new-instance v5, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda2;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-direct {v5, v6, v4, v7}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;)V

    const v4, -0x122270a7

    const/16 v6, 0x36

    invoke-static {v4, v0, v5, v13, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function3;

    sget v0, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->$stable:I

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v4, v89, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int v15, v0, v4

    const/16 v16, 0x3f8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x30

    move-object/from16 v0, p3

    .line 184
    invoke-virtual/range {v0 .. v16}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-vNxi1II(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_27b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_27b

    .line 168
    :cond_278
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 207
    :cond_27b
    :goto_27b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40$lambda$30$lambda$29(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40$lambda$31(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 12

    const-string v0, "C180@8001L33:YtdlpUpdateDialog.kt#4mx7x4"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.ui.page.settings.general.YtdlpUpdateChannelDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (YtdlpUpdateDialog.kt:180)"

    const v2, 0x7c992692

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 181
    :cond_24
    sget-object v3, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->INSTANCE:Landroidx/compose/material3/ExposedDropdownMenuDefaults;

    invoke-static {p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$25(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    sget p0, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->$stable:I

    shl-int/lit8 v7, p0, 0x6

    const/4 v8, 0x2

    const/4 v5, 0x0

    move-object v6, p1

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->TrailingIcon(ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_42

    :cond_3e
    move-object v6, p1

    .line 180
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 182
    :cond_42
    :goto_42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40$lambda$33$lambda$32(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    .line 187
    invoke-static {p0, v0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$26(Landroidx/compose/runtime/MutableState;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40$lambda$39(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 24

    move-object/from16 v3, p0

    move-object/from16 v13, p4

    move/from16 v0, p5

    const-string v1, "$this$ExposedDropdownMenu"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "C190@8550L148,188@8398L331,*197@8902L46,198@8996L225,196@8841L415:YtdlpUpdateDialog.kt#4mx7x4"

    invoke-static {v13, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x11

    const/16 v2, 0x10

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1b

    move v1, v4

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_112

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, -0x1

    const-string v2, "com.junkfood.seal.ui.page.settings.general.YtdlpUpdateChannelDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (YtdlpUpdateDialog.kt:188)"

    const v5, -0x122270a7

    invoke-static {v5, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_33
    sget-object v0, Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;->INSTANCE:Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;

    invoke-virtual {v0}, Lcom/junkfood/seal/ui/page/settings/general/ComposableSingletons$YtdlpUpdateDialogKt;->getLambda$949588777$seal_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const v1, -0x1348cb93

    .line 191
    const-string v2, "CC(remember):YtdlpUpdateDialog.kt#9igjgp"

    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_57

    .line 317
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_54

    goto :goto_57

    :cond_54
    move-object/from16 v1, p1

    goto :goto_61

    .line 191
    :cond_57
    :goto_57
    new-instance v5, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda8;

    move-object/from16 v1, p1

    invoke-direct {v5, v3, v1}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 319
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    :goto_61
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v14, 0x6

    const/16 v15, 0x1fc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v16, v4

    move-object v4, v0

    move/from16 v0, v16

    .line 189
    invoke-static/range {v4 .. v15}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 196
    invoke-static {}, Lcom/junkfood/seal/util/PreferenceUtilKt;->getUpdateIntervalList()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_84
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_108

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 198
    new-instance v7, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda9;

    invoke-direct {v7, v4}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda9;-><init>(I)V

    const/16 v4, 0x36

    const v8, 0x1fe5cdb0

    invoke-static {v8, v0, v7, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const v4, -0x13489386

    .line 199
    invoke-static {v13, v4, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    or-int/2addr v4, v8

    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_d6

    .line 323
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_d3

    goto :goto_d6

    :cond_d3
    move v15, v0

    move-object v14, v2

    goto :goto_e9

    :cond_d6
    :goto_d6
    move v4, v0

    .line 199
    new-instance v0, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda10;

    move-object v14, v2

    move v15, v4

    move-object/from16 v4, p2

    move-wide/from16 v16, v5

    move-object v5, v1

    move-wide/from16 v1, v16

    invoke-direct/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt$$ExternalSyntheticLambda10;-><init>(JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;)V

    .line 325
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v8, v0

    .line 199
    :goto_e9
    move-object v1, v8

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v10, 0x6

    const/16 v11, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v13

    .line 197
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p4

    move-object v2, v14

    move v0, v15

    goto/16 :goto_84

    :cond_108
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_115

    .line 188
    :cond_112
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 206
    :cond_115
    :goto_115
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40$lambda$39$lambda$35$lambda$34(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x0

    .line 192
    invoke-static {p0, v0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$8(Landroidx/compose/runtime/MutableState;Z)V

    .line 193
    invoke-static {p1, v0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$26(Landroidx/compose/runtime/MutableState;Z)V

    .line 194
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40$lambda$39$lambda$36(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 28

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "C197@8916L29,197@8904L42:YtdlpUpdateDialog.kt#4mx7x4"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    move v2, v4

    :goto_12
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.page.settings.general.YtdlpUpdateChannelDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (YtdlpUpdateDialog.kt:197)"

    const v5, -0x30ebdcf3

    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_29
    move/from16 v1, p0

    .line 198
    invoke-static {v1, v0, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object v0, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_62

    :cond_5f
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_62
    :goto_62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$40$lambda$39$lambda$38$lambda$37(JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 6

    const/4 v0, 0x1

    .line 200
    invoke-static {p2, v0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$8(Landroidx/compose/runtime/MutableState;Z)V

    .line 201
    invoke-static {p3, p0, p1}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$11(Landroidx/compose/runtime/MutableLongState;J)V

    const/4 p0, 0x0

    .line 202
    invoke-static {p4, p0}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog$lambda$44$lambda$43$lambda$42$lambda$41$lambda$26(Landroidx/compose/runtime/MutableState;Z)V

    .line 203
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$45(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/junkfood/seal/ui/page/settings/general/YtdlpUpdateDialogKt;->YtdlpUpdateChannelDialog(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$5(Landroidx/compose/runtime/MutableIntState;)I
    .registers 1

    .line 100
    check-cast p0, Landroidx/compose/runtime/IntState;

    .line 280
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p0

    return p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$6(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2

    .line 281
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$7(Landroidx/compose/runtime/MutableState;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 101
    check-cast p0, Landroidx/compose/runtime/State;

    .line 283
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final YtdlpUpdateChannelDialog$lambda$8(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 101
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 284
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
