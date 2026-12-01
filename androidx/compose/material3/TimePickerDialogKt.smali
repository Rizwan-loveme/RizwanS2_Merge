.class public final Landroidx/compose/material3/TimePickerDialogKt;
.super Ljava/lang/Object;
.source "TimePickerDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimePickerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimePickerDialog.kt\nandroidx/compose/material3/TimePickerDialogKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,209:1\n149#2:210\n149#2:211\n*S KotlinDebug\n*F\n+ 1 TimePickerDialog.kt\nandroidx/compose/material3/TimePickerDialogKt\n*L\n207#1:210\n208#1:211\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u00ba\u0001\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n2\u0011\u0010\u000b\u001a\r\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0002\u0008\u000c2\u0011\u0010\r\u001a\r\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0002\u0008\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0015\u0008\u0002\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u0008\u0018\u00010\n\u00a2\u0006\u0002\u0008\u000c2\u0015\u0008\u0002\u0010\u0013\u001a\u000f\u0012\u0004\u0012\u00020\u0008\u0018\u00010\n\u00a2\u0006\u0002\u0008\u000c2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u001c\u0010\u0018\u001a\u0018\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00080\u0019\u00a2\u0006\u0002\u0008\u000c\u00a2\u0006\u0002\u0008\u001bH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\"\u0016\u0010\u0000\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0002\u0010\u0003\"\u0016\u0010\u0005\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0006\u0010\u0003\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001e"
    }
    d2 = {
        "TimePickerActionsHeight",
        "Landroidx/compose/ui/unit/Dp;",
        "getTimePickerActionsHeight",
        "()F",
        "F",
        "TimePickerDialogPadding",
        "getTimePickerDialogPadding",
        "TimePickerDialog",
        "",
        "onDismissRequest",
        "Lkotlin/Function0;",
        "confirmButton",
        "Landroidx/compose/runtime/Composable;",
        "title",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "properties",
        "Landroidx/compose/ui/window/DialogProperties;",
        "modeToggleButton",
        "dismissButton",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "containerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "content",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Lkotlin/ExtensionFunctionType;",
        "TimePickerDialog-FItCLgY",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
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
.field private static final TimePickerActionsHeight:F

.field private static final TimePickerDialogPadding:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x18

    int-to-float v0, v0

    .line 210
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 207
    sput v0, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerDialogPadding:F

    const/16 v0, 0x28

    int-to-float v0, v0

    .line 211
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 208
    sput v0, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerActionsHeight:F

    return-void
.end method

.method public static final TimePickerDialog-FItCLgY(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .registers 38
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "J",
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
            "II)V"
        }
    .end annotation

    move/from16 v12, p12

    move/from16 v13, p13

    const v0, 0x2f5054b6

    move-object/from16 v1, p11

    .line 77
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(TimePickerDialog)P(6!1,9,5,7,4,3,8,1:c#ui.graphics.Color)80@3776L790,77@3684L882:TimePickerDialog.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_1c

    or-int/lit8 v2, v12, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_30

    :cond_1c
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2d

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    move-object/from16 v2, p0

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
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_66

    move-object/from16 v5, p2

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_62

    const/16 v6, 0x100

    goto :goto_64

    :cond_62
    const/16 v6, 0x80

    :goto_64
    or-int/2addr v3, v6

    goto :goto_68

    :cond_66
    :goto_66
    move-object/from16 v5, p2

    :goto_68
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_6f

    or-int/lit16 v3, v3, 0xc00

    goto :goto_82

    :cond_6f
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_82

    move-object/from16 v7, p3

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7e

    const/16 v8, 0x800

    goto :goto_80

    :cond_7e
    const/16 v8, 0x400

    :goto_80
    or-int/2addr v3, v8

    goto :goto_84

    :cond_82
    :goto_82
    move-object/from16 v7, p3

    :goto_84
    and-int/lit8 v8, v13, 0x10

    if-eqz v8, :cond_8b

    or-int/lit16 v3, v3, 0x6000

    goto :goto_9e

    :cond_8b
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_9e

    move-object/from16 v9, p4

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9a

    const/16 v10, 0x4000

    goto :goto_9c

    :cond_9a
    const/16 v10, 0x2000

    :goto_9c
    or-int/2addr v3, v10

    goto :goto_a0

    :cond_9e
    :goto_9e
    move-object/from16 v9, p4

    :goto_a0
    and-int/lit8 v10, v13, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_a8

    or-int/2addr v3, v11

    goto :goto_ba

    :cond_a8
    and-int/2addr v11, v12

    if-nez v11, :cond_ba

    move-object/from16 v11, p5

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b6

    const/high16 v14, 0x20000

    goto :goto_b8

    :cond_b6
    const/high16 v14, 0x10000

    :goto_b8
    or-int/2addr v3, v14

    goto :goto_bc

    :cond_ba
    :goto_ba
    move-object/from16 v11, p5

    :goto_bc
    and-int/lit8 v14, v13, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_c4

    or-int/2addr v3, v15

    goto :goto_d7

    :cond_c4
    and-int/2addr v15, v12

    if-nez v15, :cond_d7

    move-object/from16 v15, p6

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d2

    const/high16 v16, 0x100000

    goto :goto_d4

    :cond_d2
    const/high16 v16, 0x80000

    :goto_d4
    or-int v3, v3, v16

    goto :goto_d9

    :cond_d7
    :goto_d7
    move-object/from16 v15, p6

    :goto_d9
    const/high16 v16, 0xc00000

    and-int v16, v12, v16

    if-nez v16, :cond_f5

    and-int/lit16 v0, v13, 0x80

    if-nez v0, :cond_ee

    move-object/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f0

    const/high16 v17, 0x800000

    goto :goto_f2

    :cond_ee
    move-object/from16 v0, p7

    :cond_f0
    const/high16 v17, 0x400000

    :goto_f2
    or-int v3, v3, v17

    goto :goto_f7

    :cond_f5
    move-object/from16 v0, p7

    :goto_f7
    const/high16 v17, 0x6000000

    and-int v17, v12, v17

    if-nez v17, :cond_113

    and-int/lit16 v0, v13, 0x100

    move/from16 p11, v3

    move-wide/from16 v2, p8

    if-nez v0, :cond_10e

    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_10e

    const/high16 v0, 0x4000000

    goto :goto_110

    :cond_10e
    const/high16 v0, 0x2000000

    :goto_110
    or-int v0, p11, v0

    goto :goto_119

    :cond_113
    move/from16 p11, v3

    move-wide/from16 v2, p8

    move/from16 v0, p11

    :goto_119
    move/from16 p11, v0

    and-int/lit16 v0, v13, 0x200

    const/high16 v17, 0x30000000

    if-eqz v0, :cond_128

    or-int v0, p11, v17

    move/from16 v17, v0

    move-object/from16 v0, p10

    goto :goto_140

    :cond_128
    and-int v0, v12, v17

    if-nez v0, :cond_13c

    move-object/from16 v0, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_137

    const/high16 v17, 0x20000000

    goto :goto_139

    :cond_137
    const/high16 v17, 0x10000000

    :goto_139
    or-int v17, p11, v17

    goto :goto_140

    :cond_13c
    move-object/from16 v0, p10

    move/from16 v17, p11

    :goto_140
    const v18, 0x12492493

    and-int v0, v17, v18

    const v2, 0x12492492

    if-ne v0, v2, :cond_15f

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_151

    goto :goto_15f

    .line 103
    :cond_151
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move-object v0, v1

    move-object v4, v7

    move-object v5, v9

    move-object v6, v11

    move-object v7, v15

    move-wide/from16 v9, p8

    goto/16 :goto_24b

    .line 77
    :cond_15f
    :goto_15f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "73@3552L5,74@3612L14"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0x1

    const v2, -0xe000001

    const v3, -0x1c00001

    if-eqz v0, :cond_197

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_178

    goto :goto_197

    .line 75
    :cond_178
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_181

    and-int v17, v17, v3

    :cond_181
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_187

    and-int v17, v17, v2

    :cond_187
    move-object/from16 v18, p7

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move/from16 v0, v17

    const v2, 0x2f5054b6

    move-wide/from16 v16, p8

    :goto_194
    move-object v15, v7

    goto/16 :goto_1f6

    :cond_197
    :goto_197
    if-eqz v6, :cond_19e

    .line 70
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v7, v0

    :cond_19e
    if-eqz v8, :cond_1b0

    .line 71
    new-instance v18, Landroidx/compose/ui/window/DialogProperties;

    const/16 v22, 0x3

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1b2

    :cond_1b0
    move-object/from16 v18, v9

    :goto_1b2
    const/4 v0, 0x0

    if-eqz v10, :cond_1b6

    move-object v11, v0

    :cond_1b6
    if-eqz v14, :cond_1b9

    move-object v15, v0

    :cond_1b9
    and-int/lit16 v0, v13, 0x80

    const/4 v6, 0x6

    if-eqz v0, :cond_1c7

    .line 74
    sget-object v0, Landroidx/compose/material3/TimePickerDialogDefaults;->INSTANCE:Landroidx/compose/material3/TimePickerDialogDefaults;

    invoke-virtual {v0, v1, v6}, Landroidx/compose/material3/TimePickerDialogDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    and-int v17, v17, v3

    goto :goto_1c9

    :cond_1c7
    move-object/from16 v0, p7

    :goto_1c9
    and-int/lit16 v3, v13, 0x100

    if-eqz v3, :cond_1e6

    .line 75
    sget-object v3, Landroidx/compose/material3/TimePickerDialogDefaults;->INSTANCE:Landroidx/compose/material3/TimePickerDialogDefaults;

    invoke-virtual {v3, v1, v6}, Landroidx/compose/material3/TimePickerDialogDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    and-int v17, v17, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v0

    move/from16 v0, v17

    move-wide/from16 v16, v8

    move-object v9, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    const v2, 0x2f5054b6

    goto :goto_194

    :cond_1e6
    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v9, v18

    const v2, 0x2f5054b6

    move-object/from16 v18, v0

    move-object v15, v7

    move/from16 v0, v17

    move-wide/from16 v16, p8

    :goto_1f6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_206

    const/4 v3, -0x1

    const-string/jumbo v6, "androidx.compose.material3.TimePickerDialog (TimePickerDialog.kt:76)"

    .line 77
    invoke-static {v2, v0, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 81
    :cond_206
    new-instance v14, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;

    move-object/from16 v20, p10

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v23}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$1;-><init>(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x36

    const v3, -0x68ca4bf3

    const/4 v4, 0x1

    invoke-static {v3, v4, v14, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0x180

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v3

    const/4 v3, 0x0

    move-object/from16 p3, p0

    move/from16 p7, v0

    move-object/from16 p6, v1

    move-object/from16 p5, v2

    move/from16 p8, v3

    move-object/from16 p4, v9

    .line 78
    invoke-static/range {p3 .. p8}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_241

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_241
    move-object v5, v9

    move-object v4, v15

    move-wide/from16 v9, v16

    move-object/from16 v8, v18

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    .line 103
    :goto_24b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_263

    new-instance v0, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/TimePickerDialogKt$TimePickerDialog$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JLkotlin/jvm/functions/Function3;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_263
    return-void
.end method

.method public static final getTimePickerActionsHeight()F
    .registers 1

    .line 208
    sget v0, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerActionsHeight:F

    return v0
.end method

.method public static final getTimePickerDialogPadding()F
    .registers 1

    .line 207
    sget v0, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerDialogPadding:F

    return v0
.end method
