.class public final Lcom/junkfood/seal/ui/component/ChipsKt;
.super Ljava/lang/Object;
.source "Chips.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChips.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Chips.kt\ncom/junkfood/seal/ui/component/ChipsKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 Composer.kt\nandroidx/compose/runtime/Updater\n+ 8 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,238:1\n113#2:239\n113#2:240\n113#2:241\n113#2:242\n113#2:243\n1247#3,6:244\n1247#3,6:250\n99#4:256\n95#4,10:257\n106#4:297\n79#5,6:267\n86#5,3:282\n89#5,2:291\n93#5:296\n347#6,9:273\n356#6,3:293\n4206#7,6:285\n1#8:298\n*S KotlinDebug\n*F\n+ 1 Chips.kt\ncom/junkfood/seal/ui/component/ChipsKt\n*L\n49#1:239\n76#1:240\n132#1:241\n162#1:242\n180#1:243\n181#1:244,6\n221#1:250,6\n139#1:256\n139#1:257,10\n139#1:297\n139#1:267,6\n139#1:282,3\n139#1:291,2\n139#1:296\n139#1:273,9\n139#1:293,3\n139#1:285,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a[\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001aK\u0010\u0011\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001aC\u0010\u0015\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u0018\u001aI\u0010\u0019\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u001c\u001aK\u0010\u001d\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000e2\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0010\u001e\u001aC\u0010\u001f\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u00052\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000e2\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\"\u001a\u008d\u0001\u0010#\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000e2\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u000e\u00a2\u0006\u0002\u0008$2\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0015\u0008\u0002\u0010%\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000e\u00a2\u0006\u0002\u0008$2\u0008\u0008\u0002\u0010&\u001a\u00020\'2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0008\u0002\u0010,\u001a\u00020-H\u0007\u00a2\u0006\u0002\u0010.\u00a8\u0006/"
    }
    d2 = {
        "ButtonChip",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "label",
        "",
        "enabled",
        "",
        "icon",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "iconColor",
        "Landroidx/compose/ui/graphics/Color;",
        "iconDescription",
        "onClick",
        "Lkotlin/Function0;",
        "ButtonChip-3f6hBDE",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/graphics/vector/ImageVector;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "FlatButtonChip",
        "labelColor",
        "FlatButtonChip-jB83MbM",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "OutlinedButtonChip",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "SingleChoiceChip",
        "selected",
        "leadingIcon",
        "(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "VideoFilterChip",
        "(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;II)V",
        "ShortcutChip",
        "text",
        "onRemove",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "SingleSelectChip",
        "Landroidx/compose/runtime/Composable;",
        "trailingIcon",
        "colors",
        "Landroidx/compose/material3/SelectableChipColors;",
        "border",
        "Landroidx/compose/foundation/BorderStroke;",
        "elevation",
        "Landroidx/compose/material3/SelectableChipElevation;",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "seal_release"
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
.method public static synthetic $r8$lambda$0rsoUSFwa7IEGuTAz0TZ19c5sKE(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/component/ChipsKt;->SingleChoiceChip$lambda$10(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3nu_kegeMSnBRxUivmv-1zR2a8M(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/junkfood/seal/ui/component/ChipsKt;->VideoFilterChip$lambda$18(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4sgOGsCEg51WWVg4HCHO895o58M(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 14

    invoke-static/range {p0 .. p13}, Lcom/junkfood/seal/ui/component/ChipsKt;->SingleSelectChip$lambda$26(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5IFk_F1pCOYzXkHCCV9BwBHQo8w(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/component/ChipsKt;->ShortcutChip$lambda$21(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7Cw-32LbQgkY74H8Wd6fZLiYhXI(ZLandroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/component/ChipsKt;->SingleChoiceChip$lambda$13(ZLandroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9svwNX45hpsrQ6toKIjlupnscmw(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/component/ChipsKt;->FlatButtonChip_jB83MbM$lambda$4(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BDvQynuo40Uuh8KiGV3lcJPlRIU(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/junkfood/seal/ui/component/ChipsKt;->OutlinedButtonChip$lambda$9(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BINth3B7MuJaOo4CZ5NxKMHnCUk(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/junkfood/seal/ui/component/ChipsKt;->ShortcutChip$lambda$24(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FcKrq1GN7j_ZigaekP-AwVYttlk(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/component/ChipsKt;->ButtonChip_3f6hBDE$lambda$0(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G2DL1Lq14Vziwo-8gOk9zUw3NrM(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/component/ChipsKt;->ButtonChip_3f6hBDE$lambda$1(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MJyDbQb6IxOf19ZKm5hgqflveN8(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/component/ChipsKt;->FlatButtonChip_jB83MbM$lambda$3(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NDIOp9n_KaZsKH04RLwHcemDT9g(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/component/ChipsKt;->SingleChoiceChip$lambda$13$lambda$12$lambda$11(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OKjnnTM0LTlSTaAjhuibPtf5Y_c(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/junkfood/seal/ui/component/ChipsKt;->FlatButtonChip_jB83MbM$lambda$5(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Pjcl8XnO1QWAUfi1PD8D_CIV5Xo(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/junkfood/seal/ui/component/ChipsKt;->SingleChoiceChip$lambda$14(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Trn6t2hoaq_yxRICUheWH5V8dtU(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/component/ChipsKt;->VideoFilterChip$lambda$17(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VBmcEzXLMbPsTV88bB-Oda2QicM(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/component/ChipsKt;->VideoFilterChip$lambda$15(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WZecwXaOqy_Jy1gi8j3JGMULy8s(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/graphics/vector/ImageVector;JLjava/lang/String;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/junkfood/seal/ui/component/ChipsKt;->ButtonChip_3f6hBDE$lambda$2(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/graphics/vector/ImageVector;JLjava/lang/String;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fKrzh5YOZEbGXL7a9YubGe2X344(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/component/ChipsKt;->ShortcutChip$lambda$23(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i0twI3UKAUKXfILN_o3kik0Lolo(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/ui/component/ChipsKt;->ShortcutChip$lambda$20$lambda$19(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p64rtfYtjHdLLUcFHwdR590BKjY(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/component/ChipsKt;->OutlinedButtonChip$lambda$8(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ujarpFKiaUYgLndmRKNFYxceQcs(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/component/ChipsKt;->OutlinedButtonChip$lambda$6(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final ButtonChip-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/graphics/vector/ImageVector;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/ui/graphics/vector/ImageVector;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v0, p9

    const-string v1, "label"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onClick"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x6887f9a8

    move-object/from16 v3, p8

    .line 47
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    const-string v3, "C(ButtonChip)P(5,4!2,2:c#ui.graphics.Color)51@2106L61,50@2053L15,53@2218L254,47@1934L545:Chips.kt#f7siih"

    invoke-static {v14, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, p10, 0x1

    if-eqz v3, :cond_28

    or-int/lit8 v6, v0, 0x6

    move v7, v6

    move-object/from16 v6, p0

    goto :goto_3c

    :cond_28
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_39

    move-object/from16 v6, p0

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    const/4 v7, 0x4

    goto :goto_37

    :cond_36
    const/4 v7, 0x2

    :goto_37
    or-int/2addr v7, v0

    goto :goto_3c

    :cond_39
    move-object/from16 v6, p0

    move v7, v0

    :goto_3c
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_4c

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_49

    const/16 v9, 0x20

    goto :goto_4b

    :cond_49
    const/16 v9, 0x10

    :goto_4b
    or-int/2addr v7, v9

    :cond_4c
    and-int/lit8 v9, p10, 0x4

    if-eqz v9, :cond_53

    or-int/lit16 v7, v7, 0x180

    goto :goto_66

    :cond_53
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_66

    move/from16 v10, p2

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    if-eqz v11, :cond_62

    const/16 v11, 0x100

    goto :goto_64

    :cond_62
    const/16 v11, 0x80

    :goto_64
    or-int/2addr v7, v11

    goto :goto_68

    :cond_66
    :goto_66
    move/from16 v10, p2

    :goto_68
    and-int/lit8 v11, p10, 0x8

    if-eqz v11, :cond_6f

    or-int/lit16 v7, v7, 0xc00

    goto :goto_82

    :cond_6f
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_82

    move-object/from16 v12, p3

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7e

    const/16 v13, 0x800

    goto :goto_80

    :cond_7e
    const/16 v13, 0x400

    :goto_80
    or-int/2addr v7, v13

    goto :goto_84

    :cond_82
    :goto_82
    move-object/from16 v12, p3

    :goto_84
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_9b

    and-int/lit8 v13, p10, 0x10

    move-wide/from16 v4, p4

    if-nez v13, :cond_97

    invoke-interface {v14, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_97

    const/16 v15, 0x4000

    goto :goto_99

    :cond_97
    const/16 v15, 0x2000

    :goto_99
    or-int/2addr v7, v15

    goto :goto_9d

    :cond_9b
    move-wide/from16 v4, p4

    :goto_9d
    and-int/lit8 v15, p10, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_a8

    or-int v7, v7, v16

    move-object/from16 v13, p6

    goto :goto_bb

    :cond_a8
    and-int v16, v0, v16

    move-object/from16 v13, p6

    if-nez v16, :cond_bb

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b7

    const/high16 v17, 0x20000

    goto :goto_b9

    :cond_b7
    const/high16 v17, 0x10000

    :goto_b9
    or-int v7, v7, v17

    :cond_bb
    :goto_bb
    const/high16 v17, 0x180000

    and-int v17, v0, v17

    if-nez v17, :cond_ce

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_ca

    const/high16 v17, 0x100000

    goto :goto_cc

    :cond_ca
    const/high16 v17, 0x80000

    :goto_cc
    or-int v7, v7, v17

    :cond_ce
    const v17, 0x92493

    and-int v1, v7, v17

    const v0, 0x92492

    const/4 v10, 0x1

    if-eq v1, v0, :cond_db

    move v0, v10

    goto :goto_dc

    :cond_db
    const/4 v0, 0x0

    :goto_dc
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_1d7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "43@1843L11"

    invoke-static {v14, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p9, 0x1

    const v17, -0xe001

    const/4 v1, 0x0

    if-eqz v0, :cond_10d

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_fb

    goto :goto_10d

    .line 37
    :cond_fb
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_104

    and-int v7, v7, v17

    :cond_104
    move-object v0, v6

    move-object v3, v12

    move-object/from16 v26, v14

    move/from16 v6, p2

    move-wide v14, v4

    :goto_10b
    move-object v4, v13

    goto :goto_144

    :cond_10d
    :goto_10d
    if-eqz v3, :cond_114

    .line 40
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v6, v0

    :cond_114
    if-eqz v9, :cond_118

    move v0, v10

    goto :goto_11a

    :cond_118
    move/from16 v0, p2

    :goto_11a
    if-eqz v11, :cond_11d

    move-object v12, v1

    :cond_11d
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_130

    .line 44
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v4, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v3, v14, v4}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v3

    and-int v7, v7, v17

    goto :goto_131

    :cond_130
    move-wide v3, v4

    :goto_131
    if-eqz v15, :cond_13c

    move-object v15, v6

    move v6, v0

    move-object v0, v15

    move-object/from16 v26, v14

    move-wide v14, v3

    move-object v3, v12

    move-object v4, v1

    goto :goto_144

    :cond_13c
    move-object v15, v6

    move v6, v0

    move-object v0, v15

    move-object/from16 v26, v14

    move-wide v14, v3

    move-object v3, v12

    goto :goto_10b

    .line 37
    :goto_144
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_156

    const/4 v5, -0x1

    const-string v9, "com.junkfood.seal.ui.component.ButtonChip (Chips.kt:46)"

    const v11, 0x6887f9a8

    invoke-static {v11, v7, v5, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_156
    const/4 v13, 0x4

    int-to-float v5, v13

    .line 239
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    const/4 v9, 0x0

    const/4 v11, 0x2

    .line 49
    invoke-static {v0, v5, v9, v11, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 52
    sget-object v9, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    shr-int/lit8 v1, v7, 0x6

    and-int/lit16 v1, v1, 0x380

    sget v11, Landroidx/compose/material3/AssistChipDefaults;->$stable:I

    shl-int/lit8 v11, v11, 0x18

    or-int v27, v1, v11

    const/16 v28, 0xfb

    move v1, v10

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    invoke-virtual/range {v9 .. v28}, Landroidx/compose/material3/AssistChipDefaults;->elevatedAssistChipColors-oq7We08(JJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipColors;

    move-result-object v10

    move-wide/from16 v18, v14

    move-object/from16 v14, v26

    .line 51
    new-instance v9, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda9;

    invoke-direct {v9, v2}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    const v11, 0x53c3f4d5

    const/16 v12, 0x36

    invoke-static {v11, v1, v9, v14, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 54
    new-instance v11, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda10;

    invoke-direct {v11, v3, v4}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;)V

    const v13, -0x29de5428

    invoke-static {v13, v1, v11, v14, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v11, v7, 0x12

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0x6030

    shl-int/lit8 v7, v7, 0x3

    and-int/lit16 v7, v7, 0x1c00

    or-int v15, v11, v7

    const/16 v16, 0x0

    const/16 v17, 0x760

    const/4 v8, 0x0

    move-object v13, v4

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v13

    const/4 v13, 0x0

    move-object/from16 v20, v7

    move-object v7, v1

    move-object v1, v3

    move-object/from16 v3, p7

    .line 48
    invoke-static/range {v3 .. v17}, Landroidx/compose/material3/ChipKt;->ElevatedAssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1cf

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1cf
    move-object v4, v1

    move v3, v6

    move-wide/from16 v5, v18

    move-object/from16 v7, v20

    move-object v1, v0

    goto :goto_1e2

    :cond_1d7
    move-object/from16 v26, v14

    .line 37
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v3, p2

    move-object v1, v6

    move-object v7, v13

    move-wide v5, v4

    move-object v4, v12

    .line 63
    :goto_1e2
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1f6

    new-instance v0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda12;

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda12;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/graphics/vector/ImageVector;JLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1f6
    return-void
.end method

.method private static final ButtonChip_3f6hBDE$lambda$0(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 28

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "C50@2055L11:Chips.kt#f7siih"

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

    if-eqz v2, :cond_59

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.component.ButtonChip.<anonymous> (Chips.kt:50)"

    const v4, 0x53c3f4d5

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_28
    const/16 v23, 0x0

    const v24, 0x1fffe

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

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    .line 51
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5c

    :cond_59
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5c
    :goto_5c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ButtonChip_3f6hBDE$lambda$1(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 13

    const-string v0, "C:Chips.kt#f7siih"

    invoke-static {p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v1, p3, 0x1

    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.ui.component.ButtonChip.<anonymous> (Chips.kt:54)"

    const v2, -0x29de5428

    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24
    if-eqz p0, :cond_4b

    const p3, -0x2b99e364

    .line 56
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p3, "55@2266L196"

    invoke-static {p2, p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 59
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p3, Landroidx/compose/ui/Modifier;

    sget-object v0, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/AssistChipDefaults;->getIconSize-D9Ej5fM()F

    move-result v0

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    .line 56
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    goto :goto_52

    :cond_4b
    move-object v6, p2

    const p0, -0x47c4f176

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_52
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_63

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_63

    :cond_5f
    move-object v6, p2

    .line 54
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 61
    :cond_63
    :goto_63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ButtonChip_3f6hBDE$lambda$2(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/graphics/vector/ImageVector;JLjava/lang/String;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 24

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/junkfood/seal/ui/component/ChipsKt;->ButtonChip-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/graphics/vector/ImageVector;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final FlatButtonChip-jB83MbM(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/vector/ImageVector;",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move/from16 v0, p9

    const-string v1, "icon"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "label"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onClick"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x1c013f9

    move-object/from16 v4, p8

    .line 74
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    const-string v4, "C(FlatButtonChip)P(4!1,2,1:c#ui.graphics.Color,3:c#ui.graphics.Color)78@2965L11,77@2900L208,91@3382L22,84@3182L182,74@2784L627:Chips.kt#f7siih"

    invoke-static {v15, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v4, p10, 0x1

    if-eqz v4, :cond_2f

    or-int/lit8 v7, v0, 0x6

    move v9, v7

    move-object/from16 v7, p0

    goto :goto_43

    :cond_2f
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_40

    move-object/from16 v7, p0

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3d

    const/4 v9, 0x4

    goto :goto_3e

    :cond_3d
    const/4 v9, 0x2

    :goto_3e
    or-int/2addr v9, v0

    goto :goto_43

    :cond_40
    move-object/from16 v7, p0

    move v9, v0

    :goto_43
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_53

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_50

    const/16 v10, 0x20

    goto :goto_52

    :cond_50
    const/16 v10, 0x10

    :goto_52
    or-int/2addr v9, v10

    :cond_53
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_63

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_60

    const/16 v10, 0x100

    goto :goto_62

    :cond_60
    const/16 v10, 0x80

    :goto_62
    or-int/2addr v9, v10

    :cond_63
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_7c

    and-int/lit8 v10, p10, 0x8

    if-nez v10, :cond_76

    move-wide/from16 v10, p3

    invoke-interface {v15, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_78

    const/16 v12, 0x800

    goto :goto_7a

    :cond_76
    move-wide/from16 v10, p3

    :cond_78
    const/16 v12, 0x400

    :goto_7a
    or-int/2addr v9, v12

    goto :goto_7e

    :cond_7c
    move-wide/from16 v10, p3

    :goto_7e
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_97

    and-int/lit8 v12, p10, 0x10

    if-nez v12, :cond_91

    move-wide/from16 v12, p5

    invoke-interface {v15, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    if-eqz v14, :cond_93

    const/16 v14, 0x4000

    goto :goto_95

    :cond_91
    move-wide/from16 v12, p5

    :cond_93
    const/16 v14, 0x2000

    :goto_95
    or-int/2addr v9, v14

    goto :goto_99

    :cond_97
    move-wide/from16 v12, p5

    :goto_99
    const/high16 v14, 0x30000

    and-int/2addr v14, v0

    if-nez v14, :cond_aa

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a7

    const/high16 v14, 0x20000

    goto :goto_a9

    :cond_a7
    const/high16 v14, 0x10000

    :goto_a9
    or-int/2addr v9, v14

    :cond_aa
    const v14, 0x12493

    and-int/2addr v14, v9

    const v6, 0x12492

    const/4 v5, 0x1

    if-eq v14, v6, :cond_b6

    move v6, v5

    goto :goto_b7

    :cond_b6
    const/4 v6, 0x0

    :goto_b7
    and-int/lit8 v14, v9, 0x1

    invoke-interface {v15, v6, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v6

    if-eqz v6, :cond_1ab

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v6, "70@2669L11,71@2728L11"

    invoke-static {v15, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v6, v0, 0x1

    const v14, -0xe001

    if-eqz v6, :cond_e3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_d5

    goto :goto_e3

    .line 65
    :cond_d5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_de

    and-int/lit16 v9, v9, -0x1c01

    :cond_de
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_10d

    goto :goto_10c

    :cond_e3
    :goto_e3
    if-eqz v4, :cond_ea

    .line 68
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    move-object v7, v4

    :cond_ea
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_fc

    .line 71
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v6, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v4, v15, v6}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v10

    and-int/lit16 v9, v9, -0x1c01

    :cond_fc
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_10d

    .line 72
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v6, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v4, v15, v6}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v12

    :goto_10c
    and-int/2addr v9, v14

    :cond_10d
    move-object v4, v7

    move v6, v9

    .line 65
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_11e

    const/4 v7, -0x1

    const-string v9, "com.junkfood.seal.ui.component.FlatButtonChip (Chips.kt:73)"

    invoke-static {v1, v6, v7, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_11e
    const/4 v1, 0x4

    int-to-float v1, v1

    .line 240
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x2

    .line 76
    invoke-static {v4, v1, v7, v14, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 78
    sget-object v9, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    .line 79
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v14, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v7, v15, v14}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/material3/ColorScheme;->getSurfaceContainerLowest-0d7_KjU()J

    move-result-wide v16

    shr-int/lit8 v7, v6, 0x9

    and-int/lit8 v7, v7, 0x70

    shr-int/lit8 v14, v6, 0x3

    and-int/lit16 v14, v14, 0x380

    or-int/2addr v7, v14

    .line 81
    sget v14, Landroidx/compose/material3/AssistChipDefaults;->$stable:I

    shl-int/lit8 v14, v14, 0x18

    or-int v27, v7, v14

    const/16 v28, 0xf8

    move-object/from16 v26, v15

    move-wide v14, v10

    move-wide/from16 v10, v16

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    .line 78
    invoke-virtual/range {v9 .. v28}, Landroidx/compose/material3/AssistChipDefaults;->assistChipColors-oq7We08(JJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ChipColors;

    move-result-object v11

    move-wide/from16 v21, v12

    move-wide/from16 v19, v14

    move-object/from16 v15, v26

    .line 92
    new-instance v7, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda5;

    invoke-direct {v7, v3}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    const v9, 0x4a50f136    # 3423309.5f

    const/16 v10, 0x36

    invoke-static {v9, v5, v7, v15, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 85
    new-instance v9, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda6;

    invoke-direct {v9, v2}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;)V

    const v12, -0x10f8eead

    invoke-static {v12, v5, v9, v15, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v6, v6, 0xf

    and-int/lit8 v6, v6, 0xe

    const v9, 0x30006030

    or-int v16, v6, v9

    const/16 v17, 0x0

    const/16 v18, 0x568

    move-object v8, v5

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v1

    move-object v1, v4

    move-object/from16 v4, p7

    .line 75
    invoke-static/range {v4 .. v18}, Landroidx/compose/material3/ChipKt;->AssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1a6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a6
    move-wide/from16 v4, v19

    move-wide/from16 v6, v21

    goto :goto_1b3

    :cond_1ab
    move-object/from16 v26, v15

    .line 65
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v7

    move-wide v4, v10

    move-wide v6, v12

    .line 94
    :goto_1b3
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1c7

    new-instance v0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda7;

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1c7
    return-void
.end method

.method private static final FlatButtonChip_jB83MbM$lambda$3(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 28

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "C91@3384L18:Chips.kt#f7siih"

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

    if-eqz v2, :cond_59

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.component.FlatButtonChip.<anonymous> (Chips.kt:91)"

    const v4, 0x4a50f136    # 3423309.5f

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_28
    const/16 v23, 0x0

    const v24, 0x1fffe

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

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    .line 92
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5c

    :cond_59
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5c
    :goto_5c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final FlatButtonChip_jB83MbM$lambda$4(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 12

    const-string v0, "C85@3196L158:Chips.kt#f7siih"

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

    if-eqz v0, :cond_48

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.ui.component.FlatButtonChip.<anonymous> (Chips.kt:85)"

    const v2, -0x10f8eead

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 89
    :cond_24
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p2, Landroidx/compose/ui/Modifier;

    sget-object v0, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/AssistChipDefaults;->getIconSize-D9Ej5fM()F

    move-result v0

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v7, 0x30

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v6, p1

    .line 86
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_4c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4c

    :cond_48
    move-object v6, p1

    .line 85
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 91
    :cond_4c
    :goto_4c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FlatButtonChip_jB83MbM$lambda$5(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 24

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/junkfood/seal/ui/component/ChipsKt;->FlatButtonChip-jB83MbM(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final OutlinedButtonChip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/vector/ImageVector;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v0, p6

    const-string v1, "label"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onClick"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x19b4d7f7

    move-object/from16 v2, p5

    .line 104
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    const-string v2, "C(OutlinedButtonChip)P(2!2,4)116@4000L22,107@3744L238,104@3654L398:Chips.kt#f7siih"

    invoke-static {v15, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_28

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_3c

    :cond_28
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_39

    move-object/from16 v5, p0

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    const/4 v6, 0x4

    goto :goto_37

    :cond_36
    const/4 v6, 0x2

    :goto_37
    or-int/2addr v6, v0

    goto :goto_3c

    :cond_39
    move-object/from16 v5, p0

    move v6, v0

    :goto_3c
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_43

    or-int/lit8 v6, v6, 0x30

    goto :goto_56

    :cond_43
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_56

    move-object/from16 v8, p1

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_52

    const/16 v9, 0x20

    goto :goto_54

    :cond_52
    const/16 v9, 0x10

    :goto_54
    or-int/2addr v6, v9

    goto :goto_58

    :cond_56
    :goto_56
    move-object/from16 v8, p1

    :goto_58
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_68

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_65

    const/16 v9, 0x100

    goto :goto_67

    :cond_65
    const/16 v9, 0x80

    :goto_67
    or-int/2addr v6, v9

    :cond_68
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_81

    and-int/lit8 v9, p7, 0x8

    if-nez v9, :cond_7b

    move-object/from16 v9, p3

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7d

    const/16 v10, 0x800

    goto :goto_7f

    :cond_7b
    move-object/from16 v9, p3

    :cond_7d
    const/16 v10, 0x400

    :goto_7f
    or-int/2addr v6, v10

    goto :goto_83

    :cond_81
    move-object/from16 v9, p3

    :goto_83
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_93

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_90

    const/16 v10, 0x4000

    goto :goto_92

    :cond_90
    const/16 v10, 0x2000

    :goto_92
    or-int/2addr v6, v10

    :cond_93
    and-int/lit16 v10, v6, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_9c

    move v10, v12

    goto :goto_9d

    :cond_9c
    const/4 v10, 0x0

    :goto_9d
    and-int/lit8 v11, v6, 0x1

    invoke-interface {v15, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_142

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v10, "101@3614L5"

    invoke-static {v15, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_c7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v10

    if-eqz v10, :cond_b8

    goto :goto_c7

    .line 96
    :cond_b8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_c1

    and-int/lit16 v6, v6, -0x1c01

    :cond_c1
    move v2, v6

    move-object v6, v5

    move v5, v2

    move-object v2, v8

    move-object v10, v9

    goto :goto_e8

    :cond_c7
    :goto_c7
    if-eqz v2, :cond_ce

    .line 99
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    goto :goto_cf

    :cond_ce
    move-object v2, v5

    :goto_cf
    if-eqz v7, :cond_d3

    const/4 v5, 0x0

    move-object v8, v5

    :cond_d3
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_e4

    .line 102
    sget-object v5, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    sget v7, Landroidx/compose/material3/AssistChipDefaults;->$stable:I

    invoke-virtual {v5, v15, v7}, Landroidx/compose/material3/AssistChipDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v5

    and-int/lit16 v6, v6, -0x1c01

    move-object v10, v5

    move v5, v6

    goto :goto_e6

    :cond_e4
    move v5, v6

    move-object v10, v9

    :goto_e6
    move-object v6, v2

    move-object v2, v8

    .line 96
    :goto_e8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_f7

    const/4 v7, -0x1

    const-string v8, "com.junkfood.seal.ui.component.OutlinedButtonChip (Chips.kt:103)"

    invoke-static {v1, v5, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 117
    :cond_f7
    new-instance v1, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, v3}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    const v7, -0x6903cf7a

    const/16 v8, 0x36

    invoke-static {v7, v12, v1, v15, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 108
    new-instance v7, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda11;

    invoke-direct {v7, v2}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda11;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;)V

    const v9, 0x5805b3e3

    invoke-static {v9, v12, v7, v15, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v7, v5, 0xc

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x6030

    shl-int/lit8 v9, v5, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v7, v9

    shl-int/lit8 v5, v5, 0x9

    const/high16 v9, 0x380000

    and-int/2addr v5, v9

    or-int v16, v7, v5

    const/16 v17, 0x0

    const/16 v18, 0x7a8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v5, v1

    .line 105
    invoke-static/range {v4 .. v18}, Landroidx/compose/material3/ChipKt;->AssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_13f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13f
    move-object v1, v6

    move-object v4, v10

    goto :goto_148

    .line 96
    :cond_142
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v5

    move-object v2, v8

    move-object v4, v9

    .line 120
    :goto_148
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_15c

    new-instance v0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_15c
    return-void
.end method

.method private static final OutlinedButtonChip$lambda$6(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 28

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "C116@4002L18:Chips.kt#f7siih"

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

    if-eqz v2, :cond_59

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.component.OutlinedButtonChip.<anonymous> (Chips.kt:116)"

    const v4, -0x6903cf7a

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_28
    const/16 v23, 0x0

    const v24, 0x1fffe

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

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    .line 117
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5c

    :cond_59
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5c
    :goto_5c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final OutlinedButtonChip$lambda$8(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 12

    const-string v0, "C:Chips.kt#f7siih"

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

    if-eqz v0, :cond_62

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.ui.component.OutlinedButtonChip.<anonymous> (Chips.kt:108)"

    const v2, 0x5805b3e3

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24
    if-nez p0, :cond_30

    const p0, 0x3fa103ee

    .line 109
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_58

    :cond_30
    const p2, 0x3fa103ef

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p2, "*109@3786L172"

    invoke-static {p1, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 113
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p2, Landroidx/compose/ui/Modifier;

    sget-object v0, Landroidx/compose/material3/AssistChipDefaults;->INSTANCE:Landroidx/compose/material3/AssistChipDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/AssistChipDefaults;->getIconSize-D9Ej5fM()F

    move-result v0

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v7, 0x30

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v6, p1

    .line 110
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 109
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_58
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_66

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_66

    :cond_62
    move-object v6, p1

    .line 108
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 116
    :cond_66
    :goto_66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OutlinedButtonChip$lambda$9(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/junkfood/seal/ui/component/ChipsKt;->OutlinedButtonChip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ShortcutChip(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v5, p5

    const-string/jumbo v0, "text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2feea8c4

    move-object/from16 v1, p4

    .line 178
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v3, "C(ShortcutChip)P(!1,3)180@5693L21,181@5732L69,182@5826L580,178@5607L806:Chips.kt#f7siih"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, p6, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x4

    if-eqz v3, :cond_24

    or-int/lit8 v7, v5, 0x6

    move v8, v7

    move-object/from16 v7, p0

    goto :goto_38

    :cond_24
    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_35

    move-object/from16 v7, p0

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    move v8, v6

    goto :goto_33

    :cond_32
    move v8, v4

    :goto_33
    or-int/2addr v8, v5

    goto :goto_38

    :cond_35
    move-object/from16 v7, p0

    move v8, v5

    :goto_38
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_48

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    const/16 v9, 0x20

    goto :goto_47

    :cond_45
    const/16 v9, 0x10

    :goto_47
    or-int/2addr v8, v9

    :cond_48
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_4f

    or-int/lit16 v8, v8, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v11, v5, 0x180

    if-nez v11, :cond_62

    move-object/from16 v11, p2

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5e

    const/16 v12, 0x100

    goto :goto_60

    :cond_5e
    const/16 v12, 0x80

    :goto_60
    or-int/2addr v8, v12

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v11, p2

    :goto_64
    and-int/lit8 v12, p6, 0x8

    if-eqz v12, :cond_6b

    or-int/lit16 v8, v8, 0xc00

    goto :goto_7e

    :cond_6b
    and-int/lit16 v13, v5, 0xc00

    if-nez v13, :cond_7e

    move-object/from16 v13, p3

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7a

    const/16 v14, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v14, 0x400

    :goto_7c
    or-int/2addr v8, v14

    goto :goto_80

    :cond_7e
    :goto_7e
    move-object/from16 v13, p3

    :goto_80
    and-int/lit16 v14, v8, 0x493

    const/16 v15, 0x492

    const/16 v16, 0x0

    const/4 v10, 0x1

    if-eq v14, v15, :cond_8b

    move v14, v10

    goto :goto_8d

    :cond_8b
    move/from16 v14, v16

    :goto_8d
    and-int/lit8 v15, v8, 0x1

    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v14

    if-eqz v14, :cond_130

    if-eqz v3, :cond_9c

    .line 174
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    goto :goto_9d

    :cond_9c
    move-object v3, v7

    :goto_9d
    const/4 v7, 0x0

    if-eqz v9, :cond_a2

    move-object v9, v7

    goto :goto_a3

    :cond_a2
    move-object v9, v11

    :goto_a3
    if-eqz v12, :cond_a7

    move-object v11, v7

    goto :goto_a8

    :cond_a7
    move-object v11, v13

    .line 177
    :goto_a8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_b4

    const/4 v12, -0x1

    const-string v13, "com.junkfood.seal.ui.component.ShortcutChip (Chips.kt:177)"

    invoke-static {v0, v8, v12, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b4
    int-to-float v0, v6

    .line 243
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/4 v6, 0x0

    .line 180
    invoke-static {v3, v0, v6, v4, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v4, -0x11185427

    const-string v6, "CC(remember):Chips.kt#9igjgp"

    .line 181
    invoke-static {v1, v4, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit16 v4, v8, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_ce

    move/from16 v16, v10

    .line 244
    :cond_ce
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_dc

    .line 245
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_e4

    .line 181
    :cond_dc
    new-instance v4, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda1;

    invoke-direct {v4, v9}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 247
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    :cond_e4
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 182
    new-instance v4, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda2;

    invoke-direct {v4, v2}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    const v7, -0x5d2c5fff

    const/16 v8, 0x36

    invoke-static {v7, v10, v4, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 183
    new-instance v4, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda3;

    invoke-direct {v4, v11}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v12, 0x13b8ed7d

    invoke-static {v12, v10, v4, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/16 v19, 0x0

    const/16 v20, 0x7d8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v18, 0x30030

    move-object/from16 v17, v1

    move-object v1, v8

    move-object v8, v0

    move-object v0, v11

    move-object v11, v4

    .line 179
    invoke-static/range {v6 .. v20}, Landroidx/compose/material3/ChipKt;->AssistChip(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_12b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12b
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v0

    goto :goto_138

    :cond_130
    move-object/from16 v17, v1

    .line 171
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v7

    move-object v3, v11

    move-object v4, v13

    .line 199
    :goto_138
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_148

    new-instance v0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda4;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_148
    return-void
.end method

.method private static final ShortcutChip$lambda$20$lambda$19(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    if-eqz p0, :cond_5

    .line 181
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ShortcutChip$lambda$21(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 28

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "C181@5734L65:Chips.kt#f7siih"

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

    if-eqz v2, :cond_5e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.component.ShortcutChip.<anonymous> (Chips.kt:181)"

    const v4, -0x5d2c5fff

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 182
    :cond_28
    sget-object v1, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v15

    const/16 v23, 0xc30

    const v24, 0x1d7fe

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

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_61

    :cond_5e
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_61
    :goto_61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ShortcutChip$lambda$23(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 14

    const-string v0, "C:Chips.kt#f7siih"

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

    if-eqz v0, :cond_69

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.ui.component.ShortcutChip.<anonymous> (Chips.kt:183)"

    const v2, 0x13b8ed7d

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24
    if-nez p0, :cond_30

    const p0, 0x1d3d6482

    .line 184
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5f

    :cond_30
    const p2, 0x1d3d6483

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p2, "*184@5872L510"

    invoke-static {p1, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 187
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p2, Landroidx/compose/ui/Modifier;

    sget-object v0, Landroidx/compose/material3/InputChipDefaults;->INSTANCE:Landroidx/compose/material3/InputChipDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/InputChipDefaults;->getIconSize-D9Ej5fM()F

    move-result v0

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object p2, Lcom/junkfood/seal/ui/component/ComposableSingletons$ChipsKt;->INSTANCE:Lcom/junkfood/seal/ui/component/ComposableSingletons$ChipsKt;

    invoke-virtual {p2}, Lcom/junkfood/seal/ui/component/ComposableSingletons$ChipsKt;->getLambda$337526924$seal_release()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v8, p1

    .line 185
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 184
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_5f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_6d

    :cond_69
    move-object v8, p1

    .line 183
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 197
    :cond_6d
    :goto_6d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ShortcutChip$lambda$24(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/component/ChipsKt;->ShortcutChip(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SingleChoiceChip(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/graphics/vector/ImageVector;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v6, p5

    move/from16 v2, p7

    const-string v3, "label"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClick"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x46d6b78b

    move-object/from16 v4, p6

    .line 130
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const-string v4, "C(SingleChoiceChip)P(3,5)135@4463L6,136@4493L22,137@4539L347,130@4282L611:Chips.kt#f7siih"

    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v4, p8, 0x1

    const/4 v7, 0x4

    if-eqz v4, :cond_2b

    or-int/lit8 v8, v2, 0x6

    move v9, v8

    move-object/from16 v8, p0

    goto :goto_3f

    :cond_2b
    and-int/lit8 v8, v2, 0x6

    if-nez v8, :cond_3c

    move-object/from16 v8, p0

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_39

    move v9, v7

    goto :goto_3a

    :cond_39
    const/4 v9, 0x2

    :goto_3a
    or-int/2addr v9, v2

    goto :goto_3f

    :cond_3c
    move-object/from16 v8, p0

    move v9, v2

    :goto_3f
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_4f

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_4c

    const/16 v10, 0x20

    goto :goto_4e

    :cond_4c
    const/16 v10, 0x10

    :goto_4e
    or-int/2addr v9, v10

    :cond_4f
    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_56

    or-int/lit16 v9, v9, 0x180

    goto :goto_69

    :cond_56
    and-int/lit16 v11, v2, 0x180

    if-nez v11, :cond_69

    move/from16 v11, p2

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_65

    const/16 v13, 0x100

    goto :goto_67

    :cond_65
    const/16 v13, 0x80

    :goto_67
    or-int/2addr v9, v13

    goto :goto_6b

    :cond_69
    :goto_69
    move/from16 v11, p2

    :goto_6b
    and-int/lit16 v13, v2, 0xc00

    if-nez v13, :cond_7b

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_78

    const/16 v13, 0x800

    goto :goto_7a

    :cond_78
    const/16 v13, 0x400

    :goto_7a
    or-int/2addr v9, v13

    :cond_7b
    and-int/lit16 v13, v2, 0x6000

    if-nez v13, :cond_94

    and-int/lit8 v13, p8, 0x10

    if-nez v13, :cond_8e

    move-object/from16 v13, p4

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_90

    const/16 v14, 0x4000

    goto :goto_92

    :cond_8e
    move-object/from16 v13, p4

    :cond_90
    const/16 v14, 0x2000

    :goto_92
    or-int/2addr v9, v14

    goto :goto_96

    :cond_94
    move-object/from16 v13, p4

    :goto_96
    const/high16 v14, 0x30000

    and-int/2addr v14, v2

    if-nez v14, :cond_a7

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a4

    const/high16 v14, 0x20000

    goto :goto_a6

    :cond_a4
    const/high16 v14, 0x10000

    :goto_a6
    or-int/2addr v9, v14

    :cond_a7
    const v14, 0x12493

    and-int/2addr v14, v9

    const v15, 0x12492

    const/4 v5, 0x1

    if-eq v14, v15, :cond_b3

    move v14, v5

    goto :goto_b4

    :cond_b3
    const/4 v14, 0x0

    :goto_b4
    and-int/lit8 v15, v9, 0x1

    invoke-interface {v12, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v14

    if-eqz v14, :cond_170

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v14, v2, 0x1

    const v15, -0xe001

    if-eqz v14, :cond_d8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v14

    if-eqz v14, :cond_cd

    goto :goto_d8

    .line 122
    :cond_cd
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_d5

    and-int/2addr v9, v15

    :cond_d5
    move-object v4, v8

    move-object v8, v13

    goto :goto_f2

    :cond_d8
    :goto_d8
    if-eqz v4, :cond_df

    .line 124
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    move-object v8, v4

    :cond_df
    if-eqz v10, :cond_e2

    move v11, v5

    :cond_e2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_d5

    .line 128
    sget-object v4, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v4}, Landroidx/compose/material/icons/outlined/CheckKt;->getCheck(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v4

    and-int/2addr v9, v15

    move-object/from16 v18, v8

    move-object v8, v4

    move-object/from16 v4, v18

    .line 122
    :goto_f2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_101

    const/4 v10, -0x1

    const-string v13, "com.junkfood.seal.ui.component.SingleChoiceChip (Chips.kt:129)"

    invoke-static {v3, v9, v10, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_101
    int-to-float v3, v7

    .line 241
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x2

    .line 132
    invoke-static {v4, v3, v7, v13, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 136
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v10, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v7, v12, v10}, Landroidx/compose/material3/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Shapes;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/material3/Shapes;->getLarge()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v7

    .line 137
    new-instance v10, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda14;

    invoke-direct {v10, v1}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;)V

    const v13, 0xf9d6e62

    const/16 v14, 0x36

    invoke-static {v13, v5, v10, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 138
    new-instance v13, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda15;

    invoke-direct {v13, v0, v8}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda15;-><init>(ZLandroidx/compose/ui/graphics/vector/ImageVector;)V

    const v15, -0x66afbb41

    invoke-static {v15, v5, v13, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 136
    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    shr-int/lit8 v13, v9, 0x3

    and-int/lit8 v13, v13, 0xe

    const v14, 0x30180

    or-int/2addr v13, v14

    shr-int/lit8 v14, v9, 0xc

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v13, v14

    const v14, 0xe000

    shl-int/lit8 v9, v9, 0x6

    and-int/2addr v9, v14

    or-int/2addr v13, v9

    const/4 v14, 0x0

    const/16 v15, 0xf40

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v17, v4

    move v4, v11

    const/4 v11, 0x0

    move-object/from16 v1, p5

    .line 131
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_16a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16a
    move v3, v4

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    goto :goto_176

    .line 122
    :cond_170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v8

    move v3, v11

    move-object v5, v13

    .line 150
    :goto_176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_18e

    new-instance v0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda16;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda16;-><init>(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_18e
    return-void
.end method

.method private static final SingleChoiceChip$lambda$10(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 28

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "C136@4495L18:Chips.kt#f7siih"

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

    if-eqz v2, :cond_59

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.component.SingleChoiceChip.<anonymous> (Chips.kt:136)"

    const v4, 0xf9d6e62

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_28
    const/16 v23, 0x0

    const v24, 0x1fffe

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

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    .line 137
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5c

    :cond_59
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5c
    :goto_5c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SingleChoiceChip$lambda$13(ZLandroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 14

    const-string v1, "C138@4553L323:Chips.kt#f7siih"

    invoke-static {p2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_e

    move v1, v3

    goto :goto_f

    :cond_e
    move v1, v4

    :goto_f
    and-int/lit8 v2, p3, 0x1

    invoke-interface {p2, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, -0x1

    const-string v2, "com.junkfood.seal.ui.component.SingleChoiceChip.<anonymous> (Chips.kt:138)"

    const v5, -0x66afbb41

    invoke-static {v5, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    const v0, 0x2952b718

    .line 139
    const-string v1, "CC(Row)P(2,1,3)99@5124L58,100@5187L130:Row.kt#2w3rfo"

    .line 256
    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 257
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 258
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v1

    .line 259
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    .line 262
    invoke-static {v1, v2, p2, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    const v2, -0x4ee9b9da

    .line 263
    const-string v5, "CC(Layout)P(!1,2)79@3206L23,82@3357L359:Layout.kt#80mrfh"

    .line 267
    invoke-static {p2, v2, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 268
    invoke-static {p2, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v2

    .line 269
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 270
    invoke-static {p2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 272
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    const v6, -0x2942ffcf

    .line 271
    const-string v8, "CC(ReusableComposeNode)P(1,2)355@14017L9:Composables.kt#9igjgp"

    .line 273
    invoke-static {p2, v6, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 274
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-nez v6, :cond_6f

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 275
    :cond_6f
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 276
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_7c

    .line 277
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7f

    .line 279
    :cond_7c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 281
    :goto_7f
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 282
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 286
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-nez v4, :cond_af

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bd

    .line 287
    :cond_af
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    :cond_bd
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x184d8b46

    .line 293
    const-string v1, "C101@5232L9:Row.kt#2w3rfo"

    .line 264
    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    const v1, -0x6e8c337

    const-string v2, "C139@4614L248,139@4575L287:Chips.kt#f7siih"

    .line 140
    invoke-static {p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    new-instance v1, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda20;

    invoke-direct {v1, p1}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda20;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;)V

    const/16 v2, 0x36

    const v4, -0x3969a7fd

    invoke-static {v4, v3, v1, p2, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function3;

    const v8, 0x180006

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, p0

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/foundation/layout/RowScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 264
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 294
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 273
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 267
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 256
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 297
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_118

    .line 138
    :cond_115
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 148
    :cond_118
    :goto_118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SingleChoiceChip$lambda$13$lambda$12$lambda$11(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 12

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "C140@4636L208:Chips.kt#f7siih"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, -0x1

    const-string v0, "com.junkfood.seal.ui.component.SingleChoiceChip.<anonymous>.<anonymous>.<anonymous> (Chips.kt:140)"

    const v1, -0x3969a7fd

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 144
    :cond_19
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p1, Landroidx/compose/ui/Modifier;

    sget-object p3, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    invoke-virtual {p3}, Landroidx/compose/material3/FilterChipDefaults;->getIconSize-D9Ej5fM()F

    move-result p3

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v6, 0x30

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v5, p2

    .line 141
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 146
    :cond_3c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SingleChoiceChip$lambda$14(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/junkfood/seal/ui/component/ChipsKt;->SingleChoiceChip(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SingleSelectChip(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/SelectableChipColors;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/material3/SelectableChipElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v0, p11

    move/from16 v2, p12

    const-string v4, "onClick"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "label"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7e1da8ab

    move-object/from16 v5, p10

    .line 222
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const-string v5, "C(SingleSelectChip)P(8,7,5,6,3,9,1)230@7685L6,222@7445L392:Chips.kt#f7siih"

    invoke-static {v12, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_31

    move/from16 v5, p0

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/4 v6, 0x4

    goto :goto_2f

    :cond_2e
    const/4 v6, 0x2

    :goto_2f
    or-int/2addr v6, v0

    goto :goto_34

    :cond_31
    move/from16 v5, p0

    move v6, v0

    :goto_34
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_44

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    const/16 v7, 0x20

    goto :goto_43

    :cond_41
    const/16 v7, 0x10

    :goto_43
    or-int/2addr v6, v7

    :cond_44
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_54

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_51

    const/16 v7, 0x100

    goto :goto_53

    :cond_51
    const/16 v7, 0x80

    :goto_53
    or-int/2addr v6, v7

    :cond_54
    and-int/lit8 v7, v2, 0x8

    if-eqz v7, :cond_5b

    or-int/lit16 v6, v6, 0xc00

    goto :goto_6e

    :cond_5b
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_6e

    move-object/from16 v8, p3

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6a

    const/16 v9, 0x800

    goto :goto_6c

    :cond_6a
    const/16 v9, 0x400

    :goto_6c
    or-int/2addr v6, v9

    goto :goto_70

    :cond_6e
    :goto_6e
    move-object/from16 v8, p3

    :goto_70
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_77

    or-int/lit16 v6, v6, 0x6000

    goto :goto_8a

    :cond_77
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_8a

    move/from16 v10, p4

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    if-eqz v11, :cond_86

    const/16 v11, 0x4000

    goto :goto_88

    :cond_86
    const/16 v11, 0x2000

    :goto_88
    or-int/2addr v6, v11

    goto :goto_8c

    :cond_8a
    :goto_8a
    move/from16 v10, p4

    :goto_8c
    and-int/lit8 v11, v2, 0x20

    const/high16 v34, 0x30000

    if-eqz v11, :cond_95

    or-int v6, v6, v34

    goto :goto_a8

    :cond_95
    and-int v13, v0, v34

    if-nez v13, :cond_a8

    move-object/from16 v13, p5

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a4

    const/high16 v14, 0x20000

    goto :goto_a6

    :cond_a4
    const/high16 v14, 0x10000

    :goto_a6
    or-int/2addr v6, v14

    goto :goto_aa

    :cond_a8
    :goto_a8
    move-object/from16 v13, p5

    :goto_aa
    const/high16 v14, 0x180000

    and-int/2addr v14, v0

    if-nez v14, :cond_c4

    and-int/lit8 v14, v2, 0x40

    if-nez v14, :cond_be

    move-object/from16 v14, p6

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c0

    const/high16 v15, 0x100000

    goto :goto_c2

    :cond_be
    move-object/from16 v14, p6

    :cond_c0
    const/high16 v15, 0x80000

    :goto_c2
    or-int/2addr v6, v15

    goto :goto_c6

    :cond_c4
    move-object/from16 v14, p6

    :goto_c6
    and-int/lit16 v15, v2, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_d1

    or-int v6, v6, v16

    move-object/from16 v4, p7

    goto :goto_e4

    :cond_d1
    and-int v16, v0, v16

    move-object/from16 v4, p7

    if-nez v16, :cond_e4

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e0

    const/high16 v16, 0x800000

    goto :goto_e2

    :cond_e0
    const/high16 v16, 0x400000

    :goto_e2
    or-int v6, v6, v16

    :cond_e4
    :goto_e4
    const/high16 v16, 0x6000000

    and-int v16, v0, v16

    if-nez v16, :cond_100

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_f9

    move-object/from16 v0, p8

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_fb

    const/high16 v16, 0x4000000

    goto :goto_fd

    :cond_f9
    move-object/from16 v0, p8

    :cond_fb
    const/high16 v16, 0x2000000

    :goto_fd
    or-int v6, v6, v16

    goto :goto_102

    :cond_100
    move-object/from16 v0, p8

    :goto_102
    and-int/lit16 v13, v2, 0x200

    const/high16 v16, 0x30000000

    if-eqz v13, :cond_111

    or-int v6, v6, v16

    move/from16 v35, v6

    move/from16 v16, v13

    move-object/from16 v13, p9

    goto :goto_12d

    :cond_111
    and-int v16, p11, v16

    if-nez v16, :cond_127

    move/from16 v16, v13

    move-object/from16 v13, p9

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_122

    const/high16 v17, 0x20000000

    goto :goto_124

    :cond_122
    const/high16 v17, 0x10000000

    :goto_124
    or-int v6, v6, v17

    goto :goto_12b

    :cond_127
    move/from16 v16, v13

    move-object/from16 v13, p9

    :goto_12b
    move/from16 v35, v6

    :goto_12d
    const v6, 0x12492493

    and-int v6, v35, v6

    const v0, 0x12492492

    const/16 v17, 0x1

    if-eq v6, v0, :cond_13c

    move/from16 v0, v17

    goto :goto_13d

    :cond_13c
    const/4 v0, 0x0

    :goto_13d
    and-int/lit8 v6, v35, 0x1

    invoke-interface {v12, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2cf

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "210@6785L14,211@6852L16,212@6927L16,213@7003L16,214@7064L11,215@7132L11,216@7194L11,209@6712L514,219@7323L21,220@7396L39"

    invoke-static {v12, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p11, 0x1

    const v36, -0xe000001

    const v37, -0x380001

    if-eqz v0, :cond_179

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_15e

    goto :goto_179

    .line 201
    :cond_15e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_167

    and-int v35, v35, v37

    :cond_167
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_16d

    and-int v35, v35, v36

    :cond_16d
    move v0, v10

    move-object v10, v4

    move v4, v0

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object v11, v13

    move/from16 v0, v35

    goto/16 :goto_260

    :cond_179
    :goto_179
    if-eqz v7, :cond_180

    .line 206
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_181

    :cond_180
    move-object v0, v8

    :goto_181
    if-eqz v9, :cond_186

    move/from16 v38, v17

    goto :goto_188

    :cond_186
    move/from16 v38, v10

    :goto_188
    const/16 v39, 0x0

    if-eqz v11, :cond_18f

    move-object/from16 v40, v39

    goto :goto_191

    :cond_18f
    move-object/from16 v40, p5

    :goto_191
    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_207

    .line 210
    sget-object v5, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    .line 211
    sget-object v6, Lcom/junkfood/seal/ui/theme/FixedAccentColors;->INSTANCE:Lcom/junkfood/seal/ui/theme/FixedAccentColors;

    const/4 v7, 0x6

    invoke-virtual {v6, v12, v7}, Lcom/junkfood/seal/ui/theme/FixedAccentColors;->getSecondaryFixed(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    .line 212
    sget-object v6, Lcom/junkfood/seal/ui/theme/FixedAccentColors;->INSTANCE:Lcom/junkfood/seal/ui/theme/FixedAccentColors;

    invoke-virtual {v6, v12, v7}, Lcom/junkfood/seal/ui/theme/FixedAccentColors;->getOnSecondaryFixed(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v24

    .line 213
    sget-object v6, Lcom/junkfood/seal/ui/theme/FixedAccentColors;->INSTANCE:Lcom/junkfood/seal/ui/theme/FixedAccentColors;

    invoke-virtual {v6, v12, v7}, Lcom/junkfood/seal/ui/theme/FixedAccentColors;->getOnSecondaryFixed(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    .line 214
    sget-object v6, Lcom/junkfood/seal/ui/theme/FixedAccentColors;->INSTANCE:Lcom/junkfood/seal/ui/theme/FixedAccentColors;

    invoke-virtual {v6, v12, v7}, Lcom/junkfood/seal/ui/theme/FixedAccentColors;->getOnSecondaryFixed(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v28

    .line 215
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v8, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v6, v12, v8}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/material3/ColorScheme;->getSurfaceContainer-0d7_KjU()J

    move-result-wide v8

    .line 216
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v10, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v6, v12, v10}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v10

    .line 217
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v14, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v6, v12, v14}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v17

    .line 214
    sget v6, Landroidx/compose/material3/FilterChipDefaults;->$stable:I

    shl-int/lit8 v32, v6, 0x6

    const/16 v33, 0x178

    move-object/from16 v30, v12

    const-wide/16 v12, 0x0

    move v6, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v43, v17

    move-wide/from16 v18, v8

    move-wide/from16 v8, v43

    move/from16 v7, v16

    const-wide/16 v16, 0x0

    move/from16 v22, v6

    move/from16 v23, v7

    move-wide/from16 v6, v18

    const-wide/16 v18, 0x0

    move/from16 v31, v22

    move/from16 v41, v23

    const-wide/16 v22, 0x0

    move/from16 v42, v31

    const/16 v31, 0x0

    .line 210
    invoke-virtual/range {v5 .. v33}, Landroidx/compose/material3/FilterChipDefaults;->filterChipColors-XqyqHi0(JJJJJJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material3/SelectableChipColors;

    move-result-object v5

    move-object/from16 v12, v30

    and-int v35, v35, v37

    move-object v15, v5

    goto :goto_20c

    :cond_207
    move/from16 v42, v15

    move/from16 v41, v16

    move-object v15, v14

    :goto_20c
    if-eqz v42, :cond_210

    move-object/from16 v4, v39

    :cond_210
    and-int/lit16 v5, v2, 0x100

    if-eqz v5, :cond_22b

    .line 220
    sget-object v5, Landroidx/compose/material3/FilterChipDefaults;->INSTANCE:Landroidx/compose/material3/FilterChipDefaults;

    sget v6, Landroidx/compose/material3/FilterChipDefaults;->$stable:I

    shl-int/lit8 v13, v6, 0x12

    const/16 v14, 0x3f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v14}, Landroidx/compose/material3/FilterChipDefaults;->filterChipElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SelectableChipElevation;

    move-result-object v5

    and-int v6, v35, v36

    move/from16 v35, v6

    goto :goto_22d

    :cond_22b
    move-object/from16 v5, p8

    :goto_22d
    if-eqz v41, :cond_254

    const v6, 0x6d56a472

    .line 221
    const-string v7, "CC(remember):Chips.kt#9igjgp"

    invoke-static {v12, v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 251
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_24a

    .line 221
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    .line 253
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    :cond_24a
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object v8, v0

    move-object v10, v4

    move-object v9, v5

    move-object v11, v6

    goto :goto_259

    :cond_254
    move-object/from16 v11, p9

    move-object v8, v0

    move-object v10, v4

    move-object v9, v5

    :goto_259
    move-object v14, v15

    move/from16 v0, v35

    move/from16 v4, v38

    move-object/from16 v6, v40

    .line 201
    :goto_260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_272

    const/4 v5, -0x1

    const-string v7, "com.junkfood.seal.ui.component.SingleSelectChip (Chips.kt:221)"

    const v13, 0x7e1da8ab

    invoke-static {v13, v0, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 228
    :cond_272
    sget-object v5, Lcom/junkfood/seal/ui/component/ComposableSingletons$ChipsKt;->INSTANCE:Lcom/junkfood/seal/ui/component/ComposableSingletons$ChipsKt;

    invoke-virtual {v5}, Lcom/junkfood/seal/ui/component/ComposableSingletons$ChipsKt;->getLambda$435012341$seal_release()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    .line 231
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v13, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v7, v12, v13}, Landroidx/compose/material3/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Shapes;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/material3/Shapes;->getExtraLarge()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    and-int/lit8 v13, v0, 0xe

    or-int v13, v13, v34

    and-int/lit8 v15, v0, 0x70

    or-int/2addr v13, v15

    and-int/lit16 v15, v0, 0x380

    or-int/2addr v13, v15

    and-int/lit16 v15, v0, 0x1c00

    or-int/2addr v13, v15

    const v15, 0xe000

    and-int/2addr v15, v0

    or-int/2addr v13, v15

    shl-int/lit8 v15, v0, 0x3

    const/high16 v16, 0x380000

    and-int v16, v15, v16

    or-int v13, v13, v16

    shl-int/lit8 v16, v0, 0x6

    const/high16 v17, 0xe000000

    and-int v16, v16, v17

    or-int v13, v13, v16

    const/high16 v16, 0x70000000

    and-int v15, v15, v16

    or-int/2addr v13, v15

    shr-int/lit8 v15, v0, 0x15

    and-int/lit8 v15, v15, 0xe

    shr-int/lit8 v0, v0, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v15

    const/4 v15, 0x0

    move-object v2, v3

    move-object v3, v8

    move-object v8, v14

    move v14, v0

    move/from16 v0, p0

    .line 223
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2c9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2c9
    move v5, v4

    move-object v7, v8

    move-object v8, v10

    move-object v10, v11

    move-object v4, v3

    goto :goto_2dd

    .line 201
    :cond_2cf
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v5, v8

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move v5, v10

    move-object v7, v14

    move-object/from16 v10, p9

    .line 237
    :goto_2dd
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_2f5

    new-instance v0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2f5
    return-void
.end method

.method private static final SingleSelectChip$lambda$26(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 28

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Lcom/junkfood/seal/ui/component/ChipsKt;->SingleSelectChip(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final VideoFilterChip(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;II)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/graphics/vector/ImageVector;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    move/from16 v2, p7

    const-string v3, "onClick"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "label"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0xa7c3cb5

    move-object/from16 v4, p6

    .line 160
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const-string v4, "C(VideoFilterChip)P(3,5!1,4)165@5274L22,166@5320L74,160@5107L294:Chips.kt#f7siih"

    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_28

    or-int/lit8 v7, v2, 0x6

    move v8, v7

    move-object/from16 v7, p0

    goto :goto_3c

    :cond_28
    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_39

    move-object/from16 v7, p0

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    const/4 v8, 0x4

    goto :goto_37

    :cond_36
    const/4 v8, 0x2

    :goto_37
    or-int/2addr v8, v2

    goto :goto_3c

    :cond_39
    move-object/from16 v7, p0

    move v8, v2

    :goto_3c
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_4f

    move/from16 v9, p1

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_4b

    const/16 v10, 0x20

    goto :goto_4d

    :cond_4b
    const/16 v10, 0x10

    :goto_4d
    or-int/2addr v8, v10

    goto :goto_51

    :cond_4f
    move/from16 v9, p1

    :goto_51
    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_58

    or-int/lit16 v8, v8, 0x180

    goto :goto_6b

    :cond_58
    and-int/lit16 v11, v2, 0x180

    if-nez v11, :cond_6b

    move/from16 v11, p2

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_67

    const/16 v13, 0x100

    goto :goto_69

    :cond_67
    const/16 v13, 0x80

    :goto_69
    or-int/2addr v8, v13

    goto :goto_6d

    :cond_6b
    :goto_6b
    move/from16 v11, p2

    :goto_6d
    and-int/lit16 v13, v2, 0xc00

    if-nez v13, :cond_7d

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7a

    const/16 v13, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v13, 0x400

    :goto_7c
    or-int/2addr v8, v13

    :cond_7d
    and-int/lit16 v13, v2, 0x6000

    if-nez v13, :cond_8d

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8a

    const/16 v13, 0x4000

    goto :goto_8c

    :cond_8a
    const/16 v13, 0x2000

    :goto_8c
    or-int/2addr v8, v13

    :cond_8d
    and-int/lit8 v13, p8, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_95

    or-int/2addr v8, v14

    goto :goto_a7

    :cond_95
    and-int/2addr v14, v2

    if-nez v14, :cond_a7

    move-object/from16 v14, p5

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a3

    const/high16 v15, 0x20000

    goto :goto_a5

    :cond_a3
    const/high16 v15, 0x10000

    :goto_a5
    or-int/2addr v8, v15

    goto :goto_a9

    :cond_a7
    :goto_a7
    move-object/from16 v14, p5

    :goto_a9
    const v15, 0x12493

    and-int/2addr v15, v8

    const v5, 0x12492

    const/4 v6, 0x1

    if-eq v15, v5, :cond_b5

    move v5, v6

    goto :goto_b6

    :cond_b5
    const/4 v5, 0x0

    :goto_b6
    and-int/lit8 v15, v8, 0x1

    invoke-interface {v12, v5, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_140

    if-eqz v4, :cond_c5

    .line 154
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    goto :goto_c6

    :cond_c5
    move-object v4, v7

    :goto_c6
    if-eqz v10, :cond_c9

    move v11, v6

    :cond_c9
    const/4 v5, 0x0

    if-eqz v13, :cond_ce

    move-object v7, v5

    goto :goto_cf

    :cond_ce
    move-object v7, v14

    .line 159
    :goto_cf
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_db

    const/4 v10, -0x1

    const-string v13, "com.junkfood.seal.ui.component.VideoFilterChip (Chips.kt:159)"

    invoke-static {v3, v8, v10, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_db
    const/4 v3, 0x4

    int-to-float v3, v3

    .line 242
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/4 v10, 0x0

    const/4 v13, 0x2

    .line 162
    invoke-static {v4, v3, v10, v13, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 166
    new-instance v5, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda17;

    invoke-direct {v5, v0}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda17;-><init>(Ljava/lang/String;)V

    const v10, 0x742cabbe

    const/16 v13, 0x36

    invoke-static {v10, v6, v5, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 167
    new-instance v10, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda18;

    invoke-direct {v10, v7}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda18;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;)V

    const v14, 0x1dc715c1

    invoke-static {v14, v6, v10, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v10, v8, 0x3

    and-int/lit8 v10, v10, 0xe

    const v13, 0x30180

    or-int/2addr v10, v13

    shr-int/lit8 v13, v8, 0x6

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v10, v13

    const v13, 0xe000

    shl-int/lit8 v8, v8, 0x6

    and-int/2addr v8, v13

    or-int v13, v10, v8

    const/4 v14, 0x0

    const/16 v15, 0xfc0

    move-object v2, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v4

    move v4, v11

    const/4 v11, 0x0

    move/from16 v0, p1

    .line 161
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_13a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13a
    move v3, v4

    move-object/from16 v6, v16

    move-object/from16 v1, v17

    goto :goto_146

    .line 152
    :cond_140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v7

    move v3, v11

    move-object v6, v14

    .line 169
    :goto_146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_15e

    new-instance v0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda19;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda19;-><init>(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_15e
    return-void
.end method

.method private static final VideoFilterChip$lambda$15(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 28

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "C165@5276L18:Chips.kt#f7siih"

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

    if-eqz v2, :cond_59

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.component.VideoFilterChip.<anonymous> (Chips.kt:165)"

    const v4, 0x742cabbe

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_28
    const/16 v23, 0x0

    const v24, 0x1fffe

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

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    .line 166
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5c

    :cond_59
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5c
    :goto_5c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final VideoFilterChip$lambda$17(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 11

    const-string v0, "C:Chips.kt#f7siih"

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

    if-eqz v0, :cond_55

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.ui.component.VideoFilterChip.<anonymous> (Chips.kt:166)"

    const v2, 0x1dc715c1

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24
    if-nez p0, :cond_30

    const p0, 0x42bcc7a7

    .line 167
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4b

    :cond_30
    const p2, 0x42bcc7a8

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p2, "*166@5341L49"

    invoke-static {p1, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/16 v6, 0x30

    const/16 v7, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_59

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_59

    :cond_55
    move-object v5, p1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_59
    :goto_59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final VideoFilterChip$lambda$18(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/junkfood/seal/ui/component/ChipsKt;->VideoFilterChip(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
