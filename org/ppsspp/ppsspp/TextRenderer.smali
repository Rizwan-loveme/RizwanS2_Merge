.class public Lorg/ppsspp/ppsspp/TextRenderer;
.super Ljava/lang/Object;
.source "TextRenderer.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "TextRenderer"

.field private static final bg:Landroid/graphics/Paint;

.field private static final fontMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private static highContrastFontsEnabled:Z = false

.field private static idGen:I = 0x1

.field private static textPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/ppsspp/ppsspp/TextRenderer;->fontMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 22
    sput-boolean v0, Lorg/ppsspp/ppsspp/TextRenderer;->highContrastFontsEnabled:Z

    .line 25
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sput-object v1, Lorg/ppsspp/ppsspp/TextRenderer;->bg:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static allocFont(Landroid/content/Context;Ljava/lang/String;)I
    .registers 5

    .line 32
    const-string v0, "TextRenderer"

    .line 0
    const-string v1, "Successfully loaded typeface from "

    const-string v2, "Failed to load asset file "

    .line 32
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_20

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2f

    .line 36
    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    :goto_2f
    sget p1, Lorg/ppsspp/ppsspp/TextRenderer;->idGen:I

    add-int/lit8 v1, p1, 0x1

    sput v1, Lorg/ppsspp/ppsspp/TextRenderer;->idGen:I

    .line 39
    sget-object v1, Lorg/ppsspp/ppsspp/TextRenderer;->fontMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_3e} :catch_3f

    return p1

    :catch_3f
    move-exception p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Exception when loading typeface. shouldn\'t happen but is reported. We just fall back."

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, -0x539

    return p0
.end method

.method public static freeAllFonts()V
    .registers 1

    .line 49
    sget-object v0, Lorg/ppsspp/ppsspp/TextRenderer;->fontMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .registers 3

    .line 53
    const-string v0, "TextRenderer"

    const-string v1, "initializing TextDrawerAndroid java side"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "high_text_contrast_enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_23

    move v1, v0

    :cond_23
    sput-boolean v1, Lorg/ppsspp/ppsspp/TextRenderer;->highContrastFontsEnabled:Z

    return-void
.end method

.method private static measure(Ljava/lang/String;ID)Landroid/graphics/Point;
    .registers 9

    .line 74
    const-string v0, "\r"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 75
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/4 v1, 0x0

    .line 76
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 77
    array-length v2, p0

    :goto_17
    if-ge v1, v2, :cond_2c

    aget-object v3, p0, v1

    .line 78
    invoke-static {v3, p1, p2, p3}, Lorg/ppsspp/ppsspp/TextRenderer;->measureLine(Ljava/lang/String;ID)Landroid/graphics/Point;

    move-result-object v3

    .line 79
    iget v3, v3, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->x:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    .line 81
    :cond_2c
    sget-object p1, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    move-result p1

    sget-object p2, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    move-result p2

    sub-float/2addr p1, p2

    float-to-int p1, p1

    array-length p0, p0

    mul-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x2

    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 85
    iget p0, v0, Landroid/graphics/Point;->x:I

    const/4 p1, 0x1

    if-ge p0, p1, :cond_47

    .line 86
    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 87
    :cond_47
    iget p0, v0, Landroid/graphics/Point;->y:I

    if-ge p0, p1, :cond_4d

    .line 88
    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 89
    :cond_4d
    iget p0, v0, Landroid/graphics/Point;->x:I

    const/16 p1, 0x1000

    if-le p0, p1, :cond_55

    .line 90
    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 91
    :cond_55
    iget p0, v0, Landroid/graphics/Point;->y:I

    if-le p0, p1, :cond_5b

    .line 92
    iput p1, v0, Landroid/graphics/Point;->y:I

    :cond_5b
    return-object v0
.end method

.method private static measureLine(Ljava/lang/String;ID)Landroid/graphics/Point;
    .registers 4

    .line 60
    sget-object p1, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    double-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    sget-object p1, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    add-int/lit8 p0, p0, 0x1

    and-int/lit8 p0, p0, -0x2

    add-int/lit8 p0, p0, 0x2

    .line 66
    sget-object p1, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    move-result p1

    sget-object p2, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    move-result p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 67
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 68
    iput p0, p2, Landroid/graphics/Point;->x:I

    .line 69
    iput p1, p2, Landroid/graphics/Point;->y:I

    return-object p2
.end method

.method public static measureText(Ljava/lang/String;ID)I
    .registers 7

    .line 98
    sget-object v0, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    sget-object v1, Lorg/ppsspp/ppsspp/TextRenderer;->fontMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 99
    sget-object v0, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    double-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 100
    invoke-static {p0, p1, p2, p3}, Lorg/ppsspp/ppsspp/TextRenderer;->measure(Ljava/lang/String;ID)Landroid/graphics/Point;

    move-result-object p0

    .line 101
    iget p1, p0, Landroid/graphics/Point;->x:I

    shl-int/lit8 p1, p1, 0x10

    iget p0, p0, Landroid/graphics/Point;->y:I

    or-int/2addr p0, p1

    return p0
.end method

.method public static renderText(Ljava/lang/String;IDII)[I
    .registers 23

    move/from16 v3, p4

    move/from16 v7, p5

    .line 104
    sget-object v0, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    sget-object v1, Lorg/ppsspp/ppsspp/TextRenderer;->fontMap:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 105
    sget-object v0, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    move-wide/from16 v1, p2

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 107
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 108
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v11, v3

    int-to-float v12, v7

    .line 109
    sget-object v13, Lorg/ppsspp/ppsspp/TextRenderer;->bg:Landroid/graphics/Paint;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 111
    const-string v1, "\\r"

    const-string v2, ""

    move-object/from16 v4, p0

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 115
    array-length v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v9, v4

    :goto_47
    if-ge v6, v2, :cond_99

    aget-object v11, v1, v6

    .line 116
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_88

    .line 117
    sget-boolean v10, Lorg/ppsspp/ppsspp/TextRenderer;->highContrastFontsEnabled:Z

    if-eqz v10, :cond_7b

    if-nez v5, :cond_5c

    .line 122
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    :cond_5c
    move-object/from16 v16, v5

    .line 124
    sget-object v10, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    sget-object v5, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    neg-float v5, v5

    add-float v15, v5, v9

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    move-object/from16 v5, v16

    .line 125
    sget-object v10, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v5, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_88

    .line 128
    :cond_7b
    sget-object v10, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v10}, Landroid/graphics/Paint;->ascent()F

    move-result v10

    neg-float v10, v10

    add-float/2addr v10, v9

    sget-object v12, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v11, v4, v10, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 131
    :cond_88
    :goto_88
    sget-object v10, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v10}, Landroid/graphics/Paint;->descent()F

    move-result v10

    sget-object v11, Lorg/ppsspp/ppsspp/TextRenderer;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->ascent()F

    move-result v11

    sub-float/2addr v10, v11

    add-float/2addr v9, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_47

    :cond_99
    mul-int v1, v3, v7

    .line 134
    new-array v1, v1, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move/from16 v6, p4

    .line 135
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 136
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1
.end method
