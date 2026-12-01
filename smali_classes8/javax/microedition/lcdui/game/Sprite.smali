.class public Ljavax/microedition/lcdui/game/Sprite;
.super Ljavax/microedition/lcdui/game/Layer;
.source "Sprite.java"


# static fields
.field private static final ALPHA_BITMASK:I = -0x1000000

.field private static final FULLY_OPAQUE_ALPHA:I = -0x1000000

.field private static final INVERTED_AXES:I = 0x4

.field public static final TRANS_MIRROR:I = 0x2

.field public static final TRANS_MIRROR_ROT180:I = 0x1

.field public static final TRANS_MIRROR_ROT270:I = 0x4

.field public static final TRANS_MIRROR_ROT90:I = 0x7

.field public static final TRANS_NONE:I = 0x0

.field public static final TRANS_ROT180:I = 0x3

.field public static final TRANS_ROT270:I = 0x6

.field public static final TRANS_ROT90:I = 0x5

.field private static final X_FLIP:I = 0x2

.field private static final Y_FLIP:I = 0x1


# instance fields
.field collisionRectHeight:I

.field collisionRectWidth:I

.field collisionRectX:I

.field collisionRectY:I

.field private customSequenceDefined:Z

.field dRefX:I

.field dRefY:I

.field frameCoordsX:[I

.field frameCoordsY:[I

.field frameSequence:[I

.field numberFrames:I

.field private sequenceIndex:I

.field sourceImage:Ljavax/microedition/lcdui/Image;

.field srcFrameHeight:I

.field srcFrameWidth:I

.field t_collisionRectHeight:I

.field t_collisionRectWidth:I

.field t_collisionRectX:I

.field t_collisionRectY:I

.field t_currentTransformation:I


# direct methods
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

    .line 105
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Ljavax/microedition/lcdui/game/Layer;-><init>(II)V

    .line 107
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Ljavax/microedition/lcdui/game/Sprite;->initializeFrames(Ljavax/microedition/lcdui/Image;IIZ)V

    .line 110
    invoke-direct {p0}, Ljavax/microedition/lcdui/game/Sprite;->initCollisionRectBounds()V

    .line 113
    invoke-direct {p0, v2}, Ljavax/microedition/lcdui/game/Sprite;->setTransformImpl(I)V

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

    .line 119
    invoke-direct {p0, p2, p3}, Ljavax/microedition/lcdui/game/Layer;-><init>(II)V

    const/4 v0, 0x1

    if-lt p2, v0, :cond_21

    if-lt p3, v0, :cond_21

    .line 122
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    rem-int/2addr v0, p2

    if-nez v0, :cond_21

    .line 123
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    rem-int/2addr v0, p3

    if-nez v0, :cond_21

    const/4 v0, 0x0

    .line 130
    invoke-direct {p0, p1, p2, p3, v0}, Ljavax/microedition/lcdui/game/Sprite;->initializeFrames(Ljavax/microedition/lcdui/Image;IIZ)V

    .line 133
    invoke-direct {p0}, Ljavax/microedition/lcdui/game/Sprite;->initCollisionRectBounds()V

    .line 136
    invoke-direct {p0, v0}, Ljavax/microedition/lcdui/game/Sprite;->setTransformImpl(I)V

    return-void

    .line 124
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/game/Sprite;)V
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

    .line 142
    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->getWidth()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    if-eqz p1, :cond_10

    .line 143
    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->getHeight()I

    move-result v2

    goto :goto_11

    :cond_10
    move v2, v0

    .line 142
    :goto_11
    invoke-direct {p0, v1, v2}, Ljavax/microedition/lcdui/game/Layer;-><init>(II)V

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iget-object v1, p1, Ljavax/microedition/lcdui/game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    invoke-static {v1}, Ljavax/microedition/lcdui/Image;->createImage(Ljavax/microedition/lcdui/Image;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Ljavax/microedition/lcdui/game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    .line 151
    iget v1, p1, Ljavax/microedition/lcdui/game/Sprite;->numberFrames:I

    iput v1, p0, Ljavax/microedition/lcdui/game/Sprite;->numberFrames:I

    .line 153
    new-array v2, v1, [I

    iput-object v2, p0, Ljavax/microedition/lcdui/game/Sprite;->frameCoordsX:[I

    .line 154
    new-array v1, v1, [I

    iput-object v1, p0, Ljavax/microedition/lcdui/game/Sprite;->frameCoordsY:[I

    .line 156
    iget-object v1, p1, Ljavax/microedition/lcdui/game/Sprite;->frameCoordsX:[I

    .line 158
    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->getRawFrameCount()I

    move-result v3

    .line 156
    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    iget-object v1, p1, Ljavax/microedition/lcdui/game/Sprite;->frameCoordsY:[I

    iget-object v2, p0, Ljavax/microedition/lcdui/game/Sprite;->frameCoordsY:[I

    .line 162
    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->getRawFrameCount()I

    move-result v3

    .line 160
    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->getX()I

    move-result v0

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    .line 165
    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->getY()I

    move-result v0

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    .line 168
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    .line 169
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    .line 172
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->collisionRectX:I

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectX:I

    .line 173
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->collisionRectY:I

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectY:I

    .line 174
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->collisionRectWidth:I

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectWidth:I

    .line 175
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->collisionRectHeight:I

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectHeight:I

    .line 178
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    .line 179
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    .line 184
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    invoke-direct {p0, v0}, Ljavax/microedition/lcdui/game/Sprite;->setTransformImpl(I)V

    .line 186
    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->isVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/game/Sprite;->setVisible(Z)V

    .line 188
    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->getFrameSequenceLength()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Ljavax/microedition/lcdui/game/Sprite;->frameSequence:[I

    .line 189
    iget-object v0, p1, Ljavax/microedition/lcdui/game/Sprite;->frameSequence:[I

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/game/Sprite;->setFrameSequence([I)V

    .line 190
    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->getFrame()I

    move-result v0

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/game/Sprite;->setFrame(I)V

    .line 192
    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->getRefPixelX()I

    move-result v0

    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->getRefPixelY()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ljavax/microedition/lcdui/game/Sprite;->setRefPixelPosition(II)V

    return-void
.end method

.method private computeTransformedBounds(I)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transform"
        }
    .end annotation

    packed-switch p1, :pswitch_data_ee

    .line 1302
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 1270
    :pswitch_9
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectHeight:I

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectY:I

    add-int/2addr v1, v0

    sub-int v1, p1, v1

    iput v1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    .line 1272
    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    iget v2, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectWidth:I

    iget v3, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectX:I

    add-int/2addr v3, v2

    sub-int/2addr v1, v3

    iput v1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    .line 1275
    iput v2, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    .line 1276
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    .line 1279
    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    .line 1280
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    return-void

    .line 1251
    :pswitch_29
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectY:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    .line 1252
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectWidth:I

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectX:I

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    .line 1255
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    .line 1256
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectHeight:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    .line 1259
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    .line 1260
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    return-void

    .line 1206
    :pswitch_46
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectHeight:I

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectY:I

    add-int/2addr v1, v0

    sub-int v1, p1, v1

    iput v1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    .line 1208
    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectX:I

    iput v1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    .line 1210
    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectWidth:I

    iput v1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    .line 1211
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    .line 1214
    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    .line 1215
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    return-void

    .line 1290
    :pswitch_62
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectX:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    .line 1291
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectY:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    .line 1293
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectWidth:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    .line 1294
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectHeight:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    .line 1297
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    .line 1298
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    return-void

    .line 1228
    :pswitch_7b
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectWidth:I

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectX:I

    add-int/2addr v1, v0

    sub-int v1, p1, v1

    iput v1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    .line 1230
    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    iget v2, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectHeight:I

    iget v3, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectY:I

    add-int/2addr v3, v2

    sub-int/2addr v1, v3

    iput v1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    .line 1233
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    .line 1234
    iput v2, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    .line 1237
    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    .line 1238
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    return-void

    .line 1152
    :pswitch_9b
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectX:I

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectWidth:I

    add-int/2addr v0, v1

    sub-int v0, p1, v0

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    .line 1155
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectY:I

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    .line 1156
    iput v1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    .line 1157
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectHeight:I

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    .line 1163
    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    .line 1164
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    return-void

    .line 1177
    :pswitch_b7
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectY:I

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectHeight:I

    add-int/2addr v0, v1

    sub-int/2addr p1, v0

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    .line 1180
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectX:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    .line 1181
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectWidth:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    .line 1182
    iput v1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    .line 1185
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    .line 1186
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    return-void

    .line 1134
    :pswitch_d4
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectX:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    .line 1135
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectY:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    .line 1136
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectWidth:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    .line 1137
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectHeight:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    .line 1138
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    .line 1139
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    return-void

    nop

    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_d4
        :pswitch_b7
        :pswitch_9b
        :pswitch_7b
        :pswitch_62
        :pswitch_46
        :pswitch_29
        :pswitch_9
    .end packed-switch
.end method

.method private static doPixelCollision(IIIILjavax/microedition/lcdui/Image;ILjavax/microedition/lcdui/Image;III)Z
    .registers 29
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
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
            "transform1",
            "image2",
            "transform2",
            "width",
            "height"
        }
    .end annotation

    move/from16 v7, p9

    mul-int v8, v7, p8

    .line 907
    new-array v1, v8, [I

    .line 908
    new-array v9, v8, [I

    and-int/lit8 v0, p5, 0x4

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_37

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_18

    neg-int v0, v7

    sub-int v2, v8, v7

    move v13, v0

    goto :goto_1a

    :cond_18
    move v13, v7

    move v2, v11

    :goto_1a
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_23

    add-int/lit8 v0, v7, -0x1

    add-int/2addr v2, v0

    move v15, v10

    goto :goto_24

    :cond_23
    move v15, v12

    :goto_24
    move v14, v2

    const/4 v2, 0x0

    move/from16 v6, p9

    move/from16 v4, p0

    move/from16 v5, p1

    move-object/from16 v0, p4

    move v3, v7

    move/from16 v7, p8

    .line 930
    invoke-virtual/range {v0 .. v7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    move/from16 v7, p9

    goto :goto_64

    :cond_37
    move/from16 v7, p8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_42

    sub-int v0, v8, v7

    neg-int v2, v7

    move v13, v2

    goto :goto_44

    :cond_42
    move v13, v7

    move v0, v11

    :goto_44
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_4d

    add-int/lit8 v2, v7, -0x1

    add-int/2addr v0, v2

    move v14, v10

    goto :goto_4e

    :cond_4d
    move v14, v12

    :goto_4e
    move v15, v0

    const/4 v2, 0x0

    move/from16 v6, p8

    move/from16 v4, p0

    move/from16 v5, p1

    move-object/from16 v0, p4

    move v3, v7

    move/from16 v7, p9

    .line 954
    invoke-virtual/range {v0 .. v7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    move/from16 v18, v15

    move v15, v13

    move v13, v14

    move/from16 v14, v18

    :goto_64
    move-object/from16 v16, v1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_98

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_76

    neg-int v0, v7

    sub-int/2addr v8, v7

    move/from16 v18, v8

    move v8, v0

    move/from16 v0, v18

    goto :goto_78

    :cond_76
    move v8, v7

    move v0, v11

    :goto_78
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_82

    add-int/lit8 v1, v7, -0x1

    add-int/2addr v0, v1

    move/from16 v17, v10

    goto :goto_84

    :cond_82
    move/from16 v17, v12

    :goto_84
    move v10, v0

    const/4 v2, 0x0

    move/from16 v6, p9

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v0, p6

    move v3, v7

    move-object v1, v9

    move/from16 v7, p8

    .line 978
    invoke-virtual/range {v0 .. v7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    move/from16 v3, p9

    goto :goto_cb

    :cond_98
    move/from16 v7, p8

    move-object v1, v9

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_a7

    sub-int/2addr v8, v7

    neg-int v0, v7

    move/from16 v18, v8

    move v8, v0

    move/from16 v0, v18

    goto :goto_a9

    :cond_a7
    move v8, v7

    move v0, v11

    :goto_a9
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_b2

    add-int/lit8 v2, v7, -0x1

    add-int/2addr v0, v2

    move v9, v10

    goto :goto_b3

    :cond_b2
    move v9, v12

    :goto_b3
    move v10, v0

    const/4 v2, 0x0

    move/from16 v6, p8

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v0, p6

    move v3, v7

    move/from16 v7, p9

    .line 1001
    invoke-virtual/range {v0 .. v7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    move/from16 v18, v7

    move v7, v3

    move/from16 v3, v18

    move/from16 v17, v8

    move v8, v9

    :goto_cb
    move v0, v11

    :goto_cc
    if-ge v0, v3, :cond_eb

    move v5, v10

    move v2, v11

    move v4, v14

    :goto_d1
    if-ge v2, v7, :cond_e5

    .line 1019
    aget v6, v16, v4

    const/high16 v9, -0x1000000

    and-int/2addr v6, v9

    if-ne v6, v9, :cond_e0

    aget v6, v1, v5

    and-int/2addr v6, v9

    if-ne v6, v9, :cond_e0

    return v12

    :cond_e0
    add-int/2addr v4, v13

    add-int/2addr v5, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_d1

    :cond_e5
    add-int/2addr v14, v15

    add-int v10, v10, v17

    add-int/lit8 v0, v0, 0x1

    goto :goto_cc

    :cond_eb
    return v11
.end method

.method private getImageTopLeftX(IIII)I
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x1",
            "y1",
            "x2",
            "y2"
        }
    .end annotation

    .line 1036
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    packed-switch v0, :pswitch_data_2a

    const/4 p1, 0x0

    return p1

    .line 1055
    :pswitch_7
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    iget p2, p0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    add-int/2addr p1, p2

    sub-int/2addr p1, p4

    goto :goto_1d

    .line 1050
    :pswitch_e
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    sub-int p1, p2, p1

    goto :goto_1d

    .line 1045
    :pswitch_13
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    iget p2, p0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    add-int/2addr p1, p2

    sub-int/2addr p1, p3

    goto :goto_1d

    .line 1040
    :pswitch_1a
    iget p2, p0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    sub-int/2addr p1, p2

    .line 1062
    :goto_1d
    iget-object p2, p0, Ljavax/microedition/lcdui/game/Sprite;->frameCoordsX:[I

    iget-object p3, p0, Ljavax/microedition/lcdui/game/Sprite;->frameSequence:[I

    iget p4, p0, Ljavax/microedition/lcdui/game/Sprite;->sequenceIndex:I

    aget p3, p3, p4

    aget p2, p2, p3

    add-int/2addr p1, p2

    return p1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1a
        :pswitch_13
        :pswitch_13
        :pswitch_e
        :pswitch_e
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method private getImageTopLeftY(IIII)I
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x1",
            "y1",
            "x2",
            "y2"
        }
    .end annotation

    .line 1069
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    packed-switch v0, :pswitch_data_2a

    const/4 p1, 0x0

    return p1

    .line 1088
    :pswitch_7
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    iget p2, p0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    add-int/2addr p1, p2

    sub-int/2addr p1, p3

    goto :goto_1d

    .line 1083
    :pswitch_e
    iget p2, p0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    sub-int/2addr p1, p2

    goto :goto_1d

    .line 1078
    :pswitch_12
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    iget p2, p0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    add-int/2addr p1, p2

    sub-int/2addr p1, p4

    goto :goto_1d

    .line 1073
    :pswitch_19
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    sub-int p1, p2, p1

    .line 1095
    :goto_1d
    iget-object p2, p0, Ljavax/microedition/lcdui/game/Sprite;->frameCoordsY:[I

    iget-object p3, p0, Ljavax/microedition/lcdui/game/Sprite;->frameSequence:[I

    iget p4, p0, Ljavax/microedition/lcdui/game/Sprite;->sequenceIndex:I

    aget p3, p3, p4

    aget p2, p2, p3

    add-int/2addr p1, p2

    return p1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_19
        :pswitch_12
        :pswitch_19
        :pswitch_12
        :pswitch_e
        :pswitch_7
        :pswitch_e
        :pswitch_7
    .end packed-switch
.end method

.method private getTransformedPtX(III)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inp_x",
            "inp_y",
            "transform"
        }
    .end annotation

    packed-switch p3, :pswitch_data_1a

    const/4 p1, 0x0

    return p1

    .line 1329
    :pswitch_5
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    :goto_7
    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    return p1

    .line 1320
    :pswitch_b
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    goto :goto_7

    :pswitch_e
    return p2

    .line 1323
    :pswitch_f
    iget p2, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    :goto_11
    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 1314
    :pswitch_15
    iget p2, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    goto :goto_11

    :pswitch_18
    return p1

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_18
        :pswitch_18
        :pswitch_15
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_e
        :pswitch_5
    .end packed-switch
.end method

.method private getTransformedPtY(III)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inp_x",
            "inp_y",
            "transform"
        }
    .end annotation

    packed-switch p3, :pswitch_data_1a

    const/4 p1, 0x0

    return p1

    .line 1363
    :pswitch_5
    iget p2, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    :goto_7
    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 1360
    :pswitch_b
    iget p2, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    goto :goto_7

    :pswitch_e
    return p1

    .line 1357
    :pswitch_f
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    :goto_11
    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    return p1

    .line 1351
    :pswitch_15
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    goto :goto_11

    :pswitch_18
    return p2

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_18
        :pswitch_15
        :pswitch_18
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_b
        :pswitch_5
    .end packed-switch
.end method

.method private initCollisionRectBounds()V
    .registers 2

    const/4 v0, 0x0

    .line 870
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectX:I

    .line 871
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectY:I

    .line 874
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectWidth:I

    .line 875
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectHeight:I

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

    .line 826
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    .line 827
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    .line 829
    div-int v2, v0, p2

    .line 830
    div-int v3, v1, p3

    .line 832
    iput-object p1, p0, Ljavax/microedition/lcdui/game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    .line 834
    iput p2, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    .line 835
    iput p3, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    mul-int/2addr v2, v3

    .line 837
    iput v2, p0, Ljavax/microedition/lcdui/game/Sprite;->numberFrames:I

    .line 839
    new-array p1, v2, [I

    iput-object p1, p0, Ljavax/microedition/lcdui/game/Sprite;->frameCoordsX:[I

    .line 840
    new-array p1, v2, [I

    iput-object p1, p0, Ljavax/microedition/lcdui/game/Sprite;->frameCoordsY:[I

    const/4 p1, 0x0

    if-nez p4, :cond_22

    .line 843
    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->sequenceIndex:I

    .line 846
    :cond_22
    iget-boolean p4, p0, Ljavax/microedition/lcdui/game/Sprite;->customSequenceDefined:Z

    if-nez p4, :cond_2a

    .line 847
    new-array p4, v2, [I

    iput-object p4, p0, Ljavax/microedition/lcdui/game/Sprite;->frameSequence:[I

    :cond_2a
    move p4, p1

    move v2, p4

    :goto_2c
    if-ge p4, v1, :cond_47

    move v3, p1

    :goto_2f
    if-ge v3, v0, :cond_45

    .line 855
    iget-object v4, p0, Ljavax/microedition/lcdui/game/Sprite;->frameCoordsX:[I

    aput v3, v4, v2

    .line 856
    iget-object v4, p0, Ljavax/microedition/lcdui/game/Sprite;->frameCoordsY:[I

    aput p4, v4, v2

    .line 858
    iget-boolean v4, p0, Ljavax/microedition/lcdui/game/Sprite;->customSequenceDefined:Z

    if-nez v4, :cond_41

    .line 859
    iget-object v4, p0, Ljavax/microedition/lcdui/game/Sprite;->frameSequence:[I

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

.method private setTransformImpl(I)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transform"
        }
    .end annotation

    .line 1112
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    iget v2, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    iget v3, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    .line 1113
    invoke-direct {p0, v1, v2, v3}, Ljavax/microedition/lcdui/game/Sprite;->getTransformedPtX(III)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    iget v2, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    .line 1114
    invoke-direct {p0, v1, v2, p1}, Ljavax/microedition/lcdui/game/Sprite;->getTransformedPtX(III)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    .line 1116
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    iget v2, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    iget v3, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    .line 1117
    invoke-direct {p0, v1, v2, v3}, Ljavax/microedition/lcdui/game/Sprite;->getTransformedPtY(III)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    iget v2, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    .line 1118
    invoke-direct {p0, v1, v2, p1}, Ljavax/microedition/lcdui/game/Sprite;->getTransformedPtY(III)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    .line 1122
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/game/Sprite;->computeTransformedBounds(I)V

    .line 1125
    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    return-void
.end method

.method public static transformMatrix(IFF)Landroid/graphics/Matrix;
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "transform",
            "px",
            "py"
        }
    .end annotation

    .line 1375
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    packed-switch p0, :pswitch_data_38

    return-object v0

    .line 1395
    :pswitch_13
    invoke-virtual {v0, v1, p1, p2}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 1396
    invoke-virtual {v0, v5, v4, p1, p2}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    return-object v0

    .line 1387
    :pswitch_1a
    invoke-virtual {v0, v2, p1, p2}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    return-object v0

    .line 1379
    :pswitch_1e
    invoke-virtual {v0, v1, p1, p2}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    return-object v0

    .line 1405
    :pswitch_22
    invoke-virtual {v0, v2, p1, p2}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 1406
    invoke-virtual {v0, v5, v4, p1, p2}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    return-object v0

    .line 1383
    :pswitch_29
    invoke-virtual {v0, v3, p1, p2}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    return-object v0

    .line 1391
    :pswitch_2d
    invoke-virtual {v0, v5, v4, p1, p2}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    return-object v0

    .line 1400
    :pswitch_31
    invoke-virtual {v0, v3, p1, p2}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 1401
    invoke-virtual {v0, v5, v4, p1, p2}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    return-object v0

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_31
        :pswitch_2d
        :pswitch_29
        :pswitch_22
        :pswitch_1e
        :pswitch_1a
        :pswitch_13
    .end packed-switch
.end method


# virtual methods
.method public final collidesWith(Ljavax/microedition/lcdui/Image;IIZ)Z
    .registers 23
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

    move-object/from16 v0, p0

    .line 722
    iget-boolean v1, v0, Ljavax/microedition/lcdui/game/Sprite;->visible:Z

    const/4 v9, 0x0

    if-nez v1, :cond_8

    return v9

    .line 730
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    add-int v3, p2, v1

    .line 731
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    add-int v4, p3, v1

    .line 733
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    iget v2, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    add-int v5, v1, v2

    .line 734
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    iget v2, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    add-int v6, v1, v2

    .line 735
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    add-int v7, v5, v1

    .line 736
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    add-int v8, v6, v1

    move/from16 v1, p2

    move/from16 v2, p3

    .line 739
    invoke-direct/range {v0 .. v8}, Ljavax/microedition/lcdui/game/Sprite;->intersectRect(IIIIIIII)Z

    move-result v10

    if-eqz v10, :cond_9b

    if-eqz p4, :cond_99

    .line 751
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    if-gez v1, :cond_3a

    .line 752
    iget v5, v0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    .line 754
    :cond_3a
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    if-gez v1, :cond_40

    .line 755
    iget v6, v0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    .line 757
    :cond_40
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    iget v2, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    add-int/2addr v1, v2

    iget v2, v0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    if-le v1, v2, :cond_4f

    .line 759
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    iget v2, v0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    add-int v7, v1, v2

    .line 761
    :cond_4f
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    iget v2, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    add-int/2addr v1, v2

    iget v2, v0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    if-le v1, v2, :cond_5e

    .line 763
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    iget v2, v0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    add-int v8, v1, v2

    :cond_5e
    move/from16 v1, p2

    move/from16 v2, p3

    .line 767
    invoke-direct/range {v0 .. v8}, Ljavax/microedition/lcdui/game/Sprite;->intersectRect(IIIIIIII)Z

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
    sub-int v7, v3, v5

    .line 785
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v16

    sub-int v7, v4, v6

    .line 786
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v17

    .line 792
    invoke-direct {v0, v5, v6, v3, v4}, Ljavax/microedition/lcdui/game/Sprite;->getImageTopLeftX(IIII)I

    move-result v8

    .line 797
    invoke-direct {v0, v5, v6, v3, v4}, Ljavax/microedition/lcdui/game/Sprite;->getImageTopLeftY(IIII)I

    move-result v9

    sub-int v10, v5, v1

    sub-int v11, v6, v2

    .line 806
    iget-object v12, v0, Ljavax/microedition/lcdui/game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    iget v13, v0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    const/4 v15, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v8 .. v17}, Ljavax/microedition/lcdui/game/Sprite;->doPixelCollision(IIIILjavax/microedition/lcdui/Image;ILjavax/microedition/lcdui/Image;III)Z

    move-result v1

    return v1

    :cond_99
    const/4 v1, 0x1

    return v1

    :cond_9b
    return v9
.end method

.method public final collidesWith(Ljavax/microedition/lcdui/game/Sprite;Z)Z
    .registers 23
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

    .line 392
    iget-boolean v1, v9, Ljavax/microedition/lcdui/game/Sprite;->visible:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_d2

    iget-boolean v1, v0, Ljavax/microedition/lcdui/game/Sprite;->visible:Z

    if-nez v1, :cond_f

    goto/16 :goto_d2

    .line 398
    :cond_f
    iget v1, v9, Ljavax/microedition/lcdui/game/Sprite;->x:I

    iget v2, v9, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    add-int/2addr v1, v2

    .line 399
    iget v2, v9, Ljavax/microedition/lcdui/game/Sprite;->y:I

    iget v3, v9, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    add-int/2addr v2, v3

    .line 400
    iget v3, v9, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    add-int/2addr v3, v1

    .line 401
    iget v4, v9, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    add-int/2addr v4, v2

    .line 403
    iget v5, v0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    iget v6, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    add-int/2addr v5, v6

    .line 404
    iget v6, v0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    iget v7, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    add-int/2addr v6, v7

    .line 405
    iget v7, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    add-int/2addr v7, v5

    .line 406
    iget v8, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    add-int/2addr v8, v6

    .line 409
    invoke-direct/range {v0 .. v8}, Ljavax/microedition/lcdui/game/Sprite;->intersectRect(IIIIIIII)Z

    move-result v11

    if-eqz v11, :cond_d0

    if-eqz p2, :cond_cd

    .line 419
    iget v11, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    if-gez v11, :cond_3d

    .line 420
    iget v5, v0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    .line 422
    :cond_3d
    iget v11, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    if-gez v11, :cond_43

    .line 423
    iget v6, v0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    .line 425
    :cond_43
    iget v11, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    iget v12, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    add-int/2addr v11, v12

    iget v12, v0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    if-le v11, v12, :cond_51

    .line 427
    iget v7, v0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    iget v11, v0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    add-int/2addr v7, v11

    .line 429
    :cond_51
    iget v11, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    iget v12, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    add-int/2addr v11, v12

    iget v12, v0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    if-le v11, v12, :cond_5f

    .line 431
    iget v8, v0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    iget v11, v0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    add-int/2addr v8, v11

    .line 435
    :cond_5f
    iget v11, v9, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    if-gez v11, :cond_65

    .line 436
    iget v1, v9, Ljavax/microedition/lcdui/game/Sprite;->x:I

    .line 438
    :cond_65
    iget v11, v9, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    if-gez v11, :cond_6b

    .line 439
    iget v2, v9, Ljavax/microedition/lcdui/game/Sprite;->y:I

    .line 441
    :cond_6b
    iget v11, v9, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    iget v12, v9, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    add-int/2addr v11, v12

    iget v12, v9, Ljavax/microedition/lcdui/game/Sprite;->width:I

    if-le v11, v12, :cond_79

    .line 443
    iget v3, v9, Ljavax/microedition/lcdui/game/Sprite;->x:I

    iget v11, v9, Ljavax/microedition/lcdui/game/Sprite;->width:I

    add-int/2addr v3, v11

    .line 445
    :cond_79
    iget v11, v9, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    iget v12, v9, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    add-int/2addr v11, v12

    iget v12, v9, Ljavax/microedition/lcdui/game/Sprite;->height:I

    if-le v11, v12, :cond_87

    .line 447
    iget v4, v9, Ljavax/microedition/lcdui/game/Sprite;->y:I

    iget v11, v9, Ljavax/microedition/lcdui/game/Sprite;->height:I

    add-int/2addr v4, v11

    .line 451
    :cond_87
    invoke-direct/range {v0 .. v8}, Ljavax/microedition/lcdui/game/Sprite;->intersectRect(IIIIIIII)Z

    move-result v11

    move/from16 v19, v4

    move-object v4, v0

    move v0, v8

    move/from16 v8, v19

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
    sub-int v0, v7, v5

    .line 473
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v17

    sub-int v0, v8, v6

    .line 474
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v18

    .line 480
    invoke-direct {v4, v5, v6, v7, v8}, Ljavax/microedition/lcdui/game/Sprite;->getImageTopLeftX(IIII)I

    move-result v0

    .line 485
    invoke-direct {v4, v5, v6, v7, v8}, Ljavax/microedition/lcdui/game/Sprite;->getImageTopLeftY(IIII)I

    move-result v10

    .line 490
    invoke-direct {v9, v5, v6, v7, v8}, Ljavax/microedition/lcdui/game/Sprite;->getImageTopLeftX(IIII)I

    move-result v11

    .line 495
    invoke-direct {v9, v5, v6, v7, v8}, Ljavax/microedition/lcdui/game/Sprite;->getImageTopLeftY(IIII)I

    move-result v12

    .line 502
    iget-object v13, v4, Ljavax/microedition/lcdui/game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    iget v14, v4, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    iget-object v15, v9, Ljavax/microedition/lcdui/game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    iget v1, v9, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    move v9, v0

    move/from16 v16, v1

    invoke-static/range {v9 .. v18}, Ljavax/microedition/lcdui/game/Sprite;->doPixelCollision(IIIILjavax/microedition/lcdui/Image;ILjavax/microedition/lcdui/Image;III)Z

    move-result v0

    return v0

    :cond_cd
    move-object v4, v0

    const/4 v0, 0x1

    return v0

    :cond_d0
    move-object v4, v0

    return v10

    :cond_d2
    :goto_d2
    move-object v4, v0

    return v10
.end method

.method public final collidesWith(Ljavax/microedition/lcdui/game/TiledLayer;Z)Z
    .registers 38
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "t",
            "pixelLevel"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    .line 522
    iget-boolean v1, v9, Ljavax/microedition/lcdui/game/TiledLayer;->visible:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_173

    iget-boolean v1, v0, Ljavax/microedition/lcdui/game/Sprite;->visible:Z

    if-nez v1, :cond_f

    goto/16 :goto_173

    .line 531
    :cond_f
    iget v1, v9, Ljavax/microedition/lcdui/game/TiledLayer;->x:I

    .line 532
    iget v2, v9, Ljavax/microedition/lcdui/game/TiledLayer;->y:I

    .line 533
    iget v3, v9, Ljavax/microedition/lcdui/game/TiledLayer;->width:I

    add-int/2addr v3, v1

    .line 534
    iget v4, v9, Ljavax/microedition/lcdui/game/TiledLayer;->height:I

    add-int/2addr v4, v2

    .line 536
    invoke-virtual {v9}, Ljavax/microedition/lcdui/game/TiledLayer;->getCellWidth()I

    move-result v11

    .line 537
    invoke-virtual {v9}, Ljavax/microedition/lcdui/game/TiledLayer;->getCellHeight()I

    move-result v12

    .line 539
    iget v5, v0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    iget v6, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    add-int/2addr v5, v6

    .line 540
    iget v6, v0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    iget v7, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    add-int/2addr v6, v7

    .line 541
    iget v7, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    add-int/2addr v7, v5

    .line 542
    iget v8, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    add-int/2addr v8, v6

    .line 545
    invoke-virtual {v9}, Ljavax/microedition/lcdui/game/TiledLayer;->getColumns()I

    move-result v13

    .line 546
    invoke-virtual {v9}, Ljavax/microedition/lcdui/game/TiledLayer;->getRows()I

    move-result v14

    .line 554
    invoke-direct/range {v0 .. v8}, Ljavax/microedition/lcdui/game/Sprite;->intersectRect(IIIIIIII)Z

    move-result v15

    if-nez v15, :cond_40

    return v10

    :cond_40
    if-gt v5, v1, :cond_44

    move v15, v10

    goto :goto_47

    :cond_44
    sub-int v15, v5, v1

    .line 566
    div-int/2addr v15, v11

    :goto_47
    if-gt v6, v2, :cond_4c

    move/from16 v16, v10

    goto :goto_50

    :cond_4c
    sub-int v16, v6, v2

    .line 567
    div-int v16, v16, v12

    :goto_50
    if-ge v7, v3, :cond_59

    add-int/lit8 v17, v7, -0x1

    sub-int v17, v17, v1

    .line 573
    div-int v17, v17, v11

    goto :goto_5b

    :cond_59
    add-int/lit8 v17, v13, -0x1

    :goto_5b
    move/from16 v18, v10

    move/from16 v10, v17

    if-ge v8, v4, :cond_68

    add-int/lit8 v17, v8, -0x1

    sub-int v17, v17, v2

    .line 574
    div-int v17, v17, v12

    goto :goto_6a

    :cond_68
    add-int/lit8 v17, v14, -0x1

    :goto_6a
    move/from16 v19, v1

    move/from16 v1, v17

    const/16 v17, 0x1

    if-nez p2, :cond_87

    move/from16 v2, v16

    :goto_74
    if-gt v2, v1, :cond_86

    move v3, v15

    :goto_77
    if-gt v3, v10, :cond_83

    .line 580
    invoke-virtual {v9, v3, v2}, Ljavax/microedition/lcdui/game/TiledLayer;->getCell(II)I

    move-result v4

    if-eqz v4, :cond_80

    return v17

    :cond_80
    add-int/lit8 v3, v3, 0x1

    goto :goto_77

    :cond_83
    add-int/lit8 v2, v2, 0x1

    goto :goto_74

    :cond_86
    return v18

    .line 596
    :cond_87
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    if-gez v1, :cond_8d

    .line 597
    iget v5, v0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    .line 599
    :cond_8d
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    if-gez v1, :cond_93

    .line 600
    iget v6, v0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    .line 602
    :cond_93
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectX:I

    iget v10, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectWidth:I

    add-int/2addr v1, v10

    iget v10, v0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    if-le v1, v10, :cond_a1

    .line 604
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    iget v7, v0, Ljavax/microedition/lcdui/game/Sprite;->width:I

    add-int/2addr v7, v1

    .line 606
    :cond_a1
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectY:I

    iget v10, v0, Ljavax/microedition/lcdui/game/Sprite;->t_collisionRectHeight:I

    add-int/2addr v1, v10

    iget v10, v0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    if-le v1, v10, :cond_af

    .line 608
    iget v1, v0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    iget v8, v0, Ljavax/microedition/lcdui/game/Sprite;->height:I

    add-int/2addr v8, v1

    :cond_af
    move/from16 v1, v19

    .line 611
    invoke-direct/range {v0 .. v8}, Ljavax/microedition/lcdui/game/Sprite;->intersectRect(IIIIIIII)Z

    move-result v10

    if-nez v10, :cond_b8

    return v18

    :cond_b8
    if-gt v5, v1, :cond_bd

    move/from16 v10, v18

    goto :goto_c0

    :cond_bd
    sub-int v10, v5, v1

    .line 621
    div-int/2addr v10, v11

    :goto_c0
    if-gt v6, v2, :cond_c5

    move/from16 v15, v18

    goto :goto_c8

    :cond_c5
    sub-int v15, v6, v2

    .line 622
    div-int/2addr v15, v12

    :goto_c8
    if-ge v7, v3, :cond_cf

    add-int/lit8 v3, v7, -0x1

    sub-int/2addr v3, v1

    .line 628
    div-int/2addr v3, v11

    goto :goto_d1

    :cond_cf
    add-int/lit8 v3, v13, -0x1

    :goto_d1
    if-ge v8, v4, :cond_d8

    add-int/lit8 v4, v8, -0x1

    sub-int/2addr v4, v2

    .line 629
    div-int/2addr v4, v12

    goto :goto_da

    :cond_d8
    add-int/lit8 v4, v14, -0x1

    :goto_da
    mul-int v13, v15, v12

    add-int/2addr v13, v2

    add-int v2, v13, v12

    :goto_df
    if-gt v15, v4, :cond_172

    mul-int v14, v10, v11

    add-int/2addr v14, v1

    add-int v16, v14, v11

    move/from16 v19, v1

    move/from16 v1, v16

    move/from16 v16, v4

    move v4, v10

    :goto_ed
    if-gt v4, v3, :cond_163

    .line 648
    invoke-virtual {v9, v4, v15}, Ljavax/microedition/lcdui/game/TiledLayer;->getCell(II)I

    move-result v20

    if-eqz v20, :cond_151

    move/from16 p2, v3

    if-ge v5, v14, :cond_fb

    move v3, v14

    goto :goto_fc

    :cond_fb
    move v3, v5

    :goto_fc
    move/from16 v21, v4

    if-ge v6, v13, :cond_102

    move v4, v13

    goto :goto_103

    :cond_102
    move v4, v6

    :goto_103
    if-ge v7, v1, :cond_109

    move/from16 v22, v1

    move v1, v7

    goto :goto_10b

    :cond_109
    move/from16 v22, v1

    :goto_10b
    if-ge v8, v2, :cond_111

    move/from16 v23, v2

    move v2, v8

    goto :goto_113

    :cond_111
    move/from16 v23, v2

    :goto_113
    if-le v3, v1, :cond_11a

    move/from16 v34, v3

    move v3, v1

    move/from16 v1, v34

    :cond_11a
    if-le v4, v2, :cond_11d

    goto :goto_122

    :cond_11d
    move/from16 v34, v4

    move v4, v2

    move/from16 v2, v34

    :goto_122
    sub-int v32, v1, v3

    sub-int v33, v4, v2

    .line 679
    invoke-direct {v0, v3, v2, v1, v4}, Ljavax/microedition/lcdui/game/Sprite;->getImageTopLeftX(IIII)I

    move-result v24

    .line 684
    invoke-direct {v0, v3, v2, v1, v4}, Ljavax/microedition/lcdui/game/Sprite;->getImageTopLeftY(IIII)I

    move-result v25

    .line 689
    iget-object v1, v9, Ljavax/microedition/lcdui/game/TiledLayer;->tileSetX:[I

    aget v1, v1, v20

    sub-int/2addr v3, v14

    add-int v26, v1, v3

    .line 691
    iget-object v1, v9, Ljavax/microedition/lcdui/game/TiledLayer;->tileSetY:[I

    aget v1, v1, v20

    sub-int/2addr v2, v13

    add-int v27, v1, v2

    .line 694
    iget-object v1, v0, Ljavax/microedition/lcdui/game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    iget v2, v0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    iget-object v3, v9, Ljavax/microedition/lcdui/game/TiledLayer;->sourceImage:Ljavax/microedition/lcdui/Image;

    const/16 v31, 0x0

    move-object/from16 v28, v1

    move/from16 v29, v2

    move-object/from16 v30, v3

    invoke-static/range {v24 .. v33}, Ljavax/microedition/lcdui/game/Sprite;->doPixelCollision(IIIILjavax/microedition/lcdui/Image;ILjavax/microedition/lcdui/Image;III)Z

    move-result v1

    if-eqz v1, :cond_159

    return v17

    :cond_151
    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 p2, v3

    move/from16 v21, v4

    :cond_159
    add-int/lit8 v4, v21, 0x1

    add-int/2addr v14, v11

    add-int v1, v22, v11

    move/from16 v3, p2

    move/from16 v2, v23

    goto :goto_ed

    :cond_163
    move/from16 v23, v2

    move/from16 p2, v3

    add-int/lit8 v15, v15, 0x1

    add-int/2addr v13, v12

    add-int v2, v23, v12

    move/from16 v4, v16

    move/from16 v1, v19

    goto/16 :goto_df

    :cond_172
    return v18

    :cond_173
    :goto_173
    move/from16 v18, v10

    return v18
.end method

.method public defineCollisionRectangle(IIII)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "inp_x",
            "inp_y",
            "width",
            "height"
        }
    .end annotation

    if-ltz p3, :cond_12

    if-ltz p4, :cond_12

    .line 375
    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectX:I

    .line 376
    iput p2, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectY:I

    .line 377
    iput p3, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectWidth:I

    .line 378
    iput p4, p0, Ljavax/microedition/lcdui/game/Sprite;->collisionRectHeight:I

    .line 382
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/game/Sprite;->setTransformImpl(I)V

    return-void

    .line 372
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public defineReferencePixel(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "inp_x",
            "inp_y"
        }
    .end annotation

    .line 197
    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    .line 198
    iput p2, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    return-void
.end method

.method public final getFrame()I
    .registers 2

    .line 230
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->sequenceIndex:I

    return v0
.end method

.method public getFrameSequenceLength()I
    .registers 2

    .line 238
    iget-object v0, p0, Ljavax/microedition/lcdui/game/Sprite;->frameSequence:[I

    array-length v0, v0

    return v0
.end method

.method public getRawFrameCount()I
    .registers 2

    .line 234
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->numberFrames:I

    return v0
.end method

.method public getRefPixelX()I
    .registers 5

    .line 212
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    iget v2, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    iget v3, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    .line 213
    invoke-direct {p0, v1, v2, v3}, Ljavax/microedition/lcdui/game/Sprite;->getTransformedPtX(III)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getRefPixelY()I
    .registers 5

    .line 217
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    iget v2, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    iget v3, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    .line 218
    invoke-direct {p0, v1, v2, v3}, Ljavax/microedition/lcdui/game/Sprite;->getTransformedPtY(III)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public nextFrame()V
    .registers 3

    .line 242
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->sequenceIndex:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ljavax/microedition/lcdui/game/Sprite;->frameSequence:[I

    array-length v1, v1

    rem-int/2addr v0, v1

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->sequenceIndex:I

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

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    iget-boolean v0, p0, Ljavax/microedition/lcdui/game/Sprite;->visible:Z

    if-eqz v0, :cond_27

    .line 266
    iget-object v2, p0, Ljavax/microedition/lcdui/game/Sprite;->sourceImage:Ljavax/microedition/lcdui/Image;

    iget-object v0, p0, Ljavax/microedition/lcdui/game/Sprite;->frameCoordsX:[I

    iget-object v1, p0, Ljavax/microedition/lcdui/game/Sprite;->frameSequence:[I

    iget v3, p0, Ljavax/microedition/lcdui/game/Sprite;->sequenceIndex:I

    aget v1, v1, v3

    aget v3, v0, v1

    iget-object v0, p0, Ljavax/microedition/lcdui/game/Sprite;->frameCoordsY:[I

    aget v4, v0, v1

    iget v5, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    iget v6, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    iget v7, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    iget v8, p0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    iget v9, p0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    const/16 v10, 0x14

    move-object v1, p1

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_27
    return-void
.end method

.method public prevFrame()V
    .registers 2

    .line 246
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->sequenceIndex:I

    if-nez v0, :cond_c

    .line 247
    iget-object v0, p0, Ljavax/microedition/lcdui/game/Sprite;->frameSequence:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->sequenceIndex:I

    return-void

    :cond_c
    add-int/lit8 v0, v0, -0x1

    .line 249
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->sequenceIndex:I

    return-void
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

    .line 222
    iget-object v0, p0, Ljavax/microedition/lcdui/game/Sprite;->frameSequence:[I

    array-length v0, v0

    if-ge p1, v0, :cond_a

    .line 226
    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->sequenceIndex:I

    return-void

    .line 224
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

    .line 283
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->sequenceIndex:I

    .line 284
    iput-boolean v0, p0, Ljavax/microedition/lcdui/game/Sprite;->customSequenceDefined:Z

    .line 285
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->numberFrames:I

    new-array p1, p1, [I

    iput-object p1, p0, Ljavax/microedition/lcdui/game/Sprite;->frameSequence:[I

    .line 287
    :goto_d
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->numberFrames:I

    if-ge v0, p1, :cond_18

    .line 288
    iget-object p1, p0, Ljavax/microedition/lcdui/game/Sprite;->frameSequence:[I

    aput v0, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_18
    return-void

    .line 293
    :cond_19
    array-length v1, p1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_40

    .line 297
    array-length v1, p1

    move v3, v0

    :goto_1f
    if-ge v3, v1, :cond_32

    aget v4, p1, v3

    if-ltz v4, :cond_2c

    .line 298
    iget v5, p0, Ljavax/microedition/lcdui/game/Sprite;->numberFrames:I

    if-ge v4, v5, :cond_2c

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    .line 299
    :cond_2c
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    .line 302
    :cond_32
    iput-boolean v2, p0, Ljavax/microedition/lcdui/game/Sprite;->customSequenceDefined:Z

    .line 303
    array-length v1, p1

    new-array v1, v1, [I

    iput-object v1, p0, Ljavax/microedition/lcdui/game/Sprite;->frameSequence:[I

    .line 304
    array-length v2, p1

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->sequenceIndex:I

    return-void

    .line 294
    :cond_40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setImage(Ljavax/microedition/lcdui/Image;II)V
    .registers 10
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

    if-lt p2, v0, :cond_78

    if-lt p3, v0, :cond_78

    .line 312
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    rem-int/2addr v1, p2

    if-nez v1, :cond_78

    .line 313
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    rem-int/2addr v1, p3

    if-nez v1, :cond_78

    .line 318
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    div-int/2addr v1, p2

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    div-int/2addr v2, p3

    mul-int/2addr v1, v2

    .line 321
    iget v2, p0, Ljavax/microedition/lcdui/game/Sprite;->numberFrames:I

    if-ge v1, v2, :cond_25

    const/4 v0, 0x0

    .line 324
    iput-boolean v0, p0, Ljavax/microedition/lcdui/game/Sprite;->customSequenceDefined:Z

    .line 327
    :cond_25
    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameWidth:I

    if-ne v1, p2, :cond_32

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->srcFrameHeight:I

    if-eq v1, p3, :cond_2e

    goto :goto_32

    .line 363
    :cond_2e
    invoke-direct {p0, p1, p2, p3, v0}, Ljavax/microedition/lcdui/game/Sprite;->initializeFrames(Ljavax/microedition/lcdui/Image;IIZ)V

    return-void

    .line 333
    :cond_32
    :goto_32
    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    iget v2, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    iget v3, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    iget v4, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    .line 334
    invoke-direct {p0, v2, v3, v4}, Ljavax/microedition/lcdui/game/Sprite;->getTransformedPtX(III)I

    move-result v2

    add-int/2addr v1, v2

    .line 336
    iget v2, p0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    iget v3, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    iget v4, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    iget v5, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    .line 337
    invoke-direct {p0, v3, v4, v5}, Ljavax/microedition/lcdui/game/Sprite;->getTransformedPtY(III)I

    move-result v3

    add-int/2addr v2, v3

    .line 340
    invoke-virtual {p0, p2}, Ljavax/microedition/lcdui/game/Sprite;->setWidthImpl(I)V

    .line 341
    invoke-virtual {p0, p3}, Ljavax/microedition/lcdui/game/Sprite;->setHeightImpl(I)V

    .line 343
    invoke-direct {p0, p1, p2, p3, v0}, Ljavax/microedition/lcdui/game/Sprite;->initializeFrames(Ljavax/microedition/lcdui/Image;IIZ)V

    .line 346
    invoke-direct {p0}, Ljavax/microedition/lcdui/game/Sprite;->initCollisionRectBounds()V

    .line 349
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    iget p2, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    iget p3, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    .line 350
    invoke-direct {p0, p1, p2, p3}, Ljavax/microedition/lcdui/game/Sprite;->getTransformedPtX(III)I

    move-result p1

    sub-int/2addr v1, p1

    iput v1, p0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    .line 352
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    iget p2, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    iget p3, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    .line 353
    invoke-direct {p0, p1, p2, p3}, Ljavax/microedition/lcdui/game/Sprite;->getTransformedPtY(III)I

    move-result p1

    sub-int/2addr v2, p1

    iput v2, p0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    .line 359
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/game/Sprite;->computeTransformedBounds(I)V

    return-void

    .line 314
    :cond_78
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setRefPixelPosition(II)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "inp_x",
            "inp_y"
        }
    .end annotation

    .line 204
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    iget v2, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    invoke-direct {p0, v0, v1, v2}, Ljavax/microedition/lcdui/game/Sprite;->getTransformedPtX(III)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->x:I

    .line 206
    iget p1, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefX:I

    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->dRefY:I

    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->t_currentTransformation:I

    invoke-direct {p0, p1, v0, v1}, Ljavax/microedition/lcdui/game/Sprite;->getTransformedPtY(III)I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Ljavax/microedition/lcdui/game/Sprite;->y:I

    return-void
.end method

.method public setTransform(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transform"
        }
    .end annotation

    .line 386
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/game/Sprite;->setTransformImpl(I)V

    return-void
.end method
