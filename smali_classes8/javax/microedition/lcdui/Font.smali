.class public Ljavax/microedition/lcdui/Font;
.super Ljava/lang/Object;
.source "Font.java"


# static fields
.field public static final FACE_MONOSPACE:I = 0x20

.field public static final FACE_PROPORTIONAL:I = 0x40

.field public static final FACE_SYSTEM:I = 0x0

.field private static final FONT_COUNT:I = 0x48

.field public static final FONT_INPUT_TEXT:I = 0x1

.field private static final FONT_SIZES:[I

.field public static final FONT_STATIC_TEXT:I = 0x0

.field private static final SCREEN_SIZES:[I

.field public static final SIZE_LARGE:I = 0x10

.field public static final SIZE_MEDIUM:I = 0x0

.field public static final SIZE_SMALL:I = 0x8

.field public static final STYLE_BOLD:I = 0x1

.field public static final STYLE_ITALIC:I = 0x2

.field public static final STYLE_PLAIN:I = 0x0

.field public static final STYLE_UNDERLINED:I = 0x4

.field private static antiAlias:Z

.field private static final fonts:[Ljavax/microedition/lcdui/Font;

.field private static final sizes:[F


# instance fields
.field final ascent:F

.field final descent:F

.field private final face:I

.field private final height:I

.field final paint:Landroid/graphics/Paint;

.field private final size:I

.field private final style:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0xdc

    const/16 v1, 0x140

    const/16 v2, 0x80

    const/16 v3, 0xb0

    .line 50
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ljavax/microedition/lcdui/Font;->SCREEN_SIZES:[I

    const/16 v0, 0xc

    .line 51
    new-array v0, v0, [I

    fill-array-data v0, :array_26

    sput-object v0, Ljavax/microedition/lcdui/Font;->FONT_SIZES:[I

    const/16 v0, 0x48

    .line 59
    new-array v0, v0, [Ljavax/microedition/lcdui/Font;

    sput-object v0, Ljavax/microedition/lcdui/Font;->fonts:[Ljavax/microedition/lcdui/Font;

    const/4 v0, 0x3

    .line 60
    new-array v0, v0, [F

    fill-array-data v0, :array_42

    sput-object v0, Ljavax/microedition/lcdui/Font;->sizes:[F

    return-void

    :array_26
    .array-data 4
        0x9
        0xd
        0xf
        0xd
        0xf
        0x14
        0xf
        0x12
        0x16
        0x12
        0x16
        0x1a
    .end array-data

    :array_42
    .array-data 4
        0x41b00000    # 22.0f
        0x41900000    # 18.0f
        0x41d00000    # 26.0f
    .end array-data
.end method

.method public constructor <init>(IIIF)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "face",
            "style",
            "size",
            "height"
        }
    .end annotation

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Font;->paint:Landroid/graphics/Paint;

    .line 74
    iput p1, p0, Ljavax/microedition/lcdui/Font;->face:I

    .line 75
    iput p2, p0, Ljavax/microedition/lcdui/Font;->style:I

    .line 76
    iput p3, p0, Ljavax/microedition/lcdui/Font;->size:I

    const/16 p3, 0x20

    if-eq p1, p3, :cond_1e

    const/16 p3, 0x40

    if-eq p1, p3, :cond_1b

    .line 87
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_20

    .line 84
    :cond_1b
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_20

    .line 81
    :cond_1e
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    :goto_20
    const/high16 p3, -0x1000000

    .line 90
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    and-int/lit8 p3, p2, 0x3

    .line 91
    invoke-static {p1, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 92
    sget-boolean p1, Ljavax/microedition/lcdui/Font;->antiAlias:Z

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 93
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    and-int/lit8 p1, p2, 0x4

    if-eqz p1, :cond_3e

    const/4 p1, 0x1

    goto :goto_3f

    :cond_3e
    const/4 p1, 0x0

    .line 94
    :goto_3f
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 97
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    mul-float/2addr p4, p4

    .line 99
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result p1

    div-float/2addr p4, p1

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 101
    new-instance p1, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p1}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 102
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result p2

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    iput p2, p0, Ljavax/microedition/lcdui/Font;->height:I

    .line 103
    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iput p2, p0, Ljavax/microedition/lcdui/Font;->ascent:F

    .line 104
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iput p1, p0, Ljavax/microedition/lcdui/Font;->descent:F

    return-void
.end method

.method public static applySettings(Lru/playsoftware/j2meloader/config/ProfileModel;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .line 181
    iget-boolean v0, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->fontAA:Z

    sput-boolean v0, Ljavax/microedition/lcdui/Font;->antiAlias:Z

    .line 183
    iget v0, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeSmall:I

    int-to-float v0, v0

    .line 184
    iget v1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeMedium:I

    int-to-float v1, v1

    .line 185
    iget v2, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeLarge:I

    int-to-float v2, v2

    .line 187
    iget v3, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenWidth:I

    iget v4, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenHeight:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x0

    cmpg-float v5, v1, v4

    const/4 v6, 0x1

    if-gtz v5, :cond_20

    .line 188
    invoke-static {v6, v3}, Ljavax/microedition/lcdui/Font;->getFontSizeForResolution(II)I

    move-result v1

    int-to-float v1, v1

    :cond_20
    cmpg-float v5, v0, v4

    const/4 v7, 0x0

    if-gtz v5, :cond_2a

    .line 189
    invoke-static {v7, v3}, Ljavax/microedition/lcdui/Font;->getFontSizeForResolution(II)I

    move-result v0

    int-to-float v0, v0

    :cond_2a
    cmpg-float v4, v2, v4

    const/4 v5, 0x2

    if-gtz v4, :cond_34

    .line 190
    invoke-static {v5, v3}, Ljavax/microedition/lcdui/Font;->getFontSizeForResolution(II)I

    move-result v2

    int-to-float v2, v2

    .line 192
    :cond_34
    iget-boolean p0, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->fontApplyDimensions:Z

    if-eqz p0, :cond_50

    .line 193
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 194
    invoke-static {v5, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    .line 195
    invoke-static {v5, v0, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 196
    invoke-static {v5, v2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    .line 198
    :cond_50
    sget-object p0, Ljavax/microedition/lcdui/Font;->sizes:[F

    aput v1, p0, v7

    .line 199
    aput v0, p0, v6

    .line 200
    aput v2, p0, v5

    .line 202
    sget-object p0, Ljavax/microedition/lcdui/Font;->fonts:[Ljavax/microedition/lcdui/Font;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static getDefaultFont()Ljavax/microedition/lcdui/Font;
    .registers 1

    const/4 v0, 0x0

    .line 125
    invoke-static {v0, v0, v0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v0

    return-object v0
.end method

.method public static getFont(I)Ljavax/microedition/lcdui/Font;
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fontSpecifier"
        }
    .end annotation

    .line 108
    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object p0

    return-object p0
.end method

.method public static getFont(III)Ljavax/microedition/lcdui/Font;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "face",
            "style",
            "size"
        }
    .end annotation

    shr-int/lit8 v0, p0, 0x5

    mul-int/lit8 v0, v0, 0x3

    shr-int/lit8 v1, p2, 0x3

    add-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x3

    add-int/2addr v0, p1

    .line 113
    sget-object v1, Ljavax/microedition/lcdui/Font;->fonts:[Ljavax/microedition/lcdui/Font;

    aget-object v2, v1, v0

    if-nez v2, :cond_1e

    .line 116
    sget-object v2, Ljavax/microedition/lcdui/Font;->sizes:[F

    div-int/lit8 v3, p2, 0x8

    aget v2, v2, v3

    .line 117
    new-instance v3, Ljavax/microedition/lcdui/Font;

    invoke-direct {v3, p0, p1, p2, v2}, Ljavax/microedition/lcdui/Font;-><init>(IIIF)V

    .line 118
    aput-object v3, v1, v0

    return-object v3

    :cond_1e
    return-object v2
.end method

.method private static getFontSizeForResolution(II)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "size"
        }
    .end annotation

    if-lez p1, :cond_17

    const/4 v0, 0x0

    .line 207
    :goto_3
    sget-object v1, Ljavax/microedition/lcdui/Font;->SCREEN_SIZES:[I

    array-length v2, v1

    if-ge v0, v2, :cond_17

    .line 208
    aget v1, v1, v0

    if-lt v1, p1, :cond_14

    .line 209
    sget-object p1, Ljavax/microedition/lcdui/Font;->FONT_SIZES:[I

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, p0

    aget p0, p1, v0

    return p0

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 213
    :cond_17
    sget-object p1, Ljavax/microedition/lcdui/Font;->FONT_SIZES:[I

    array-length v0, p1

    add-int/lit8 v0, v0, -0x3

    add-int/2addr v0, p0

    aget p0, p1, v0

    return p0
.end method


# virtual methods
.method public charWidth(C)I
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 153
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/4 v3, 0x0

    aput-char p1, v2, v3

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Paint;->measureText([CII)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method

.method public charsWidth([CII)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "ch",
            "offset",
            "length"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Paint;->measureText([CII)F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    return p1
.end method

.method public getBaselinePosition()I
    .registers 3

    .line 149
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public getFace()I
    .registers 2

    .line 129
    iget v0, p0, Ljavax/microedition/lcdui/Font;->face:I

    return v0
.end method

.method public getHeight()I
    .registers 2

    .line 145
    iget v0, p0, Ljavax/microedition/lcdui/Font;->height:I

    return v0
.end method

.method public getSize()I
    .registers 2

    .line 137
    iget v0, p0, Ljavax/microedition/lcdui/Font;->size:I

    return v0
.end method

.method public getStyle()I
    .registers 2

    .line 133
    iget v0, p0, Ljavax/microedition/lcdui/Font;->style:I

    return v0
.end method

.method public isBold()Z
    .registers 3

    .line 169
    iget v0, p0, Ljavax/microedition/lcdui/Font;->style:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public isItalic()Z
    .registers 3

    .line 177
    iget v0, p0, Ljavax/microedition/lcdui/Font;->style:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public isPlain()Z
    .registers 2

    .line 173
    iget v0, p0, Ljavax/microedition/lcdui/Font;->style:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public isUnderlined()Z
    .registers 2

    .line 141
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isUnderlineText()Z

    move-result v0

    return v0
.end method

.method public stringWidth(Ljava/lang/String;)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 161
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method

.method public substringWidth(Ljava/lang/String;II)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "str",
            "offset",
            "len"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->paint:Landroid/graphics/Paint;

    add-int/2addr p3, p2

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method
