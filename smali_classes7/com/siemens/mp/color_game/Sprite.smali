.class public Lcom/siemens/mp/color_game/Sprite;
.super Lcom/siemens/mp/color_game/Layer;
.source "Sprite.java"


# static fields
.field private static final ALPHA_BITMASK:I = -0x1000000

.field private static final FULLY_OPAQUE_ALPHA:I = -0x1000000

.field private static final INVERTED_AXES:I = 0x4

.field private static final X_FLIP:I = 0x2

.field private static final Y_FLIP:I = 0x1


# instance fields
.field collisionRectHeight:I

.field collisionRectWidth:I

.field collisionRectX:I

.field collisionRectY:I

.field private customSequenceDefined:Z

.field frameCoordsX:[I

.field frameCoordsY:[I

.field frameSequence:[I

.field numberFrames:I

.field private sequenceIndex:I

.field sourceImage:Ljavax/microedition/lcdui/Image;

.field srcFrameHeight:I

.field srcFrameWidth:I


# direct methods
.method public constructor <init>(Lcom/siemens/mp/color_game/Sprite;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 110
    invoke-virtual {p1}, Lcom/siemens/mp/color_game/Sprite;->getWidth()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    if-eqz p1, :cond_10

    .line 111
    invoke-virtual {p1}, Lcom/siemens/mp/color_game/Sprite;->getHeight()I

    move-result v2

    goto :goto_11

    :cond_10
    move v2, v0

    .line 110
    :goto_11
    invoke-direct {p0, v1, v2}, Lcom/siemens/mp/color_game/Layer;-><init>(II)V

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-object v1, p1, Lcom/siemens/mp/color_game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljavax/microedition/lcdui/Image;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lcom/siemens/mp/color_game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    .line 119
    iget v1, p1, Lcom/siemens/mp/color_game/Sprite;->numberFrames:I

    iput v1, p0, Lcom/siemens/mp/color_game/Sprite;->numberFrames:I

    .line 121
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/siemens/mp/color_game/Sprite;->frameCoordsX:[I

    .line 122
    new-array v1, v1, [I

    iput-object v1, p0, Lcom/siemens/mp/color_game/Sprite;->frameCoordsY:[I

    .line 124
    iget-object v1, p1, Lcom/siemens/mp/color_game/Sprite;->frameCoordsX:[I

    .line 126
    invoke-virtual {p1}, Lcom/siemens/mp/color_game/Sprite;->getRawFrameCount()I

    move-result v3

    .line 124
    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    iget-object v1, p1, Lcom/siemens/mp/color_game/Sprite;->frameCoordsY:[I

    iget-object v2, p0, Lcom/siemens/mp/color_game/Sprite;->frameCoordsY:[I

    .line 130
    invoke-virtual {p1}, Lcom/siemens/mp/color_game/Sprite;->getRawFrameCount()I

    move-result v3

    .line 128
    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    invoke-virtual {p1}, Lcom/siemens/mp/color_game/Sprite;->getX()I

    move-result v0

    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->x:I

    .line 133
    invoke-virtual {p1}, Lcom/siemens/mp/color_game/Sprite;->getY()I

    move-result v0

    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->y:I

    .line 136
    iget v0, p1, Lcom/siemens/mp/color_game/Sprite;->collisionRectX:I

    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectX:I

    .line 137
    iget v0, p1, Lcom/siemens/mp/color_game/Sprite;->collisionRectY:I

    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectY:I

    .line 138
    iget v0, p1, Lcom/siemens/mp/color_game/Sprite;->collisionRectWidth:I

    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectWidth:I

    .line 139
    iget v0, p1, Lcom/siemens/mp/color_game/Sprite;->collisionRectHeight:I

    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectHeight:I

    .line 142
    iget v0, p1, Lcom/siemens/mp/color_game/Sprite;->srcFrameWidth:I

    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->srcFrameWidth:I

    .line 143
    iget v0, p1, Lcom/siemens/mp/color_game/Sprite;->srcFrameHeight:I

    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->srcFrameHeight:I

    .line 145
    invoke-virtual {p1}, Lcom/siemens/mp/color_game/Sprite;->isVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/siemens/mp/color_game/Sprite;->setVisible(Z)V

    .line 147
    invoke-virtual {p1}, Lcom/siemens/mp/color_game/Sprite;->getFrameSequenceLength()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/siemens/mp/color_game/Sprite;->frameSequence:[I

    .line 148
    iget-object v0, p1, Lcom/siemens/mp/color_game/Sprite;->frameSequence:[I

    invoke-virtual {p0, v0}, Lcom/siemens/mp/color_game/Sprite;->setFrameSequence([I)V

    .line 149
    invoke-virtual {p1}, Lcom/siemens/mp/color_game/Sprite;->getFrame()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/siemens/mp/color_game/Sprite;->setFrame(I)V

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/Image;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "image"
        }
    .end annotation

    .line 79
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/siemens/mp/color_game/Layer;-><init>(II)V

    .line 81
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/siemens/mp/color_game/Sprite;->initializeFrames(Ljavax/microedition/lcdui/Image;IIZ)V

    .line 84
    invoke-direct {p0}, Lcom/siemens/mp/color_game/Sprite;->initCollisionRectBounds()V

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/Image;II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "frameWidth",
            "frameHeight"
        }
    .end annotation

    .line 90
    invoke-direct {p0, p2, p3}, Lcom/siemens/mp/color_game/Layer;-><init>(II)V

    const/4 v0, 0x1

    if-lt p2, v0, :cond_1e

    if-lt p3, v0, :cond_1e

    .line 93
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    rem-int/2addr v0, p2

    if-nez v0, :cond_1e

    .line 94
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    rem-int/2addr v0, p3

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    .line 101
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/siemens/mp/color_game/Sprite;->initializeFrames(Ljavax/microedition/lcdui/Image;IIZ)V

    .line 104
    invoke-direct {p0}, Lcom/siemens/mp/color_game/Sprite;->initCollisionRectBounds()V

    return-void

    .line 95
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private static doPixelCollision(IIIILjavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;II)Z
    .registers 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "image1XOffset",
            "image1YOffset",
            "image2XOffset",
            "image2YOffset",
            "image1",
            "image2",
            "width",
            "height"
        }
    .end annotation

    mul-int v0, p7, p6

    .line 570
    new-array v1, v0, [I

    .line 571
    new-array v8, v0, [I

    const/4 v2, 0x0

    move/from16 v6, p6

    move v4, p0

    move v5, p1

    move-object v0, p4

    move/from16 v3, p6

    move/from16 v7, p7

    .line 573
    invoke-virtual/range {v0 .. v7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    move-object p0, v1

    move v4, p2

    move v5, p3

    move-object v0, p5

    move-object v1, v8

    .line 574
    invoke-virtual/range {v0 .. v7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    const/4 p1, 0x0

    move p2, p1

    move v0, p2

    move v2, v0

    :goto_1f
    if-ge p2, v7, :cond_40

    move v4, p1

    move v5, v0

    move v6, v2

    :goto_24
    if-ge v4, v3, :cond_3b

    .line 591
    aget v8, p0, v5

    const/high16 v9, -0x1000000

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_34

    aget v8, v1, v6

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_34

    const/4 p0, 0x1

    return p0

    :cond_34
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_3b
    add-int/2addr v0, v3

    add-int/2addr v2, v3

    add-int/lit8 p2, p2, 0x1

    goto :goto_1f

    :cond_40
    return p1
.end method

.method private getImageTopLeftX(I)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "x1"
        }
    .end annotation

    .line 606
    iget v0, p0, Lcom/siemens/mp/color_game/Sprite;->x:I

    sub-int/2addr p1, v0

    .line 608
    iget-object v0, p0, Lcom/siemens/mp/color_game/Sprite;->frameCoordsX:[I

    iget-object v1, p0, Lcom/siemens/mp/color_game/Sprite;->frameSequence:[I

    iget v2, p0, Lcom/siemens/mp/color_game/Sprite;->sequenceIndex:I

    aget v1, v1, v2

    aget v0, v0, v1

    add-int/2addr p1, v0

    return p1
.end method

.method private getImageTopLeftY(I)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "y1"
        }
    .end annotation

    .line 614
    iget v0, p0, Lcom/siemens/mp/color_game/Sprite;->y:I

    sub-int/2addr p1, v0

    .line 616
    iget-object v0, p0, Lcom/siemens/mp/color_game/Sprite;->frameCoordsY:[I

    iget-object v1, p0, Lcom/siemens/mp/color_game/Sprite;->frameSequence:[I

    iget v2, p0, Lcom/siemens/mp/color_game/Sprite;->sequenceIndex:I

    aget v1, v1, v2

    aget v0, v0, v1

    add-int/2addr p1, v0

    return p1
.end method

.method private initCollisionRectBounds()V
    .registers 2

    const/4 v0, 0x0

    .line 543
    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectX:I

    .line 544
    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectY:I

    .line 547
    iget v0, p0, Lcom/siemens/mp/color_game/Sprite;->width:I

    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectWidth:I

    .line 548
    iget v0, p0, Lcom/siemens/mp/color_game/Sprite;->height:I

    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectHeight:I

    return-void
.end method

.method private initializeFrames(Ljavax/microedition/lcdui/Image;IIZ)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "fWidth",
            "fHeight",
            "maintainCurFrame"
        }
    .end annotation

    .line 499
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    .line 500
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    .line 502
    div-int v2, v0, p2

    .line 503
    div-int v3, v1, p3

    .line 505
    iput-object p1, p0, Lcom/siemens/mp/color_game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    .line 507
    iput p2, p0, Lcom/siemens/mp/color_game/Sprite;->srcFrameWidth:I

    .line 508
    iput p3, p0, Lcom/siemens/mp/color_game/Sprite;->srcFrameHeight:I

    mul-int/2addr v2, v3

    .line 510
    iput v2, p0, Lcom/siemens/mp/color_game/Sprite;->numberFrames:I

    .line 512
    new-array p1, v2, [I

    iput-object p1, p0, Lcom/siemens/mp/color_game/Sprite;->frameCoordsX:[I

    .line 513
    new-array p1, v2, [I

    iput-object p1, p0, Lcom/siemens/mp/color_game/Sprite;->frameCoordsY:[I

    const/4 p1, 0x0

    if-nez p4, :cond_22

    .line 516
    iput p1, p0, Lcom/siemens/mp/color_game/Sprite;->sequenceIndex:I

    .line 519
    :cond_22
    iget-boolean p4, p0, Lcom/siemens/mp/color_game/Sprite;->customSequenceDefined:Z

    if-nez p4, :cond_2a

    .line 520
    new-array p4, v2, [I

    iput-object p4, p0, Lcom/siemens/mp/color_game/Sprite;->frameSequence:[I

    :cond_2a
    move p4, p1

    move v2, p4

    :goto_2c
    if-ge p4, v1, :cond_47

    move v3, p1

    :goto_2f
    if-ge v3, v0, :cond_45

    .line 528
    iget-object v4, p0, Lcom/siemens/mp/color_game/Sprite;->frameCoordsX:[I

    aput v3, v4, v2

    .line 529
    iget-object v4, p0, Lcom/siemens/mp/color_game/Sprite;->frameCoordsY:[I

    aput p4, v4, v2

    .line 531
    iget-boolean v4, p0, Lcom/siemens/mp/color_game/Sprite;->customSequenceDefined:Z

    if-nez v4, :cond_41

    .line 532
    iget-object v4, p0, Lcom/siemens/mp/color_game/Sprite;->frameSequence:[I

    aput v2, v4, v2

    :cond_41
    add-int/lit8 v2, v2, 0x1

    add-int/2addr v3, p2

    goto :goto_2f

    :cond_45
    add-int/2addr p4, p3

    goto :goto_2c

    :cond_47
    return-void
.end method

.method private intersectRect(IIIIIIII)Z
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "r1x1",
            "r1y1",
            "r1x2",
            "r1y2",
            "r2x1",
            "r2y1",
            "r2x2",
            "r2y2"
        }
    .end annotation

    if-ge p5, p3, :cond_b

    if-ge p6, p4, :cond_b

    if-le p7, p1, :cond_b

    if-gt p8, p2, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x1

    return p1

    :cond_b
    :goto_b
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final collidesWith(Lcom/siemens/mp/color_game/Sprite;Z)Z
    .registers 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "s",
            "pixelLevel"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    .line 278
    iget-boolean v1, v9, Lcom/siemens/mp/color_game/Sprite;->visible:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_ca

    iget-boolean v1, v0, Lcom/siemens/mp/color_game/Sprite;->visible:Z

    if-nez v1, :cond_f

    goto/16 :goto_ca

    .line 284
    :cond_f
    iget v1, v9, Lcom/siemens/mp/color_game/Sprite;->x:I

    iget v2, v9, Lcom/siemens/mp/color_game/Sprite;->collisionRectX:I

    add-int/2addr v1, v2

    .line 285
    iget v2, v9, Lcom/siemens/mp/color_game/Sprite;->y:I

    iget v3, v9, Lcom/siemens/mp/color_game/Sprite;->collisionRectY:I

    add-int/2addr v2, v3

    .line 286
    iget v3, v9, Lcom/siemens/mp/color_game/Sprite;->collisionRectWidth:I

    add-int/2addr v3, v1

    .line 287
    iget v4, v9, Lcom/siemens/mp/color_game/Sprite;->collisionRectHeight:I

    add-int/2addr v4, v2

    .line 289
    iget v5, v0, Lcom/siemens/mp/color_game/Sprite;->x:I

    iget v6, v0, Lcom/siemens/mp/color_game/Sprite;->collisionRectX:I

    add-int/2addr v5, v6

    .line 290
    iget v6, v0, Lcom/siemens/mp/color_game/Sprite;->y:I

    iget v7, v0, Lcom/siemens/mp/color_game/Sprite;->collisionRectY:I

    add-int/2addr v6, v7

    .line 291
    iget v7, v0, Lcom/siemens/mp/color_game/Sprite;->collisionRectWidth:I

    add-int/2addr v7, v5

    .line 292
    iget v8, v0, Lcom/siemens/mp/color_game/Sprite;->collisionRectHeight:I

    add-int/2addr v8, v6

    .line 295
    invoke-direct/range {v0 .. v8}, Lcom/siemens/mp/color_game/Sprite;->intersectRect(IIIIIIII)Z

    move-result v11

    if-eqz v11, :cond_c8

    if-eqz p2, :cond_c5

    .line 305
    iget v11, v0, Lcom/siemens/mp/color_game/Sprite;->collisionRectX:I

    if-gez v11, :cond_3d

    .line 306
    iget v5, v0, Lcom/siemens/mp/color_game/Sprite;->x:I

    .line 308
    :cond_3d
    iget v11, v0, Lcom/siemens/mp/color_game/Sprite;->collisionRectY:I

    if-gez v11, :cond_43

    .line 309
    iget v6, v0, Lcom/siemens/mp/color_game/Sprite;->y:I

    .line 311
    :cond_43
    iget v11, v0, Lcom/siemens/mp/color_game/Sprite;->collisionRectX:I

    iget v12, v0, Lcom/siemens/mp/color_game/Sprite;->collisionRectWidth:I

    add-int/2addr v11, v12

    iget v12, v0, Lcom/siemens/mp/color_game/Sprite;->width:I

    if-le v11, v12, :cond_51

    .line 313
    iget v7, v0, Lcom/siemens/mp/color_game/Sprite;->x:I

    iget v11, v0, Lcom/siemens/mp/color_game/Sprite;->width:I

    add-int/2addr v7, v11

    .line 315
    :cond_51
    iget v11, v0, Lcom/siemens/mp/color_game/Sprite;->collisionRectY:I

    iget v12, v0, Lcom/siemens/mp/color_game/Sprite;->collisionRectHeight:I

    add-int/2addr v11, v12

    iget v12, v0, Lcom/siemens/mp/color_game/Sprite;->height:I

    if-le v11, v12, :cond_5f

    .line 317
    iget v8, v0, Lcom/siemens/mp/color_game/Sprite;->y:I

    iget v11, v0, Lcom/siemens/mp/color_game/Sprite;->height:I

    add-int/2addr v8, v11

    .line 321
    :cond_5f
    iget v11, v9, Lcom/siemens/mp/color_game/Sprite;->collisionRectX:I

    if-gez v11, :cond_65

    .line 322
    iget v1, v9, Lcom/siemens/mp/color_game/Sprite;->x:I

    .line 324
    :cond_65
    iget v11, v9, Lcom/siemens/mp/color_game/Sprite;->collisionRectY:I

    if-gez v11, :cond_6b

    .line 325
    iget v2, v9, Lcom/siemens/mp/color_game/Sprite;->y:I

    .line 327
    :cond_6b
    iget v11, v9, Lcom/siemens/mp/color_game/Sprite;->collisionRectX:I

    iget v12, v9, Lcom/siemens/mp/color_game/Sprite;->collisionRectWidth:I

    add-int/2addr v11, v12

    iget v12, v9, Lcom/siemens/mp/color_game/Sprite;->width:I

    if-le v11, v12, :cond_79

    .line 329
    iget v3, v9, Lcom/siemens/mp/color_game/Sprite;->x:I

    iget v11, v9, Lcom/siemens/mp/color_game/Sprite;->width:I

    add-int/2addr v3, v11

    .line 331
    :cond_79
    iget v11, v9, Lcom/siemens/mp/color_game/Sprite;->collisionRectY:I

    iget v12, v9, Lcom/siemens/mp/color_game/Sprite;->collisionRectHeight:I

    add-int/2addr v11, v12

    iget v12, v9, Lcom/siemens/mp/color_game/Sprite;->height:I

    if-le v11, v12, :cond_87

    .line 333
    iget v4, v9, Lcom/siemens/mp/color_game/Sprite;->y:I

    iget v11, v9, Lcom/siemens/mp/color_game/Sprite;->height:I

    add-int/2addr v4, v11

    .line 337
    :cond_87
    invoke-direct/range {v0 .. v8}, Lcom/siemens/mp/color_game/Sprite;->intersectRect(IIIIIIII)Z

    move-result v11

    move/from16 v17, v4

    move-object v4, v0

    move v0, v8

    move/from16 v8, v17

    if-nez v11, :cond_94

    return v10

    :cond_94
    if-ge v5, v1, :cond_97

    move v5, v1

    :cond_97
    if-ge v6, v2, :cond_9a

    move v6, v2

    :cond_9a
    if-ge v7, v3, :cond_9d

    goto :goto_9e

    :cond_9d
    move v7, v3

    :goto_9e
    if-ge v0, v8, :cond_a1

    move v8, v0

    :cond_a1
    sub-int/2addr v7, v5

    .line 359
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v15

    sub-int/2addr v8, v6

    .line 360
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v16

    .line 366
    invoke-direct {v4, v5}, Lcom/siemens/mp/color_game/Sprite;->getImageTopLeftX(I)I

    move-result v0

    .line 368
    invoke-direct {v4, v6}, Lcom/siemens/mp/color_game/Sprite;->getImageTopLeftY(I)I

    move-result v10

    .line 370
    invoke-direct {v9, v5}, Lcom/siemens/mp/color_game/Sprite;->getImageTopLeftX(I)I

    move-result v11

    .line 372
    invoke-direct {v9, v6}, Lcom/siemens/mp/color_game/Sprite;->getImageTopLeftY(I)I

    move-result v12

    .line 376
    iget-object v13, v4, Lcom/siemens/mp/color_game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    iget-object v14, v9, Lcom/siemens/mp/color_game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    move v9, v0

    invoke-static/range {v9 .. v16}, Lcom/siemens/mp/color_game/Sprite;->doPixelCollision(IIIILjavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;II)Z

    move-result v0

    return v0

    :cond_c5
    move-object v4, v0

    const/4 v0, 0x1

    return v0

    :cond_c8
    move-object v4, v0

    return v10

    :cond_ca
    :goto_ca
    move-object v4, v0

    return v10
.end method

.method public final collidesWith(Ljavax/microedition/lcdui/Image;IIZ)Z
    .registers 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "inp_x",
            "inp_y",
            "pixelLevel"
        }
    .end annotation

    .line 394
    iget-boolean v0, p0, Lcom/siemens/mp/color_game/Sprite;->visible:Z

    const/4 v9, 0x0

    if-nez v0, :cond_6

    return v9

    .line 402
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    add-int v3, p2, v0

    .line 403
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    add-int v4, p3, v0

    .line 405
    iget v0, p0, Lcom/siemens/mp/color_game/Sprite;->x:I

    iget v1, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectX:I

    add-int v5, v0, v1

    .line 406
    iget v0, p0, Lcom/siemens/mp/color_game/Sprite;->y:I

    iget v1, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectY:I

    add-int v6, v0, v1

    .line 407
    iget v0, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectWidth:I

    add-int v7, v5, v0

    .line 408
    iget v0, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectHeight:I

    add-int v8, v6, v0

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    .line 411
    invoke-direct/range {v0 .. v8}, Lcom/siemens/mp/color_game/Sprite;->intersectRect(IIIIIIII)Z

    move-result v10

    if-eqz v10, :cond_96

    if-eqz p4, :cond_94

    .line 423
    iget v1, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectX:I

    if-gez v1, :cond_39

    .line 424
    iget v5, p0, Lcom/siemens/mp/color_game/Sprite;->x:I

    .line 426
    :cond_39
    iget v1, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectY:I

    if-gez v1, :cond_3f

    .line 427
    iget v6, p0, Lcom/siemens/mp/color_game/Sprite;->y:I

    .line 429
    :cond_3f
    iget v1, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectX:I

    iget v2, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectWidth:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/siemens/mp/color_game/Sprite;->width:I

    if-le v1, v2, :cond_4e

    .line 431
    iget v1, p0, Lcom/siemens/mp/color_game/Sprite;->x:I

    iget v2, p0, Lcom/siemens/mp/color_game/Sprite;->width:I

    add-int v7, v1, v2

    .line 433
    :cond_4e
    iget v1, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectY:I

    iget v2, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectHeight:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/siemens/mp/color_game/Sprite;->height:I

    if-le v1, v2, :cond_5d

    .line 435
    iget v1, p0, Lcom/siemens/mp/color_game/Sprite;->y:I

    iget v2, p0, Lcom/siemens/mp/color_game/Sprite;->height:I

    add-int v8, v1, v2

    :cond_5d
    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    .line 439
    invoke-direct/range {v0 .. v8}, Lcom/siemens/mp/color_game/Sprite;->intersectRect(IIIIIIII)Z

    move-result v10

    if-nez v10, :cond_69

    return v9

    :cond_69
    if-ge v5, v1, :cond_6c

    move v5, v1

    :cond_6c
    if-ge v6, v2, :cond_6f

    move v6, v2

    :cond_6f
    if-ge v7, v3, :cond_72

    move v3, v7

    :cond_72
    if-ge v8, v4, :cond_75

    move v4, v8

    :cond_75
    sub-int/2addr v3, v5

    .line 457
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v13

    sub-int/2addr v4, v6

    .line 458
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v14

    .line 464
    invoke-direct {p0, v5}, Lcom/siemens/mp/color_game/Sprite;->getImageTopLeftX(I)I

    move-result v7

    .line 466
    invoke-direct {p0, v6}, Lcom/siemens/mp/color_game/Sprite;->getImageTopLeftY(I)I

    move-result v8

    sub-int v9, v5, v1

    sub-int v10, v6, v2

    .line 472
    iget-object v11, p0, Lcom/siemens/mp/color_game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    move-object/from16 v12, p1

    invoke-static/range {v7 .. v14}, Lcom/siemens/mp/color_game/Sprite;->doPixelCollision(IIIILjavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;II)Z

    move-result v1

    return v1

    :cond_94
    const/4 v1, 0x1

    return v1

    :cond_96
    return v9
.end method

.method public final getFrame()I
    .registers 2

    .line 161
    iget v0, p0, Lcom/siemens/mp/color_game/Sprite;->sequenceIndex:I

    return v0
.end method

.method public getFrameSequenceLength()I
    .registers 2

    .line 169
    iget-object v0, p0, Lcom/siemens/mp/color_game/Sprite;->frameSequence:[I

    array-length v0, v0

    return v0
.end method

.method public getRawFrameCount()I
    .registers 2

    .line 165
    iget v0, p0, Lcom/siemens/mp/color_game/Sprite;->numberFrames:I

    return v0
.end method

.method public nextFrame()V
    .registers 3

    .line 173
    iget v0, p0, Lcom/siemens/mp/color_game/Sprite;->sequenceIndex:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/siemens/mp/color_game/Sprite;->frameSequence:[I

    array-length v1, v1

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->sequenceIndex:I

    return-void
.end method

.method public final paint(Ljavax/microedition/lcdui/Graphics;)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    iget-boolean v0, p0, Lcom/siemens/mp/color_game/Sprite;->visible:Z

    if-eqz v0, :cond_26

    .line 197
    iget-object v2, p0, Lcom/siemens/mp/color_game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    iget-object v0, p0, Lcom/siemens/mp/color_game/Sprite;->frameCoordsX:[I

    iget-object v1, p0, Lcom/siemens/mp/color_game/Sprite;->frameSequence:[I

    iget v3, p0, Lcom/siemens/mp/color_game/Sprite;->sequenceIndex:I

    aget v1, v1, v3

    aget v3, v0, v1

    iget-object v0, p0, Lcom/siemens/mp/color_game/Sprite;->frameCoordsY:[I

    aget v4, v0, v1

    iget v5, p0, Lcom/siemens/mp/color_game/Sprite;->srcFrameWidth:I

    iget v6, p0, Lcom/siemens/mp/color_game/Sprite;->srcFrameHeight:I

    iget v8, p0, Lcom/siemens/mp/color_game/Sprite;->x:I

    iget v9, p0, Lcom/siemens/mp/color_game/Sprite;->y:I

    const/16 v10, 0x14

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_26
    return-void
.end method

.method public prevFrame()V
    .registers 2

    .line 177
    iget v0, p0, Lcom/siemens/mp/color_game/Sprite;->sequenceIndex:I

    if-nez v0, :cond_c

    .line 178
    iget-object v0, p0, Lcom/siemens/mp/color_game/Sprite;->frameSequence:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->sequenceIndex:I

    return-void

    :cond_c
    add-int/lit8 v0, v0, -0x1

    .line 180
    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->sequenceIndex:I

    return-void
.end method

.method public setCollisionRectangle(IIII)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    if-ltz p3, :cond_d

    if-ltz p4, :cond_d

    .line 490
    iput p1, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectX:I

    .line 491
    iput p2, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectY:I

    .line 492
    iput p3, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectWidth:I

    .line 493
    iput p4, p0, Lcom/siemens/mp/color_game/Sprite;->collisionRectHeight:I

    return-void

    .line 488
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setFrame(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inp_sequenceIndex"
        }
    .end annotation

    if-ltz p1, :cond_a

    .line 153
    iget-object v0, p0, Lcom/siemens/mp/color_game/Sprite;->frameSequence:[I

    array-length v0, v0

    if-ge p1, v0, :cond_a

    .line 157
    iput p1, p0, Lcom/siemens/mp/color_game/Sprite;->sequenceIndex:I

    return-void

    .line 155
    :cond_a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public setFrameSequence([I)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sequence"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_19

    .line 214
    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->sequenceIndex:I

    .line 215
    iput-boolean v0, p0, Lcom/siemens/mp/color_game/Sprite;->customSequenceDefined:Z

    .line 216
    iget p1, p0, Lcom/siemens/mp/color_game/Sprite;->numberFrames:I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/siemens/mp/color_game/Sprite;->frameSequence:[I

    .line 218
    :goto_d
    iget p1, p0, Lcom/siemens/mp/color_game/Sprite;->numberFrames:I

    if-ge v0, p1, :cond_18

    .line 219
    iget-object p1, p0, Lcom/siemens/mp/color_game/Sprite;->frameSequence:[I

    aput v0, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_18
    return-void

    .line 224
    :cond_19
    array-length v1, p1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_40

    .line 228
    array-length v1, p1

    move v3, v0

    :goto_1f
    if-ge v3, v1, :cond_32

    aget v4, p1, v3

    if-ltz v4, :cond_2c

    .line 229
    iget v5, p0, Lcom/siemens/mp/color_game/Sprite;->numberFrames:I

    if-ge v4, v5, :cond_2c

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    .line 230
    :cond_2c
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    .line 233
    :cond_32
    iput-boolean v2, p0, Lcom/siemens/mp/color_game/Sprite;->customSequenceDefined:Z

    .line 234
    array-length v1, p1

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/siemens/mp/color_game/Sprite;->frameSequence:[I

    .line 235
    array-length v2, p1

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 236
    iput v0, p0, Lcom/siemens/mp/color_game/Sprite;->sequenceIndex:I

    return-void

    .line 225
    :cond_40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setImage(Ljavax/microedition/lcdui/Image;II)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "img",
            "frameWidth",
            "frameHeight"
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p2, v0, :cond_3f

    if-lt p3, v0, :cond_3f

    .line 243
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    rem-int/2addr v1, p2

    if-nez v1, :cond_3f

    .line 244
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    rem-int/2addr v1, p3

    if-nez v1, :cond_3f

    .line 249
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    div-int/2addr v1, p2

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    div-int/2addr v2, p3

    mul-int/2addr v1, v2

    .line 252
    iget v2, p0, Lcom/siemens/mp/color_game/Sprite;->numberFrames:I

    if-ge v1, v2, :cond_25

    const/4 v0, 0x0

    .line 255
    iput-boolean v0, p0, Lcom/siemens/mp/color_game/Sprite;->customSequenceDefined:Z

    .line 258
    :cond_25
    iget v1, p0, Lcom/siemens/mp/color_game/Sprite;->srcFrameWidth:I

    if-ne v1, p2, :cond_32

    iget v1, p0, Lcom/siemens/mp/color_game/Sprite;->srcFrameHeight:I

    if-eq v1, p3, :cond_2e

    goto :goto_32

    .line 270
    :cond_2e
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/siemens/mp/color_game/Sprite;->initializeFrames(Ljavax/microedition/lcdui/Image;IIZ)V

    return-void

    .line 260
    :cond_32
    :goto_32
    invoke-virtual {p0, p2}, Lcom/siemens/mp/color_game/Sprite;->setWidth(I)V

    .line 261
    invoke-virtual {p0, p3}, Lcom/siemens/mp/color_game/Sprite;->setHeight(I)V

    .line 263
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/siemens/mp/color_game/Sprite;->initializeFrames(Ljavax/microedition/lcdui/Image;IIZ)V

    .line 266
    invoke-direct {p0}, Lcom/siemens/mp/color_game/Sprite;->initCollisionRectBounds()V

    return-void

    .line 245
    :cond_3f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
