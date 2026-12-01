.class public Ljavax/microedition/lcdui/game/TiledLayer;
.super Ljavax/microedition/lcdui/game/Layer;
.source "TiledLayer.java"


# instance fields
.field private anim_to_static:[I

.field private cellHeight:I

.field private cellMatrix:[[I

.field private cellWidth:I

.field private columns:I

.field private numOfAnimTiles:I

.field private numberOfTiles:I

.field private rows:I

.field sourceImage:Ljavax/microedition/lcdui/Image;

.field tileSetX:[I

.field tileSetY:[I


# direct methods
.method public constructor <init>(IILjavax/microedition/lcdui/Image;II)V
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "columns",
            "rows",
            "image",
            "tileWidth",
            "tileHeight"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-lt p1, v1, :cond_a

    if-ge p4, v1, :cond_7

    goto :goto_a

    :cond_7
    mul-int v2, p1, p4

    goto :goto_b

    :cond_a
    :goto_a
    move v2, v0

    :goto_b
    if-lt p2, v1, :cond_12

    if-ge p5, v1, :cond_10

    goto :goto_12

    :cond_10
    mul-int v0, p2, p5

    .line 38
    :cond_12
    :goto_12
    invoke-direct {p0, v2, v0}, Ljavax/microedition/lcdui/game/Layer;-><init>(II)V

    .line 41
    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    rem-int/2addr v0, p4

    if-nez v0, :cond_4f

    .line 42
    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    rem-int/2addr v0, p5

    if-nez v0, :cond_4f

    .line 45
    iput p1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->columns:I

    .line 46
    iput p2, p0, Ljavax/microedition/lcdui/game/TiledLayer;->rows:I

    const/4 v0, 0x2

    .line 48
    new-array v0, v0, [I

    aput p1, v0, v1

    const/4 p1, 0x0

    aput p2, v0, p1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->cellMatrix:[[I

    .line 50
    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p1

    div-int/2addr p1, p4

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p2

    div-int/2addr p2, p5

    mul-int/2addr p1, p2

    add-int/lit8 v4, p1, 0x1

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p3

    move v5, p4

    move v6, p5

    .line 51
    invoke-direct/range {v2 .. v7}, Ljavax/microedition/lcdui/game/TiledLayer;->createStaticSet(Ljavax/microedition/lcdui/Image;IIIZ)V

    return-void

    .line 43
    :cond_4f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private createStaticSet(Ljavax/microedition/lcdui/Image;IIIZ)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "noOfFrames",
            "tileWidth",
            "tileHeight",
            "maintainIndices"
        }
    .end annotation

    .line 280
    iput p3, p0, Ljavax/microedition/lcdui/game/TiledLayer;->cellWidth:I

    .line 281
    iput p4, p0, Ljavax/microedition/lcdui/game/TiledLayer;->cellHeight:I

    .line 283
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    .line 284
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    .line 286
    iput-object p1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->sourceImage:Ljavax/microedition/lcdui/Image;

    .line 288
    iput p2, p0, Ljavax/microedition/lcdui/game/TiledLayer;->numberOfTiles:I

    .line 289
    new-array p1, p2, [I

    iput-object p1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->tileSetX:[I

    .line 290
    new-array p1, p2, [I

    iput-object p1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->tileSetY:[I

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-nez p5, :cond_44

    .line 294
    iput p2, p0, Ljavax/microedition/lcdui/game/TiledLayer;->rows:I

    :goto_1e
    iget p5, p0, Ljavax/microedition/lcdui/game/TiledLayer;->rows:I

    iget-object v2, p0, Ljavax/microedition/lcdui/game/TiledLayer;->cellMatrix:[[I

    array-length v3, v2

    if-ge p5, v3, :cond_41

    .line 295
    aget-object p5, v2, p5

    array-length p5, p5

    .line 296
    iput p2, p0, Ljavax/microedition/lcdui/game/TiledLayer;->columns:I

    :goto_2a
    iget v2, p0, Ljavax/microedition/lcdui/game/TiledLayer;->columns:I

    if-ge v2, p5, :cond_3b

    .line 297
    iget-object v3, p0, Ljavax/microedition/lcdui/game/TiledLayer;->cellMatrix:[[I

    iget v4, p0, Ljavax/microedition/lcdui/game/TiledLayer;->rows:I

    aget-object v3, v3, v4

    aput p2, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 296
    iput v2, p0, Ljavax/microedition/lcdui/game/TiledLayer;->columns:I

    goto :goto_2a

    .line 294
    :cond_3b
    iget p5, p0, Ljavax/microedition/lcdui/game/TiledLayer;->rows:I

    add-int/2addr p5, p1

    iput p5, p0, Ljavax/microedition/lcdui/game/TiledLayer;->rows:I

    goto :goto_1e

    :cond_41
    const/4 p5, 0x0

    .line 301
    iput-object p5, p0, Ljavax/microedition/lcdui/game/TiledLayer;->anim_to_static:[I

    :cond_44
    move p5, p2

    :goto_45
    if-ge p5, v1, :cond_58

    move v2, p2

    :goto_48
    if-ge v2, v0, :cond_56

    .line 309
    iget-object v3, p0, Ljavax/microedition/lcdui/game/TiledLayer;->tileSetX:[I

    aput v2, v3, p1

    .line 310
    iget-object v3, p0, Ljavax/microedition/lcdui/game/TiledLayer;->tileSetY:[I

    aput p5, v3, p1

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v2, p3

    goto :goto_48

    :cond_56
    add-int/2addr p5, p4

    goto :goto_45

    :cond_58
    return-void
.end method


# virtual methods
.method public createAnimatedTile(I)I
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "staticTileIndex"
        }
    .end annotation

    if-ltz p1, :cond_30

    .line 56
    iget v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->numberOfTiles:I

    if-ge p1, v0, :cond_30

    .line 60
    iget-object v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->anim_to_static:[I

    if-nez v0, :cond_13

    const/4 v0, 0x4

    .line 61
    new-array v0, v0, [I

    iput-object v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->anim_to_static:[I

    const/4 v0, 0x1

    .line 62
    iput v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->numOfAnimTiles:I

    goto :goto_24

    .line 63
    :cond_13
    iget v1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->numOfAnimTiles:I

    array-length v2, v0

    if-ne v1, v2, :cond_24

    .line 65
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [I

    .line 66
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    iput-object v1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->anim_to_static:[I

    .line 70
    :cond_24
    :goto_24
    iget-object v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->anim_to_static:[I

    iget v1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->numOfAnimTiles:I

    aput p1, v0, v1

    add-int/lit8 p1, v1, 0x1

    .line 71
    iput p1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->numOfAnimTiles:I

    neg-int p1, v1

    return p1

    .line 57
    :cond_30
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public fillCells(IIIII)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "col",
            "row",
            "numCols",
            "numRows",
            "tileIndex"
        }
    .end annotation

    if-ltz p3, :cond_4d

    if-ltz p4, :cond_4d

    if-ltz p1, :cond_47

    .line 135
    iget v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->columns:I

    if-ge p1, v0, :cond_47

    if-ltz p2, :cond_47

    iget v1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->rows:I

    if-ge p2, v1, :cond_47

    add-int/2addr p3, p1

    if-gt p3, v0, :cond_47

    add-int/2addr p4, p2

    if-gt p4, v1, :cond_47

    if-lez p5, :cond_23

    .line 142
    iget v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->numberOfTiles:I

    if-ge p5, v0, :cond_1d

    goto :goto_35

    .line 143
    :cond_1d
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_23
    if-gez p5, :cond_35

    .line 147
    iget-object v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->anim_to_static:[I

    if-eqz v0, :cond_2f

    neg-int v0, p5

    iget v1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->numOfAnimTiles:I

    if-ge v0, v1, :cond_2f

    goto :goto_35

    .line 149
    :cond_2f
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_35
    :goto_35
    if-ge p2, p4, :cond_46

    move v0, p1

    :goto_38
    if-ge v0, p3, :cond_43

    .line 156
    iget-object v1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->cellMatrix:[[I

    aget-object v1, v1, p2

    aput p5, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    :cond_43
    add-int/lit8 p2, p2, 0x1

    goto :goto_35

    :cond_46
    return-void

    .line 137
    :cond_47
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 132
    :cond_4d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getAnimatedTile(I)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animatedTileIndex"
        }
    .end annotation

    neg-int p1, p1

    .line 93
    iget-object v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->anim_to_static:[I

    if-eqz v0, :cond_e

    if-lez p1, :cond_e

    iget v1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->numOfAnimTiles:I

    if-ge p1, v1, :cond_e

    .line 98
    aget p1, v0, p1

    return p1

    .line 95
    :cond_e
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public getCell(II)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "col",
            "row"
        }
    .end annotation

    if-ltz p1, :cond_13

    .line 124
    iget v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->columns:I

    if-ge p1, v0, :cond_13

    if-ltz p2, :cond_13

    iget v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->rows:I

    if-ge p2, v0, :cond_13

    .line 127
    iget-object v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->cellMatrix:[[I

    aget-object p2, v0, p2

    aget p1, p2, p1

    return p1

    .line 125
    :cond_13
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final getCellHeight()I
    .registers 2

    .line 166
    iget v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->cellHeight:I

    return v0
.end method

.method public final getCellWidth()I
    .registers 2

    .line 162
    iget v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->cellWidth:I

    return v0
.end method

.method public final getColumns()I
    .registers 2

    .line 170
    iget v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->columns:I

    return v0
.end method

.method public final getRows()I
    .registers 2

    .line 174
    iget v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->rows:I

    return v0
.end method

.method public final paint(Ljavax/microedition/lcdui/Graphics;)V
    .registers 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 205
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    iget-boolean v1, v0, Ljavax/microedition/lcdui/game/TiledLayer;->visible:Z

    if-eqz v1, :cond_9d

    .line 210
    iget v1, v0, Ljavax/microedition/lcdui/game/TiledLayer;->columns:I

    .line 212
    iget v2, v0, Ljavax/microedition/lcdui/game/TiledLayer;->rows:I

    .line 215
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v3

    iget v4, v0, Ljavax/microedition/lcdui/game/TiledLayer;->x:I

    sub-int/2addr v3, v4

    iget v4, v0, Ljavax/microedition/lcdui/game/TiledLayer;->cellWidth:I

    div-int/2addr v3, v4

    const/4 v4, 0x0

    if-lez v3, :cond_1b

    goto :goto_1c

    :cond_1b
    move v3, v4

    .line 221
    :goto_1c
    iget v5, v0, Ljavax/microedition/lcdui/game/TiledLayer;->x:I

    iget v6, v0, Ljavax/microedition/lcdui/game/TiledLayer;->columns:I

    iget v7, v0, Ljavax/microedition/lcdui/game/TiledLayer;->cellWidth:I

    mul-int/2addr v6, v7

    add-int/2addr v5, v6

    .line 222
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v7

    add-int/2addr v6, v7

    sub-int/2addr v5, v6

    .line 223
    iget v6, v0, Ljavax/microedition/lcdui/game/TiledLayer;->cellWidth:I

    div-int/2addr v5, v6

    if-lez v5, :cond_34

    sub-int/2addr v1, v5

    .line 229
    :cond_34
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v5

    iget v6, v0, Ljavax/microedition/lcdui/game/TiledLayer;->y:I

    sub-int/2addr v5, v6

    iget v6, v0, Ljavax/microedition/lcdui/game/TiledLayer;->cellHeight:I

    div-int/2addr v5, v6

    if-lez v5, :cond_41

    move v4, v5

    .line 235
    :cond_41
    iget v5, v0, Ljavax/microedition/lcdui/game/TiledLayer;->y:I

    iget v6, v0, Ljavax/microedition/lcdui/game/TiledLayer;->rows:I

    iget v7, v0, Ljavax/microedition/lcdui/game/TiledLayer;->cellHeight:I

    mul-int/2addr v6, v7

    add-int/2addr v5, v6

    .line 236
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v7

    add-int/2addr v6, v7

    sub-int/2addr v5, v6

    .line 237
    iget v6, v0, Ljavax/microedition/lcdui/game/TiledLayer;->cellHeight:I

    div-int/2addr v5, v6

    if-lez v5, :cond_59

    sub-int/2addr v2, v5

    .line 246
    :cond_59
    iget v5, v0, Ljavax/microedition/lcdui/game/TiledLayer;->y:I

    iget v6, v0, Ljavax/microedition/lcdui/game/TiledLayer;->cellHeight:I

    mul-int/2addr v6, v4

    add-int/2addr v5, v6

    move v13, v5

    :goto_60
    if-ge v4, v2, :cond_9d

    .line 252
    iget v5, v0, Ljavax/microedition/lcdui/game/TiledLayer;->x:I

    iget v6, v0, Ljavax/microedition/lcdui/game/TiledLayer;->cellWidth:I

    mul-int/2addr v6, v3

    add-int/2addr v5, v6

    move v15, v3

    move v12, v5

    :goto_6a
    if-ge v15, v1, :cond_97

    .line 256
    iget-object v5, v0, Ljavax/microedition/lcdui/game/TiledLayer;->cellMatrix:[[I

    aget-object v5, v5, v4

    aget v5, v5, v15

    if-nez v5, :cond_75

    goto :goto_91

    :cond_75
    if-gez v5, :cond_7b

    .line 263
    invoke-virtual {v0, v5}, Ljavax/microedition/lcdui/game/TiledLayer;->getAnimatedTile(I)I

    move-result v5

    .line 266
    :cond_7b
    iget-object v6, v0, Ljavax/microedition/lcdui/game/TiledLayer;->sourceImage:Ljavax/microedition/lcdui/Image;

    iget-object v7, v0, Ljavax/microedition/lcdui/game/TiledLayer;->tileSetX:[I

    aget v7, v7, v5

    iget-object v8, v0, Ljavax/microedition/lcdui/game/TiledLayer;->tileSetY:[I

    aget v8, v8, v5

    iget v9, v0, Ljavax/microedition/lcdui/game/TiledLayer;->cellWidth:I

    iget v10, v0, Ljavax/microedition/lcdui/game/TiledLayer;->cellHeight:I

    const/4 v11, 0x0

    const/16 v14, 0x14

    move-object/from16 v5, p1

    invoke-virtual/range {v5 .. v14}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :goto_91
    add-int/lit8 v15, v15, 0x1

    .line 254
    iget v5, v0, Ljavax/microedition/lcdui/game/TiledLayer;->cellWidth:I

    add-int/2addr v12, v5

    goto :goto_6a

    :cond_97
    add-int/lit8 v4, v4, 0x1

    .line 248
    iget v5, v0, Ljavax/microedition/lcdui/game/TiledLayer;->cellHeight:I

    add-int/2addr v13, v5

    goto :goto_60

    :cond_9d
    return-void
.end method

.method public setAnimatedTile(II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "animatedTileIndex",
            "staticTileIndex"
        }
    .end annotation

    if-ltz p2, :cond_1a

    .line 77
    iget v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->numberOfTiles:I

    if-ge p2, v0, :cond_1a

    neg-int p1, p1

    .line 82
    iget-object v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->anim_to_static:[I

    if-eqz v0, :cond_14

    if-lez p1, :cond_14

    iget v1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->numOfAnimTiles:I

    if-ge p1, v1, :cond_14

    .line 87
    aput p2, v0, p1

    return-void

    .line 84
    :cond_14
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 78
    :cond_1a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public setCell(III)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "col",
            "row",
            "tileIndex"
        }
    .end annotation

    if-ltz p1, :cond_32

    .line 102
    iget v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->columns:I

    if-ge p1, v0, :cond_32

    if-ltz p2, :cond_32

    iget v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->rows:I

    if-ge p2, v0, :cond_32

    if-lez p3, :cond_19

    .line 108
    iget v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->numberOfTiles:I

    if-ge p3, v0, :cond_13

    goto :goto_2b

    .line 109
    :cond_13
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_19
    if-gez p3, :cond_2b

    .line 113
    iget-object v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->anim_to_static:[I

    if-eqz v0, :cond_25

    neg-int v0, p3

    iget v1, p0, Ljavax/microedition/lcdui/game/TiledLayer;->numOfAnimTiles:I

    if-ge v0, v1, :cond_25

    goto :goto_2b

    .line 115
    :cond_25
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 119
    :cond_2b
    :goto_2b
    iget-object v0, p0, Ljavax/microedition/lcdui/game/TiledLayer;->cellMatrix:[[I

    aget-object p2, v0, p2

    aput p3, p2, p1

    return-void

    .line 103
    :cond_32
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public setStaticTileSet(Ljavax/microedition/lcdui/Image;II)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "tileWidth",
            "tileHeight"
        }
    .end annotation

    const/4 v1, 0x1

    if-lt p2, v1, :cond_43

    if-lt p3, v1, :cond_43

    .line 180
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v2

    rem-int/2addr v2, p2

    if-nez v2, :cond_43

    .line 181
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    rem-int/2addr v2, p3

    if-nez v2, :cond_43

    .line 184
    iget v2, p0, Ljavax/microedition/lcdui/game/TiledLayer;->columns:I

    mul-int/2addr v2, p2

    invoke-virtual {p0, v2}, Ljavax/microedition/lcdui/game/TiledLayer;->setWidthImpl(I)V

    .line 185
    iget v2, p0, Ljavax/microedition/lcdui/game/TiledLayer;->rows:I

    mul-int/2addr v2, p3

    invoke-virtual {p0, v2}, Ljavax/microedition/lcdui/game/TiledLayer;->setHeightImpl(I)V

    .line 188
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v2

    div-int/2addr v2, p2

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v5

    div-int/2addr v5, p3

    mul-int/2addr v2, v5

    .line 193
    iget v5, p0, Ljavax/microedition/lcdui/game/TiledLayer;->numberOfTiles:I

    sub-int/2addr v5, v1

    if-lt v2, v5, :cond_39

    add-int/2addr v2, v1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    .line 195
    invoke-direct/range {v0 .. v5}, Ljavax/microedition/lcdui/game/TiledLayer;->createStaticSet(Ljavax/microedition/lcdui/Image;IIIZ)V

    return-void

    :cond_39
    add-int/2addr v2, v1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    .line 197
    invoke-direct/range {v0 .. v5}, Ljavax/microedition/lcdui/game/TiledLayer;->createStaticSet(Ljavax/microedition/lcdui/Image;IIIZ)V

    return-void

    .line 182
    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
