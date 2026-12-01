.class public final Lcom/junkfood/seal/ui/theme/ColorSchemeKt;
.super Ljava/lang/Object;
.source "ColorScheme.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nColorScheme.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorScheme.kt\ncom/junkfood/seal/ui/theme/ColorSchemeKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,182:1\n75#2:183\n*S KotlinDebug\n*F\n+ 1 ColorScheme.kt\ncom/junkfood/seal/ui/theme/ColorSchemeKt\n*L\n16#1:183\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0006\n\u0002\u0010\u0004\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004H\u0007\u00a2\u0006\u0002\u0010\u0005\u001a\u0011\u0010\u0008\u001a\u00020\t*\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\n\u001a\u0011\u0010\u000b\u001a\u00020\t*\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\n\"\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\"\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "autoDark",
        "",
        "",
        "isDarkTheme",
        "",
        "(Ljava/lang/Number;ZLandroidx/compose/runtime/Composer;II)D",
        "DEFAULT_SEED_COLOR",
        "",
        "generateLabelColor",
        "Landroidx/compose/ui/graphics/Color;",
        "(ILandroidx/compose/runtime/Composer;I)J",
        "generateOnLabelColor",
        "ErrorTonalPalettes",
        "Lcom/kyant/monet/TonalPalettes;",
        "getErrorTonalPalettes",
        "()Lcom/kyant/monet/TonalPalettes;",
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


# static fields
.field public static final DEFAULT_SEED_COLOR:I = 0xa3d48d

.field private static final ErrorTonalPalettes:Lcom/kyant/monet/TonalPalettes;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 181
    sget-object v0, Lcom/kyant/monet/TonalPalettes;->Companion:Lcom/kyant/monet/TonalPalettes$Companion;

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getRed-0d7_KjU()J

    move-result-wide v1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kyant/monet/TonalPalettes$Companion;->toTonalPalettes-ek8zF_U$default(Lcom/kyant/monet/TonalPalettes$Companion;JLcom/kyant/monet/PaletteStyle;[DILjava/lang/Object;)Lcom/kyant/monet/TonalPalettes;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/ui/theme/ColorSchemeKt;->ErrorTonalPalettes:Lcom/kyant/monet/TonalPalettes;

    return-void
.end method

.method public static final autoDark(Ljava/lang/Number;ZLandroidx/compose/runtime/Composer;II)D
    .registers 32

    move-object/from16 v0, p2

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "C(autoDark)15@603L7,15@611L13:ColorScheme.kt#ea781x"

    const v3, 0x27b0d768

    .line 17
    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_32

    .line 16
    invoke-static {}, Lcom/junkfood/seal/ui/common/CompositionLocalsKt;->getLocalDarkTheme()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    const v4, 0x789c5f52

    const-string v5, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 183
    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v1, Lcom/junkfood/seal/util/DarkThemePreference;

    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v0, v4}, Lcom/junkfood/seal/util/DarkThemePreference;->isDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    move-result v1

    goto :goto_34

    :cond_32
    move/from16 v1, p1

    :goto_34
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_42

    const/4 v4, -0x1

    const-string v5, "com.junkfood.seal.ui.theme.autoDark (ColorScheme.kt:16)"

    move/from16 v6, p3

    invoke-static {v3, v6, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_42
    if-nez v1, :cond_4a

    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto/16 :goto_de

    .line 19
    :cond_4a
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    cmpg-double v1, v3, v5

    const-wide v5, 0x4058800000000000L    # 98.0

    if-nez v1, :cond_5c

    move-wide v1, v5

    goto/16 :goto_de

    :cond_5c
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    cmpg-double v1, v3, v7

    const-wide v9, 0x4058c00000000000L    # 99.0

    if-nez v1, :cond_6a

    move-wide v1, v9

    goto/16 :goto_de

    :cond_6a
    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    cmpg-double v1, v3, v11

    const-wide v13, 0x4057c00000000000L    # 95.0

    if-nez v1, :cond_78

    move-wide v1, v13

    goto/16 :goto_de

    :cond_78
    const-wide/high16 v15, 0x4039000000000000L    # 25.0

    cmpg-double v1, v3, v15

    const-wide v15, 0x4056800000000000L    # 90.0

    if-nez v1, :cond_86

    :goto_83
    move-wide v1, v15

    goto/16 :goto_de

    :cond_86
    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    cmpg-double v1, v3, v17

    if-nez v1, :cond_8d

    goto :goto_83

    :cond_8d
    const-wide/high16 v19, 0x4044000000000000L    # 40.0

    cmpg-double v1, v3, v19

    const-wide/high16 v21, 0x4054000000000000L    # 80.0

    if-nez v1, :cond_98

    move-wide/from16 v1, v21

    goto :goto_de

    :cond_98
    const-wide/high16 v23, 0x4049000000000000L    # 50.0

    cmpg-double v1, v3, v23

    const-wide/high16 v25, 0x404e000000000000L    # 60.0

    if-nez v1, :cond_a3

    move-wide/from16 v1, v25

    goto :goto_de

    :cond_a3
    cmpg-double v1, v3, v25

    if-nez v1, :cond_aa

    move-wide/from16 v1, v23

    goto :goto_de

    :cond_aa
    const-wide v23, 0x4051800000000000L    # 70.0

    cmpg-double v1, v3, v23

    if-nez v1, :cond_b6

    :goto_b3
    move-wide/from16 v1, v19

    goto :goto_de

    :cond_b6
    cmpg-double v1, v3, v21

    if-nez v1, :cond_bb

    goto :goto_b3

    :cond_bb
    cmpg-double v1, v3, v15

    if-nez v1, :cond_c2

    move-wide/from16 v1, v17

    goto :goto_de

    :cond_c2
    cmpg-double v1, v3, v13

    if-nez v1, :cond_c8

    :goto_c6
    move-wide v1, v11

    goto :goto_de

    :cond_c8
    cmpg-double v1, v3, v5

    if-nez v1, :cond_ce

    :goto_cc
    move-wide v1, v7

    goto :goto_de

    :cond_ce
    cmpg-double v1, v3, v9

    if-nez v1, :cond_d3

    goto :goto_cc

    :cond_d3
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    cmpg-double v1, v3, v5

    if-nez v1, :cond_da

    goto :goto_c6

    .line 35
    :cond_da
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 17
    :goto_de
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_e7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e7
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-wide v1
.end method

.method public static final generateLabelColor(ILandroidx/compose/runtime/Composer;I)J
    .registers 13

    const-string v0, "C(generateLabelColor)168@6208L22:ColorScheme.kt#ea781x"

    const v1, 0xe52cc15

    .line 168
    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, -0x1

    const-string v2, "com.junkfood.seal.ui.theme.generateLabelColor (ColorScheme.kt:167)"

    invoke-static {v1, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_14
    sget-object v3, Lio/material/hct/Hct;->Companion:Lio/material/hct/Hct$Companion;

    rem-int/lit16 p0, p0, 0x168

    int-to-double v4, p0

    const-wide/high16 v6, 0x4042000000000000L    # 36.0

    const-wide/high16 v8, 0x4054000000000000L    # 80.0

    invoke-virtual/range {v3 .. v9}, Lio/material/hct/Hct$Companion;->from(DDD)Lio/material/hct/Hct;

    move-result-object p0

    invoke-virtual {p0}, Lio/material/hct/Hct;->toInt()I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    const/4 p0, 0x0

    .line 169
    invoke-static {v0, v1, p1, p0}, Lcom/junkfood/seal/ui/theme/ThemeKt;->harmonizeWithPrimary-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_37

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 168
    :cond_37
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-wide v0
.end method

.method public static final generateOnLabelColor(ILandroidx/compose/runtime/Composer;I)J
    .registers 13

    const-string v0, "C(generateOnLabelColor)178@6545L22:ColorScheme.kt#ea781x"

    const v1, -0x6a2e01ec

    .line 178
    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, -0x1

    const-string v2, "com.junkfood.seal.ui.theme.generateOnLabelColor (ColorScheme.kt:177)"

    invoke-static {v1, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_14
    sget-object v3, Lio/material/hct/Hct;->Companion:Lio/material/hct/Hct$Companion;

    rem-int/lit16 p0, p0, 0x168

    int-to-double v4, p0

    const-wide/high16 v6, 0x4042000000000000L    # 36.0

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    invoke-virtual/range {v3 .. v9}, Lio/material/hct/Hct$Companion;->from(DDD)Lio/material/hct/Hct;

    move-result-object p0

    invoke-virtual {p0}, Lio/material/hct/Hct;->toInt()I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    const/4 p0, 0x0

    .line 179
    invoke-static {v0, v1, p1, p0}, Lcom/junkfood/seal/ui/theme/ThemeKt;->harmonizeWithPrimary-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_37

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 178
    :cond_37
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-wide v0
.end method

.method public static final getErrorTonalPalettes()Lcom/kyant/monet/TonalPalettes;
    .registers 1

    .line 181
    sget-object v0, Lcom/junkfood/seal/ui/theme/ColorSchemeKt;->ErrorTonalPalettes:Lcom/kyant/monet/TonalPalettes;

    return-object v0
.end method
