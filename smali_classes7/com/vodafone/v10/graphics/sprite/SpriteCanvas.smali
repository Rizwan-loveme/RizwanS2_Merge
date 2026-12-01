.class public abstract Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;
.super Ljavax/microedition/lcdui/Canvas;
.source "SpriteCanvas.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vodafone/v10/graphics/sprite/SpriteCanvas$CharacterCommand;
    }
.end annotation


# static fields
.field private static commands:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vodafone/v10/graphics/sprite/SpriteCanvas$CharacterCommand;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private graphics:Ljavax/microedition/lcdui/Graphics;

.field private palette:[I

.field private patternData:[B

.field private pixels:[I

.field private spriteImage:Ljavax/microedition/lcdui/Image;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->commands:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "numPalettes",
            "numPatterns"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    .line 35
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->palette:[I

    const/16 p1, 0x40

    mul-int/2addr p2, p1

    .line 36
    new-array p2, p2, [B

    iput-object p2, p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->patternData:[B

    .line 37
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->pixels:[I

    return-void
.end method

.method public static createCharacterCommand(IZIZZI)S
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "offset",
            "transparent",
            "rotation",
            "isUpsideDown",
            "isRightsideLeft",
            "patternNo"
        }
    .end annotation

    .line 66
    new-instance v0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas$CharacterCommand;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas$CharacterCommand;-><init>(Lcom/vodafone/v10/graphics/sprite/SpriteCanvas-IA;)V

    .line 67
    iput p0, v0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas$CharacterCommand;->offset:I

    .line 68
    iput-boolean p1, v0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas$CharacterCommand;->transparent:Z

    .line 69
    iput p2, v0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas$CharacterCommand;->rotation:I

    .line 70
    iput-boolean p3, v0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas$CharacterCommand;->isUpsideDown:Z

    .line 71
    iput-boolean p4, v0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas$CharacterCommand;->isRightsideLeft:Z

    .line 72
    iput p5, v0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas$CharacterCommand;->patternNo:I

    .line 73
    sget-object p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->commands:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    sget-object p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->commands:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    int-to-short p0, p0

    return p0
.end method


# virtual methods
.method public copyArea(IIIIII)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "sx",
            "sy",
            "fw",
            "fh",
            "tx",
            "ty"
        }
    .end annotation

    return-void
.end method

.method public createFrameBuffer(II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fw",
            "fh"
        }
    .end annotation

    const/4 v0, 0x0

    .line 41
    invoke-static {p1, p2, v0}, Ljavax/microedition/lcdui/Image;->createImage(III)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->spriteImage:Ljavax/microedition/lcdui/Image;

    .line 42
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p1

    iput-object p1, p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->graphics:Ljavax/microedition/lcdui/Graphics;

    return-void
.end method

.method public disposeFrameBuffer()V
    .registers 1

    return-void
.end method

.method public drawFrameBuffer(II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tx",
            "ty"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->spriteImage:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0, v0, p1, p2}, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->flushBuffer(Ljavax/microedition/lcdui/Image;II)V

    .line 53
    iget-object p1, p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->graphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-void
.end method

.method public drawSpriteChar(SSS)V
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "command",
            "x",
            "y"
        }
    .end annotation

    .line 78
    sget-object v0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->commands:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas$CharacterCommand;

    const/4 v0, 0x0

    :goto_9
    const/16 v1, 0x40

    if-ge v0, v1, :cond_20

    .line 80
    iget-object v2, p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->patternData:[B

    iget v3, p1, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas$CharacterCommand;->patternNo:I

    mul-int/2addr v3, v1

    add-int/2addr v3, v0

    aget-byte v1, v2, v3

    .line 81
    iget-object v2, p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->pixels:[I

    iget-object v3, p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->palette:[I

    aget v1, v3, v1

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 83
    :cond_20
    iget-object v1, p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->graphics:Ljavax/microedition/lcdui/Graphics;

    iget-object v2, p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->pixels:[I

    const/16 v8, 0x8

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/16 v7, 0x8

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    return-void
.end method

.method public setPalette(II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "palette"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->palette:[I

    const/high16 v1, -0x1000000

    or-int/2addr p2, v1

    aput p2, v0, p1

    return-void
.end method

.method public setPattern(I[B)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "data"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/vodafone/v10/graphics/sprite/SpriteCanvas;->patternData:[B

    mul-int/lit8 p1, p1, 0x40

    array-length v1, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
