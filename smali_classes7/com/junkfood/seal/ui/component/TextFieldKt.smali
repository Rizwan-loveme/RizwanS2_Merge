.class public final Lcom/junkfood/seal/ui/component/TextFieldKt;
.super Ljava/lang/Object;
.source "TextField.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextField.kt\ncom/junkfood/seal/ui/component/TextFieldKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,244:1\n75#2:245\n75#2:258\n75#2:271\n75#2:290\n1247#3,6:246\n1247#3,6:252\n1247#3,6:259\n1247#3,6:265\n1247#3,6:272\n1247#3,6:278\n1247#3,6:284\n1247#3,6:291\n113#4:297\n*S KotlinDebug\n*F\n+ 1 TextField.kt\ncom/junkfood/seal/ui/component/TextFieldKt\n*L\n40#1:245\n106#1:258\n133#1:271\n184#1:290\n56#1:246,6\n70#1:252,6\n120#1:259,6\n131#1:265,6\n135#1:272,6\n146#1:278,6\n166#1:284,6\n199#1:291,6\n239#1:297\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u00e2\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\u0015\u0008\u0002\u0010\u000e\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0011\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0013\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0014\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0015\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0016\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010&\u001a\u00020\'H\u0007\u00a2\u0006\u0002\u0010(\u001a\u00d8\u0002\u0010)\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\u0015\u0008\u0002\u0010\u000e\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0011\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0013\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0014\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0015\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0016\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010&\u001a\u00020\'2\u0008\u0008\u0002\u0010*\u001a\u00020+H\u0007\u00a2\u0006\u0002\u0010,\u001a\u00d6\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020-2\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0015\u0008\u0002\u0010\u000e\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0011\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0013\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0014\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0015\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0015\u0008\u0002\u0010\u0016\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010&\u001a\u00020\'H\u0007\u00a2\u0006\u0002\u0010.\u001a\u001f\u0010/\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0006\u00100\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u00101\u00a8\u00062"
    }
    d2 = {
        "SealTextField",
        "",
        "value",
        "",
        "onValueChange",
        "Lkotlin/Function1;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "enabled",
        "",
        "readOnly",
        "textStyle",
        "Landroidx/compose/ui/text/TextStyle;",
        "contentDescription",
        "label",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "placeholder",
        "leadingIcon",
        "trailingIcon",
        "prefix",
        "suffix",
        "supportingText",
        "isError",
        "visualTransformation",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "keyboardOptions",
        "Landroidx/compose/foundation/text/KeyboardOptions;",
        "keyboardActions",
        "Landroidx/compose/foundation/text/KeyboardActions;",
        "singleLine",
        "maxLines",
        "",
        "minLines",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "colors",
        "Landroidx/compose/material3/TextFieldColors;",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V",
        "SealAutoFocusTextField",
        "focusRequester",
        "Landroidx/compose/ui/focus/FocusRequester;",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;IIII)V",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V",
        "AdjacentLabel",
        "text",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V",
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
.method public static synthetic $r8$lambda$IGaKyOyFGFi9qkfQVc0kgiKClvw(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/ui/component/TextFieldKt;->SealAutoFocusTextField$lambda$10$lambda$9(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$J6Y0lbGaMfRPaxTptRA86tB0SaA(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/junkfood/seal/ui/component/TextFieldKt;->AdjacentLabel$lambda$14(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KVr_vNkCplF23dFPmhWg8cAtWkY(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/ui/component/TextFieldKt;->SealTextField$lambda$2$lambda$1(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OVVriQUsxHv1X-0QSYWBQ-_JGn4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/focus/FocusRequester;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 29

    invoke-static/range {p0 .. p28}, Lcom/junkfood/seal/ui/component/TextFieldKt;->SealAutoFocusTextField$lambda$11(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/focus/FocusRequester;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$clbnOM6mU0U3gJhZW0gbyKzzQ7s(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/ui/component/TextFieldKt;->SealAutoFocusTextField$lambda$8$lambda$7(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kXPVDOUBulJr0xaRR2wv1Nu1pRU(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 30

    invoke-static/range {p0 .. p29}, Lcom/junkfood/seal/ui/component/TextFieldKt;->SealTextField$lambda$3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$utK5pUSRan7cpcyzLAI5a--sd5c(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 29

    invoke-static/range {p0 .. p28}, Lcom/junkfood/seal/ui/component/TextFieldKt;->SealTextField$lambda$13(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final AdjacentLabel(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .registers 31

    move-object/from16 v0, p1

    const-string/jumbo v1, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x2fd93c4a

    move-object/from16 v2, p2

    .line 236
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    const-string v3, "C(AdjacentLabel)239@8694L10,240@8746L11,236@8570L211:TextField.kt#f7siih"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, p4, 0x1

    const/4 v4, 0x4

    if-eqz v3, :cond_21

    or-int/lit8 v5, p3, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_37

    :cond_21
    and-int/lit8 v5, p3, 0x6

    if-nez v5, :cond_33

    move-object/from16 v5, p0

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    move v6, v4

    goto :goto_30

    :cond_2f
    const/4 v6, 0x2

    :goto_30
    or-int v6, p3, v6

    goto :goto_37

    :cond_33
    move-object/from16 v5, p0

    move/from16 v6, p3

    :goto_37
    and-int/lit8 v7, p3, 0x30

    if-nez v7, :cond_47

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_44

    const/16 v7, 0x20

    goto :goto_46

    :cond_44
    const/16 v7, 0x10

    :goto_46
    or-int/2addr v6, v7

    :cond_47
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    if-eq v7, v8, :cond_4f

    const/4 v7, 0x1

    goto :goto_50

    :cond_4f
    const/4 v7, 0x0

    :goto_50
    and-int/lit8 v8, v6, 0x1

    invoke-interface {v2, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_ca

    if-eqz v3, :cond_60

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    move-object v7, v3

    goto :goto_61

    :cond_60
    move-object v7, v5

    :goto_61
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6d

    const/4 v3, -0x1

    const-string v5, "com.junkfood.seal.ui.component.AdjacentLabel (TextField.kt:235)"

    invoke-static {v1, v6, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6d
    const/16 v1, 0xc

    int-to-float v1, v1

    .line 297
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    int-to-float v1, v4

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 239
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v25, v7

    .line 240
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v4, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v3, v2, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v20

    .line 241
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v4, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v3, v2, v4}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v3

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v22, v5, 0xe

    const/16 v23, 0x0

    const v24, 0xfff8

    move-object/from16 v21, v2

    move-wide v2, v3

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

    .line 237
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c7
    move-object/from16 v5, v25

    goto :goto_cf

    :cond_ca
    move-object/from16 v21, v2

    .line 235
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 243
    :goto_cf
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_e1

    new-instance v2, Lcom/junkfood/seal/ui/component/TextFieldKt$$ExternalSyntheticLambda1;

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct {v2, v5, v0, v3, v4}, Lcom/junkfood/seal/ui/component/TextFieldKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e1
    return-void
.end method

.method private static final AdjacentLabel$lambda$14(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/junkfood/seal/ui/component/TextFieldKt;->AdjacentLabel(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SealAutoFocusTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;IIII)V
    .registers 156
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Ljava/lang/String;",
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
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p24

    move/from16 v3, p25

    move/from16 v4, p26

    move/from16 v5, p27

    const-string/jumbo v6, "value"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onValueChange"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x677c5c0

    move-object/from16 v7, p23

    .line 132
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    const-string v7, "C(SealAutoFocusTextField)P(21,11,10,2,14,19,1,6,12,7,20,13,17,18,5,22,16,8,9,4,15)132@5364L7,134@5398L64,134@5377L85,145@5643L180,165@6418L29,139@5468L1173:TextField.kt#f7siih"

    invoke-static {v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_34

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const/4 v7, 0x4

    goto :goto_32

    :cond_31
    const/4 v7, 0x2

    :goto_32
    or-int/2addr v7, v2

    goto :goto_35

    :cond_34
    move v7, v2

    :goto_35
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_45

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_42

    const/16 v10, 0x20

    goto :goto_44

    :cond_42
    const/16 v10, 0x10

    :goto_44
    or-int/2addr v7, v10

    :cond_45
    and-int/lit8 v10, v5, 0x4

    if-eqz v10, :cond_4c

    or-int/lit16 v7, v7, 0x180

    goto :goto_60

    :cond_4c
    and-int/lit16 v15, v2, 0x180

    if-nez v15, :cond_60

    move-object/from16 v15, p2

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5b

    const/16 v16, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v16, 0x80

    :goto_5d
    or-int v7, v7, v16

    goto :goto_62

    :cond_60
    :goto_60
    move-object/from16 v15, p2

    :goto_62
    and-int/lit8 v16, v5, 0x8

    if-eqz v16, :cond_69

    or-int/lit16 v7, v7, 0xc00

    goto :goto_7d

    :cond_69
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_7d

    move/from16 v8, p3

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_78

    const/16 v17, 0x800

    goto :goto_7a

    :cond_78
    const/16 v17, 0x400

    :goto_7a
    or-int v7, v7, v17

    goto :goto_7f

    :cond_7d
    :goto_7d
    move/from16 v8, p3

    :goto_7f
    and-int/lit8 v17, v5, 0x10

    if-eqz v17, :cond_86

    or-int/lit16 v7, v7, 0x6000

    goto :goto_9a

    :cond_86
    and-int/lit16 v9, v2, 0x6000

    if-nez v9, :cond_9a

    move/from16 v9, p4

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_95

    const/16 v19, 0x4000

    goto :goto_97

    :cond_95
    const/16 v19, 0x2000

    :goto_97
    or-int v7, v7, v19

    goto :goto_9c

    :cond_9a
    :goto_9a
    move/from16 v9, p4

    :goto_9c
    const/high16 v101, 0x30000

    and-int v19, v2, v101

    const/high16 v20, 0x20000

    if-nez v19, :cond_b8

    and-int/lit8 v19, v5, 0x20

    move-object/from16 v11, p5

    if-nez v19, :cond_b3

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b3

    move/from16 v21, v20

    goto :goto_b5

    :cond_b3
    const/high16 v21, 0x10000

    :goto_b5
    or-int v7, v7, v21

    goto :goto_ba

    :cond_b8
    move-object/from16 v11, p5

    :goto_ba
    and-int/lit8 v21, v5, 0x40

    const/high16 v22, 0x180000

    if-eqz v21, :cond_c5

    or-int v7, v7, v22

    move-object/from16 v8, p6

    goto :goto_db

    :cond_c5
    and-int v23, v2, v22

    move-object/from16 v8, p6

    if-nez v23, :cond_db

    const/high16 v23, 0x100000

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d6

    move/from16 v24, v23

    goto :goto_d8

    :cond_d6
    const/high16 v24, 0x80000

    :goto_d8
    or-int v7, v7, v24

    goto :goto_dd

    :cond_db
    :goto_db
    const/high16 v23, 0x100000

    :goto_dd
    and-int/lit16 v12, v5, 0x80

    const/high16 v25, 0xc00000

    if-eqz v12, :cond_e8

    or-int v7, v7, v25

    move-object/from16 v13, p7

    goto :goto_fb

    :cond_e8
    and-int v25, v2, v25

    move-object/from16 v13, p7

    if-nez v25, :cond_fb

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_f7

    const/high16 v26, 0x800000

    goto :goto_f9

    :cond_f7
    const/high16 v26, 0x400000

    :goto_f9
    or-int v7, v7, v26

    :cond_fb
    :goto_fb
    and-int/lit16 v14, v5, 0x100

    const/high16 v27, 0x6000000

    if-eqz v14, :cond_106

    or-int v7, v7, v27

    move-object/from16 v0, p8

    goto :goto_119

    :cond_106
    and-int v28, v2, v27

    move-object/from16 v0, p8

    if-nez v28, :cond_119

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_115

    const/high16 v28, 0x4000000

    goto :goto_117

    :cond_115
    const/high16 v28, 0x2000000

    :goto_117
    or-int v7, v7, v28

    :cond_119
    :goto_119
    and-int/lit16 v0, v5, 0x200

    const/high16 v28, 0x30000000

    if-eqz v0, :cond_122

    or-int v7, v7, v28

    goto :goto_138

    :cond_122
    and-int v29, v2, v28

    if-nez v29, :cond_138

    move/from16 v29, v0

    move-object/from16 v0, p9

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_133

    const/high16 v30, 0x20000000

    goto :goto_135

    :cond_133
    const/high16 v30, 0x10000000

    :goto_135
    or-int v7, v7, v30

    goto :goto_13c

    :cond_138
    :goto_138
    move/from16 v29, v0

    move-object/from16 v0, p9

    :goto_13c
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_149

    or-int/lit8 v30, v3, 0x6

    move/from16 v31, v30

    move/from16 v30, v0

    move-object/from16 v0, p10

    goto :goto_165

    :cond_149
    and-int/lit8 v30, v3, 0x6

    if-nez v30, :cond_15f

    move/from16 v30, v0

    move-object/from16 v0, p10

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_15a

    const/16 v31, 0x4

    goto :goto_15c

    :cond_15a
    const/16 v31, 0x2

    :goto_15c
    or-int v31, v3, v31

    goto :goto_165

    :cond_15f
    move/from16 v30, v0

    move-object/from16 v0, p10

    move/from16 v31, v3

    :goto_165
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_16e

    or-int/lit8 v31, v31, 0x30

    move/from16 v32, v0

    goto :goto_188

    :cond_16e
    and-int/lit8 v32, v3, 0x30

    if-nez v32, :cond_184

    move/from16 v32, v0

    move-object/from16 v0, p11

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_17f

    const/16 v33, 0x20

    goto :goto_181

    :cond_17f
    const/16 v33, 0x10

    :goto_181
    or-int v31, v31, v33

    goto :goto_188

    :cond_184
    move/from16 v32, v0

    move-object/from16 v0, p11

    :goto_188
    move/from16 v0, v31

    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_191

    or-int/lit16 v0, v0, 0x180

    goto :goto_1ab

    :cond_191
    move/from16 v31, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1a7

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1a2

    const/16 v33, 0x100

    goto :goto_1a4

    :cond_1a2
    const/16 v33, 0x80

    :goto_1a4
    or-int v31, v31, v33

    goto :goto_1a9

    :cond_1a7
    move-object/from16 v0, p12

    :goto_1a9
    move/from16 v0, v31

    :goto_1ab
    move/from16 v31, v1

    and-int/lit16 v1, v5, 0x2000

    if-eqz v1, :cond_1b4

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1ce

    :cond_1b4
    move/from16 v33, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1ca

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1c5

    const/16 v34, 0x800

    goto :goto_1c7

    :cond_1c5
    const/16 v34, 0x400

    :goto_1c7
    or-int v33, v33, v34

    goto :goto_1cc

    :cond_1ca
    move-object/from16 v0, p13

    :goto_1cc
    move/from16 v0, v33

    :goto_1ce
    move/from16 v33, v1

    and-int/lit16 v1, v5, 0x4000

    if-eqz v1, :cond_1d9

    or-int/lit16 v0, v0, 0x6000

    move/from16 v34, v0

    goto :goto_1ef

    :cond_1d9
    move/from16 v34, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_1ef

    move/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v35

    if-eqz v35, :cond_1ea

    const/16 v35, 0x4000

    goto :goto_1ec

    :cond_1ea
    const/16 v35, 0x2000

    :goto_1ec
    or-int v34, v34, v35

    goto :goto_1f1

    :cond_1ef
    :goto_1ef
    move/from16 v0, p14

    :goto_1f1
    const v35, 0x8000

    and-int v35, v5, v35

    if-eqz v35, :cond_1fd

    or-int v34, v34, v101

    move-object/from16 v0, p15

    goto :goto_210

    :cond_1fd
    and-int v36, v3, v101

    move-object/from16 v0, p15

    if-nez v36, :cond_210

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_20c

    move/from16 v36, v20

    goto :goto_20e

    :cond_20c
    const/high16 v36, 0x10000

    :goto_20e
    or-int v34, v34, v36

    :cond_210
    :goto_210
    const/high16 v36, 0x10000

    and-int v36, v5, v36

    if-eqz v36, :cond_21b

    or-int v34, v34, v22

    move/from16 v0, p16

    goto :goto_22e

    :cond_21b
    and-int v22, v3, v22

    move/from16 v0, p16

    if-nez v22, :cond_22e

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_22a

    move/from16 v22, v23

    goto :goto_22c

    :cond_22a
    const/high16 v22, 0x80000

    :goto_22c
    or-int v34, v34, v22

    :cond_22e
    :goto_22e
    const/high16 v22, 0xc00000

    and-int v22, v3, v22

    if-nez v22, :cond_248

    and-int v22, v5, v20

    move/from16 v0, p17

    if-nez v22, :cond_243

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v22

    if-eqz v22, :cond_243

    const/high16 v22, 0x800000

    goto :goto_245

    :cond_243
    const/high16 v22, 0x400000

    :goto_245
    or-int v34, v34, v22

    goto :goto_24a

    :cond_248
    move/from16 v0, p17

    :goto_24a
    const/high16 v22, 0x40000

    and-int v22, v5, v22

    if-eqz v22, :cond_255

    or-int v34, v34, v27

    move/from16 v0, p18

    goto :goto_268

    :cond_255
    and-int v27, v3, v27

    move/from16 v0, p18

    if-nez v27, :cond_268

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v27

    if-eqz v27, :cond_264

    const/high16 v27, 0x4000000

    goto :goto_266

    :cond_264
    const/high16 v27, 0x2000000

    :goto_266
    or-int v34, v34, v27

    :cond_268
    :goto_268
    const/high16 v27, 0x80000

    and-int v27, v5, v27

    if-eqz v27, :cond_273

    or-int v34, v34, v28

    move-object/from16 v0, p19

    goto :goto_286

    :cond_273
    and-int v28, v3, v28

    move-object/from16 v0, p19

    if-nez v28, :cond_286

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_282

    const/high16 v28, 0x20000000

    goto :goto_284

    :cond_282
    const/high16 v28, 0x10000000

    :goto_284
    or-int v34, v34, v28

    :cond_286
    :goto_286
    and-int/lit8 v28, v4, 0x6

    if-nez v28, :cond_29e

    and-int v28, v5, v23

    move-object/from16 v0, p20

    if-nez v28, :cond_299

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_299

    const/16 v18, 0x4

    goto :goto_29b

    :cond_299
    const/16 v18, 0x2

    :goto_29b
    or-int v18, v4, v18

    goto :goto_2a2

    :cond_29e
    move-object/from16 v0, p20

    move/from16 v18, v4

    :goto_2a2
    and-int/lit8 v28, v4, 0x30

    if-nez v28, :cond_2bc

    const/high16 v28, 0x200000

    and-int v28, v5, v28

    move-object/from16 v0, p21

    if-nez v28, :cond_2b7

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_2b7

    const/16 v24, 0x20

    goto :goto_2b9

    :cond_2b7
    const/16 v24, 0x10

    :goto_2b9
    or-int v18, v18, v24

    goto :goto_2be

    :cond_2bc
    move-object/from16 v0, p21

    :goto_2be
    move/from16 v0, v18

    const/high16 v18, 0x400000

    and-int v102, v5, v18

    if-eqz v102, :cond_2c9

    or-int/lit16 v0, v0, 0x180

    goto :goto_2e3

    :cond_2c9
    move/from16 v18, v0

    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_2df

    move-object/from16 v0, p22

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2da

    const/16 v25, 0x100

    goto :goto_2dc

    :cond_2da
    const/16 v25, 0x80

    :goto_2dc
    or-int v18, v18, v25

    goto :goto_2e1

    :cond_2df
    move-object/from16 v0, p22

    :goto_2e1
    move/from16 v0, v18

    :goto_2e3
    const v18, 0x12492493

    move/from16 v19, v1

    and-int v1, v7, v18

    const v2, 0x12492492

    if-ne v1, v2, :cond_302

    const v1, 0x12492493

    and-int v1, v34, v1

    const v2, 0x12492492

    if-ne v1, v2, :cond_302

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_300

    goto :goto_302

    :cond_300
    const/4 v1, 0x0

    goto :goto_303

    :cond_302
    :goto_302
    const/4 v1, 0x1

    :goto_303
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_790

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "105@4070L7,119@4734L39,120@4812L5,123@4930L11,122@4875L374,130@5288L29"

    invoke-static {v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p24, 0x1

    const-string v2, "CC(remember):TextField.kt#9igjgp"

    const/4 v8, 0x6

    if-eqz v1, :cond_371

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_321

    goto :goto_371

    .line 99
    :cond_321
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v5, 0x20

    if-eqz v1, :cond_32c

    const v1, -0x70001

    and-int/2addr v7, v1

    :cond_32c
    and-int v1, v5, v20

    if-eqz v1, :cond_335

    const v1, -0x1c00001

    and-int v34, v34, v1

    :cond_335
    and-int v1, v5, v23

    if-eqz v1, :cond_33b

    and-int/lit8 v0, v0, -0xf

    :cond_33b
    const/high16 v1, 0x200000

    and-int/2addr v1, v5

    if-eqz v1, :cond_342

    and-int/lit8 v0, v0, -0x71

    :cond_342
    move/from16 p2, p3

    move-object/from16 v1, p6

    move-object/from16 v110, p9

    move-object/from16 v10, p11

    move-object/from16 v12, p13

    move-object/from16 v14, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object v8, v6

    move v3, v7

    move/from16 p3, v9

    move-object v5, v11

    move-object/from16 v108, v13

    move/from16 v4, v34

    move-object/from16 v7, p8

    move-object/from16 v9, p10

    move-object/from16 v11, p12

    move/from16 v13, p14

    move v6, v0

    move-object v0, v15

    move-object/from16 v15, p22

    goto/16 :goto_5e1

    :cond_371
    :goto_371
    if-eqz v10, :cond_378

    .line 103
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    goto :goto_379

    :cond_378
    move-object v1, v15

    :goto_379
    if-eqz v16, :cond_37e

    const/16 v103, 0x1

    goto :goto_380

    :cond_37e
    move/from16 v103, p3

    :goto_380
    if-eqz v17, :cond_385

    const/16 v104, 0x0

    goto :goto_387

    :cond_385
    move/from16 v104, v9

    :goto_387
    and-int/lit8 v9, v5, 0x20

    if-eqz v9, :cond_3a9

    .line 106
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/CompositionLocal;

    const v10, 0x789c5f52

    const-string v11, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 258
    invoke-static {v6, v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v9, Landroidx/compose/ui/text/TextStyle;

    const v10, -0x70001

    and-int/2addr v7, v10

    move-object/from16 v105, v9

    goto :goto_3ab

    :cond_3a9
    move-object/from16 v105, v11

    :goto_3ab
    move/from16 v106, v7

    if-eqz v21, :cond_3b2

    const/16 v107, 0x0

    goto :goto_3b4

    :cond_3b2
    move-object/from16 v107, p6

    :goto_3b4
    if-eqz v12, :cond_3b9

    const/16 v108, 0x0

    goto :goto_3bb

    :cond_3b9
    move-object/from16 v108, v13

    :goto_3bb
    if-eqz v14, :cond_3c0

    const/16 v109, 0x0

    goto :goto_3c2

    :cond_3c0
    move-object/from16 v109, p8

    :goto_3c2
    if-eqz v29, :cond_3c7

    const/16 v110, 0x0

    goto :goto_3c9

    :cond_3c7
    move-object/from16 v110, p9

    :goto_3c9
    if-eqz v30, :cond_3ce

    const/16 v111, 0x0

    goto :goto_3d0

    :cond_3ce
    move-object/from16 v111, p10

    :goto_3d0
    if-eqz v32, :cond_3d5

    const/16 v112, 0x0

    goto :goto_3d7

    :cond_3d5
    move-object/from16 v112, p11

    :goto_3d7
    if-eqz v31, :cond_3dc

    const/16 v113, 0x0

    goto :goto_3de

    :cond_3dc
    move-object/from16 v113, p12

    :goto_3de
    if-eqz v33, :cond_3e3

    const/16 v114, 0x0

    goto :goto_3e5

    :cond_3e3
    move-object/from16 v114, p13

    :goto_3e5
    if-eqz v19, :cond_3ea

    const/16 v115, 0x0

    goto :goto_3ec

    :cond_3ea
    move/from16 v115, p14

    :goto_3ec
    if-eqz v35, :cond_3f7

    .line 116
    sget-object v7, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v7

    move-object/from16 v116, v7

    goto :goto_3f9

    :cond_3f7
    move-object/from16 v116, p15

    :goto_3f9
    if-eqz v36, :cond_3fe

    const/16 v117, 0x0

    goto :goto_400

    :cond_3fe
    move/from16 v117, p16

    :goto_400
    and-int v7, v5, v20

    if-eqz v7, :cond_413

    if-eqz v117, :cond_408

    const/4 v7, 0x1

    goto :goto_40b

    :cond_408
    const v7, 0x7fffffff

    :goto_40b
    const v9, -0x1c00001

    and-int v34, v34, v9

    move/from16 v118, v7

    goto :goto_415

    :cond_413
    move/from16 v118, p17

    :goto_415
    move/from16 v119, v34

    if-eqz v22, :cond_41c

    const/16 v120, 0x1

    goto :goto_41e

    :cond_41c
    move/from16 v120, p18

    :goto_41e
    if-eqz v27, :cond_441

    const v7, -0x479ce579

    .line 120
    invoke-static {v6, v7, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 259
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 260
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_439

    .line 120
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v7

    .line 262
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    :cond_439
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v121, v7

    goto :goto_443

    :cond_441
    move-object/from16 v121, p19

    :goto_443
    and-int v7, v5, v23

    if-eqz v7, :cond_453

    .line 121
    sget-object v7, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v7, v6, v8}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    and-int/lit8 v0, v0, -0xf

    move/from16 v122, v0

    move-object v0, v7

    goto :goto_457

    :cond_453
    move/from16 v122, v0

    move-object/from16 v0, p20

    :goto_457
    const/high16 v7, 0x200000

    and-int/2addr v7, v5

    if-eqz v7, :cond_587

    .line 123
    sget-object v7, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 124
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v10, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v9, v6, v10}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v10

    .line 125
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v16

    .line 126
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v12

    .line 127
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v20

    .line 128
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v29

    .line 129
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v31

    const v99, 0x7fffe78d

    const/16 v100, 0xfff

    move v14, v8

    const-wide/16 v8, 0x0

    move-wide/from16 v18, v12

    const/4 v15, 0x1

    const-wide/16 v12, 0x0

    move/from16 v25, v14

    move/from16 v22, v15

    const-wide/16 v14, 0x0

    move/from16 v28, v22

    move/from16 v27, v23

    const-wide/16 v22, 0x0

    move/from16 v34, v25

    const/16 v33, 0x0

    const-wide/16 v24, 0x0

    move/from16 v36, v27

    const/16 v35, 0x100

    const-wide/16 v26, 0x0

    move/from16 v37, v28

    const/16 v28, 0x0

    move-object/from16 v38, v33

    move/from16 v39, v34

    const-wide/16 v33, 0x0

    move/from16 v40, v35

    move/from16 v41, v36

    const-wide/16 v35, 0x0

    move/from16 v42, v37

    move-object/from16 v43, v38

    const-wide/16 v37, 0x0

    move/from16 v45, v39

    move/from16 v44, v40

    const-wide/16 v39, 0x0

    move/from16 v46, v41

    move/from16 v47, v42

    const-wide/16 v41, 0x0

    move-object/from16 v49, v43

    move/from16 v48, v44

    const-wide/16 v43, 0x0

    move/from16 v51, v45

    move/from16 v50, v46

    const-wide/16 v45, 0x0

    move/from16 v53, v47

    move/from16 v52, v48

    const-wide/16 v47, 0x0

    move-object/from16 v55, v49

    move/from16 v54, v50

    const-wide/16 v49, 0x0

    move/from16 v57, v51

    move/from16 v56, v52

    const-wide/16 v51, 0x0

    move/from16 v59, v53

    move/from16 v58, v54

    const-wide/16 v53, 0x0

    move-object/from16 v61, v55

    move/from16 v60, v56

    const-wide/16 v55, 0x0

    move/from16 v63, v57

    move/from16 v62, v58

    const-wide/16 v57, 0x0

    move/from16 v65, v59

    move/from16 v64, v60

    const-wide/16 v59, 0x0

    move-object/from16 v67, v61

    move/from16 v66, v62

    const-wide/16 v61, 0x0

    move/from16 v69, v63

    move/from16 v68, v64

    const-wide/16 v63, 0x0

    move/from16 v71, v65

    move/from16 v70, v66

    const-wide/16 v65, 0x0

    move-object/from16 v73, v67

    move/from16 v72, v68

    const-wide/16 v67, 0x0

    move/from16 v75, v69

    move/from16 v74, v70

    const-wide/16 v69, 0x0

    move/from16 v77, v71

    move/from16 v76, v72

    const-wide/16 v71, 0x0

    move-object/from16 v79, v73

    move/from16 v78, v74

    const-wide/16 v73, 0x0

    move/from16 v81, v75

    move/from16 v80, v76

    const-wide/16 v75, 0x0

    move/from16 v83, v77

    move/from16 v82, v78

    const-wide/16 v77, 0x0

    move-object/from16 v85, v79

    move/from16 v84, v80

    const-wide/16 v79, 0x0

    move/from16 v87, v81

    move/from16 v86, v82

    const-wide/16 v81, 0x0

    move/from16 v89, v83

    move/from16 v88, v84

    const-wide/16 v83, 0x0

    move-object/from16 v91, v85

    move/from16 v90, v86

    const-wide/16 v85, 0x0

    move/from16 v93, v87

    move/from16 v92, v88

    const-wide/16 v87, 0x0

    move/from16 v95, v89

    move/from16 v94, v90

    const-wide/16 v89, 0x0

    move-object/from16 v97, v91

    move/from16 v96, v92

    const-wide/16 v91, 0x0

    move/from16 v98, v94

    const v94, 0x1b6000

    move/from16 v123, v95

    const/16 v95, 0x1b0

    move/from16 v124, v96

    const/16 v96, 0x0

    move-object/from16 v125, v97

    const/16 v97, 0x0

    move/from16 v126, v98

    const/16 v98, 0xc00

    move-object/from16 v93, v6

    move/from16 v6, v124

    .line 123
    invoke-virtual/range {v7 .. v100}, Landroidx/compose/material3/TextFieldDefaults;->colors-0hiis_0(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIIIIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v7

    move-object/from16 v8, v93

    and-int/lit8 v9, v122, -0x71

    goto :goto_58e

    :cond_587
    move-object v8, v6

    const/16 v6, 0x100

    move-object/from16 v7, p21

    move/from16 v9, v122

    :goto_58e
    if-eqz v102, :cond_5b7

    const v10, -0x479ca043

    .line 131
    invoke-static {v8, v10, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 265
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 266
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_5aa

    .line 131
    new-instance v10, Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {v10}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 268
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    :cond_5aa
    check-cast v10, Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v21, v0

    move-object v0, v1

    move-object/from16 v22, v7

    move v6, v9

    move-object v15, v10

    goto :goto_5bf

    :cond_5b7
    move-object/from16 v15, p22

    move-object/from16 v21, v0

    move-object v0, v1

    move-object/from16 v22, v7

    move v6, v9

    :goto_5bf
    move/from16 p2, v103

    move/from16 p3, v104

    move-object/from16 v5, v105

    move/from16 v3, v106

    move-object/from16 v1, v107

    move-object/from16 v7, v109

    move-object/from16 v9, v111

    move-object/from16 v10, v112

    move-object/from16 v11, v113

    move-object/from16 v12, v114

    move/from16 v13, v115

    move-object/from16 v14, v116

    move/from16 v17, v117

    move/from16 v18, v118

    move/from16 v4, v119

    move/from16 v19, v120

    move-object/from16 v20, v121

    .line 99
    :goto_5e1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    move-object/from16 p4, v5

    if-eqz v16, :cond_5f7

    const v5, -0x677c5c0

    move-object/from16 p5, v7

    const-string v7, "com.junkfood.seal.ui.component.SealAutoFocusTextField (TextField.kt:131)"

    invoke-static {v5, v3, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_5f9

    :cond_5f7
    move-object/from16 p5, v7

    .line 133
    :goto_5f9
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/CompositionLocal;

    const v7, 0x789c5f52

    move/from16 v16, v3

    const-string v3, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 271
    invoke-static {v8, v7, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 133
    check-cast v3, Landroidx/compose/ui/focus/FocusManager;

    .line 135
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v7, -0x479c9260

    invoke-static {v8, v7, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit16 v7, v6, 0x380

    move/from16 v23, v4

    const/16 v4, 0x100

    if-ne v7, v4, :cond_624

    const/4 v4, 0x1

    goto :goto_625

    :cond_624
    const/4 v4, 0x0

    .line 272
    :goto_625
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_637

    .line 273
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_634

    goto :goto_637

    :cond_634
    move-object v4, v7

    const/4 v7, 0x0

    goto :goto_642

    .line 135
    :cond_637
    :goto_637
    new-instance v4, Lcom/junkfood/seal/ui/component/TextFieldKt$SealAutoFocusTextField$3$1;

    const/4 v7, 0x0

    invoke-direct {v4, v15, v7}, Lcom/junkfood/seal/ui/component/TextFieldKt$SealAutoFocusTextField$3$1;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 275
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    :goto_642
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v7, 0x6

    invoke-static {v5, v4, v8, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 146
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    const v5, -0x479c734c

    invoke-static {v8, v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/high16 v5, 0x380000

    and-int v5, v16, v5

    const/high16 v7, 0x100000

    if-ne v5, v7, :cond_65f

    const/4 v5, 0x1

    goto :goto_660

    :cond_65f
    const/4 v5, 0x0

    .line 278
    :goto_660
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_66e

    .line 279
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_676

    .line 146
    :cond_66e
    new-instance v7, Lcom/junkfood/seal/ui/component/TextFieldKt$$ExternalSyntheticLambda4;

    invoke-direct {v7, v1}, Lcom/junkfood/seal/ui/component/TextFieldKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    .line 281
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    :cond_676
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v24, v1

    move/from16 v25, v6

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v5, v7, v1, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 145
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 152
    invoke-static {v1, v15}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 165
    new-instance v4, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v5, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    move-result v5

    const/16 v6, 0x77

    const/4 v7, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 p6, v4

    move/from16 p10, v5

    move/from16 p14, v6

    move-object/from16 p15, v7

    move/from16 p7, v26

    move-object/from16 p8, v27

    move/from16 p9, v28

    move-object/from16 p11, v29

    move-object/from16 p12, v30

    move-object/from16 p13, v31

    invoke-direct/range {p6 .. p15}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v5, -0x479c1303    # -5.434173E-5f

    .line 166
    invoke-static {v8, v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6d4

    .line 285
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_6dc

    .line 166
    :cond_6d4
    new-instance v5, Lcom/junkfood/seal/ui/component/TextFieldKt$$ExternalSyntheticLambda5;

    invoke-direct {v5, v3}, Lcom/junkfood/seal/ui/component/TextFieldKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/ui/focus/FocusManager;)V

    .line 287
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    :cond_6dc
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    new-instance v2, Landroidx/compose/foundation/text/KeyboardActions;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3e

    const/16 v29, 0x0

    move-object/from16 p6, v2

    move-object/from16 p8, v3

    move-object/from16 p7, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v26

    move-object/from16 p12, v27

    move/from16 p13, v28

    move-object/from16 p14, v29

    invoke-direct/range {p6 .. p14}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v3, 0x7fc7e

    and-int v3, v16, v3

    shr-int/lit8 v5, v16, 0x3

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    or-int/2addr v3, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v5

    or-int/2addr v3, v6

    const/high16 v6, 0xe000000

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    shl-int/lit8 v5, v23, 0x1b

    const/high16 v6, 0x70000000

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    shr-int/lit8 v5, v23, 0x3

    and-int/lit8 v6, v5, 0xe

    or-int v6, v6, v101

    and-int/lit8 v7, v5, 0x70

    or-int/2addr v6, v7

    and-int/lit16 v7, v5, 0x380

    or-int/2addr v6, v7

    and-int/lit16 v7, v5, 0x1c00

    or-int/2addr v6, v7

    const v7, 0xe000

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    shl-int/lit8 v6, v23, 0x3

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    shr-int/lit8 v6, v23, 0x1b

    and-int/lit8 v6, v6, 0xe

    shl-int/lit8 v7, v25, 0x3

    and-int/lit8 v16, v7, 0x70

    or-int v6, v6, v16

    and-int/lit16 v7, v7, 0x380

    or-int v26, v6, v7

    const/16 v27, 0x0

    move-object/from16 v7, p5

    move-object/from16 v28, v0

    move-object/from16 v16, v2

    move/from16 v25, v5

    move-object/from16 v23, v8

    move-object/from16 v29, v15

    move-object/from16 v107, v24

    move-object/from16 v6, v108

    move-object/from16 v8, v110

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    move-object v2, v1

    move/from16 v24, v3

    move-object v15, v4

    move-object/from16 v1, p1

    move/from16 v3, p2

    move/from16 v4, p3

    .line 140
    invoke-static/range {v0 .. v27}, Landroidx/compose/material3/TextFieldKt;->TextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_77a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_77a
    move v15, v13

    move-object/from16 v16, v14

    move-object/from16 v93, v23

    move-object/from16 v23, v29

    move-object v13, v11

    move-object v14, v12

    move-object v11, v9

    move-object v12, v10

    move-object v9, v7

    move-object v10, v8

    move-object/from16 v7, v107

    move-object v8, v6

    move-object v6, v5

    move v5, v4

    move v4, v3

    move-object/from16 v3, v28

    goto :goto_7bd

    :cond_790
    move-object/from16 v23, v6

    .line 99
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move v5, v9

    move-object v6, v11

    move-object v8, v13

    move-object v3, v15

    move-object/from16 v93, v23

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    move-object/from16 v23, p22

    .line 174
    :goto_7bd
    invoke-interface/range {v93 .. v93}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_7dc

    move-object v1, v0

    new-instance v0, Lcom/junkfood/seal/ui/component/TextFieldKt$$ExternalSyntheticLambda6;

    move-object/from16 v2, p1

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v127, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v27}, Lcom/junkfood/seal/ui/component/TextFieldKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/focus/FocusRequester;IIII)V

    move-object/from16 v1, v127

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_7dc
    return-void
.end method

.method private static final SealAutoFocusTextField$lambda$10$lambda$9(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;
    .registers 4

    const-string v0, "$this$KeyboardActions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 166
    invoke-static {p0, v1, p1, v0}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SealAutoFocusTextField$lambda$11(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/focus/FocusRequester;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 58

    or-int/lit8 v0, p23, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    invoke-static/range {p24 .. p24}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v26

    invoke-static/range {p25 .. p25}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v28, p26

    move-object/from16 v24, p27

    invoke-static/range {v1 .. v28}, Lcom/junkfood/seal/ui/component/TextFieldKt;->SealAutoFocusTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SealAutoFocusTextField$lambda$8$lambda$7(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_a

    .line 148
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 150
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SealTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
    .registers 150
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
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
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p24

    move/from16 v3, p25

    move/from16 v4, p26

    move/from16 v5, p27

    const-string/jumbo v6, "value"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onValueChange"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x2ff3b3e6

    move-object/from16 v7, p23

    .line 207
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    const-string v7, "C(SealTextField)P(21,11,10,1,14,19,6,12,7,20,13,17,18,3,22,5,4,16,8,9,2,15)207@8013L472:TextField.kt#f7siih"

    invoke-static {v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_34

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const/4 v7, 0x4

    goto :goto_32

    :cond_31
    const/4 v7, 0x2

    :goto_32
    or-int/2addr v7, v2

    goto :goto_35

    :cond_34
    move v7, v2

    :goto_35
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_45

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_42

    const/16 v10, 0x20

    goto :goto_44

    :cond_42
    const/16 v10, 0x10

    :goto_44
    or-int/2addr v7, v10

    :cond_45
    and-int/lit8 v10, v5, 0x4

    if-eqz v10, :cond_4c

    or-int/lit16 v7, v7, 0x180

    goto :goto_60

    :cond_4c
    and-int/lit16 v15, v2, 0x180

    if-nez v15, :cond_60

    move-object/from16 v15, p2

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5b

    const/16 v16, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v16, 0x80

    :goto_5d
    or-int v7, v7, v16

    goto :goto_62

    :cond_60
    :goto_60
    move-object/from16 v15, p2

    :goto_62
    and-int/lit8 v16, v5, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_6d

    or-int/lit16 v7, v7, 0xc00

    goto :goto_81

    :cond_6d
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_81

    move/from16 v8, p3

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_7c

    move/from16 v19, v17

    goto :goto_7e

    :cond_7c
    move/from16 v19, v18

    :goto_7e
    or-int v7, v7, v19

    goto :goto_83

    :cond_81
    :goto_81
    move/from16 v8, p3

    :goto_83
    and-int/lit8 v19, v5, 0x10

    const/16 v20, 0x2000

    if-eqz v19, :cond_8c

    or-int/lit16 v7, v7, 0x6000

    goto :goto_a0

    :cond_8c
    and-int/lit16 v9, v2, 0x6000

    if-nez v9, :cond_a0

    move/from16 v9, p4

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_9b

    const/16 v22, 0x4000

    goto :goto_9d

    :cond_9b
    move/from16 v22, v20

    :goto_9d
    or-int v7, v7, v22

    goto :goto_a2

    :cond_a0
    :goto_a0
    move/from16 v9, p4

    :goto_a2
    const/high16 v22, 0x30000

    and-int v23, v2, v22

    if-nez v23, :cond_bc

    and-int/lit8 v23, v5, 0x20

    move-object/from16 v11, p5

    if-nez v23, :cond_b7

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b7

    const/high16 v24, 0x20000

    goto :goto_b9

    :cond_b7
    const/high16 v24, 0x10000

    :goto_b9
    or-int v7, v7, v24

    goto :goto_be

    :cond_bc
    move-object/from16 v11, p5

    :goto_be
    and-int/lit8 v24, v5, 0x40

    const/high16 v25, 0x180000

    if-eqz v24, :cond_c9

    or-int v7, v7, v25

    move-object/from16 v12, p6

    goto :goto_dc

    :cond_c9
    and-int v26, v2, v25

    move-object/from16 v12, p6

    if-nez v26, :cond_dc

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_d8

    const/high16 v27, 0x100000

    goto :goto_da

    :cond_d8
    const/high16 v27, 0x80000

    :goto_da
    or-int v7, v7, v27

    :cond_dc
    :goto_dc
    and-int/lit16 v13, v5, 0x80

    const/high16 v28, 0xc00000

    const/high16 v29, 0x400000

    if-eqz v13, :cond_e9

    or-int v7, v7, v28

    move-object/from16 v14, p7

    goto :goto_fc

    :cond_e9
    and-int v30, v2, v28

    move-object/from16 v14, p7

    if-nez v30, :cond_fc

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_f8

    const/high16 v31, 0x800000

    goto :goto_fa

    :cond_f8
    move/from16 v31, v29

    :goto_fa
    or-int v7, v7, v31

    :cond_fc
    :goto_fc
    and-int/lit16 v0, v5, 0x100

    const/high16 v31, 0x6000000

    if-eqz v0, :cond_105

    or-int v7, v7, v31

    goto :goto_11b

    :cond_105
    and-int v31, v2, v31

    if-nez v31, :cond_11b

    move/from16 v31, v0

    move-object/from16 v0, p8

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_116

    const/high16 v32, 0x4000000

    goto :goto_118

    :cond_116
    const/high16 v32, 0x2000000

    :goto_118
    or-int v7, v7, v32

    goto :goto_11f

    :cond_11b
    :goto_11b
    move/from16 v31, v0

    move-object/from16 v0, p8

    :goto_11f
    and-int/lit16 v0, v5, 0x200

    const/high16 v32, 0x30000000

    if-eqz v0, :cond_128

    or-int v7, v7, v32

    goto :goto_13e

    :cond_128
    and-int v33, v2, v32

    if-nez v33, :cond_13e

    move/from16 v33, v0

    move-object/from16 v0, p9

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_139

    const/high16 v34, 0x20000000

    goto :goto_13b

    :cond_139
    const/high16 v34, 0x10000000

    :goto_13b
    or-int v7, v7, v34

    goto :goto_142

    :cond_13e
    :goto_13e
    move/from16 v33, v0

    move-object/from16 v0, p9

    :goto_142
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_14f

    or-int/lit8 v34, v3, 0x6

    move/from16 v35, v34

    move/from16 v34, v0

    move-object/from16 v0, p10

    goto :goto_16b

    :cond_14f
    and-int/lit8 v34, v3, 0x6

    if-nez v34, :cond_165

    move/from16 v34, v0

    move-object/from16 v0, p10

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_160

    const/16 v35, 0x4

    goto :goto_162

    :cond_160
    const/16 v35, 0x2

    :goto_162
    or-int v35, v3, v35

    goto :goto_16b

    :cond_165
    move/from16 v34, v0

    move-object/from16 v0, p10

    move/from16 v35, v3

    :goto_16b
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_174

    or-int/lit8 v35, v35, 0x30

    move/from16 v36, v0

    goto :goto_18e

    :cond_174
    and-int/lit8 v36, v3, 0x30

    if-nez v36, :cond_18a

    move/from16 v36, v0

    move-object/from16 v0, p11

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_185

    const/16 v37, 0x20

    goto :goto_187

    :cond_185
    const/16 v37, 0x10

    :goto_187
    or-int v35, v35, v37

    goto :goto_18e

    :cond_18a
    move/from16 v36, v0

    move-object/from16 v0, p11

    :goto_18e
    move/from16 v0, v35

    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_197

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b1

    :cond_197
    move/from16 v35, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1ad

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1a8

    const/16 v37, 0x100

    goto :goto_1aa

    :cond_1a8
    const/16 v37, 0x80

    :goto_1aa
    or-int v35, v35, v37

    goto :goto_1af

    :cond_1ad
    move-object/from16 v0, p12

    :goto_1af
    move/from16 v0, v35

    :goto_1b1
    move/from16 v35, v1

    and-int/lit16 v1, v5, 0x2000

    if-eqz v1, :cond_1ba

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1d4

    :cond_1ba
    move/from16 v37, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1d0

    move/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v38

    if-eqz v38, :cond_1c9

    goto :goto_1cb

    :cond_1c9
    move/from16 v17, v18

    :goto_1cb
    or-int v17, v37, v17

    move/from16 v0, v17

    goto :goto_1d4

    :cond_1d0
    move/from16 v0, p13

    move/from16 v0, v37

    :goto_1d4
    move/from16 v17, v1

    and-int/lit16 v1, v5, 0x4000

    if-eqz v1, :cond_1df

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    goto :goto_1f2

    :cond_1df
    move/from16 v18, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_1f2

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1ef

    const/16 v20, 0x4000

    :cond_1ef
    or-int v18, v18, v20

    goto :goto_1f4

    :cond_1f2
    :goto_1f2
    move-object/from16 v0, p14

    :goto_1f4
    const v20, 0x8000

    and-int v20, v5, v20

    if-eqz v20, :cond_200

    or-int v18, v18, v22

    move-object/from16 v0, p15

    goto :goto_213

    :cond_200
    and-int v22, v3, v22

    move-object/from16 v0, p15

    if-nez v22, :cond_213

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_20f

    const/high16 v22, 0x20000

    goto :goto_211

    :cond_20f
    const/high16 v22, 0x10000

    :goto_211
    or-int v18, v18, v22

    :cond_213
    :goto_213
    const/high16 v22, 0x10000

    and-int v22, v5, v22

    if-eqz v22, :cond_21e

    or-int v18, v18, v25

    move-object/from16 v0, p16

    goto :goto_231

    :cond_21e
    and-int v25, v3, v25

    move-object/from16 v0, p16

    if-nez v25, :cond_231

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_22d

    const/high16 v25, 0x100000

    goto :goto_22f

    :cond_22d
    const/high16 v25, 0x80000

    :goto_22f
    or-int v18, v18, v25

    :cond_231
    :goto_231
    const/high16 v25, 0x20000

    and-int v25, v5, v25

    if-eqz v25, :cond_23c

    or-int v18, v18, v28

    move/from16 v0, p17

    goto :goto_24f

    :cond_23c
    and-int v28, v3, v28

    move/from16 v0, p17

    if-nez v28, :cond_24f

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_24b

    const/high16 v28, 0x800000

    goto :goto_24d

    :cond_24b
    move/from16 v28, v29

    :goto_24d
    or-int v18, v18, v28

    :cond_24f
    :goto_24f
    const/high16 v28, 0x6000000

    and-int v28, v3, v28

    if-nez v28, :cond_26b

    const/high16 v28, 0x40000

    and-int v28, v5, v28

    move/from16 v0, p18

    if-nez v28, :cond_266

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v28

    if-eqz v28, :cond_266

    const/high16 v28, 0x4000000

    goto :goto_268

    :cond_266
    const/high16 v28, 0x2000000

    :goto_268
    or-int v18, v18, v28

    goto :goto_26d

    :cond_26b
    move/from16 v0, p18

    :goto_26d
    const/high16 v28, 0x80000

    and-int v28, v5, v28

    if-eqz v28, :cond_278

    or-int v18, v18, v32

    move/from16 v0, p19

    goto :goto_28b

    :cond_278
    and-int v32, v3, v32

    move/from16 v0, p19

    if-nez v32, :cond_28b

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v32

    if-eqz v32, :cond_287

    const/high16 v32, 0x20000000

    goto :goto_289

    :cond_287
    const/high16 v32, 0x10000000

    :goto_289
    or-int v18, v18, v32

    :cond_28b
    :goto_28b
    const/high16 v32, 0x100000

    and-int v32, v5, v32

    if-eqz v32, :cond_296

    or-int/lit8 v21, v4, 0x6

    move-object/from16 v0, p20

    goto :goto_2ac

    :cond_296
    and-int/lit8 v37, v4, 0x6

    move-object/from16 v0, p20

    if-nez v37, :cond_2aa

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_2a5

    const/16 v21, 0x4

    goto :goto_2a7

    :cond_2a5
    const/16 v21, 0x2

    :goto_2a7
    or-int v21, v4, v21

    goto :goto_2ac

    :cond_2aa
    move/from16 v21, v4

    :goto_2ac
    and-int/lit8 v37, v4, 0x30

    if-nez v37, :cond_2c6

    const/high16 v37, 0x200000

    and-int v37, v5, v37

    move-object/from16 v0, p21

    if-nez v37, :cond_2c1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_2c1

    const/16 v23, 0x20

    goto :goto_2c3

    :cond_2c1
    const/16 v23, 0x10

    :goto_2c3
    or-int v21, v21, v23

    goto :goto_2c8

    :cond_2c6
    move-object/from16 v0, p21

    :goto_2c8
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_2e2

    and-int v0, v5, v29

    if-nez v0, :cond_2db

    move-object/from16 v0, p22

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2dd

    const/16 v27, 0x100

    goto :goto_2df

    :cond_2db
    move-object/from16 v0, p22

    :cond_2dd
    const/16 v27, 0x80

    :goto_2df
    or-int v21, v21, v27

    goto :goto_2e4

    :cond_2e2
    move-object/from16 v0, p22

    :goto_2e4
    move/from16 v0, v21

    const v21, 0x12492493

    move/from16 v23, v1

    and-int v1, v7, v21

    const v2, 0x12492492

    const/16 v21, 0x0

    const/16 v26, 0x1

    if-ne v1, v2, :cond_30a

    const v1, 0x12492493

    and-int v1, v18, v1

    const v2, 0x12492492

    if-ne v1, v2, :cond_30a

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_307

    goto :goto_30a

    :cond_307
    move/from16 v1, v21

    goto :goto_30c

    :cond_30a
    :goto_30a
    move/from16 v1, v26

    :goto_30c
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_5e1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "183@6925L7,198@7677L39,199@7755L5,201@7818L185"

    invoke-static {v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p24, 0x1

    if-eqz v1, :cond_375

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_327

    goto :goto_375

    .line 176
    :cond_327
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v5, 0x20

    if-eqz v1, :cond_332

    const v1, -0x70001

    and-int/2addr v7, v1

    :cond_332
    const/high16 v1, 0x40000

    and-int/2addr v1, v5

    if-eqz v1, :cond_33c

    const v1, -0xe000001

    and-int v18, v18, v1

    :cond_33c
    const/high16 v1, 0x200000

    and-int/2addr v1, v5

    if-eqz v1, :cond_343

    and-int/lit8 v0, v0, -0x71

    :cond_343
    and-int v1, v5, v29

    if-eqz v1, :cond_349

    and-int/lit16 v0, v0, -0x381

    :cond_349
    move-object/from16 v10, p10

    move/from16 v13, p13

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, v6

    move v1, v7

    move v3, v8

    move v4, v9

    move-object v5, v11

    move-object v6, v12

    move-object v7, v14

    move-object/from16 p2, v15

    move/from16 v2, v18

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v18, p18

    goto/16 :goto_583

    :cond_375
    :goto_375
    if-eqz v10, :cond_37c

    .line 181
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    goto :goto_37d

    :cond_37c
    move-object v1, v15

    :goto_37d
    if-eqz v16, :cond_382

    move/from16 v2, v26

    goto :goto_383

    :cond_382
    move v2, v8

    :goto_383
    if-eqz v19, :cond_388

    move/from16 v101, v21

    goto :goto_38a

    :cond_388
    move/from16 v101, v9

    :goto_38a
    and-int/lit8 v8, v5, 0x20

    if-eqz v8, :cond_3ac

    .line 184
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/CompositionLocal;

    const v9, 0x789c5f52

    const-string v10, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 290
    invoke-static {v6, v9, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v8, Landroidx/compose/ui/text/TextStyle;

    const v9, -0x70001

    and-int/2addr v7, v9

    move-object/from16 v102, v8

    goto :goto_3ae

    :cond_3ac
    move-object/from16 v102, v11

    :goto_3ae
    move/from16 v103, v7

    const/4 v7, 0x0

    if-eqz v24, :cond_3b6

    move-object/from16 v104, v7

    goto :goto_3b8

    :cond_3b6
    move-object/from16 v104, v12

    :goto_3b8
    if-eqz v13, :cond_3bd

    move-object/from16 v105, v7

    goto :goto_3bf

    :cond_3bd
    move-object/from16 v105, v14

    :goto_3bf
    if-eqz v31, :cond_3c4

    move-object/from16 v106, v7

    goto :goto_3c6

    :cond_3c4
    move-object/from16 v106, p8

    :goto_3c6
    if-eqz v33, :cond_3cb

    move-object/from16 v107, v7

    goto :goto_3cd

    :cond_3cb
    move-object/from16 v107, p9

    :goto_3cd
    if-eqz v34, :cond_3d2

    move-object/from16 v108, v7

    goto :goto_3d4

    :cond_3d2
    move-object/from16 v108, p10

    :goto_3d4
    if-eqz v36, :cond_3d9

    move-object/from16 v109, v7

    goto :goto_3db

    :cond_3d9
    move-object/from16 v109, p11

    :goto_3db
    if-eqz v35, :cond_3e0

    move-object/from16 v110, v7

    goto :goto_3e2

    :cond_3e0
    move-object/from16 v110, p12

    :goto_3e2
    if-eqz v17, :cond_3e7

    move/from16 v111, v21

    goto :goto_3e9

    :cond_3e7
    move/from16 v111, p13

    :goto_3e9
    if-eqz v23, :cond_3f4

    .line 193
    sget-object v7, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v7

    move-object/from16 v112, v7

    goto :goto_3f6

    :cond_3f4
    move-object/from16 v112, p14

    :goto_3f6
    if-eqz v20, :cond_401

    .line 194
    sget-object v7, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v7

    move-object/from16 v113, v7

    goto :goto_403

    :cond_401
    move-object/from16 v113, p15

    :goto_403
    if-eqz v22, :cond_40e

    .line 195
    sget-object v7, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v7

    move-object/from16 v114, v7

    goto :goto_410

    :cond_40e
    move-object/from16 v114, p16

    :goto_410
    if-eqz v25, :cond_415

    move/from16 v115, v21

    goto :goto_417

    :cond_415
    move/from16 v115, p17

    :goto_417
    const/high16 v7, 0x40000

    and-int/2addr v7, v5

    if-eqz v7, :cond_42c

    if-eqz v115, :cond_421

    move/from16 v7, v26

    goto :goto_424

    :cond_421
    const v7, 0x7fffffff

    :goto_424
    const v8, -0xe000001

    and-int v18, v18, v8

    move/from16 v116, v7

    goto :goto_42e

    :cond_42c
    move/from16 v116, p18

    :goto_42e
    move/from16 v117, v18

    if-eqz v28, :cond_435

    move/from16 v118, v26

    goto :goto_437

    :cond_435
    move/from16 v118, p19

    :goto_437
    if-eqz v32, :cond_45c

    const v7, 0x1d6d38d

    .line 199
    const-string v8, "CC(remember):TextField.kt#9igjgp"

    invoke-static {v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 291
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 292
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_454

    .line 199
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v7

    .line 294
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    :cond_454
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v119, v7

    goto :goto_45e

    :cond_45c
    move-object/from16 v119, p20

    :goto_45e
    const/high16 v7, 0x200000

    and-int/2addr v7, v5

    if-eqz v7, :cond_472

    .line 200
    sget-object v7, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/4 v8, 0x6

    invoke-virtual {v7, v6, v8}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    and-int/lit8 v0, v0, -0x71

    move-object/from16 v121, v7

    move v7, v0

    move-object/from16 v0, v121

    goto :goto_475

    :cond_472
    move v7, v0

    move-object/from16 v0, p21

    :goto_475
    and-int v8, v5, v29

    if-eqz v8, :cond_552

    move v8, v7

    .line 202
    sget-object v7, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 203
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v16

    .line 204
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v18

    .line 205
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v20

    const v99, 0x7fffff8f

    const/16 v100, 0xfff

    move v10, v8

    const-wide/16 v8, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v22, v14

    const-wide/16 v14, 0x0

    move/from16 v24, v22

    const-wide/16 v22, 0x0

    move/from16 v26, v24

    const-wide/16 v24, 0x0

    move/from16 v28, v26

    const-wide/16 v26, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v31, v29

    const-wide/16 v29, 0x0

    move/from16 v33, v31

    const-wide/16 v31, 0x0

    move/from16 v35, v33

    const-wide/16 v33, 0x0

    move/from16 v37, v35

    const-wide/16 v35, 0x0

    move/from16 v39, v37

    const-wide/16 v37, 0x0

    move/from16 v41, v39

    const-wide/16 v39, 0x0

    move/from16 v43, v41

    const-wide/16 v41, 0x0

    move/from16 v45, v43

    const-wide/16 v43, 0x0

    move/from16 v47, v45

    const-wide/16 v45, 0x0

    move/from16 v49, v47

    const-wide/16 v47, 0x0

    move/from16 v51, v49

    const-wide/16 v49, 0x0

    move/from16 v53, v51

    const-wide/16 v51, 0x0

    move/from16 v55, v53

    const-wide/16 v53, 0x0

    move/from16 v57, v55

    const-wide/16 v55, 0x0

    move/from16 v59, v57

    const-wide/16 v57, 0x0

    move/from16 v61, v59

    const-wide/16 v59, 0x0

    move/from16 v63, v61

    const-wide/16 v61, 0x0

    move/from16 v65, v63

    const-wide/16 v63, 0x0

    move/from16 v67, v65

    const-wide/16 v65, 0x0

    move/from16 v69, v67

    const-wide/16 v67, 0x0

    move/from16 v71, v69

    const-wide/16 v69, 0x0

    move/from16 v73, v71

    const-wide/16 v71, 0x0

    move/from16 v75, v73

    const-wide/16 v73, 0x0

    move/from16 v77, v75

    const-wide/16 v75, 0x0

    move/from16 v79, v77

    const-wide/16 v77, 0x0

    move/from16 v81, v79

    const-wide/16 v79, 0x0

    move/from16 v83, v81

    const-wide/16 v81, 0x0

    move/from16 v85, v83

    const-wide/16 v83, 0x0

    move/from16 v87, v85

    const-wide/16 v85, 0x0

    move/from16 v89, v87

    const-wide/16 v87, 0x0

    move/from16 v91, v89

    const-wide/16 v89, 0x0

    move/from16 v93, v91

    const-wide/16 v91, 0x0

    const v94, 0x1b6000

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0xc00

    move/from16 v121, v93

    move-object/from16 v93, v6

    move/from16 v6, v121

    .line 202
    invoke-virtual/range {v7 .. v100}, Landroidx/compose/material3/TextFieldDefaults;->colors-0hiis_0(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIIIIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v7

    move-object/from16 v23, v93

    and-int/lit16 v6, v6, -0x381

    move-object/from16 v21, v0

    move-object/from16 p2, v1

    move v3, v2

    move v0, v6

    move-object/from16 v22, v7

    goto :goto_55d

    :cond_552
    move-object/from16 v23, v6

    move v6, v7

    move-object/from16 v22, p22

    move-object/from16 v21, v0

    move-object/from16 p2, v1

    move v3, v2

    move v0, v6

    :goto_55d
    move/from16 v4, v101

    move-object/from16 v5, v102

    move/from16 v1, v103

    move-object/from16 v6, v104

    move-object/from16 v7, v105

    move-object/from16 v8, v106

    move-object/from16 v9, v107

    move-object/from16 v10, v108

    move-object/from16 v11, v109

    move-object/from16 v12, v110

    move/from16 v13, v111

    move-object/from16 v14, v112

    move-object/from16 v15, v113

    move-object/from16 v16, v114

    move/from16 v17, v115

    move/from16 v18, v116

    move/from16 v2, v117

    move/from16 v19, v118

    move-object/from16 v20, v119

    .line 176
    :goto_583
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v24

    move/from16 p3, v3

    if-eqz v24, :cond_599

    const v3, 0x2ff3b3e6

    move/from16 p4, v4

    const-string v4, "com.junkfood.seal.ui.component.SealTextField (TextField.kt:206)"

    invoke-static {v3, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_59b

    :cond_599
    move/from16 p4, v4

    :goto_59b
    const v3, 0x7ffffffe

    and-int v24, v1, v3

    const v1, 0x7ffffffe

    and-int v25, v2, v1

    and-int/lit16 v0, v0, 0x3fe

    const/16 v27, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v26, v0

    move-object/from16 v0, p0

    .line 208
    invoke-static/range {v0 .. v27}, Landroidx/compose/material3/TextFieldKt;->TextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5c1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5c1
    move-object/from16 v93, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v19

    move/from16 v19, v18

    move/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move v4, v3

    move-object v3, v2

    goto :goto_60c

    :cond_5e1
    move-object/from16 v23, v6

    .line 176
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move v4, v8

    move v5, v9

    move-object v6, v11

    move-object v7, v12

    move-object v8, v14

    move-object v3, v15

    move-object/from16 v93, v23

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v23, p22

    .line 233
    :goto_60c
    invoke-interface/range {v93 .. v93}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_62b

    move-object v1, v0

    new-instance v0, Lcom/junkfood/seal/ui/component/TextFieldKt$$ExternalSyntheticLambda0;

    move-object/from16 v2, p1

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v120, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v27}, Lcom/junkfood/seal/ui/component/TextFieldKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIII)V

    move-object/from16 v1, v120

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_62b
    return-void
.end method

.method public static final SealTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
    .registers 155
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Ljava/lang/String;",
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
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p25

    move/from16 v3, p26

    move/from16 v4, p27

    move/from16 v5, p28

    const-string/jumbo v6, "value"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onValueChange"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x33f88f08    # -3.550512E7f

    move-object/from16 v7, p24

    .line 64
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    const-string v7, "C(SealTextField)P(22,12,11,2,15,20,1,7,13,8,21,14,18,19,4,23,6,5,17,9,10,3,16)69@2988L164,64@2834L999:TextField.kt#f7siih"

    invoke-static {v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_34

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const/4 v7, 0x4

    goto :goto_32

    :cond_31
    const/4 v7, 0x2

    :goto_32
    or-int/2addr v7, v2

    goto :goto_35

    :cond_34
    move v7, v2

    :goto_35
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_45

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_42

    const/16 v9, 0x20

    goto :goto_44

    :cond_42
    const/16 v9, 0x10

    :goto_44
    or-int/2addr v7, v9

    :cond_45
    and-int/lit8 v9, v5, 0x4

    if-eqz v9, :cond_4c

    or-int/lit16 v7, v7, 0x180

    goto :goto_5f

    :cond_4c
    and-int/lit16 v14, v2, 0x180

    if-nez v14, :cond_5f

    move-object/from16 v14, p2

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5b

    const/16 v15, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v15, 0x80

    :goto_5d
    or-int/2addr v7, v15

    goto :goto_61

    :cond_5f
    :goto_5f
    move-object/from16 v14, p2

    :goto_61
    and-int/lit8 v15, v5, 0x8

    const/16 v16, 0x800

    const/16 v17, 0x400

    if-eqz v15, :cond_6c

    or-int/lit16 v7, v7, 0xc00

    goto :goto_80

    :cond_6c
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_80

    move/from16 v8, p3

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_7b

    move/from16 v18, v16

    goto :goto_7d

    :cond_7b
    move/from16 v18, v17

    :goto_7d
    or-int v7, v7, v18

    goto :goto_82

    :cond_80
    :goto_80
    move/from16 v8, p3

    :goto_82
    and-int/lit8 v18, v5, 0x10

    if-eqz v18, :cond_89

    or-int/lit16 v7, v7, 0x6000

    goto :goto_9d

    :cond_89
    and-int/lit16 v10, v2, 0x6000

    if-nez v10, :cond_9d

    move/from16 v10, p4

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_98

    const/16 v20, 0x4000

    goto :goto_9a

    :cond_98
    const/16 v20, 0x2000

    :goto_9a
    or-int v7, v7, v20

    goto :goto_9f

    :cond_9d
    :goto_9d
    move/from16 v10, p4

    :goto_9f
    const/high16 v20, 0x30000

    and-int v20, v2, v20

    if-nez v20, :cond_b9

    and-int/lit8 v20, v5, 0x20

    move-object/from16 v11, p5

    if-nez v20, :cond_b4

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b4

    const/high16 v21, 0x20000

    goto :goto_b6

    :cond_b4
    const/high16 v21, 0x10000

    :goto_b6
    or-int v7, v7, v21

    goto :goto_bb

    :cond_b9
    move-object/from16 v11, p5

    :goto_bb
    and-int/lit8 v21, v5, 0x40

    const/high16 v22, 0x180000

    const/high16 v23, 0x80000

    if-eqz v21, :cond_c8

    or-int v7, v7, v22

    move-object/from16 v8, p6

    goto :goto_de

    :cond_c8
    and-int v24, v2, v22

    move-object/from16 v8, p6

    if-nez v24, :cond_de

    const/high16 v24, 0x100000

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d9

    move/from16 v25, v24

    goto :goto_db

    :cond_d9
    move/from16 v25, v23

    :goto_db
    or-int v7, v7, v25

    goto :goto_e0

    :cond_de
    :goto_de
    const/high16 v24, 0x100000

    :goto_e0
    and-int/lit16 v12, v5, 0x80

    const/high16 v26, 0xc00000

    const/high16 v27, 0x800000

    const/high16 v28, 0x400000

    if-eqz v12, :cond_ef

    or-int v7, v7, v26

    move-object/from16 v13, p7

    goto :goto_102

    :cond_ef
    and-int v29, v2, v26

    move-object/from16 v13, p7

    if-nez v29, :cond_102

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_fe

    move/from16 v30, v27

    goto :goto_100

    :cond_fe
    move/from16 v30, v28

    :goto_100
    or-int v7, v7, v30

    :cond_102
    :goto_102
    and-int/lit16 v0, v5, 0x100

    const/high16 v30, 0x6000000

    if-eqz v0, :cond_10b

    or-int v7, v7, v30

    goto :goto_121

    :cond_10b
    and-int v31, v2, v30

    if-nez v31, :cond_121

    move/from16 v31, v0

    move-object/from16 v0, p8

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_11c

    const/high16 v32, 0x4000000

    goto :goto_11e

    :cond_11c
    const/high16 v32, 0x2000000

    :goto_11e
    or-int v7, v7, v32

    goto :goto_125

    :cond_121
    :goto_121
    move/from16 v31, v0

    move-object/from16 v0, p8

    :goto_125
    and-int/lit16 v0, v5, 0x200

    const/high16 v32, 0x30000000

    if-eqz v0, :cond_12e

    or-int v7, v7, v32

    goto :goto_144

    :cond_12e
    and-int v32, v2, v32

    if-nez v32, :cond_144

    move/from16 v32, v0

    move-object/from16 v0, p9

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_13f

    const/high16 v33, 0x20000000

    goto :goto_141

    :cond_13f
    const/high16 v33, 0x10000000

    :goto_141
    or-int v7, v7, v33

    goto :goto_148

    :cond_144
    :goto_144
    move/from16 v32, v0

    move-object/from16 v0, p9

    :goto_148
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_155

    or-int/lit8 v33, v3, 0x6

    move/from16 v34, v33

    move/from16 v33, v0

    move-object/from16 v0, p10

    goto :goto_171

    :cond_155
    and-int/lit8 v33, v3, 0x6

    if-nez v33, :cond_16b

    move/from16 v33, v0

    move-object/from16 v0, p10

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_166

    const/16 v34, 0x4

    goto :goto_168

    :cond_166
    const/16 v34, 0x2

    :goto_168
    or-int v34, v3, v34

    goto :goto_171

    :cond_16b
    move/from16 v33, v0

    move-object/from16 v0, p10

    move/from16 v34, v3

    :goto_171
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_17a

    or-int/lit8 v34, v34, 0x30

    move/from16 v35, v0

    goto :goto_194

    :cond_17a
    and-int/lit8 v35, v3, 0x30

    if-nez v35, :cond_190

    move/from16 v35, v0

    move-object/from16 v0, p11

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_18b

    const/16 v36, 0x20

    goto :goto_18d

    :cond_18b
    const/16 v36, 0x10

    :goto_18d
    or-int v34, v34, v36

    goto :goto_194

    :cond_190
    move/from16 v35, v0

    move-object/from16 v0, p11

    :goto_194
    move/from16 v0, v34

    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_19d

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b7

    :cond_19d
    move/from16 v34, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1b3

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1ae

    const/16 v36, 0x100

    goto :goto_1b0

    :cond_1ae
    const/16 v36, 0x80

    :goto_1b0
    or-int v34, v34, v36

    goto :goto_1b5

    :cond_1b3
    move-object/from16 v0, p12

    :goto_1b5
    move/from16 v0, v34

    :goto_1b7
    move/from16 v34, v1

    and-int/lit16 v1, v5, 0x2000

    if-eqz v1, :cond_1c0

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1da

    :cond_1c0
    move/from16 v36, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1d6

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1d1

    move/from16 v37, v16

    goto :goto_1d3

    :cond_1d1
    move/from16 v37, v17

    :goto_1d3
    or-int v36, v36, v37

    goto :goto_1d8

    :cond_1d6
    move-object/from16 v0, p13

    :goto_1d8
    move/from16 v0, v36

    :goto_1da
    move/from16 v36, v1

    and-int/lit16 v1, v5, 0x4000

    if-eqz v1, :cond_1e5

    or-int/lit16 v0, v0, 0x6000

    move/from16 v37, v0

    goto :goto_1fb

    :cond_1e5
    move/from16 v37, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_1fb

    move/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v38

    if-eqz v38, :cond_1f6

    const/16 v38, 0x4000

    goto :goto_1f8

    :cond_1f6
    const/16 v38, 0x2000

    :goto_1f8
    or-int v37, v37, v38

    goto :goto_1fd

    :cond_1fb
    :goto_1fb
    move/from16 v0, p14

    :goto_1fd
    const v38, 0x8000

    and-int v38, v5, v38

    const/high16 v39, 0x30000

    if-eqz v38, :cond_20b

    or-int v37, v37, v39

    move-object/from16 v0, p15

    goto :goto_21e

    :cond_20b
    and-int v39, v3, v39

    move-object/from16 v0, p15

    if-nez v39, :cond_21e

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_21a

    const/high16 v39, 0x20000

    goto :goto_21c

    :cond_21a
    const/high16 v39, 0x10000

    :goto_21c
    or-int v37, v37, v39

    :cond_21e
    :goto_21e
    const/high16 v39, 0x10000

    and-int v39, v5, v39

    if-eqz v39, :cond_229

    or-int v37, v37, v22

    move-object/from16 v0, p16

    goto :goto_23c

    :cond_229
    and-int v22, v3, v22

    move-object/from16 v0, p16

    if-nez v22, :cond_23c

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_238

    move/from16 v22, v24

    goto :goto_23a

    :cond_238
    move/from16 v22, v23

    :goto_23a
    or-int v37, v37, v22

    :cond_23c
    :goto_23c
    const/high16 v22, 0x20000

    and-int v22, v5, v22

    if-eqz v22, :cond_247

    or-int v37, v37, v26

    move-object/from16 v0, p17

    goto :goto_25a

    :cond_247
    and-int v26, v3, v26

    move-object/from16 v0, p17

    if-nez v26, :cond_25a

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_256

    move/from16 v26, v27

    goto :goto_258

    :cond_256
    move/from16 v26, v28

    :goto_258
    or-int v37, v37, v26

    :cond_25a
    :goto_25a
    const/high16 v26, 0x40000

    and-int v26, v5, v26

    if-eqz v26, :cond_265

    or-int v37, v37, v30

    move/from16 v0, p18

    goto :goto_278

    :cond_265
    and-int v30, v3, v30

    move/from16 v0, p18

    if-nez v30, :cond_278

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_274

    const/high16 v30, 0x4000000

    goto :goto_276

    :cond_274
    const/high16 v30, 0x2000000

    :goto_276
    or-int v37, v37, v30

    :cond_278
    :goto_278
    const/high16 v30, 0x30000000

    and-int v30, v3, v30

    if-nez v30, :cond_292

    and-int v30, v5, v23

    move/from16 v0, p19

    if-nez v30, :cond_28d

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v30

    if-eqz v30, :cond_28d

    const/high16 v30, 0x20000000

    goto :goto_28f

    :cond_28d
    const/high16 v30, 0x10000000

    :goto_28f
    or-int v37, v37, v30

    goto :goto_294

    :cond_292
    move/from16 v0, p19

    :goto_294
    and-int v30, v5, v24

    if-eqz v30, :cond_29d

    or-int/lit8 v40, v4, 0x6

    move/from16 v0, p20

    goto :goto_2b3

    :cond_29d
    and-int/lit8 v40, v4, 0x6

    move/from16 v0, p20

    if-nez v40, :cond_2b1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v40

    if-eqz v40, :cond_2ac

    const/16 v40, 0x4

    goto :goto_2ae

    :cond_2ac
    const/16 v40, 0x2

    :goto_2ae
    or-int v40, v4, v40

    goto :goto_2b3

    :cond_2b1
    move/from16 v40, v4

    :goto_2b3
    const/high16 v41, 0x200000

    and-int v41, v5, v41

    if-eqz v41, :cond_2be

    or-int/lit8 v40, v40, 0x30

    move-object/from16 v0, p21

    goto :goto_2d1

    :cond_2be
    and-int/lit8 v42, v4, 0x30

    move-object/from16 v0, p21

    if-nez v42, :cond_2d1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_2cd

    const/16 v19, 0x20

    goto :goto_2cf

    :cond_2cd
    const/16 v19, 0x10

    :goto_2cf
    or-int v40, v40, v19

    :cond_2d1
    :goto_2d1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_2eb

    and-int v0, v5, v28

    if-nez v0, :cond_2e4

    move-object/from16 v0, p22

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2e6

    const/16 v25, 0x100

    goto :goto_2e8

    :cond_2e4
    move-object/from16 v0, p22

    :cond_2e6
    const/16 v25, 0x80

    :goto_2e8
    or-int v40, v40, v25

    goto :goto_2ed

    :cond_2eb
    move-object/from16 v0, p22

    :goto_2ed
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_305

    and-int v0, v5, v27

    if-nez v0, :cond_2fe

    move-object/from16 v0, p23

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_300

    goto :goto_302

    :cond_2fe
    move-object/from16 v0, p23

    :cond_300
    move/from16 v16, v17

    :goto_302
    or-int v40, v40, v16

    goto :goto_307

    :cond_305
    move-object/from16 v0, p23

    :goto_307
    move/from16 v0, v40

    const v16, 0x12492493

    move/from16 v17, v1

    and-int v1, v7, v16

    const v2, 0x12492492

    const/4 v8, 0x1

    if-ne v1, v2, :cond_329

    const v1, 0x12492493

    and-int v1, v37, v1

    const v2, 0x12492492

    if-ne v1, v2, :cond_329

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_327

    goto :goto_329

    :cond_327
    const/4 v1, 0x0

    goto :goto_32a

    :cond_329
    :goto_329
    move v1, v8

    :goto_32a
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_6c7

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    const-string v1, "39@1706L7,55@2498L39,56@2576L5,58@2639L185"

    invoke-static {v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p25, 0x1

    if-eqz v1, :cond_396

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_345

    goto :goto_396

    .line 33
    :cond_345
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v5, 0x20

    if-eqz v1, :cond_350

    const v1, -0x70001

    and-int/2addr v7, v1

    :cond_350
    and-int v1, v5, v23

    if-eqz v1, :cond_359

    const v1, -0x70000001

    and-int v37, v37, v1

    :cond_359
    and-int v1, v5, v28

    if-eqz v1, :cond_35f

    and-int/lit16 v0, v0, -0x381

    :cond_35f
    and-int v1, v5, v27

    if-eqz v1, :cond_365

    and-int/lit16 v0, v0, -0x1c01

    :cond_365
    move/from16 v3, p3

    move-object/from16 v1, p6

    move-object/from16 v108, p9

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move/from16 v17, p18

    move/from16 v18, p19

    move/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    move/from16 p2, v0

    move-object v8, v6

    move v6, v7

    move v4, v10

    move-object v5, v11

    move-object/from16 v106, v13

    move-object v0, v14

    move/from16 v2, v37

    move-object/from16 v7, p8

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move/from16 v13, p14

    move-object/from16 v14, p15

    goto/16 :goto_5fa

    :cond_396
    :goto_396
    if-eqz v9, :cond_39d

    .line 37
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    goto :goto_39e

    :cond_39d
    move-object v1, v14

    :goto_39e
    if-eqz v15, :cond_3a3

    move/from16 v101, v8

    goto :goto_3a5

    :cond_3a3
    move/from16 v101, p3

    :goto_3a5
    if-eqz v18, :cond_3aa

    const/16 v102, 0x0

    goto :goto_3ac

    :cond_3aa
    move/from16 v102, v10

    :goto_3ac
    and-int/lit8 v9, v5, 0x20

    if-eqz v9, :cond_3ce

    .line 40
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/CompositionLocal;

    const v10, 0x789c5f52

    const-string v11, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 245
    invoke-static {v6, v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v9, Landroidx/compose/ui/text/TextStyle;

    const v10, -0x70001

    and-int/2addr v7, v10

    move-object/from16 v103, v9

    goto :goto_3d0

    :cond_3ce
    move-object/from16 v103, v11

    :goto_3d0
    move/from16 v104, v7

    if-eqz v21, :cond_3d7

    const/16 v105, 0x0

    goto :goto_3d9

    :cond_3d7
    move-object/from16 v105, p6

    :goto_3d9
    if-eqz v12, :cond_3de

    const/16 v106, 0x0

    goto :goto_3e0

    :cond_3de
    move-object/from16 v106, v13

    :goto_3e0
    if-eqz v31, :cond_3e5

    const/16 v107, 0x0

    goto :goto_3e7

    :cond_3e5
    move-object/from16 v107, p8

    :goto_3e7
    if-eqz v32, :cond_3ec

    const/16 v108, 0x0

    goto :goto_3ee

    :cond_3ec
    move-object/from16 v108, p9

    :goto_3ee
    if-eqz v33, :cond_3f3

    const/16 v109, 0x0

    goto :goto_3f5

    :cond_3f3
    move-object/from16 v109, p10

    :goto_3f5
    if-eqz v35, :cond_3fa

    const/16 v110, 0x0

    goto :goto_3fc

    :cond_3fa
    move-object/from16 v110, p11

    :goto_3fc
    if-eqz v34, :cond_401

    const/16 v111, 0x0

    goto :goto_403

    :cond_401
    move-object/from16 v111, p12

    :goto_403
    if-eqz v36, :cond_408

    const/16 v112, 0x0

    goto :goto_40a

    :cond_408
    move-object/from16 v112, p13

    :goto_40a
    if-eqz v17, :cond_40f

    const/16 v113, 0x0

    goto :goto_411

    :cond_40f
    move/from16 v113, p14

    :goto_411
    if-eqz v38, :cond_41c

    .line 50
    sget-object v7, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v7

    move-object/from16 v114, v7

    goto :goto_41e

    :cond_41c
    move-object/from16 v114, p15

    :goto_41e
    if-eqz v39, :cond_429

    .line 51
    sget-object v7, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v7

    move-object/from16 v115, v7

    goto :goto_42b

    :cond_429
    move-object/from16 v115, p16

    :goto_42b
    if-eqz v22, :cond_436

    .line 52
    sget-object v7, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v7

    move-object/from16 v116, v7

    goto :goto_438

    :cond_436
    move-object/from16 v116, p17

    :goto_438
    if-eqz v26, :cond_43d

    const/16 v117, 0x0

    goto :goto_43f

    :cond_43d
    move/from16 v117, p18

    :goto_43f
    and-int v7, v5, v23

    if-eqz v7, :cond_452

    if-eqz v117, :cond_447

    move v7, v8

    goto :goto_44a

    :cond_447
    const v7, 0x7fffffff

    :goto_44a
    const v9, -0x70000001

    and-int v37, v37, v9

    move/from16 v118, v7

    goto :goto_454

    :cond_452
    move/from16 v118, p19

    :goto_454
    move/from16 v119, v37

    if-eqz v30, :cond_45b

    move/from16 v120, v8

    goto :goto_45d

    :cond_45b
    move/from16 v120, p20

    :goto_45d
    if-eqz v41, :cond_482

    const v7, -0x18106de1

    .line 56
    const-string v9, "CC(remember):TextField.kt#9igjgp"

    invoke-static {v6, v7, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 246
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 247
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_47a

    .line 56
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v7

    .line 249
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    :cond_47a
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v121, v7

    goto :goto_484

    :cond_482
    move-object/from16 v121, p21

    :goto_484
    and-int v7, v5, v28

    if-eqz v7, :cond_497

    .line 57
    sget-object v7, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/4 v9, 0x6

    invoke-virtual {v7, v6, v9}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    and-int/lit16 v0, v0, -0x381

    move-object/from16 v125, v7

    move v7, v0

    move-object/from16 v0, v125

    goto :goto_49a

    :cond_497
    move v7, v0

    move-object/from16 v0, p22

    :goto_49a
    and-int v9, v5, v27

    if-eqz v9, :cond_5cb

    move v9, v7

    .line 59
    sget-object v7, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 60
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v16

    .line 61
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v18

    .line 62
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v20

    const v99, 0x7fffff8f

    const/16 v100, 0xfff

    move v11, v8

    move v10, v9

    const-wide/16 v8, 0x0

    move v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move/from16 v22, v14

    move/from16 v23, v15

    const-wide/16 v14, 0x0

    move/from16 v25, v22

    move/from16 v26, v23

    const-wide/16 v22, 0x0

    move/from16 v28, v24

    move/from16 v27, v25

    const-wide/16 v24, 0x0

    move/from16 v30, v26

    move/from16 v29, v27

    const-wide/16 v26, 0x0

    move/from16 v31, v28

    const/16 v28, 0x0

    move/from16 v32, v29

    move/from16 v33, v30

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

    move/from16 v83, v79

    move/from16 v82, v80

    const-wide/16 v79, 0x0

    move/from16 v85, v81

    move/from16 v84, v82

    const-wide/16 v81, 0x0

    move/from16 v87, v83

    move/from16 v86, v84

    const-wide/16 v83, 0x0

    move/from16 v89, v85

    move/from16 v88, v86

    const-wide/16 v85, 0x0

    move/from16 v91, v87

    move/from16 v90, v88

    const-wide/16 v87, 0x0

    move/from16 v93, v89

    move/from16 v92, v90

    const-wide/16 v89, 0x0

    move/from16 v95, v91

    move/from16 v94, v92

    const-wide/16 v91, 0x0

    move/from16 v96, v94

    const v94, 0x1b6000

    move/from16 v97, v95

    const/16 v95, 0x0

    move/from16 v98, v96

    const/16 v96, 0x0

    move/from16 v122, v97

    const/16 v97, 0x0

    move/from16 v123, v98

    const/16 v98, 0xc00

    move-object/from16 v93, v6

    move/from16 v6, v122

    move/from16 v2, v123

    .line 59
    invoke-virtual/range {v7 .. v100}, Landroidx/compose/material3/TextFieldDefaults;->colors-0hiis_0(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIIIIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v7

    move-object/from16 v8, v93

    and-int/lit16 v2, v2, -0x1c01

    move-object/from16 v21, v0

    move-object v0, v1

    move/from16 p2, v2

    move-object/from16 v22, v7

    goto :goto_5d4

    :cond_5cb
    move-object v8, v6

    move v2, v7

    move-object/from16 v22, p23

    move-object/from16 v21, v0

    move-object v0, v1

    move/from16 p2, v2

    :goto_5d4
    move/from16 v3, v101

    move/from16 v4, v102

    move-object/from16 v5, v103

    move/from16 v6, v104

    move-object/from16 v1, v105

    move-object/from16 v7, v107

    move-object/from16 v9, v109

    move-object/from16 v10, v110

    move-object/from16 v11, v111

    move-object/from16 v12, v112

    move/from16 v13, v113

    move-object/from16 v14, v114

    move-object/from16 v15, v115

    move-object/from16 v16, v116

    move/from16 v17, v117

    move/from16 v18, v118

    move/from16 v2, v119

    move/from16 v19, v120

    move-object/from16 v20, v121

    .line 33
    :goto_5fa
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v23

    move/from16 p3, v3

    if-eqz v23, :cond_610

    const v3, -0x33f88f08    # -3.550512E7f

    move/from16 p4, v4

    const-string v4, "com.junkfood.seal.ui.component.SealTextField (TextField.kt:63)"

    invoke-static {v3, v6, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_612

    :cond_610
    move/from16 p4, v4

    .line 70
    :goto_612
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    const v4, -0x18103024

    move/from16 v23, v2

    const-string v2, "CC(remember):TextField.kt#9igjgp"

    invoke-static {v8, v4, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/high16 v2, 0x380000

    and-int/2addr v2, v6

    const/high16 v4, 0x100000

    if-ne v2, v4, :cond_629

    const/4 v2, 0x1

    goto :goto_62a

    :cond_629
    const/4 v2, 0x0

    .line 252
    :goto_62a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_638

    .line 253
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_640

    .line 70
    :cond_638
    new-instance v4, Lcom/junkfood/seal/ui/component/TextFieldKt$$ExternalSyntheticLambda2;

    invoke-direct {v4, v1}, Lcom/junkfood/seal/ui/component/TextFieldKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    :cond_640
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v24, v1

    move-object/from16 p5, v5

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v2, v4, v1, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v1, 0x7fc7e

    and-int/2addr v1, v6

    shr-int/lit8 v3, v6, 0x3

    const/high16 v4, 0x380000

    and-int/2addr v4, v3

    or-int/2addr v1, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    or-int/2addr v1, v4

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    shl-int/lit8 v3, v23, 0x1b

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    shr-int/lit8 v3, v23, 0x3

    const v4, 0xffffffe

    and-int/2addr v3, v4

    shl-int/lit8 v4, p2, 0x1b

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v25, v3, v4

    shr-int/lit8 v3, p2, 0x3

    and-int/lit16 v3, v3, 0x3fe

    const/16 v27, 0x0

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v28, v0

    move/from16 v26, v3

    move-object/from16 v23, v8

    move-object/from16 v105, v24

    move-object/from16 v6, v106

    move-object/from16 v8, v108

    move-object/from16 v0, p0

    move/from16 v3, p3

    move/from16 v24, v1

    move-object/from16 v1, p1

    .line 65
    invoke-static/range {v0 .. v27}, Landroidx/compose/material3/TextFieldKt;->TextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6a3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6a3
    move-object/from16 v24, v22

    move-object/from16 v93, v23

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    move/from16 v20, v18

    move/from16 v21, v19

    move-object/from16 v18, v16

    move/from16 v19, v17

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object v14, v12

    move v15, v13

    move-object v12, v10

    move-object v13, v11

    move-object v10, v8

    move-object v11, v9

    move-object v8, v6

    move-object v9, v7

    move-object/from16 v7, v105

    move-object v6, v5

    move v5, v4

    move v4, v3

    move-object/from16 v3, v28

    goto :goto_6f6

    :cond_6c7
    move-object/from16 v23, v6

    .line 33
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v24, p23

    move v5, v10

    move-object v6, v11

    move-object v8, v13

    move-object v3, v14

    move-object/from16 v93, v23

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v23, p22

    .line 97
    :goto_6f6
    invoke-interface/range {v93 .. v93}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_715

    move-object v1, v0

    new-instance v0, Lcom/junkfood/seal/ui/component/TextFieldKt$$ExternalSyntheticLambda3;

    move-object/from16 v2, p1

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v124, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v28}, Lcom/junkfood/seal/ui/component/TextFieldKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIII)V

    move-object/from16 v1, v124

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_715
    return-void
.end method

.method private static final SealTextField$lambda$13(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 58

    or-int/lit8 v0, p23, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    invoke-static/range {p24 .. p24}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v26

    invoke-static/range {p25 .. p25}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v28, p26

    move-object/from16 v24, p27

    invoke-static/range {v1 .. v28}, Lcom/junkfood/seal/ui/component/TextFieldKt;->SealTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SealTextField$lambda$2$lambda$1(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_a

    .line 72
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 74
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SealTextField$lambda$3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 60

    or-int/lit8 v0, p24, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v26

    invoke-static/range {p25 .. p25}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v27

    invoke-static/range {p26 .. p26}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v29, p27

    move-object/from16 v25, p28

    invoke-static/range {v1 .. v29}, Lcom/junkfood/seal/ui/component/TextFieldKt;->SealTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
