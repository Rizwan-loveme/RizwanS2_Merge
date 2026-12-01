.class public final Landroidx/compose/material/SecureTextFieldKt;
.super Ljava/lang/Object;
.source "SecureTextField.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSecureTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SecureTextField.kt\nandroidx/compose/material/SecureTextFieldKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,311:1\n75#2:312\n75#2:321\n75#2:330\n1247#3,6:313\n1247#3,6:322\n708#4:319\n696#4:320\n708#4:328\n696#4:329\n1#5:331\n*S KotlinDebug\n*F\n+ 1 SecureTextField.kt\nandroidx/compose/material/SecureTextFieldKt\n*L\n108#1:312\n231#1:321\n252#1:330\n124#1:313,6\n247#1:322,6\n126#1:319\n126#1:320\n249#1:328\n249#1:329\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0000\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u00f4\u0001\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0015\u0008\u0002\u0010\u000e\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0011\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0013\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008#\u0010$\u001a\u00f4\u0001\u0010%\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0015\u0008\u0002\u0010\u000e\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0011\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0013\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008&\u0010$\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\'"
    }
    d2 = {
        "DefaultObfuscationCharacter",
        "",
        "SecureTextFieldKeyboardOptions",
        "Landroidx/compose/foundation/text/KeyboardOptions;",
        "OutlinedSecureTextField",
        "",
        "state",
        "Landroidx/compose/foundation/text/input/TextFieldState;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "enabled",
        "",
        "textStyle",
        "Landroidx/compose/ui/text/TextStyle;",
        "label",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "placeholder",
        "leadingIcon",
        "trailingIcon",
        "isError",
        "inputTransformation",
        "Landroidx/compose/foundation/text/input/InputTransformation;",
        "textObfuscationMode",
        "Landroidx/compose/foundation/text/input/TextObfuscationMode;",
        "textObfuscationCharacter",
        "keyboardOptions",
        "onKeyboardAction",
        "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "colors",
        "Landroidx/compose/material/TextFieldColors;",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "OutlinedSecureTextField-0vce7ms",
        "(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V",
        "SecureTextField",
        "SecureTextField-0vce7ms",
        "material_release"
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
.field private static final DefaultObfuscationCharacter:C = '\u2022'

.field private static final SecureTextFieldKeyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 308
    new-instance v0, Landroidx/compose/foundation/text/KeyboardOptions;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPassword-PjHm6EE()I

    move-result v3

    const/16 v8, 0x79

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material/SecureTextFieldKt;->SecureTextFieldKeyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    return-void
.end method

.method public static final OutlinedSecureTextField-0vce7ms(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .registers 90
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/text/TextStyle;",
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
            ">;Z",
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "IC",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    const v3, -0x76a81c88

    move-object/from16 v4, p17

    .line 245
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    const-string v4, "C(OutlinedSecureTextField)P(12,8,1,15,6,10,7,16,4,2,14:c#foundation.text.input.TextObfuscationMode,13,5,9,11)251@14680L7,269@15405L38,276@15720L20,254@14736L2135:SecureTextField.kt#jmzs0o"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_1e

    or-int/lit8 v4, v0, 0x6

    move v7, v4

    move-object/from16 v4, p0

    goto :goto_32

    :cond_1e
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2f

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    const/4 v7, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v7, 0x2

    :goto_2d
    or-int/2addr v7, v0

    goto :goto_32

    :cond_2f
    move-object/from16 v4, p0

    move v7, v0

    :goto_32
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_39

    or-int/lit8 v7, v7, 0x30

    goto :goto_4c

    :cond_39
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_4c

    move-object/from16 v11, p1

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_48

    const/16 v12, 0x20

    goto :goto_4a

    :cond_48
    const/16 v12, 0x10

    :goto_4a
    or-int/2addr v7, v12

    goto :goto_4e

    :cond_4c
    :goto_4c
    move-object/from16 v11, p1

    :goto_4e
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_55

    or-int/lit16 v7, v7, 0x180

    goto :goto_69

    :cond_55
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_69

    move/from16 v15, p2

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_64

    const/16 v16, 0x100

    goto :goto_66

    :cond_64
    const/16 v16, 0x80

    :goto_66
    or-int v7, v7, v16

    goto :goto_6b

    :cond_69
    :goto_69
    move/from16 v15, p2

    :goto_6b
    and-int/lit16 v5, v0, 0xc00

    const/16 v16, 0x800

    const/16 v17, 0x400

    if-nez v5, :cond_89

    and-int/lit8 v5, v2, 0x8

    if-nez v5, :cond_82

    move-object/from16 v5, p3

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_84

    move/from16 v18, v16

    goto :goto_86

    :cond_82
    move-object/from16 v5, p3

    :cond_84
    move/from16 v18, v17

    :goto_86
    or-int v7, v7, v18

    goto :goto_8b

    :cond_89
    move-object/from16 v5, p3

    :goto_8b
    and-int/lit8 v18, v2, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_96

    or-int/lit16 v7, v7, 0x6000

    goto :goto_aa

    :cond_96
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_aa

    move-object/from16 v6, p4

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a5

    move/from16 v22, v20

    goto :goto_a7

    :cond_a5
    move/from16 v22, v19

    :goto_a7
    or-int v7, v7, v22

    goto :goto_ac

    :cond_aa
    :goto_aa
    move-object/from16 v6, p4

    :goto_ac
    and-int/lit8 v22, v2, 0x20

    const/high16 v23, 0x10000

    const/high16 v24, 0x30000

    if-eqz v22, :cond_b9

    or-int v7, v7, v24

    move-object/from16 v9, p5

    goto :goto_cc

    :cond_b9
    and-int v25, v0, v24

    move-object/from16 v9, p5

    if-nez v25, :cond_cc

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c8

    const/high16 v26, 0x20000

    goto :goto_ca

    :cond_c8
    move/from16 v26, v23

    :goto_ca
    or-int v7, v7, v26

    :cond_cc
    :goto_cc
    and-int/lit8 v26, v2, 0x40

    const/high16 v27, 0x180000

    if-eqz v26, :cond_d7

    or-int v7, v7, v27

    move-object/from16 v10, p6

    goto :goto_ea

    :cond_d7
    and-int v28, v0, v27

    move-object/from16 v10, p6

    if-nez v28, :cond_ea

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e6

    const/high16 v29, 0x100000

    goto :goto_e8

    :cond_e6
    const/high16 v29, 0x80000

    :goto_e8
    or-int v7, v7, v29

    :cond_ea
    :goto_ea
    and-int/lit16 v13, v2, 0x80

    const/high16 v30, 0xc00000

    if-eqz v13, :cond_f5

    or-int v7, v7, v30

    move-object/from16 v14, p7

    goto :goto_108

    :cond_f5
    and-int v30, v0, v30

    move-object/from16 v14, p7

    if-nez v30, :cond_108

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_104

    const/high16 v31, 0x800000

    goto :goto_106

    :cond_104
    const/high16 v31, 0x400000

    :goto_106
    or-int v7, v7, v31

    :cond_108
    :goto_108
    and-int/lit16 v0, v2, 0x100

    const/high16 v31, 0x6000000

    if-eqz v0, :cond_111

    or-int v7, v7, v31

    goto :goto_127

    :cond_111
    and-int v31, p18, v31

    if-nez v31, :cond_127

    move/from16 v31, v0

    move/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_122

    const/high16 v32, 0x4000000

    goto :goto_124

    :cond_122
    const/high16 v32, 0x2000000

    :goto_124
    or-int v7, v7, v32

    goto :goto_12b

    :cond_127
    :goto_127
    move/from16 v31, v0

    move/from16 v0, p8

    :goto_12b
    and-int/lit16 v0, v2, 0x200

    const/high16 v32, 0x30000000

    if-eqz v0, :cond_134

    or-int v7, v7, v32

    goto :goto_14a

    :cond_134
    and-int v32, p18, v32

    if-nez v32, :cond_14a

    move/from16 v32, v0

    move-object/from16 v0, p9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_145

    const/high16 v33, 0x20000000

    goto :goto_147

    :cond_145
    const/high16 v33, 0x10000000

    :goto_147
    or-int v7, v7, v33

    goto :goto_14e

    :cond_14a
    :goto_14a
    move/from16 v32, v0

    move-object/from16 v0, p9

    :goto_14e
    and-int/lit8 v33, v1, 0x6

    if-nez v33, :cond_168

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_161

    move/from16 v0, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v33

    if-eqz v33, :cond_163

    const/16 v21, 0x4

    goto :goto_165

    :cond_161
    move/from16 v0, p10

    :cond_163
    const/16 v21, 0x2

    :goto_165
    or-int v21, v1, v21

    goto :goto_16c

    :cond_168
    move/from16 v0, p10

    move/from16 v21, v1

    :goto_16c
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_175

    or-int/lit8 v21, v21, 0x30

    move/from16 v33, v0

    goto :goto_18f

    :cond_175
    and-int/lit8 v33, v1, 0x30

    if-nez v33, :cond_18b

    move/from16 v33, v0

    move/from16 v0, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v34

    if-eqz v34, :cond_186

    const/16 v28, 0x20

    goto :goto_188

    :cond_186
    const/16 v28, 0x10

    :goto_188
    or-int v21, v21, v28

    goto :goto_18f

    :cond_18b
    move/from16 v33, v0

    move/from16 v0, p11

    :goto_18f
    move/from16 v0, v21

    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_198

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b2

    :cond_198
    move/from16 v21, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1ae

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1a9

    const/16 v29, 0x100

    goto :goto_1ab

    :cond_1a9
    const/16 v29, 0x80

    :goto_1ab
    or-int v21, v21, v29

    goto :goto_1b0

    :cond_1ae
    move-object/from16 v0, p12

    :goto_1b0
    move/from16 v0, v21

    :goto_1b2
    move/from16 v21, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_1bf

    or-int/lit16 v0, v0, 0xc00

    move/from16 v16, v0

    move-object/from16 v0, p13

    goto :goto_1d7

    :cond_1bf
    move/from16 v25, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1d3

    move-object/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1ce

    goto :goto_1d0

    :cond_1ce
    move/from16 v16, v17

    :goto_1d0
    or-int v16, v25, v16

    goto :goto_1d7

    :cond_1d3
    move-object/from16 v0, p13

    move/from16 v16, v25

    :goto_1d7
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1ef

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_1ea

    move-object/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1ec

    move/from16 v19, v20

    goto :goto_1ec

    :cond_1ea
    move-object/from16 v0, p14

    :cond_1ec
    :goto_1ec
    or-int v16, v16, v19

    goto :goto_1f1

    :cond_1ef
    move-object/from16 v0, p14

    :goto_1f1
    and-int v17, v1, v24

    const v19, 0x8000

    if-nez v17, :cond_20c

    and-int v17, v2, v19

    move-object/from16 v0, p15

    if-nez v17, :cond_207

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_207

    const/high16 v17, 0x20000

    goto :goto_209

    :cond_207
    move/from16 v17, v23

    :goto_209
    or-int v16, v16, v17

    goto :goto_20e

    :cond_20c
    move-object/from16 v0, p15

    :goto_20e
    and-int v52, v2, v23

    if-eqz v52, :cond_217

    or-int v16, v16, v27

    move-object/from16 v5, p16

    goto :goto_22a

    :cond_217
    and-int v17, v1, v27

    move-object/from16 v5, p16

    if-nez v17, :cond_22a

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_226

    const/high16 v17, 0x100000

    goto :goto_228

    :cond_226
    const/high16 v17, 0x80000

    :goto_228
    or-int v16, v16, v17

    :cond_22a
    :goto_22a
    const v17, 0x12492493

    and-int v0, v7, v17

    const v1, 0x12492492

    if-ne v0, v1, :cond_241

    const v0, 0x92493

    and-int v0, v16, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_23f

    goto :goto_241

    :cond_23f
    const/4 v0, 0x0

    goto :goto_242

    :cond_241
    :goto_241
    const/4 v0, 0x1

    :goto_242
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_5b5

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "230@13526L7,241@14129L22,242@14201L25"

    invoke-static {v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p18, 0x1

    const/4 v1, 0x6

    const/4 v5, 0x0

    if-eqz v0, :cond_29d

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_25f

    goto :goto_29d

    .line 244
    :cond_25f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_268

    and-int/lit16 v7, v7, -0x1c01

    :cond_268
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_26e

    and-int/lit8 v16, v16, -0xf

    :cond_26e
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_277

    const v0, -0xe001

    and-int v16, v16, v0

    :cond_277
    and-int v0, v2, v19

    if-eqz v0, :cond_280

    const v0, -0x70001

    and-int v16, v16, v0

    :cond_280
    move-object/from16 v0, p3

    move/from16 v4, p8

    move-object/from16 v61, p9

    move/from16 v62, p10

    move/from16 v63, p11

    move-object/from16 v64, p12

    move-object/from16 v65, p13

    move-object/from16 v66, p14

    move-object/from16 v8, p16

    move-object v5, v3

    move v12, v7

    move-object/from16 v59, v14

    move/from16 v13, v16

    const/4 v3, 0x1

    move-object/from16 v7, p15

    goto/16 :goto_3da

    :cond_29d
    :goto_29d
    if-eqz v8, :cond_2a4

    .line 229
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_2a5

    :cond_2a4
    move-object v0, v11

    :goto_2a5
    if-eqz v12, :cond_2aa

    const/16 v53, 0x1

    goto :goto_2ac

    :cond_2aa
    move/from16 v53, v15

    :goto_2ac
    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_2cc

    .line 231
    invoke-static {}, Landroidx/compose/material/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/CompositionLocal;

    const v11, 0x789c5f52

    const-string v12, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 321
    invoke-static {v3, v11, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v8, Landroidx/compose/ui/text/TextStyle;

    and-int/lit16 v7, v7, -0x1c01

    move-object/from16 v54, v8

    goto :goto_2ce

    :cond_2cc
    move-object/from16 v54, p3

    :goto_2ce
    move/from16 v55, v7

    if-eqz v18, :cond_2d5

    move-object/from16 v56, v5

    goto :goto_2d7

    :cond_2d5
    move-object/from16 v56, v6

    :goto_2d7
    if-eqz v22, :cond_2dc

    move-object/from16 v57, v5

    goto :goto_2de

    :cond_2dc
    move-object/from16 v57, v9

    :goto_2de
    if-eqz v26, :cond_2e3

    move-object/from16 v58, v5

    goto :goto_2e5

    :cond_2e3
    move-object/from16 v58, v10

    :goto_2e5
    if-eqz v13, :cond_2ea

    move-object/from16 v59, v5

    goto :goto_2ec

    :cond_2ea
    move-object/from16 v59, v14

    :goto_2ec
    if-eqz v31, :cond_2f2

    const/4 v6, 0x0

    move/from16 v60, v6

    goto :goto_2f4

    :cond_2f2
    move/from16 v60, p8

    :goto_2f4
    if-eqz v32, :cond_2f9

    move-object/from16 v61, v5

    goto :goto_2fb

    :cond_2f9
    move-object/from16 v61, p9

    :goto_2fb
    and-int/lit16 v6, v2, 0x400

    if-eqz v6, :cond_30a

    .line 238
    sget-object v6, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v6

    and-int/lit8 v16, v16, -0xf

    move/from16 v62, v6

    goto :goto_30c

    :cond_30a
    move/from16 v62, p10

    :goto_30c
    if-eqz v33, :cond_313

    const/16 v6, 0x2022

    move/from16 v63, v6

    goto :goto_315

    :cond_313
    move/from16 v63, p11

    :goto_315
    if-eqz v21, :cond_31c

    .line 240
    sget-object v6, Landroidx/compose/material/SecureTextFieldKt;->SecureTextFieldKeyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v64, v6

    goto :goto_31e

    :cond_31c
    move-object/from16 v64, p12

    :goto_31e
    if-eqz v4, :cond_323

    move-object/from16 v65, v5

    goto :goto_325

    :cond_323
    move-object/from16 v65, p13

    :goto_325
    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_337

    .line 242
    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v4, v3, v1}, Landroidx/compose/material/TextFieldDefaults;->getOutlinedTextFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    const v6, -0xe001

    and-int v16, v16, v6

    move-object/from16 v66, v4

    goto :goto_339

    :cond_337
    move-object/from16 v66, p14

    :goto_339
    move/from16 v67, v16

    and-int v4, v2, v19

    if-eqz v4, :cond_3aa

    .line 243
    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    const/16 v50, 0x30

    const v51, 0x1fffff

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v47, v3

    const/4 v3, 0x1

    invoke-virtual/range {v4 .. v51}, Landroidx/compose/material/TextFieldDefaults;->outlinedTextFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v4

    move-object/from16 v5, v47

    const v6, -0x70001

    and-int v6, v67, v6

    move/from16 v16, v6

    goto :goto_3b0

    :cond_3aa
    move-object v5, v3

    const/4 v3, 0x1

    move-object/from16 v4, p15

    move/from16 v16, v67

    :goto_3b0
    if-eqz v52, :cond_3c6

    move-object v11, v0

    move-object v7, v4

    move/from16 v13, v16

    move/from16 v15, v53

    move-object/from16 v0, v54

    move/from16 v12, v55

    move-object/from16 v6, v56

    move-object/from16 v9, v57

    move-object/from16 v10, v58

    move/from16 v4, v60

    const/4 v8, 0x0

    goto :goto_3da

    :cond_3c6
    move-object/from16 v8, p16

    move-object v11, v0

    move-object v7, v4

    move/from16 v13, v16

    move/from16 v15, v53

    move-object/from16 v0, v54

    move/from16 v12, v55

    move-object/from16 v6, v56

    move-object/from16 v9, v57

    move-object/from16 v10, v58

    move/from16 v4, v60

    .line 244
    :goto_3da
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_3eb

    const v14, -0x76a81c88

    const-string v1, "androidx.compose.material.OutlinedSecureTextField (SecureTextField.kt:244)"

    .line 245
    invoke-static {v14, v12, v13, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3eb
    if-nez v8, :cond_41c

    const v1, 0x14960f0d

    .line 247
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "246@14370L39"

    invoke-static {v5, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v1, 0x32366395

    const-string v14, "CC(remember):SecureTextField.kt#9igjgp"

    invoke-static {v5, v1, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 322
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 323
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v1, v14, :cond_413

    .line 247
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    .line 325
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    :cond_413
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_426

    :cond_41c
    const v1, 0x3236610a

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v8

    :goto_426
    const v14, 0x3236777c

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v14, "*248@14549L18"

    invoke-static {v5, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 249
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v16

    const-wide/16 v18, 0x10

    cmp-long v14, v16, v18

    if-eqz v14, :cond_43c

    goto :goto_454

    :cond_43c
    shr-int/lit8 v14, v12, 0x6

    and-int/lit8 v14, v14, 0xe

    shr-int/lit8 v16, v13, 0xc

    and-int/lit8 v16, v16, 0x70

    or-int v14, v14, v16

    invoke-interface {v7, v15, v5, v14}, Landroidx/compose/material/TextFieldColors;->textColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v14

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v16

    :goto_454
    move-wide/from16 v19, v16

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 250
    new-instance v18, Landroidx/compose/ui/text/TextStyle;

    const v48, 0xfffffe

    const/16 v49, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v18

    invoke-virtual {v0, v14}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v14

    .line 252
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Landroidx/compose/runtime/CompositionLocal;

    move-object/from16 v16, v0

    const v0, 0x789c5f52

    move-object/from16 p4, v1

    const-string v1, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 330
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 252
    check-cast v0, Landroidx/compose/ui/unit/Density;

    if-eqz v6, :cond_4e7

    .line 261
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 264
    sget-object v3, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$1;->INSTANCE:Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 265
    invoke-static {}, Landroidx/compose/material/OutlinedTextFieldKt;->getOutlinedTextFieldTopPadding()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result v0

    const/16 v2, 0xd

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 p7, v0

    move-object/from16 p5, v1

    move/from16 p10, v2

    move-object/from16 p11, v3

    move/from16 p6, v17

    move/from16 p8, v18

    move/from16 p9, v19

    invoke-static/range {p5 .. p11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_4eb

    .line 267
    :cond_4e7
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 259
    :goto_4eb
    invoke-interface {v11, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 270
    sget-object v1, Landroidx/compose/material/Strings;->Companion:Landroidx/compose/material/Strings$Companion;

    invoke-virtual {v1}, Landroidx/compose/material/Strings$Companion;->getDefaultErrorMessage-UdPEhr4()I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v1, v5, v2}, Landroidx/compose/material/Strings_androidKt;->getString-4foXLRw(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Landroidx/compose/material/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 272
    sget-object v1, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v1}, Landroidx/compose/material/TextFieldDefaults;->getMinWidth-D9Ej5fM()F

    move-result v1

    .line 273
    sget-object v2, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v2}, Landroidx/compose/material/TextFieldDefaults;->getMinHeight-D9Ej5fM()F

    move-result v2

    .line 271
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 277
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    shr-int/lit8 v2, v12, 0x18

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v3, v13, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    invoke-interface {v7, v4, v5, v2}, Landroidx/compose/material/TextFieldColors;->cursorColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v2

    move-object/from16 p12, v0

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 284
    new-instance v0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3;

    move-object/from16 p2, p0

    move-object/from16 p1, v0

    move/from16 p5, v4

    move-object/from16 p6, v6

    move-object/from16 p11, v7

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move/from16 p3, v15

    move-object/from16 p9, v59

    move-object/from16 p10, v66

    invoke-direct/range {p1 .. p11}, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;)V

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move/from16 v60, p5

    move-object/from16 v4, p11

    check-cast v2, Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 277
    check-cast v1, Landroidx/compose/ui/graphics/Brush;

    and-int/lit16 v3, v12, 0x38e

    shr-int/lit8 v7, v12, 0x12

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v3, v7

    shl-int/lit8 v7, v13, 0x9

    const/high16 v12, 0x70000

    and-int/2addr v12, v7

    or-int/2addr v3, v12

    const/high16 v12, 0x380000

    and-int/2addr v7, v12

    or-int/2addr v3, v7

    shl-int/lit8 v7, v13, 0x3

    and-int/lit16 v7, v7, 0x3f0

    const/16 v12, 0x80

    const/4 v13, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, p12

    move-object/from16 p9, v0

    move-object/from16 p10, v1

    move-object/from16 p11, v2

    move/from16 p15, v3

    move-object/from16 p14, v5

    move/from16 p16, v7

    move/from16 p17, v12

    move-object/from16 p8, v13

    move-object/from16 p5, v14

    move-object/from16 p4, v61

    move/from16 p12, v62

    move/from16 p13, v63

    move-object/from16 p6, v64

    move-object/from16 p7, v65

    .line 255
    invoke-static/range {p1 .. p17}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-Jb9bMDk(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v47, p14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_598

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_598
    move-object/from16 v2, v16

    move-object/from16 v16, v4

    move-object v4, v2

    move-object v5, v6

    move-object/from16 v17, v8

    move-object v6, v9

    move-object v7, v10

    move-object v2, v11

    move v3, v15

    move-object/from16 v8, v59

    move/from16 v9, v60

    move-object/from16 v10, v61

    move/from16 v11, v62

    move/from16 v12, v63

    move-object/from16 v13, v64

    move-object/from16 v14, v65

    move-object/from16 v15, v66

    goto :goto_5d4

    :cond_5b5
    move-object/from16 v47, v3

    .line 305
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object v5, v6

    move-object v6, v9

    move-object v7, v10

    move-object v2, v11

    move-object v8, v14

    move v3, v15

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    :goto_5d4
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_5f1

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$4;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v68, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$4;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v68

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5f1
    return-void
.end method

.method public static final SecureTextField-0vce7ms(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .registers 91
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/text/TextStyle;",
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
            ">;Z",
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "IC",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    const v3, -0x1b17e18a

    move-object/from16 v4, p17

    .line 122
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    const-string v4, "C(SecureTextField)P(12,8,1,15,6,10,7,16,4,2,14:c#foundation.text.input.TextObfuscationMode,13,5,9,11)134@7753L38,141@8068L20,129@7544L1522:SecureTextField.kt#jmzs0o"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_1e

    or-int/lit8 v4, v0, 0x6

    move v7, v4

    move-object/from16 v4, p0

    goto :goto_32

    :cond_1e
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2f

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    const/4 v7, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v7, 0x2

    :goto_2d
    or-int/2addr v7, v0

    goto :goto_32

    :cond_2f
    move-object/from16 v4, p0

    move v7, v0

    :goto_32
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_39

    or-int/lit8 v7, v7, 0x30

    goto :goto_4c

    :cond_39
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_4c

    move-object/from16 v11, p1

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_48

    const/16 v12, 0x20

    goto :goto_4a

    :cond_48
    const/16 v12, 0x10

    :goto_4a
    or-int/2addr v7, v12

    goto :goto_4e

    :cond_4c
    :goto_4c
    move-object/from16 v11, p1

    :goto_4e
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_55

    or-int/lit16 v7, v7, 0x180

    goto :goto_69

    :cond_55
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_69

    move/from16 v15, p2

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_64

    const/16 v16, 0x100

    goto :goto_66

    :cond_64
    const/16 v16, 0x80

    :goto_66
    or-int v7, v7, v16

    goto :goto_6b

    :cond_69
    :goto_69
    move/from16 v15, p2

    :goto_6b
    and-int/lit16 v5, v0, 0xc00

    const/16 v16, 0x800

    const/16 v17, 0x400

    if-nez v5, :cond_89

    and-int/lit8 v5, v2, 0x8

    if-nez v5, :cond_82

    move-object/from16 v5, p3

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_84

    move/from16 v18, v16

    goto :goto_86

    :cond_82
    move-object/from16 v5, p3

    :cond_84
    move/from16 v18, v17

    :goto_86
    or-int v7, v7, v18

    goto :goto_8b

    :cond_89
    move-object/from16 v5, p3

    :goto_8b
    and-int/lit8 v18, v2, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_96

    or-int/lit16 v7, v7, 0x6000

    goto :goto_aa

    :cond_96
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_aa

    move-object/from16 v6, p4

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a5

    move/from16 v22, v20

    goto :goto_a7

    :cond_a5
    move/from16 v22, v19

    :goto_a7
    or-int v7, v7, v22

    goto :goto_ac

    :cond_aa
    :goto_aa
    move-object/from16 v6, p4

    :goto_ac
    and-int/lit8 v22, v2, 0x20

    const/high16 v23, 0x10000

    const/high16 v24, 0x30000

    if-eqz v22, :cond_b9

    or-int v7, v7, v24

    move-object/from16 v9, p5

    goto :goto_cc

    :cond_b9
    and-int v25, v0, v24

    move-object/from16 v9, p5

    if-nez v25, :cond_cc

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c8

    const/high16 v26, 0x20000

    goto :goto_ca

    :cond_c8
    move/from16 v26, v23

    :goto_ca
    or-int v7, v7, v26

    :cond_cc
    :goto_cc
    and-int/lit8 v26, v2, 0x40

    const/high16 v27, 0x180000

    if-eqz v26, :cond_d7

    or-int v7, v7, v27

    move-object/from16 v10, p6

    goto :goto_ea

    :cond_d7
    and-int v28, v0, v27

    move-object/from16 v10, p6

    if-nez v28, :cond_ea

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e6

    const/high16 v29, 0x100000

    goto :goto_e8

    :cond_e6
    const/high16 v29, 0x80000

    :goto_e8
    or-int v7, v7, v29

    :cond_ea
    :goto_ea
    and-int/lit16 v13, v2, 0x80

    const/high16 v30, 0xc00000

    if-eqz v13, :cond_f5

    or-int v7, v7, v30

    move-object/from16 v14, p7

    goto :goto_108

    :cond_f5
    and-int v30, v0, v30

    move-object/from16 v14, p7

    if-nez v30, :cond_108

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_104

    const/high16 v31, 0x800000

    goto :goto_106

    :cond_104
    const/high16 v31, 0x400000

    :goto_106
    or-int v7, v7, v31

    :cond_108
    :goto_108
    and-int/lit16 v0, v2, 0x100

    const/high16 v31, 0x6000000

    if-eqz v0, :cond_111

    or-int v7, v7, v31

    goto :goto_127

    :cond_111
    and-int v31, p18, v31

    if-nez v31, :cond_127

    move/from16 v31, v0

    move/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_122

    const/high16 v32, 0x4000000

    goto :goto_124

    :cond_122
    const/high16 v32, 0x2000000

    :goto_124
    or-int v7, v7, v32

    goto :goto_12b

    :cond_127
    :goto_127
    move/from16 v31, v0

    move/from16 v0, p8

    :goto_12b
    and-int/lit16 v0, v2, 0x200

    const/high16 v32, 0x30000000

    if-eqz v0, :cond_134

    or-int v7, v7, v32

    goto :goto_14a

    :cond_134
    and-int v32, p18, v32

    if-nez v32, :cond_14a

    move/from16 v32, v0

    move-object/from16 v0, p9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_145

    const/high16 v33, 0x20000000

    goto :goto_147

    :cond_145
    const/high16 v33, 0x10000000

    :goto_147
    or-int v7, v7, v33

    goto :goto_14e

    :cond_14a
    :goto_14a
    move/from16 v32, v0

    move-object/from16 v0, p9

    :goto_14e
    and-int/lit8 v33, v1, 0x6

    if-nez v33, :cond_168

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_161

    move/from16 v0, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v33

    if-eqz v33, :cond_163

    const/16 v21, 0x4

    goto :goto_165

    :cond_161
    move/from16 v0, p10

    :cond_163
    const/16 v21, 0x2

    :goto_165
    or-int v21, v1, v21

    goto :goto_16c

    :cond_168
    move/from16 v0, p10

    move/from16 v21, v1

    :goto_16c
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_175

    or-int/lit8 v21, v21, 0x30

    move/from16 v33, v0

    goto :goto_18f

    :cond_175
    and-int/lit8 v33, v1, 0x30

    if-nez v33, :cond_18b

    move/from16 v33, v0

    move/from16 v0, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v34

    if-eqz v34, :cond_186

    const/16 v28, 0x20

    goto :goto_188

    :cond_186
    const/16 v28, 0x10

    :goto_188
    or-int v21, v21, v28

    goto :goto_18f

    :cond_18b
    move/from16 v33, v0

    move/from16 v0, p11

    :goto_18f
    move/from16 v0, v21

    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_198

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b2

    :cond_198
    move/from16 v21, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1ae

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1a9

    const/16 v29, 0x100

    goto :goto_1ab

    :cond_1a9
    const/16 v29, 0x80

    :goto_1ab
    or-int v21, v21, v29

    goto :goto_1b0

    :cond_1ae
    move-object/from16 v0, p12

    :goto_1b0
    move/from16 v0, v21

    :goto_1b2
    move/from16 v21, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_1bf

    or-int/lit16 v0, v0, 0xc00

    move/from16 v16, v0

    move-object/from16 v0, p13

    goto :goto_1d7

    :cond_1bf
    move/from16 v25, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1d3

    move-object/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1ce

    goto :goto_1d0

    :cond_1ce
    move/from16 v16, v17

    :goto_1d0
    or-int v16, v25, v16

    goto :goto_1d7

    :cond_1d3
    move-object/from16 v0, p13

    move/from16 v16, v25

    :goto_1d7
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1ef

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_1ea

    move-object/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1ec

    move/from16 v19, v20

    goto :goto_1ec

    :cond_1ea
    move-object/from16 v0, p14

    :cond_1ec
    :goto_1ec
    or-int v16, v16, v19

    goto :goto_1f1

    :cond_1ef
    move-object/from16 v0, p14

    :goto_1f1
    and-int v17, v1, v24

    const v19, 0x8000

    if-nez v17, :cond_20c

    and-int v17, v2, v19

    move-object/from16 v0, p15

    if-nez v17, :cond_207

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_207

    const/high16 v17, 0x20000

    goto :goto_209

    :cond_207
    move/from16 v17, v23

    :goto_209
    or-int v16, v16, v17

    goto :goto_20e

    :cond_20c
    move-object/from16 v0, p15

    :goto_20e
    and-int v52, v2, v23

    if-eqz v52, :cond_217

    or-int v16, v16, v27

    move-object/from16 v5, p16

    goto :goto_22a

    :cond_217
    and-int v17, v1, v27

    move-object/from16 v5, p16

    if-nez v17, :cond_22a

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_226

    const/high16 v17, 0x100000

    goto :goto_228

    :cond_226
    const/high16 v17, 0x80000

    :goto_228
    or-int v16, v16, v17

    :cond_22a
    :goto_22a
    const v17, 0x12492493

    and-int v0, v7, v17

    const v1, 0x12492492

    const/16 v17, 0x1

    if-ne v0, v1, :cond_243

    const v0, 0x92493

    and-int v0, v16, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_241

    goto :goto_243

    :cond_241
    const/4 v0, 0x0

    goto :goto_245

    :cond_243
    :goto_243
    move/from16 v0, v17

    :goto_245
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_57c

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "107@6390L7,118@6993L14,119@7057L17"

    invoke-static {v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p18, 0x1

    const/4 v1, 0x6

    const/4 v5, 0x0

    if-eqz v0, :cond_2a1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_262

    goto :goto_2a1

    .line 121
    :cond_262
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_26b

    and-int/lit16 v7, v7, -0x1c01

    :cond_26b
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_271

    and-int/lit8 v16, v16, -0xf

    :cond_271
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_27a

    const v0, -0xe001

    and-int v16, v16, v0

    :cond_27a
    and-int v0, v2, v19

    if-eqz v0, :cond_283

    const v0, -0x70001

    and-int v16, v16, v0

    :cond_283
    move-object v0, v5

    move-object v5, v3

    move-object v3, v0

    move-object/from16 v0, p3

    move/from16 v60, p8

    move-object/from16 v61, p9

    move/from16 v62, p10

    move/from16 v63, p11

    move-object/from16 v64, p12

    move-object/from16 v65, p13

    move-object/from16 v66, p14

    move-object/from16 v4, p15

    move v8, v7

    move-object/from16 v59, v14

    move/from16 v12, v16

    move-object/from16 v7, p16

    goto/16 :goto_3d0

    :cond_2a1
    :goto_2a1
    if-eqz v8, :cond_2a8

    .line 106
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    goto :goto_2a9

    :cond_2a8
    move-object v0, v11

    :goto_2a9
    if-eqz v12, :cond_2ae

    move/from16 v53, v17

    goto :goto_2b0

    :cond_2ae
    move/from16 v53, v15

    :goto_2b0
    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_2d0

    .line 108
    invoke-static {}, Landroidx/compose/material/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/CompositionLocal;

    const v11, 0x789c5f52

    const-string v12, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 312
    invoke-static {v3, v11, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v8, Landroidx/compose/ui/text/TextStyle;

    and-int/lit16 v7, v7, -0x1c01

    move-object/from16 v54, v8

    goto :goto_2d2

    :cond_2d0
    move-object/from16 v54, p3

    :goto_2d2
    move/from16 v55, v7

    if-eqz v18, :cond_2d9

    move-object/from16 v56, v5

    goto :goto_2db

    :cond_2d9
    move-object/from16 v56, v6

    :goto_2db
    if-eqz v22, :cond_2e0

    move-object/from16 v57, v5

    goto :goto_2e2

    :cond_2e0
    move-object/from16 v57, v9

    :goto_2e2
    if-eqz v26, :cond_2e7

    move-object/from16 v58, v5

    goto :goto_2e9

    :cond_2e7
    move-object/from16 v58, v10

    :goto_2e9
    if-eqz v13, :cond_2ee

    move-object/from16 v59, v5

    goto :goto_2f0

    :cond_2ee
    move-object/from16 v59, v14

    :goto_2f0
    if-eqz v31, :cond_2f6

    const/4 v6, 0x0

    move/from16 v60, v6

    goto :goto_2f8

    :cond_2f6
    move/from16 v60, p8

    :goto_2f8
    if-eqz v32, :cond_2fd

    move-object/from16 v61, v5

    goto :goto_2ff

    :cond_2fd
    move-object/from16 v61, p9

    :goto_2ff
    and-int/lit16 v6, v2, 0x400

    if-eqz v6, :cond_30e

    .line 115
    sget-object v6, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v6

    and-int/lit8 v16, v16, -0xf

    move/from16 v62, v6

    goto :goto_310

    :cond_30e
    move/from16 v62, p10

    :goto_310
    if-eqz v33, :cond_317

    const/16 v6, 0x2022

    move/from16 v63, v6

    goto :goto_319

    :cond_317
    move/from16 v63, p11

    :goto_319
    if-eqz v21, :cond_320

    .line 117
    sget-object v6, Landroidx/compose/material/SecureTextFieldKt;->SecureTextFieldKeyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v64, v6

    goto :goto_322

    :cond_320
    move-object/from16 v64, p12

    :goto_322
    if-eqz v4, :cond_327

    move-object/from16 v65, v5

    goto :goto_329

    :cond_327
    move-object/from16 v65, p13

    :goto_329
    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_33b

    .line 119
    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v4, v3, v1}, Landroidx/compose/material/TextFieldDefaults;->getTextFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    const v6, -0xe001

    and-int v16, v16, v6

    move-object/from16 v66, v4

    goto :goto_33d

    :cond_33b
    move-object/from16 v66, p14

    :goto_33d
    move/from16 v67, v16

    and-int v4, v2, v19

    if-eqz v4, :cond_3b1

    .line 120
    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    const/16 v50, 0x30

    const v51, 0x1fffff

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v69, v47

    move-object/from16 v47, v3

    move-object/from16 v3, v69

    invoke-virtual/range {v4 .. v51}, Landroidx/compose/material/TextFieldDefaults;->textFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v4

    move-object/from16 v5, v47

    const v6, -0x70001

    and-int v6, v67, v6

    move/from16 v16, v6

    goto :goto_3ba

    :cond_3b1
    move-object/from16 v69, v5

    move-object v5, v3

    move-object/from16 v3, v69

    move-object/from16 v4, p15

    move/from16 v16, v67

    :goto_3ba
    if-eqz v52, :cond_3bf

    move-object v11, v0

    move-object v7, v3

    goto :goto_3c2

    :cond_3bf
    move-object/from16 v7, p16

    move-object v11, v0

    :goto_3c2
    move/from16 v12, v16

    move/from16 v15, v53

    move-object/from16 v0, v54

    move/from16 v8, v55

    move-object/from16 v6, v56

    move-object/from16 v9, v57

    move-object/from16 v10, v58

    .line 121
    :goto_3d0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_3e1

    const v13, -0x1b17e18a

    const-string v14, "androidx.compose.material.SecureTextField (SecureTextField.kt:121)"

    .line 122
    invoke-static {v13, v8, v12, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3e1
    if-nez v7, :cond_412

    const v13, -0x52a94f5

    .line 124
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v13, "123@7218L39"

    invoke-static {v5, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v13, -0x63437029

    const-string v14, "CC(remember):SecureTextField.kt#9igjgp"

    invoke-static {v5, v13, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 313
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 314
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_409

    .line 124
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v13

    .line 316
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    :cond_409
    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_41c

    :cond_412
    const v13, -0x634372b4

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v13, v7

    :goto_41c
    const v14, -0x63435c42

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v14, "*125@7397L18"

    invoke-static {v5, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 126
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v16

    const-wide/16 v18, 0x10

    cmp-long v14, v16, v18

    if-eqz v14, :cond_432

    goto :goto_44a

    :cond_432
    shr-int/lit8 v14, v8, 0x6

    and-int/lit8 v14, v14, 0xe

    shr-int/lit8 v16, v12, 0xc

    and-int/lit8 v16, v16, 0x70

    or-int v14, v14, v16

    invoke-interface {v4, v15, v5, v14}, Landroidx/compose/material/TextFieldColors;->textColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v14

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v16

    :goto_44a
    move-wide/from16 v19, v16

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 127
    new-instance v18, Landroidx/compose/ui/text/TextStyle;

    const v48, 0xfffffe

    const/16 v49, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v18

    invoke-virtual {v0, v14}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v14

    .line 134
    sget-object v16, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    move-object/from16 v17, v13

    check-cast v17, Landroidx/compose/foundation/interaction/InteractionSource;

    const/16 v18, 0x30

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p6, v4

    move-object/from16 p2, v11

    move/from16 p3, v15

    move-object/from16 p1, v16

    move-object/from16 p5, v17

    move/from16 p9, v18

    move-object/from16 p10, v19

    move/from16 p7, v20

    move/from16 p8, v21

    move/from16 p4, v60

    invoke-static/range {p1 .. p10}, Landroidx/compose/material/TextFieldDefaults;->indicatorLine-gv0btCI$default(Landroidx/compose/material/TextFieldDefaults;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v16, p2

    move/from16 v3, p4

    move-object/from16 v11, p6

    .line 135
    sget-object v18, Landroidx/compose/material/Strings;->Companion:Landroidx/compose/material/Strings$Companion;

    move-object/from16 v19, v0

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material/Strings$Companion;->getDefaultErrorMessage-UdPEhr4()I

    move-result v0

    invoke-static {v0, v5, v1}, Landroidx/compose/material/Strings_androidKt;->getString-4foXLRw(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Landroidx/compose/material/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 137
    sget-object v1, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v1}, Landroidx/compose/material/TextFieldDefaults;->getMinWidth-D9Ej5fM()F

    move-result v1

    .line 138
    sget-object v4, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v4}, Landroidx/compose/material/TextFieldDefaults;->getMinHeight-D9Ej5fM()F

    move-result v4

    .line 136
    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 142
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    shr-int/lit8 v4, v8, 0x18

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v18, v12, 0xc

    and-int/lit8 v18, v18, 0x70

    or-int v4, v4, v18

    invoke-interface {v11, v3, v5, v4}, Landroidx/compose/material/TextFieldColors;->cursorColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    new-instance v2, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;

    move-object/from16 p2, p0

    move/from16 p5, p4

    move-object/from16 p1, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p11, v11

    move-object/from16 p4, v13

    move-object/from16 p9, v59

    move-object/from16 p10, v66

    invoke-direct/range {p1 .. p11}, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;)V

    move/from16 v3, p5

    check-cast v2, Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 142
    check-cast v1, Landroidx/compose/ui/graphics/Brush;

    and-int/lit16 v4, v8, 0x38e

    shr-int/lit8 v8, v8, 0x12

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v4, v8

    shl-int/lit8 v8, v12, 0x9

    const/high16 v17, 0x70000

    and-int v17, v8, v17

    or-int v4, v4, v17

    const/high16 v17, 0x380000

    and-int v8, v8, v17

    or-int/2addr v4, v8

    shl-int/lit8 v8, v12, 0x3

    and-int/lit16 v8, v8, 0x3f0

    const/16 v12, 0x80

    const/16 v17, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p10, v1

    move-object/from16 p11, v2

    move/from16 p15, v4

    move-object/from16 p14, v5

    move/from16 p16, v8

    move/from16 p17, v12

    move-object/from16 p9, v13

    move-object/from16 p5, v14

    move-object/from16 p8, v17

    move-object/from16 p4, v61

    move/from16 p12, v62

    move/from16 p13, v63

    move-object/from16 p6, v64

    move-object/from16 p7, v65

    .line 130
    invoke-static/range {p1 .. p17}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-Jb9bMDk(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v47, p14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_560

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_560
    move-object v5, v6

    move-object/from16 v17, v7

    move-object v6, v9

    move-object v7, v10

    move-object/from16 v2, v16

    move-object/from16 v4, v19

    move-object/from16 v8, v59

    move-object/from16 v10, v61

    move/from16 v12, v63

    move-object/from16 v13, v64

    move-object/from16 v14, v65

    move v9, v3

    move-object/from16 v16, v11

    move v3, v15

    move/from16 v11, v62

    move-object/from16 v15, v66

    goto :goto_59b

    :cond_57c
    move-object/from16 v47, v3

    .line 167
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object v5, v6

    move-object v6, v9

    move-object v7, v10

    move-object v2, v11

    move-object v8, v14

    move v3, v15

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    :goto_59b
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_5b8

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$2;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v68, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$2;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v68

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5b8
    return-void
.end method
