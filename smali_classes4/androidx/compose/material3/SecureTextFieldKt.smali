.class public final Landroidx/compose/material3/SecureTextFieldKt;
.super Ljava/lang/Object;
.source "SecureTextField.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSecureTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SecureTextField.kt\nandroidx/compose/material3/SecureTextFieldKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n*L\n1#1,394:1\n77#2:395\n77#2:404\n1225#3,6:396\n1225#3,6:405\n708#4:402\n696#4:403\n708#4:411\n696#4:412\n*S KotlinDebug\n*F\n+ 1 SecureTextField.kt\nandroidx/compose/material3/SecureTextFieldKt\n*L\n131#1:395\n296#1:404\n158#1:396,6\n318#1:405,6\n161#1:402\n161#1:403\n321#1:411\n321#1:412\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0000\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0092\u0003\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2 \u0008\u0002\u0010\u0010\u001a\u001a\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0011\u00a2\u0006\u0002\u0008\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u0015\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0016\u00a2\u0006\u0002\u0008\u00132\u0015\u0008\u0002\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0016\u00a2\u0006\u0002\u0008\u00132\u0015\u0008\u0002\u0010\u0018\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0016\u00a2\u0006\u0002\u0008\u00132\u0015\u0008\u0002\u0010\u0019\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0016\u00a2\u0006\u0002\u0008\u00132\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0016\u00a2\u0006\u0002\u0008\u00132\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0016\u00a2\u0006\u0002\u0008\u00132\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020\u00012\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$28\u0008\u0002\u0010%\u001a2\u0012\u0004\u0012\u00020\'\u0012\u001b\u0012\u0019\u0012\u0006\u0012\u0004\u0018\u00010(0\u0016\u00a2\u0006\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0008(+\u0012\u0004\u0012\u00020\u0005\u0018\u00010&\u00a2\u0006\u0002\u0008\u00142\u0008\u0008\u0002\u0010,\u001a\u00020-2\u0008\u0008\u0002\u0010.\u001a\u00020/2\u0008\u0008\u0002\u00100\u001a\u0002012\n\u0008\u0002\u00102\u001a\u0004\u0018\u000103H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u00105\u001a\u0092\u0003\u00106\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2 \u0008\u0002\u0010\u0010\u001a\u001a\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0011\u00a2\u0006\u0002\u0008\u0013\u00a2\u0006\u0002\u0008\u00142\u0015\u0008\u0002\u0010\u0015\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0016\u00a2\u0006\u0002\u0008\u00132\u0015\u0008\u0002\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0016\u00a2\u0006\u0002\u0008\u00132\u0015\u0008\u0002\u0010\u0018\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0016\u00a2\u0006\u0002\u0008\u00132\u0015\u0008\u0002\u0010\u0019\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0016\u00a2\u0006\u0002\u0008\u00132\u0015\u0008\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0016\u00a2\u0006\u0002\u0008\u00132\u0015\u0008\u0002\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0016\u00a2\u0006\u0002\u0008\u00132\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020\u00012\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$28\u0008\u0002\u0010%\u001a2\u0012\u0004\u0012\u00020\'\u0012\u001b\u0012\u0019\u0012\u0006\u0012\u0004\u0018\u00010(0\u0016\u00a2\u0006\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0008(+\u0012\u0004\u0012\u00020\u0005\u0018\u00010&\u00a2\u0006\u0002\u0008\u00142\u0008\u0008\u0002\u0010,\u001a\u00020-2\u0008\u0008\u0002\u0010.\u001a\u00020/2\u0008\u0008\u0002\u00100\u001a\u0002012\n\u0008\u0002\u00102\u001a\u0004\u0018\u000103H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u00087\u00105\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u00068"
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
        "labelPosition",
        "Landroidx/compose/material3/TextFieldLabelPosition;",
        "label",
        "Lkotlin/Function1;",
        "Landroidx/compose/material3/TextFieldLabelScope;",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "placeholder",
        "Lkotlin/Function0;",
        "leadingIcon",
        "trailingIcon",
        "prefix",
        "suffix",
        "supportingText",
        "isError",
        "inputTransformation",
        "Landroidx/compose/foundation/text/input/InputTransformation;",
        "textObfuscationMode",
        "Landroidx/compose/foundation/text/input/TextObfuscationMode;",
        "textObfuscationCharacter",
        "keyboardOptions",
        "onKeyboardAction",
        "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
        "onTextLayout",
        "Lkotlin/Function2;",
        "Landroidx/compose/ui/unit/Density;",
        "Landroidx/compose/ui/text/TextLayoutResult;",
        "Lkotlin/ParameterName;",
        "name",
        "getResult",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "colors",
        "Landroidx/compose/material3/TextFieldColors;",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "OutlinedSecureTextField-XvU6IwQ",
        "(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V",
        "SecureTextField",
        "SecureTextField-XvU6IwQ",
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
.field private static final DefaultObfuscationCharacter:C = '\u2022'

.field private static final SecureTextFieldKeyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 391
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

    sput-object v0, Landroidx/compose/material3/SecureTextFieldKt;->SecureTextFieldKeyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    return-void
.end method

.method public static final OutlinedSecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V
    .registers 93
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/material3/TextFieldLabelPosition;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TextFieldLabelScope;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/unit/Density;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    move/from16 v3, p27

    const v4, -0x1b3e6135

    move-object/from16 v5, p23

    .line 316
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    const-string v5, "C(OutlinedSecureTextField)P(16,10,2,21,8,7,13,9,22,14,17,18,5,3,20:c#foundation.text.input.TextObfuscationMode,19,6,11,12,15)326@19419L2742,326@19332L2829:SecureTextField.kt#uh7d8r"

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_1f

    or-int/lit8 v5, v0, 0x6

    move-object/from16 v14, p0

    goto :goto_31

    :cond_1f
    and-int/lit8 v5, v0, 0x6

    move-object/from16 v14, p0

    if-nez v5, :cond_30

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v5, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v5, 0x2

    :goto_2e
    or-int/2addr v5, v0

    goto :goto_31

    :cond_30
    move v5, v0

    :goto_31
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_38

    or-int/lit8 v5, v5, 0x30

    goto :goto_4b

    :cond_38
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_4b

    move-object/from16 v11, p1

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_47

    const/16 v12, 0x20

    goto :goto_49

    :cond_47
    const/16 v12, 0x10

    :goto_49
    or-int/2addr v5, v12

    goto :goto_4d

    :cond_4b
    :goto_4b
    move-object/from16 v11, p1

    :goto_4d
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_54

    or-int/lit16 v5, v5, 0x180

    goto :goto_68

    :cond_54
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_68

    move/from16 v6, p2

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_63

    const/16 v16, 0x100

    goto :goto_65

    :cond_63
    const/16 v16, 0x80

    :goto_65
    or-int v5, v5, v16

    goto :goto_6a

    :cond_68
    :goto_68
    move/from16 v6, p2

    :goto_6a
    and-int/lit16 v7, v0, 0xc00

    const/16 v17, 0x400

    if-nez v7, :cond_86

    and-int/lit8 v7, v3, 0x8

    if-nez v7, :cond_7f

    move-object/from16 v7, p3

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_81

    const/16 v18, 0x800

    goto :goto_83

    :cond_7f
    move-object/from16 v7, p3

    :cond_81
    move/from16 v18, v17

    :goto_83
    or-int v5, v5, v18

    goto :goto_88

    :cond_86
    move-object/from16 v7, p3

    :goto_88
    and-int/lit16 v9, v0, 0x6000

    const/16 v19, 0x4000

    if-nez v9, :cond_a4

    and-int/lit8 v9, v3, 0x10

    if-nez v9, :cond_9d

    move-object/from16 v9, p4

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9f

    move/from16 v20, v19

    goto :goto_a1

    :cond_9d
    move-object/from16 v9, p4

    :cond_9f
    const/16 v20, 0x2000

    :goto_a1
    or-int v5, v5, v20

    goto :goto_a6

    :cond_a4
    move-object/from16 v9, p4

    :goto_a6
    and-int/lit8 v20, v3, 0x20

    const/high16 v21, 0x30000

    if-eqz v20, :cond_b1

    or-int v5, v5, v21

    move-object/from16 v10, p5

    goto :goto_c4

    :cond_b1
    and-int v22, v0, v21

    move-object/from16 v10, p5

    if-nez v22, :cond_c4

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c0

    const/high16 v23, 0x20000

    goto :goto_c2

    :cond_c0
    const/high16 v23, 0x10000

    :goto_c2
    or-int v5, v5, v23

    :cond_c4
    :goto_c4
    and-int/lit8 v23, v3, 0x40

    const/high16 v24, 0x100000

    const/high16 v25, 0x180000

    const/high16 v26, 0x80000

    if-eqz v23, :cond_d3

    or-int v5, v5, v25

    move-object/from16 v13, p6

    goto :goto_e6

    :cond_d3
    and-int v27, v0, v25

    move-object/from16 v13, p6

    if-nez v27, :cond_e6

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e2

    move/from16 v28, v24

    goto :goto_e4

    :cond_e2
    move/from16 v28, v26

    :goto_e4
    or-int v5, v5, v28

    :cond_e6
    :goto_e6
    and-int/lit16 v15, v3, 0x80

    const/high16 v29, 0xc00000

    if-eqz v15, :cond_f1

    or-int v5, v5, v29

    move-object/from16 v0, p7

    goto :goto_104

    :cond_f1
    and-int v30, v0, v29

    move-object/from16 v0, p7

    if-nez v30, :cond_104

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_100

    const/high16 v30, 0x800000

    goto :goto_102

    :cond_100
    const/high16 v30, 0x400000

    :goto_102
    or-int v5, v5, v30

    :cond_104
    :goto_104
    and-int/lit16 v0, v3, 0x100

    const/high16 v30, 0x6000000

    if-eqz v0, :cond_10d

    or-int v5, v5, v30

    goto :goto_123

    :cond_10d
    and-int v31, p24, v30

    if-nez v31, :cond_123

    move/from16 v31, v0

    move-object/from16 v0, p8

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_11e

    const/high16 v32, 0x4000000

    goto :goto_120

    :cond_11e
    const/high16 v32, 0x2000000

    :goto_120
    or-int v5, v5, v32

    goto :goto_127

    :cond_123
    :goto_123
    move/from16 v31, v0

    move-object/from16 v0, p8

    :goto_127
    and-int/lit16 v0, v3, 0x200

    const/high16 v32, 0x30000000

    if-eqz v0, :cond_130

    or-int v5, v5, v32

    goto :goto_146

    :cond_130
    and-int v32, p24, v32

    if-nez v32, :cond_146

    move/from16 v32, v0

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_141

    const/high16 v33, 0x20000000

    goto :goto_143

    :cond_141
    const/high16 v33, 0x10000000

    :goto_143
    or-int v5, v5, v33

    goto :goto_14a

    :cond_146
    :goto_146
    move/from16 v32, v0

    move-object/from16 v0, p9

    :goto_14a
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_157

    or-int/lit8 v33, v1, 0x6

    move/from16 v34, v33

    move/from16 v33, v0

    move-object/from16 v0, p10

    goto :goto_173

    :cond_157
    and-int/lit8 v33, v1, 0x6

    if-nez v33, :cond_16d

    move/from16 v33, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_168

    const/16 v34, 0x4

    goto :goto_16a

    :cond_168
    const/16 v34, 0x2

    :goto_16a
    or-int v34, v1, v34

    goto :goto_173

    :cond_16d
    move/from16 v33, v0

    move-object/from16 v0, p10

    move/from16 v34, v1

    :goto_173
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_17c

    or-int/lit8 v34, v34, 0x30

    move/from16 v35, v0

    goto :goto_196

    :cond_17c
    and-int/lit8 v35, v1, 0x30

    if-nez v35, :cond_192

    move/from16 v35, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_18d

    const/16 v36, 0x20

    goto :goto_18f

    :cond_18d
    const/16 v36, 0x10

    :goto_18f
    or-int v34, v34, v36

    goto :goto_196

    :cond_192
    move/from16 v35, v0

    move-object/from16 v0, p11

    :goto_196
    move/from16 v0, v34

    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_19f

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b9

    :cond_19f
    move/from16 v34, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1b5

    move/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_1b0

    const/16 v36, 0x100

    goto :goto_1b2

    :cond_1b0
    const/16 v36, 0x80

    :goto_1b2
    or-int v34, v34, v36

    goto :goto_1b7

    :cond_1b5
    move/from16 v0, p12

    :goto_1b7
    move/from16 v0, v34

    :goto_1b9
    move/from16 v34, v6

    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_1c4

    or-int/lit16 v0, v0, 0xc00

    move/from16 v36, v0

    goto :goto_1d9

    :cond_1c4
    move/from16 v36, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1d9

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1d4

    const/16 v17, 0x800

    :cond_1d4
    or-int v17, v36, v17

    move/from16 v36, v17

    goto :goto_1db

    :cond_1d9
    :goto_1d9
    move-object/from16 v0, p13

    :goto_1db
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1f3

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_1ec

    move/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_1ee

    goto :goto_1f0

    :cond_1ec
    move/from16 v0, p14

    :cond_1ee
    const/16 v19, 0x2000

    :goto_1f0
    or-int v36, v36, v19

    goto :goto_1f5

    :cond_1f3
    move/from16 v0, p14

    :goto_1f5
    const v17, 0x8000

    and-int v17, v3, v17

    if-eqz v17, :cond_201

    or-int v36, v36, v21

    move/from16 v0, p15

    goto :goto_214

    :cond_201
    and-int v19, v1, v21

    move/from16 v0, p15

    if-nez v19, :cond_214

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v19

    if-eqz v19, :cond_210

    const/high16 v19, 0x20000

    goto :goto_212

    :cond_210
    const/high16 v19, 0x10000

    :goto_212
    or-int v36, v36, v19

    :cond_214
    :goto_214
    const/high16 v19, 0x10000

    and-int v19, v3, v19

    if-eqz v19, :cond_21f

    or-int v36, v36, v25

    move-object/from16 v0, p16

    goto :goto_232

    :cond_21f
    and-int v21, v1, v25

    move-object/from16 v0, p16

    if-nez v21, :cond_232

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_22e

    move/from16 v21, v24

    goto :goto_230

    :cond_22e
    move/from16 v21, v26

    :goto_230
    or-int v36, v36, v21

    :cond_232
    :goto_232
    const/high16 v21, 0x20000

    and-int v21, v3, v21

    if-eqz v21, :cond_23d

    or-int v36, v36, v29

    move-object/from16 v0, p17

    goto :goto_250

    :cond_23d
    and-int v25, v1, v29

    move-object/from16 v0, p17

    if-nez v25, :cond_250

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_24c

    const/high16 v25, 0x800000

    goto :goto_24e

    :cond_24c
    const/high16 v25, 0x400000

    :goto_24e
    or-int v36, v36, v25

    :cond_250
    :goto_250
    const/high16 v25, 0x40000

    and-int v25, v3, v25

    if-eqz v25, :cond_25b

    or-int v36, v36, v30

    move-object/from16 v0, p18

    goto :goto_26e

    :cond_25b
    and-int v29, v1, v30

    move-object/from16 v0, p18

    if-nez v29, :cond_26e

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_26a

    const/high16 v29, 0x4000000

    goto :goto_26c

    :cond_26a
    const/high16 v29, 0x2000000

    :goto_26c
    or-int v36, v36, v29

    :cond_26e
    :goto_26e
    const/high16 v29, 0x30000000

    and-int v29, v1, v29

    if-nez v29, :cond_288

    and-int v29, v3, v26

    move-object/from16 v0, p19

    if-nez v29, :cond_283

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_283

    const/high16 v29, 0x20000000

    goto :goto_285

    :cond_283
    const/high16 v29, 0x10000000

    :goto_285
    or-int v36, v36, v29

    goto :goto_28a

    :cond_288
    move-object/from16 v0, p19

    :goto_28a
    and-int/lit8 v29, v2, 0x6

    if-nez v29, :cond_2a2

    and-int v29, v3, v24

    move-object/from16 v0, p20

    if-nez v29, :cond_29d

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_29d

    const/16 v16, 0x4

    goto :goto_29f

    :cond_29d
    const/16 v16, 0x2

    :goto_29f
    or-int v16, v2, v16

    goto :goto_2a6

    :cond_2a2
    move-object/from16 v0, p20

    move/from16 v16, v2

    :goto_2a6
    and-int/lit8 v29, v2, 0x30

    if-nez v29, :cond_2c0

    const/high16 v29, 0x200000

    and-int v29, v3, v29

    move-object/from16 v0, p21

    if-nez v29, :cond_2bb

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_2bb

    const/16 v22, 0x20

    goto :goto_2bd

    :cond_2bb
    const/16 v22, 0x10

    :goto_2bd
    or-int v16, v16, v22

    goto :goto_2c2

    :cond_2c0
    move-object/from16 v0, p21

    :goto_2c2
    move/from16 v0, v16

    const/high16 v16, 0x400000

    and-int v16, v3, v16

    if-eqz v16, :cond_2cd

    or-int/lit16 v0, v0, 0x180

    goto :goto_2e7

    :cond_2cd
    move/from16 v18, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_2e3

    move-object/from16 v0, p22

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2de

    const/16 v27, 0x100

    goto :goto_2e0

    :cond_2de
    const/16 v27, 0x80

    :goto_2e0
    or-int v18, v18, v27

    goto :goto_2e5

    :cond_2e3
    move-object/from16 v0, p22

    :goto_2e5
    move/from16 v0, v18

    :goto_2e7
    const v18, 0x12492493

    and-int v1, v5, v18

    const v2, 0x12492492

    if-ne v1, v2, :cond_335

    const v1, 0x12492493

    and-int v1, v36, v1

    const v2, 0x12492492

    if-ne v1, v2, :cond_335

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_335

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_308

    goto :goto_335

    .line 388
    :cond_308
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object v0, v4

    move-object v4, v7

    move-object v5, v9

    move-object v6, v10

    move-object v2, v11

    move-object v7, v13

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    goto/16 :goto_5c1

    .line 316
    :cond_335
    :goto_335
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "295@17700L7,311@18638L5,312@18701L8"

    invoke-static {v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p24, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_393

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_34b

    goto :goto_393

    .line 315
    :cond_34b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_354

    and-int/lit16 v5, v5, -0x1c01

    :cond_354
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_359

    and-int/2addr v5, v1

    :cond_359
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_35f

    and-int v36, v36, v1

    :cond_35f
    and-int v0, v3, v26

    if-eqz v0, :cond_368

    const v0, -0x70000001

    and-int v36, v36, v0

    :cond_368
    move-object v0, v11

    move-object v11, v9

    move-object v9, v0

    move/from16 v15, p2

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    move-object/from16 v22, p11

    move/from16 v12, p12

    move-object/from16 v24, p13

    move/from16 v29, p14

    move/from16 v30, p15

    move-object/from16 v26, p16

    move-object/from16 v27, p17

    move-object/from16 v28, p18

    move-object/from16 v31, p19

    move-object/from16 v23, p21

    move-object/from16 v0, p22

    move-object/from16 v17, v13

    move/from16 v1, v36

    move-object/from16 v13, p20

    goto/16 :goto_4ad

    :cond_393
    :goto_393
    if-eqz v8, :cond_39a

    .line 294
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v11, v0

    :cond_39a
    if-eqz v12, :cond_39e

    const/4 v0, 0x1

    goto :goto_3a0

    :cond_39e
    move/from16 v0, p2

    :goto_3a0
    and-int/lit8 v8, v3, 0x8

    if-eqz v8, :cond_3bd

    .line 296
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/CompositionLocal;

    const v8, 0x789c5f52

    const-string v12, "CC:CompositionLocal.kt#9igjgp"

    .line 404
    invoke-static {v4, v8, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v7, Landroidx/compose/ui/text/TextStyle;

    and-int/lit16 v5, v5, -0x1c01

    :cond_3bd
    and-int/lit8 v8, v3, 0x10

    if-eqz v8, :cond_3d6

    .line 297
    new-instance v37, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    const/16 v41, 0x7

    const/16 v42, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v37 .. v42}, Landroidx/compose/material3/TextFieldLabelPosition$Attached;-><init>(ZLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v37

    check-cast v8, Landroidx/compose/material3/TextFieldLabelPosition;

    and-int/2addr v5, v1

    goto :goto_3d7

    :cond_3d6
    move-object v8, v9

    :goto_3d7
    if-eqz v20, :cond_3da

    const/4 v10, 0x0

    :cond_3da
    if-eqz v23, :cond_3dd

    const/4 v13, 0x0

    :cond_3dd
    if-eqz v15, :cond_3e1

    const/4 v12, 0x0

    goto :goto_3e3

    :cond_3e1
    move-object/from16 v12, p7

    :goto_3e3
    if-eqz v31, :cond_3e7

    const/4 v15, 0x0

    goto :goto_3e9

    :cond_3e7
    move-object/from16 v15, p8

    :goto_3e9
    if-eqz v32, :cond_3ee

    const/16 v18, 0x0

    goto :goto_3f0

    :cond_3ee
    move-object/from16 v18, p9

    :goto_3f0
    if-eqz v33, :cond_3f5

    const/16 v20, 0x0

    goto :goto_3f7

    :cond_3f5
    move-object/from16 v20, p10

    :goto_3f7
    if-eqz v35, :cond_3fc

    const/16 v22, 0x0

    goto :goto_3fe

    :cond_3fc
    move-object/from16 v22, p11

    :goto_3fe
    if-eqz v34, :cond_403

    const/16 v23, 0x0

    goto :goto_405

    :cond_403
    move/from16 v23, p12

    :goto_405
    if-eqz v6, :cond_409

    const/4 v6, 0x0

    goto :goto_40b

    :cond_409
    move-object/from16 v6, p13

    :goto_40b
    move/from16 p23, v1

    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_41a

    .line 307
    sget-object v1, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v1

    and-int v36, v36, p23

    goto :goto_41c

    :cond_41a
    move/from16 v1, p14

    :goto_41c
    if-eqz v17, :cond_421

    const/16 v17, 0x2022

    goto :goto_423

    :cond_421
    move/from16 v17, p15

    :goto_423
    if-eqz v19, :cond_428

    .line 309
    sget-object v19, Landroidx/compose/material3/SecureTextFieldKt;->SecureTextFieldKeyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    goto :goto_42a

    :cond_428
    move-object/from16 v19, p16

    :goto_42a
    if-eqz v21, :cond_42f

    const/16 v21, 0x0

    goto :goto_431

    :cond_42f
    move-object/from16 v21, p17

    :goto_431
    if-eqz v25, :cond_436

    const/16 v25, 0x0

    goto :goto_438

    :cond_436
    move-object/from16 v25, p18

    :goto_438
    and-int v26, v3, v26

    const/4 v9, 0x6

    if-eqz v26, :cond_44b

    .line 312
    sget-object v2, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v2, v4, v9}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    const v26, -0x70000001

    and-int v26, v36, v26

    move/from16 v36, v26

    goto :goto_44d

    :cond_44b
    move-object/from16 v2, p19

    :goto_44d
    and-int v24, v3, v24

    move/from16 p2, v0

    if-eqz v24, :cond_45a

    .line 313
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v0, v4, v9}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    goto :goto_45c

    :cond_45a
    move-object/from16 v0, p20

    :goto_45c
    const/high16 v9, 0x200000

    and-int/2addr v9, v3

    if-eqz v9, :cond_482

    .line 314
    sget-object v9, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    const/16 v24, 0xf

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 p3, v9

    move/from16 p8, v24

    move-object/from16 p9, v26

    move/from16 p4, v27

    move/from16 p5, v28

    move/from16 p6, v29

    move/from16 p7, v30

    invoke-static/range {p3 .. p9}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4$default(Landroidx/compose/material3/OutlinedTextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v9

    goto :goto_484

    :cond_482
    move-object/from16 v9, p21

    :goto_484
    move/from16 v29, v1

    move-object/from16 v31, v2

    move-object/from16 v24, v6

    move/from16 v30, v17

    move-object/from16 v26, v19

    move-object/from16 v27, v21

    move-object/from16 v28, v25

    move/from16 v1, v36

    move-object/from16 v17, v13

    move-object/from16 v19, v15

    move-object/from16 v21, v20

    move/from16 v15, p2

    move-object v13, v0

    move-object/from16 v20, v18

    if-eqz v16, :cond_4a3

    const/4 v0, 0x0

    goto :goto_4a5

    :cond_4a3
    move-object/from16 v0, p22

    :goto_4a5
    move-object/from16 v18, v12

    move/from16 v12, v23

    move-object/from16 v23, v9

    move-object v9, v11

    move-object v11, v8

    .line 315
    :goto_4ad
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4bf

    const v2, -0x1b3e6135

    const-string/jumbo v6, "androidx.compose.material3.OutlinedSecureTextField (SecureTextField.kt:315)"

    .line 316
    invoke-static {v2, v5, v1, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4bf
    if-nez v0, :cond_4f2

    const v1, -0x23a3e796

    .line 318
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "317@18933L39"

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v1, -0x3af4c568

    const-string v2, "CC(remember):SecureTextField.kt#9igjgp"

    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 405
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 406
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_4e7

    .line 318
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    .line 408
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    :cond_4e7
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v16, v1

    goto :goto_4fd

    :cond_4f2
    const v1, -0x3af4c7f3

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v16, v0

    :goto_4fd
    const v1, -0x3af4b015

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "*321@19157L25"

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 321
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v1

    const-wide/16 v5, 0x10

    cmp-long v5, v1, v5

    if-eqz v5, :cond_513

    goto :goto_52a

    .line 322
    :cond_513
    move-object/from16 v1, v16

    check-cast v1, Landroidx/compose/foundation/interaction/InteractionSource;

    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 323
    invoke-virtual {v13, v15, v12, v1}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3_release(ZZZ)J

    move-result-wide v1

    :goto_52a
    move-wide/from16 v33, v1

    .line 321
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 325
    new-instance v32, Landroidx/compose/ui/text/TextStyle;

    const v62, 0xfffffe

    const/16 v63, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v32

    invoke-virtual {v7, v1}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v25

    .line 327
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    new-instance v8, Landroidx/compose/material3/SecureTextFieldKt$OutlinedSecureTextField$1;

    invoke-direct/range {v8 .. v31}, Landroidx/compose/material3/SecureTextFieldKt$OutlinedSecureTextField$1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TextFieldLabelPosition;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;ICLandroidx/compose/ui/graphics/Shape;)V

    const/16 v2, 0x36

    const v5, -0x73b02df5

    const/4 v6, 0x1

    invoke-static {v5, v6, v8, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    sget v5, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v5, v5, 0x30

    invoke-static {v1, v2, v4, v5}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_59a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_59a
    move-object v2, v9

    move-object v6, v10

    move-object v5, v11

    move v3, v15

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v14, v24

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move/from16 v15, v29

    move/from16 v16, v30

    move-object/from16 v20, v31

    move-object/from16 v21, v13

    move v13, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v0

    move-object v0, v4

    move-object v4, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v26

    .line 388
    :goto_5c1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_5e0

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/SecureTextFieldKt$OutlinedSecureTextField$2;

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v64, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v27}, Landroidx/compose/material3/SecureTextFieldKt$OutlinedSecureTextField$2;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v64

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5e0
    return-void
.end method

.method public static final SecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V
    .registers 93
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/material3/TextFieldLabelPosition;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TextFieldLabelScope;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/unit/Density;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    move/from16 v3, p27

    const v4, -0x5ddb2ab7

    move-object/from16 v5, p23

    .line 156
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    const-string v5, "C(SecureTextField)P(16,10,2,21,8,7,13,9,22,14,17,18,5,3,20:c#foundation.text.input.TextObfuscationMode,19,6,11,12,15)166@9935L2106,166@9848L2193:SecureTextField.kt#uh7d8r"

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_1f

    or-int/lit8 v5, v0, 0x6

    move-object/from16 v12, p0

    goto :goto_31

    :cond_1f
    and-int/lit8 v5, v0, 0x6

    move-object/from16 v12, p0

    if-nez v5, :cond_30

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v5, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v5, 0x2

    :goto_2e
    or-int/2addr v5, v0

    goto :goto_31

    :cond_30
    move v5, v0

    :goto_31
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_38

    or-int/lit8 v5, v5, 0x30

    goto :goto_4b

    :cond_38
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_4b

    move-object/from16 v11, p1

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_47

    const/16 v13, 0x20

    goto :goto_49

    :cond_47
    const/16 v13, 0x10

    :goto_49
    or-int/2addr v5, v13

    goto :goto_4d

    :cond_4b
    :goto_4b
    move-object/from16 v11, p1

    :goto_4d
    and-int/lit8 v13, v3, 0x4

    if-eqz v13, :cond_54

    or-int/lit16 v5, v5, 0x180

    goto :goto_68

    :cond_54
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_68

    move/from16 v6, p2

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_63

    const/16 v16, 0x100

    goto :goto_65

    :cond_63
    const/16 v16, 0x80

    :goto_65
    or-int v5, v5, v16

    goto :goto_6a

    :cond_68
    :goto_68
    move/from16 v6, p2

    :goto_6a
    and-int/lit16 v7, v0, 0xc00

    const/16 v17, 0x400

    if-nez v7, :cond_86

    and-int/lit8 v7, v3, 0x8

    if-nez v7, :cond_7f

    move-object/from16 v7, p3

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_81

    const/16 v18, 0x800

    goto :goto_83

    :cond_7f
    move-object/from16 v7, p3

    :cond_81
    move/from16 v18, v17

    :goto_83
    or-int v5, v5, v18

    goto :goto_88

    :cond_86
    move-object/from16 v7, p3

    :goto_88
    and-int/lit16 v9, v0, 0x6000

    const/16 v19, 0x4000

    if-nez v9, :cond_a4

    and-int/lit8 v9, v3, 0x10

    if-nez v9, :cond_9d

    move-object/from16 v9, p4

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9f

    move/from16 v20, v19

    goto :goto_a1

    :cond_9d
    move-object/from16 v9, p4

    :cond_9f
    const/16 v20, 0x2000

    :goto_a1
    or-int v5, v5, v20

    goto :goto_a6

    :cond_a4
    move-object/from16 v9, p4

    :goto_a6
    and-int/lit8 v20, v3, 0x20

    const/high16 v21, 0x30000

    if-eqz v20, :cond_b1

    or-int v5, v5, v21

    move-object/from16 v10, p5

    goto :goto_c4

    :cond_b1
    and-int v22, v0, v21

    move-object/from16 v10, p5

    if-nez v22, :cond_c4

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c0

    const/high16 v23, 0x20000

    goto :goto_c2

    :cond_c0
    const/high16 v23, 0x10000

    :goto_c2
    or-int v5, v5, v23

    :cond_c4
    :goto_c4
    and-int/lit8 v23, v3, 0x40

    const/high16 v24, 0x100000

    const/high16 v25, 0x180000

    const/high16 v26, 0x80000

    if-eqz v23, :cond_d3

    or-int v5, v5, v25

    move-object/from16 v14, p6

    goto :goto_e6

    :cond_d3
    and-int v27, v0, v25

    move-object/from16 v14, p6

    if-nez v27, :cond_e6

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e2

    move/from16 v28, v24

    goto :goto_e4

    :cond_e2
    move/from16 v28, v26

    :goto_e4
    or-int v5, v5, v28

    :cond_e6
    :goto_e6
    and-int/lit16 v15, v3, 0x80

    const/high16 v29, 0xc00000

    if-eqz v15, :cond_f1

    or-int v5, v5, v29

    move-object/from16 v0, p7

    goto :goto_104

    :cond_f1
    and-int v30, v0, v29

    move-object/from16 v0, p7

    if-nez v30, :cond_104

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_100

    const/high16 v30, 0x800000

    goto :goto_102

    :cond_100
    const/high16 v30, 0x400000

    :goto_102
    or-int v5, v5, v30

    :cond_104
    :goto_104
    and-int/lit16 v0, v3, 0x100

    const/high16 v30, 0x6000000

    if-eqz v0, :cond_10d

    or-int v5, v5, v30

    goto :goto_123

    :cond_10d
    and-int v31, p24, v30

    if-nez v31, :cond_123

    move/from16 v31, v0

    move-object/from16 v0, p8

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_11e

    const/high16 v32, 0x4000000

    goto :goto_120

    :cond_11e
    const/high16 v32, 0x2000000

    :goto_120
    or-int v5, v5, v32

    goto :goto_127

    :cond_123
    :goto_123
    move/from16 v31, v0

    move-object/from16 v0, p8

    :goto_127
    and-int/lit16 v0, v3, 0x200

    const/high16 v32, 0x30000000

    if-eqz v0, :cond_130

    or-int v5, v5, v32

    goto :goto_146

    :cond_130
    and-int v32, p24, v32

    if-nez v32, :cond_146

    move/from16 v32, v0

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_141

    const/high16 v33, 0x20000000

    goto :goto_143

    :cond_141
    const/high16 v33, 0x10000000

    :goto_143
    or-int v5, v5, v33

    goto :goto_14a

    :cond_146
    :goto_146
    move/from16 v32, v0

    move-object/from16 v0, p9

    :goto_14a
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_157

    or-int/lit8 v33, v1, 0x6

    move/from16 v34, v33

    move/from16 v33, v0

    move-object/from16 v0, p10

    goto :goto_173

    :cond_157
    and-int/lit8 v33, v1, 0x6

    if-nez v33, :cond_16d

    move/from16 v33, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_168

    const/16 v34, 0x4

    goto :goto_16a

    :cond_168
    const/16 v34, 0x2

    :goto_16a
    or-int v34, v1, v34

    goto :goto_173

    :cond_16d
    move/from16 v33, v0

    move-object/from16 v0, p10

    move/from16 v34, v1

    :goto_173
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_17c

    or-int/lit8 v34, v34, 0x30

    move/from16 v35, v0

    goto :goto_196

    :cond_17c
    and-int/lit8 v35, v1, 0x30

    if-nez v35, :cond_192

    move/from16 v35, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_18d

    const/16 v36, 0x20

    goto :goto_18f

    :cond_18d
    const/16 v36, 0x10

    :goto_18f
    or-int v34, v34, v36

    goto :goto_196

    :cond_192
    move/from16 v35, v0

    move-object/from16 v0, p11

    :goto_196
    move/from16 v0, v34

    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_19f

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b9

    :cond_19f
    move/from16 v34, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1b5

    move/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_1b0

    const/16 v36, 0x100

    goto :goto_1b2

    :cond_1b0
    const/16 v36, 0x80

    :goto_1b2
    or-int v34, v34, v36

    goto :goto_1b7

    :cond_1b5
    move/from16 v0, p12

    :goto_1b7
    move/from16 v0, v34

    :goto_1b9
    move/from16 v34, v6

    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_1c4

    or-int/lit16 v0, v0, 0xc00

    move/from16 v36, v0

    goto :goto_1d9

    :cond_1c4
    move/from16 v36, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1d9

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1d4

    const/16 v17, 0x800

    :cond_1d4
    or-int v17, v36, v17

    move/from16 v36, v17

    goto :goto_1db

    :cond_1d9
    :goto_1d9
    move-object/from16 v0, p13

    :goto_1db
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1f3

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_1ec

    move/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_1ee

    goto :goto_1f0

    :cond_1ec
    move/from16 v0, p14

    :cond_1ee
    const/16 v19, 0x2000

    :goto_1f0
    or-int v36, v36, v19

    goto :goto_1f5

    :cond_1f3
    move/from16 v0, p14

    :goto_1f5
    const v17, 0x8000

    and-int v17, v3, v17

    if-eqz v17, :cond_201

    or-int v36, v36, v21

    move/from16 v0, p15

    goto :goto_214

    :cond_201
    and-int v19, v1, v21

    move/from16 v0, p15

    if-nez v19, :cond_214

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v19

    if-eqz v19, :cond_210

    const/high16 v19, 0x20000

    goto :goto_212

    :cond_210
    const/high16 v19, 0x10000

    :goto_212
    or-int v36, v36, v19

    :cond_214
    :goto_214
    const/high16 v19, 0x10000

    and-int v19, v3, v19

    if-eqz v19, :cond_21f

    or-int v36, v36, v25

    move-object/from16 v0, p16

    goto :goto_232

    :cond_21f
    and-int v21, v1, v25

    move-object/from16 v0, p16

    if-nez v21, :cond_232

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_22e

    move/from16 v21, v24

    goto :goto_230

    :cond_22e
    move/from16 v21, v26

    :goto_230
    or-int v36, v36, v21

    :cond_232
    :goto_232
    const/high16 v21, 0x20000

    and-int v21, v3, v21

    if-eqz v21, :cond_23d

    or-int v36, v36, v29

    move-object/from16 v0, p17

    goto :goto_250

    :cond_23d
    and-int v25, v1, v29

    move-object/from16 v0, p17

    if-nez v25, :cond_250

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_24c

    const/high16 v25, 0x800000

    goto :goto_24e

    :cond_24c
    const/high16 v25, 0x400000

    :goto_24e
    or-int v36, v36, v25

    :cond_250
    :goto_250
    const/high16 v25, 0x40000

    and-int v25, v3, v25

    if-eqz v25, :cond_25b

    or-int v36, v36, v30

    move-object/from16 v0, p18

    goto :goto_26e

    :cond_25b
    and-int v29, v1, v30

    move-object/from16 v0, p18

    if-nez v29, :cond_26e

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_26a

    const/high16 v29, 0x4000000

    goto :goto_26c

    :cond_26a
    const/high16 v29, 0x2000000

    :goto_26c
    or-int v36, v36, v29

    :cond_26e
    :goto_26e
    const/high16 v29, 0x30000000

    and-int v29, v1, v29

    if-nez v29, :cond_288

    and-int v29, v3, v26

    move-object/from16 v0, p19

    if-nez v29, :cond_283

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_283

    const/high16 v29, 0x20000000

    goto :goto_285

    :cond_283
    const/high16 v29, 0x10000000

    :goto_285
    or-int v36, v36, v29

    goto :goto_28a

    :cond_288
    move-object/from16 v0, p19

    :goto_28a
    and-int/lit8 v29, v2, 0x6

    if-nez v29, :cond_2a2

    and-int v29, v3, v24

    move-object/from16 v0, p20

    if-nez v29, :cond_29d

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_29d

    const/16 v16, 0x4

    goto :goto_29f

    :cond_29d
    const/16 v16, 0x2

    :goto_29f
    or-int v16, v2, v16

    goto :goto_2a6

    :cond_2a2
    move-object/from16 v0, p20

    move/from16 v16, v2

    :goto_2a6
    and-int/lit8 v29, v2, 0x30

    if-nez v29, :cond_2c0

    const/high16 v29, 0x200000

    and-int v29, v3, v29

    move-object/from16 v0, p21

    if-nez v29, :cond_2bb

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_2bb

    const/16 v22, 0x20

    goto :goto_2bd

    :cond_2bb
    const/16 v22, 0x10

    :goto_2bd
    or-int v16, v16, v22

    goto :goto_2c2

    :cond_2c0
    move-object/from16 v0, p21

    :goto_2c2
    move/from16 v0, v16

    const/high16 v16, 0x400000

    and-int v16, v3, v16

    if-eqz v16, :cond_2cd

    or-int/lit16 v0, v0, 0x180

    goto :goto_2e7

    :cond_2cd
    move/from16 v18, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_2e3

    move-object/from16 v0, p22

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2de

    const/16 v27, 0x100

    goto :goto_2e0

    :cond_2de
    const/16 v27, 0x80

    :goto_2e0
    or-int v18, v18, v27

    goto :goto_2e5

    :cond_2e3
    move-object/from16 v0, p22

    :goto_2e5
    move/from16 v0, v18

    :goto_2e7
    const v18, 0x12492493

    and-int v1, v5, v18

    const v2, 0x12492492

    if-ne v1, v2, :cond_335

    const v1, 0x12492493

    and-int v1, v36, v1

    const v2, 0x12492492

    if-ne v1, v2, :cond_335

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_335

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_308

    goto :goto_335

    .line 217
    :cond_308
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object v0, v4

    move-object v4, v7

    move-object v5, v9

    move-object v6, v10

    move-object v2, v11

    move-object v7, v14

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    goto/16 :goto_606

    .line 156
    :cond_335
    :goto_335
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v0, "130@8055L7,146@8985L5,147@9040L8"

    invoke-static {v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p24, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_394

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_34b

    goto :goto_394

    .line 155
    :cond_34b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_354

    and-int/lit16 v5, v5, -0x1c01

    :cond_354
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_359

    and-int/2addr v5, v1

    :cond_359
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_35f

    and-int v36, v36, v1

    :cond_35f
    and-int v0, v3, v26

    if-eqz v0, :cond_368

    const v0, -0x70000001

    and-int v36, v36, v0

    :cond_368
    move/from16 v13, p2

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    move-object/from16 v22, p11

    move-object/from16 v24, p13

    move/from16 v29, p14

    move/from16 v30, p15

    move-object/from16 v26, p16

    move-object/from16 v27, p17

    move-object/from16 v28, p18

    move-object/from16 v31, p19

    move-object/from16 v23, p21

    move-object/from16 v0, p22

    move-object v15, v9

    move-object/from16 v16, v10

    move-object v9, v11

    move-object/from16 v17, v14

    move/from16 v1, v36

    move/from16 v10, p12

    move-object/from16 v11, p20

    goto/16 :goto_4f3

    :cond_394
    :goto_394
    if-eqz v8, :cond_39b

    .line 129
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v11, v0

    :cond_39b
    if-eqz v13, :cond_39f

    const/4 v0, 0x1

    goto :goto_3a1

    :cond_39f
    move/from16 v0, p2

    :goto_3a1
    and-int/lit8 v8, v3, 0x8

    if-eqz v8, :cond_3be

    .line 131
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/CompositionLocal;

    const v8, 0x789c5f52

    const-string v13, "CC:CompositionLocal.kt#9igjgp"

    .line 395
    invoke-static {v4, v8, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v7, Landroidx/compose/ui/text/TextStyle;

    and-int/lit16 v5, v5, -0x1c01

    :cond_3be
    and-int/lit8 v8, v3, 0x10

    if-eqz v8, :cond_3d7

    .line 132
    new-instance v37, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    const/16 v41, 0x7

    const/16 v42, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v37 .. v42}, Landroidx/compose/material3/TextFieldLabelPosition$Attached;-><init>(ZLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v37

    check-cast v8, Landroidx/compose/material3/TextFieldLabelPosition;

    and-int/2addr v5, v1

    goto :goto_3d8

    :cond_3d7
    move-object v8, v9

    :goto_3d8
    if-eqz v20, :cond_3db

    const/4 v10, 0x0

    :cond_3db
    if-eqz v23, :cond_3de

    const/4 v14, 0x0

    :cond_3de
    if-eqz v15, :cond_3e2

    const/4 v13, 0x0

    goto :goto_3e4

    :cond_3e2
    move-object/from16 v13, p7

    :goto_3e4
    if-eqz v31, :cond_3e8

    const/4 v15, 0x0

    goto :goto_3ea

    :cond_3e8
    move-object/from16 v15, p8

    :goto_3ea
    if-eqz v32, :cond_3ef

    const/16 v18, 0x0

    goto :goto_3f1

    :cond_3ef
    move-object/from16 v18, p9

    :goto_3f1
    if-eqz v33, :cond_3f6

    const/16 v20, 0x0

    goto :goto_3f8

    :cond_3f6
    move-object/from16 v20, p10

    :goto_3f8
    if-eqz v35, :cond_3fd

    const/16 v22, 0x0

    goto :goto_3ff

    :cond_3fd
    move-object/from16 v22, p11

    :goto_3ff
    if-eqz v34, :cond_404

    const/16 v23, 0x0

    goto :goto_406

    :cond_404
    move/from16 v23, p12

    :goto_406
    if-eqz v6, :cond_40a

    const/4 v6, 0x0

    goto :goto_40c

    :cond_40a
    move-object/from16 v6, p13

    :goto_40c
    move/from16 p23, v1

    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_41b

    .line 142
    sget-object v1, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v1

    and-int v36, v36, p23

    goto :goto_41d

    :cond_41b
    move/from16 v1, p14

    :goto_41d
    if-eqz v17, :cond_422

    const/16 v17, 0x2022

    goto :goto_424

    :cond_422
    move/from16 v17, p15

    :goto_424
    if-eqz v19, :cond_429

    .line 144
    sget-object v19, Landroidx/compose/material3/SecureTextFieldKt;->SecureTextFieldKeyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    goto :goto_42b

    :cond_429
    move-object/from16 v19, p16

    :goto_42b
    if-eqz v21, :cond_430

    const/16 v21, 0x0

    goto :goto_432

    :cond_430
    move-object/from16 v21, p17

    :goto_432
    if-eqz v25, :cond_437

    const/16 v25, 0x0

    goto :goto_439

    :cond_437
    move-object/from16 v25, p18

    :goto_439
    and-int v26, v3, v26

    const/4 v9, 0x6

    if-eqz v26, :cond_44c

    .line 147
    sget-object v2, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v2, v4, v9}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    const v26, -0x70000001

    and-int v26, v36, v26

    move/from16 v36, v26

    goto :goto_44e

    :cond_44c
    move-object/from16 v2, p19

    :goto_44e
    and-int v24, v3, v24

    move/from16 p2, v0

    if-eqz v24, :cond_45b

    .line 148
    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v0, v4, v9}, Landroidx/compose/material3/TextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    goto :goto_45d

    :cond_45b
    move-object/from16 v0, p20

    :goto_45d
    const/high16 v9, 0x200000

    and-int/2addr v9, v3

    if-eqz v9, :cond_4ab

    if-eqz v10, :cond_48a

    .line 150
    instance-of v9, v8, Landroidx/compose/material3/TextFieldLabelPosition$Above;

    if-eqz v9, :cond_469

    goto :goto_48a

    .line 153
    :cond_469
    sget-object v9, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/16 v24, 0xf

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 p3, v9

    move/from16 p8, v24

    move-object/from16 p9, v26

    move/from16 p4, v27

    move/from16 p5, v28

    move/from16 p6, v29

    move/from16 p7, v30

    invoke-static/range {p3 .. p9}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v9

    goto :goto_4ad

    .line 151
    :cond_48a
    :goto_48a
    sget-object v9, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/16 v24, 0xf

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 p3, v9

    move/from16 p8, v24

    move-object/from16 p9, v26

    move/from16 p4, v27

    move/from16 p5, v28

    move/from16 p6, v29

    move/from16 p7, v30

    invoke-static/range {p3 .. p9}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v9

    goto :goto_4ad

    :cond_4ab
    move-object/from16 v9, p21

    :goto_4ad
    move/from16 v29, v1

    move-object/from16 v31, v2

    move-object/from16 v24, v6

    if-eqz v16, :cond_4d2

    move-object/from16 v16, v10

    move/from16 v30, v17

    move-object/from16 v26, v19

    move-object/from16 v27, v21

    move/from16 v10, v23

    move-object/from16 v28, v25

    move/from16 v1, v36

    move-object/from16 v23, v9

    move-object v9, v11

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    move-object/from16 v21, v20

    move-object v11, v0

    move-object v15, v8

    move-object/from16 v20, v18

    const/4 v0, 0x0

    goto :goto_4ef

    :cond_4d2
    move-object/from16 v16, v10

    move/from16 v30, v17

    move-object/from16 v26, v19

    move-object/from16 v27, v21

    move/from16 v10, v23

    move-object/from16 v28, v25

    move/from16 v1, v36

    move-object/from16 v23, v9

    move-object v9, v11

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    move-object/from16 v21, v20

    move-object v11, v0

    move-object v15, v8

    move-object/from16 v20, v18

    move-object/from16 v0, p22

    :goto_4ef
    move-object/from16 v18, v13

    move/from16 v13, p2

    .line 155
    :goto_4f3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_505

    const v2, -0x5ddb2ab7

    const-string/jumbo v6, "androidx.compose.material3.SecureTextField (SecureTextField.kt:155)"

    .line 156
    invoke-static {v2, v5, v1, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_505
    if-nez v0, :cond_537

    const v1, -0x16c9cb18

    .line 158
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "157@9449L39"

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v1, 0x625c965a

    const-string v2, "CC(remember):SecureTextField.kt#9igjgp"

    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 396
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 397
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_52d

    .line 158
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    .line 399
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    :cond_52d
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v14, v1

    goto :goto_541

    :cond_537
    const v1, 0x625c93cf

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v14, v0

    :goto_541
    const v1, 0x625cabad

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "*161@9673L25"

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 161
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v1

    const-wide/16 v5, 0x10

    cmp-long v5, v1, v5

    if-eqz v5, :cond_557

    goto :goto_56d

    .line 162
    :cond_557
    move-object v1, v14

    check-cast v1, Landroidx/compose/foundation/interaction/InteractionSource;

    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 163
    invoke-virtual {v11, v13, v10, v1}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3_release(ZZZ)J

    move-result-wide v1

    :goto_56d
    move-wide/from16 v33, v1

    .line 161
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 165
    new-instance v32, Landroidx/compose/ui/text/TextStyle;

    const v62, 0xfffffe

    const/16 v63, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v32

    invoke-virtual {v7, v1}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v25

    .line 167
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    new-instance v8, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;

    invoke-direct/range {v8 .. v31}, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;ICLandroidx/compose/ui/graphics/Shape;)V

    const/16 v2, 0x36

    const v5, -0x2045b777

    const/4 v6, 0x1

    invoke-static {v5, v6, v8, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    sget v5, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v5, v5, 0x30

    invoke-static {v1, v2, v4, v5}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5dd

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5dd
    move-object/from16 v2, v21

    move-object/from16 v21, v11

    move-object v11, v2

    move-object v2, v9

    move v3, v13

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v12, v22

    move-object/from16 v22, v23

    move-object/from16 v14, v24

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move/from16 v15, v29

    move/from16 v16, v30

    move-object/from16 v23, v0

    move-object v0, v4

    move-object v4, v7

    move v13, v10

    move-object/from16 v7, v17

    move-object/from16 v10, v20

    move-object/from16 v17, v26

    move-object/from16 v20, v31

    .line 217
    :goto_606
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_625

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$2;

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v64, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v27}, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$2;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v64

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_625
    return-void
.end method
