.class final Landroidx/compose/foundation/internal/MutableSpanStyle;
.super Ljava/lang/Object;
.source "ClipboardUtils.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00086\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u00a7\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0006\u0010Q\u001a\u00020RR\u001c\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\"\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001c\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\"\u001a\u0004\u0008#\u0010\u001f\"\u0004\u0008$\u0010!R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u001c\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\"\u001a\u0004\u00089\u0010\u001f\"\u0004\u0008:\u0010!R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u001c\u0010\u0017\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\"\u001a\u0004\u0008G\u0010\u001f\"\u0004\u0008H\u0010!R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010P\u00a8\u0006S"
    }
    d2 = {
        "Landroidx/compose/foundation/internal/MutableSpanStyle;",
        "",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "fontSize",
        "Landroidx/compose/ui/unit/TextUnit;",
        "fontWeight",
        "Landroidx/compose/ui/text/font/FontWeight;",
        "fontStyle",
        "Landroidx/compose/ui/text/font/FontStyle;",
        "fontSynthesis",
        "Landroidx/compose/ui/text/font/FontSynthesis;",
        "fontFamily",
        "Landroidx/compose/ui/text/font/FontFamily;",
        "fontFeatureSettings",
        "",
        "letterSpacing",
        "baselineShift",
        "Landroidx/compose/ui/text/style/BaselineShift;",
        "textGeometricTransform",
        "Landroidx/compose/ui/text/style/TextGeometricTransform;",
        "localeList",
        "Landroidx/compose/ui/text/intl/LocaleList;",
        "background",
        "textDecoration",
        "Landroidx/compose/ui/text/style/TextDecoration;",
        "shadow",
        "Landroidx/compose/ui/graphics/Shadow;",
        "<init>",
        "(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getColor-0d7_KjU",
        "()J",
        "setColor-8_81llA",
        "(J)V",
        "J",
        "getFontSize-XSAIIZE",
        "setFontSize--R2X_6o",
        "getFontWeight",
        "()Landroidx/compose/ui/text/font/FontWeight;",
        "setFontWeight",
        "(Landroidx/compose/ui/text/font/FontWeight;)V",
        "getFontStyle-4Lr2A7w",
        "()Landroidx/compose/ui/text/font/FontStyle;",
        "setFontStyle-mLjRB2g",
        "(Landroidx/compose/ui/text/font/FontStyle;)V",
        "getFontSynthesis-ZQGJjVo",
        "()Landroidx/compose/ui/text/font/FontSynthesis;",
        "setFontSynthesis-tDdu0R4",
        "(Landroidx/compose/ui/text/font/FontSynthesis;)V",
        "getFontFamily",
        "()Landroidx/compose/ui/text/font/FontFamily;",
        "setFontFamily",
        "(Landroidx/compose/ui/text/font/FontFamily;)V",
        "getFontFeatureSettings",
        "()Ljava/lang/String;",
        "setFontFeatureSettings",
        "(Ljava/lang/String;)V",
        "getLetterSpacing-XSAIIZE",
        "setLetterSpacing--R2X_6o",
        "getBaselineShift-5SSeXJ0",
        "()Landroidx/compose/ui/text/style/BaselineShift;",
        "setBaselineShift-_isdbwI",
        "(Landroidx/compose/ui/text/style/BaselineShift;)V",
        "getTextGeometricTransform",
        "()Landroidx/compose/ui/text/style/TextGeometricTransform;",
        "setTextGeometricTransform",
        "(Landroidx/compose/ui/text/style/TextGeometricTransform;)V",
        "getLocaleList",
        "()Landroidx/compose/ui/text/intl/LocaleList;",
        "setLocaleList",
        "(Landroidx/compose/ui/text/intl/LocaleList;)V",
        "getBackground-0d7_KjU",
        "setBackground-8_81llA",
        "getTextDecoration",
        "()Landroidx/compose/ui/text/style/TextDecoration;",
        "setTextDecoration",
        "(Landroidx/compose/ui/text/style/TextDecoration;)V",
        "getShadow",
        "()Landroidx/compose/ui/graphics/Shadow;",
        "setShadow",
        "(Landroidx/compose/ui/graphics/Shadow;)V",
        "toSpanStyle",
        "Landroidx/compose/ui/text/SpanStyle;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private background:J

.field private baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

.field private color:J

.field private fontFamily:Landroidx/compose/ui/text/font/FontFamily;

.field private fontFeatureSettings:Ljava/lang/String;

.field private fontSize:J

.field private fontStyle:Landroidx/compose/ui/text/font/FontStyle;

.field private fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

.field private fontWeight:Landroidx/compose/ui/text/font/FontWeight;

.field private letterSpacing:J

.field private localeList:Landroidx/compose/ui/text/intl/LocaleList;

.field private shadow:Landroidx/compose/ui/graphics/Shadow;

.field private textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

.field private textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;


# direct methods
.method private constructor <init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;)V
    .registers 19

    .line 482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 483
    iput-wide p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->color:J

    .line 484
    iput-wide p3, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontSize:J

    .line 485
    iput-object p5, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 486
    iput-object p6, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 487
    iput-object p7, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 488
    iput-object p8, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 489
    iput-object p9, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 490
    iput-wide p10, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->letterSpacing:J

    .line 491
    iput-object p12, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 492
    iput-object p13, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 493
    iput-object p14, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    move-wide p1, p15

    .line 494
    iput-wide p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->background:J

    move-object/from16 p1, p17

    .line 495
    iput-object p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    move-object/from16 p1, p18

    .line 496
    iput-object p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    return-void
.end method

.method public synthetic constructor <init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 40

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_d

    .line 483
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v1

    goto :goto_f

    :cond_d
    move-wide/from16 v1, p1

    :goto_f
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1a

    .line 484
    sget-object v3, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v3

    goto :goto_1c

    :cond_1a
    move-wide/from16 v3, p3

    :goto_1c
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_22

    const/4 v5, 0x0

    goto :goto_24

    :cond_22
    move-object/from16 v5, p5

    :goto_24
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_2a

    const/4 v7, 0x0

    goto :goto_2c

    :cond_2a
    move-object/from16 v7, p6

    :goto_2c
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_32

    const/4 v8, 0x0

    goto :goto_34

    :cond_32
    move-object/from16 v8, p7

    :goto_34
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_3a

    const/4 v9, 0x0

    goto :goto_3c

    :cond_3a
    move-object/from16 v9, p8

    :goto_3c
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_42

    const/4 v10, 0x0

    goto :goto_44

    :cond_42
    move-object/from16 v10, p9

    :goto_44
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_4f

    .line 490
    sget-object v11, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v11

    goto :goto_51

    :cond_4f
    move-wide/from16 v11, p10

    :goto_51
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_57

    const/4 v13, 0x0

    goto :goto_59

    :cond_57
    move-object/from16 v13, p12

    :goto_59
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_5f

    const/4 v14, 0x0

    goto :goto_61

    :cond_5f
    move-object/from16 v14, p13

    :goto_61
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_67

    const/4 v15, 0x0

    goto :goto_69

    :cond_67
    move-object/from16 v15, p14

    :goto_69
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_74

    .line 494
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v16

    goto :goto_76

    :cond_74
    move-wide/from16 v16, p15

    :goto_76
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_7c

    const/4 v6, 0x0

    goto :goto_7e

    :cond_7c
    move-object/from16 v6, p17

    :goto_7e
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_84

    const/4 v0, 0x0

    goto :goto_86

    :cond_84
    move-object/from16 v0, p18

    :goto_86
    const/16 v18, 0x0

    move-object/from16 p1, p0

    move-object/from16 p19, v0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p18, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p16, v16

    move-object/from16 p20, v18

    .line 482
    invoke-direct/range {p1 .. p20}, Landroidx/compose/foundation/internal/MutableSpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 20

    invoke-direct/range {p0 .. p18}, Landroidx/compose/foundation/internal/MutableSpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;)V

    return-void
.end method


# virtual methods
.method public final getBackground-0d7_KjU()J
    .registers 3

    .line 494
    iget-wide v0, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->background:J

    return-wide v0
.end method

.method public final getBaselineShift-5SSeXJ0()Landroidx/compose/ui/text/style/BaselineShift;
    .registers 2

    .line 491
    iget-object v0, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    return-object v0
.end method

.method public final getColor-0d7_KjU()J
    .registers 3

    .line 483
    iget-wide v0, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->color:J

    return-wide v0
.end method

.method public final getFontFamily()Landroidx/compose/ui/text/font/FontFamily;
    .registers 2

    .line 488
    iget-object v0, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    return-object v0
.end method

.method public final getFontFeatureSettings()Ljava/lang/String;
    .registers 2

    .line 489
    iget-object v0, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontFeatureSettings:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontSize-XSAIIZE()J
    .registers 3

    .line 484
    iget-wide v0, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontSize:J

    return-wide v0
.end method

.method public final getFontStyle-4Lr2A7w()Landroidx/compose/ui/text/font/FontStyle;
    .registers 2

    .line 486
    iget-object v0, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    return-object v0
.end method

.method public final getFontSynthesis-ZQGJjVo()Landroidx/compose/ui/text/font/FontSynthesis;
    .registers 2

    .line 487
    iget-object v0, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    return-object v0
.end method

.method public final getFontWeight()Landroidx/compose/ui/text/font/FontWeight;
    .registers 2

    .line 485
    iget-object v0, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    return-object v0
.end method

.method public final getLetterSpacing-XSAIIZE()J
    .registers 3

    .line 490
    iget-wide v0, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->letterSpacing:J

    return-wide v0
.end method

.method public final getLocaleList()Landroidx/compose/ui/text/intl/LocaleList;
    .registers 2

    .line 493
    iget-object v0, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    return-object v0
.end method

.method public final getShadow()Landroidx/compose/ui/graphics/Shadow;
    .registers 2

    .line 496
    iget-object v0, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    return-object v0
.end method

.method public final getTextDecoration()Landroidx/compose/ui/text/style/TextDecoration;
    .registers 2

    .line 495
    iget-object v0, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    return-object v0
.end method

.method public final getTextGeometricTransform()Landroidx/compose/ui/text/style/TextGeometricTransform;
    .registers 2

    .line 492
    iget-object v0, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    return-object v0
.end method

.method public final setBackground-8_81llA(J)V
    .registers 3

    .line 494
    iput-wide p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->background:J

    return-void
.end method

.method public final setBaselineShift-_isdbwI(Landroidx/compose/ui/text/style/BaselineShift;)V
    .registers 2

    .line 491
    iput-object p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    return-void
.end method

.method public final setColor-8_81llA(J)V
    .registers 3

    .line 483
    iput-wide p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->color:J

    return-void
.end method

.method public final setFontFamily(Landroidx/compose/ui/text/font/FontFamily;)V
    .registers 2

    .line 488
    iput-object p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    return-void
.end method

.method public final setFontFeatureSettings(Ljava/lang/String;)V
    .registers 2

    .line 489
    iput-object p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontFeatureSettings:Ljava/lang/String;

    return-void
.end method

.method public final setFontSize--R2X_6o(J)V
    .registers 3

    .line 484
    iput-wide p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontSize:J

    return-void
.end method

.method public final setFontStyle-mLjRB2g(Landroidx/compose/ui/text/font/FontStyle;)V
    .registers 2

    .line 486
    iput-object p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    return-void
.end method

.method public final setFontSynthesis-tDdu0R4(Landroidx/compose/ui/text/font/FontSynthesis;)V
    .registers 2

    .line 487
    iput-object p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    return-void
.end method

.method public final setFontWeight(Landroidx/compose/ui/text/font/FontWeight;)V
    .registers 2

    .line 485
    iput-object p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    return-void
.end method

.method public final setLetterSpacing--R2X_6o(J)V
    .registers 3

    .line 490
    iput-wide p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->letterSpacing:J

    return-void
.end method

.method public final setLocaleList(Landroidx/compose/ui/text/intl/LocaleList;)V
    .registers 2

    .line 493
    iput-object p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    return-void
.end method

.method public final setShadow(Landroidx/compose/ui/graphics/Shadow;)V
    .registers 2

    .line 496
    iput-object p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    return-void
.end method

.method public final setTextDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V
    .registers 2

    .line 495
    iput-object p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    return-void
.end method

.method public final setTextGeometricTransform(Landroidx/compose/ui/text/style/TextGeometricTransform;)V
    .registers 2

    .line 492
    iput-object p1, p0, Landroidx/compose/foundation/internal/MutableSpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    return-void
.end method

.method public final toSpanStyle()Landroidx/compose/ui/text/SpanStyle;
    .registers 27

    move-object/from16 v0, p0

    .line 499
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 500
    iget-wide v2, v0, Landroidx/compose/foundation/internal/MutableSpanStyle;->color:J

    .line 501
    iget-wide v4, v0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontSize:J

    .line 502
    iget-object v6, v0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 503
    iget-object v7, v0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 504
    iget-object v8, v0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 505
    iget-object v9, v0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 506
    iget-object v10, v0, Landroidx/compose/foundation/internal/MutableSpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 507
    iget-wide v11, v0, Landroidx/compose/foundation/internal/MutableSpanStyle;->letterSpacing:J

    .line 508
    iget-object v13, v0, Landroidx/compose/foundation/internal/MutableSpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 509
    iget-object v14, v0, Landroidx/compose/foundation/internal/MutableSpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 510
    iget-object v15, v0, Landroidx/compose/foundation/internal/MutableSpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    .line 511
    iget-wide v1, v0, Landroidx/compose/foundation/internal/MutableSpanStyle;->background:J

    .line 512
    iget-object v3, v0, Landroidx/compose/foundation/internal/MutableSpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    move-wide/from16 v19, v1

    .line 513
    iget-object v1, v0, Landroidx/compose/foundation/internal/MutableSpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    const v22, 0xc000

    const/16 v23, 0x0

    move-wide/from16 v24, v17

    move-object/from16 v18, v3

    move-wide/from16 v2, v24

    move-wide/from16 v24, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-wide/from16 v16, v24

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 499
    invoke-direct/range {v1 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
