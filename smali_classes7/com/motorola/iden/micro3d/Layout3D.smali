.class public Lcom/motorola/iden/micro3d/Layout3D;
.super Ljava/lang/Object;
.source "Layout3D.java"


# static fields
.field public static final PARALLEL_SCALE:I = 0x18

.field public static final PARALLEL_WIDTH:I = 0x19

.field public static final PARALLEL_WIDTH_HEIGHT:I = 0x1a

.field public static final PERSPECTIVE_FOV:I = 0x15

.field public static final PERSPECTIVE_WIDTH:I = 0x16

.field public static final PERSPECTIVE_WIDTH_HEIGHT:I = 0x17


# instance fields
.field isSemiTransparent:Z

.field isToonShaded:Z

.field light:Lcom/motorola/iden/micro3d/Light;

.field final projectionParameters:[I

.field projectionType:I

.field rotateAngle:I

.field rotateAxis:Lcom/motorola/iden/micro3d/Vector3D;

.field toonHighColor:I

.field toonLowColor:I

.field toonThreshold:I

.field private viewPointTransform:Lcom/motorola/iden/micro3d/AffineTransform;

.field private viewTransform:Lcom/motorola/iden/micro3d/AffineTransform;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    .line 35
    iput v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->projectionType:I

    const/16 v0, 0x1000

    const/4 v1, 0x0

    .line 36
    filled-new-array {v0, v0, v1, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->projectionParameters:[I

    return-void
.end method


# virtual methods
.method public getLight()Lcom/motorola/iden/micro3d/Light;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->light:Lcom/motorola/iden/micro3d/Light;

    return-object v0
.end method

.method public getProjectionParameters()[I
    .registers 6

    .line 47
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->projectionParameters:[I

    .line 48
    iget v1, p0, Lcom/motorola/iden/micro3d/Layout3D;->projectionType:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_4a

    .line 60
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/motorola/iden/micro3d/Layout3D;->projectionType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 53
    :pswitch_20
    aget v0, v0, v4

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    .line 51
    :pswitch_27
    aget v1, v0, v4

    aget v0, v0, v3

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    .line 58
    :pswitch_30
    aget v1, v0, v4

    aget v3, v0, v3

    aget v2, v0, v2

    const/4 v4, 0x3

    aget v0, v0, v4

    filled-new-array {v1, v3, v2, v0}, [I

    move-result-object v0

    return-object v0

    .line 56
    :pswitch_3e
    aget v1, v0, v4

    aget v3, v0, v3

    aget v0, v0, v2

    filled-new-array {v1, v3, v0}, [I

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_4a
    .packed-switch 0x15
        :pswitch_3e
        :pswitch_3e
        :pswitch_30
        :pswitch_27
        :pswitch_20
        :pswitch_27
    .end packed-switch
.end method

.method public getProjectionType()I
    .registers 2

    .line 65
    iget v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->projectionType:I

    return v0
.end method

.method public getToonHighColor()I
    .registers 2

    .line 69
    iget v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->toonHighColor:I

    return v0
.end method

.method public getToonLowColor()I
    .registers 2

    .line 73
    iget v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->toonLowColor:I

    return v0
.end method

.method public getToonThreshold()I
    .registers 2

    .line 77
    iget v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->toonThreshold:I

    return v0
.end method

.method public getViewPointTransform()Lcom/motorola/iden/micro3d/AffineTransform;
    .registers 6

    .line 81
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->viewPointTransform:Lcom/motorola/iden/micro3d/AffineTransform;

    if-nez v0, :cond_1c

    .line 82
    new-instance v0, Lcom/motorola/iden/micro3d/Vector3D;

    invoke-direct {v0}, Lcom/motorola/iden/micro3d/Vector3D;-><init>()V

    .line 83
    new-instance v1, Lcom/motorola/iden/micro3d/Vector3D;

    const/4 v2, 0x0

    const/16 v3, 0x1000

    invoke-direct {v1, v2, v2, v3}, Lcom/motorola/iden/micro3d/Vector3D;-><init>(III)V

    .line 84
    new-instance v4, Lcom/motorola/iden/micro3d/Vector3D;

    invoke-direct {v4, v2, v3, v2}, Lcom/motorola/iden/micro3d/Vector3D;-><init>(III)V

    .line 85
    invoke-static {v0, v1, v4}, Lcom/motorola/iden/micro3d/AffineTransform;->getViewPointTransform(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;)Lcom/motorola/iden/micro3d/AffineTransform;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->viewPointTransform:Lcom/motorola/iden/micro3d/AffineTransform;

    .line 87
    :cond_1c
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->viewPointTransform:Lcom/motorola/iden/micro3d/AffineTransform;

    return-object v0
.end method

.method public getViewTransform()Lcom/motorola/iden/micro3d/AffineTransform;
    .registers 2

    .line 91
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->viewTransform:Lcom/motorola/iden/micro3d/AffineTransform;

    return-object v0
.end method

.method public isSemiTransparent()Z
    .registers 2

    .line 95
    iget-boolean v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->isSemiTransparent:Z

    return v0
.end method

.method public isToonShaded()Z
    .registers 2

    .line 99
    iget-boolean v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->isToonShaded:Z

    return v0
.end method

.method public rotateV(Lcom/motorola/iden/micro3d/Vector3D;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "axis",
            "angle"
        }
    .end annotation

    .line 103
    iput p2, p0, Lcom/motorola/iden/micro3d/Layout3D;->rotateAngle:I

    .line 104
    iget-object p2, p0, Lcom/motorola/iden/micro3d/Layout3D;->rotateAxis:Lcom/motorola/iden/micro3d/Vector3D;

    if-nez p2, :cond_e

    .line 105
    new-instance p2, Lcom/motorola/iden/micro3d/Vector3D;

    invoke-direct {p2, p1}, Lcom/motorola/iden/micro3d/Vector3D;-><init>(Lcom/motorola/iden/micro3d/Vector3D;)V

    iput-object p2, p0, Lcom/motorola/iden/micro3d/Layout3D;->rotateAxis:Lcom/motorola/iden/micro3d/Vector3D;

    goto :goto_11

    .line 107
    :cond_e
    invoke-virtual {p2, p1}, Lcom/motorola/iden/micro3d/Vector3D;->set(Lcom/motorola/iden/micro3d/Vector3D;)V

    :goto_11
    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Lcom/motorola/iden/micro3d/Layout3D;->viewTransform:Lcom/motorola/iden/micro3d/AffineTransform;

    return-void
.end method

.method public rotateX(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "angle"
        }
    .end annotation

    .line 113
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->rotateAxis:Lcom/motorola/iden/micro3d/Vector3D;

    const/16 v1, 0x1000

    const/4 v2, 0x0

    if-nez v0, :cond_f

    .line 114
    new-instance v0, Lcom/motorola/iden/micro3d/Vector3D;

    invoke-direct {v0, v1, v2, v2}, Lcom/motorola/iden/micro3d/Vector3D;-><init>(III)V

    iput-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->rotateAxis:Lcom/motorola/iden/micro3d/Vector3D;

    goto :goto_12

    .line 116
    :cond_f
    invoke-virtual {v0, v1, v2, v2}, Lcom/motorola/iden/micro3d/Vector3D;->set(III)V

    .line 118
    :goto_12
    iput p1, p0, Lcom/motorola/iden/micro3d/Layout3D;->rotateAngle:I

    const/4 p1, 0x0

    .line 119
    iput-object p1, p0, Lcom/motorola/iden/micro3d/Layout3D;->viewTransform:Lcom/motorola/iden/micro3d/AffineTransform;

    return-void
.end method

.method public rotateY(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "angle"
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->rotateAxis:Lcom/motorola/iden/micro3d/Vector3D;

    const/16 v1, 0x1000

    const/4 v2, 0x0

    if-nez v0, :cond_f

    .line 124
    new-instance v0, Lcom/motorola/iden/micro3d/Vector3D;

    invoke-direct {v0, v2, v1, v2}, Lcom/motorola/iden/micro3d/Vector3D;-><init>(III)V

    iput-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->rotateAxis:Lcom/motorola/iden/micro3d/Vector3D;

    goto :goto_12

    .line 126
    :cond_f
    invoke-virtual {v0, v2, v1, v2}, Lcom/motorola/iden/micro3d/Vector3D;->set(III)V

    .line 128
    :goto_12
    iput p1, p0, Lcom/motorola/iden/micro3d/Layout3D;->rotateAngle:I

    const/4 p1, 0x0

    .line 129
    iput-object p1, p0, Lcom/motorola/iden/micro3d/Layout3D;->viewTransform:Lcom/motorola/iden/micro3d/AffineTransform;

    return-void
.end method

.method public rotateZ(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "angle"
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->rotateAxis:Lcom/motorola/iden/micro3d/Vector3D;

    const/16 v1, 0x1000

    const/4 v2, 0x0

    if-nez v0, :cond_f

    .line 134
    new-instance v0, Lcom/motorola/iden/micro3d/Vector3D;

    invoke-direct {v0, v2, v2, v1}, Lcom/motorola/iden/micro3d/Vector3D;-><init>(III)V

    iput-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->rotateAxis:Lcom/motorola/iden/micro3d/Vector3D;

    goto :goto_12

    .line 136
    :cond_f
    invoke-virtual {v0, v2, v2, v1}, Lcom/motorola/iden/micro3d/Vector3D;->set(III)V

    .line 138
    :goto_12
    iput p1, p0, Lcom/motorola/iden/micro3d/Layout3D;->rotateAngle:I

    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Lcom/motorola/iden/micro3d/Layout3D;->viewTransform:Lcom/motorola/iden/micro3d/AffineTransform;

    return-void
.end method

.method public setLight(Lcom/motorola/iden/micro3d/Light;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "light"
        }
    .end annotation

    .line 143
    iput-object p1, p0, Lcom/motorola/iden/micro3d/Layout3D;->light:Lcom/motorola/iden/micro3d/Light;

    return-void
.end method

.method public setProjection(I[I)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "parameters"
        }
    .end annotation

    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7fff

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_b8

    .line 213
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 160
    :pswitch_12
    array-length v0, p2

    if-lt v0, v4, :cond_1d

    .line 163
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->projectionParameters:[I

    aget p2, p2, v3

    aput p2, v0, v3

    goto/16 :goto_a8

    .line 161
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 153
    :pswitch_23
    array-length v0, p2

    if-lt v0, v2, :cond_32

    .line 156
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->projectionParameters:[I

    aget v1, p2, v3

    aput v1, v0, v3

    .line 157
    aget p2, p2, v4

    aput p2, v0, v4

    goto/16 :goto_a8

    .line 154
    :cond_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 196
    :pswitch_38
    array-length v5, p2

    const/4 v6, 0x4

    if-lt v5, v6, :cond_5f

    .line 199
    aget v5, p2, v3

    .line 200
    aget v6, p2, v4

    .line 201
    aget v7, p2, v2

    .line 202
    aget p2, p2, v1

    if-ge v5, v6, :cond_59

    if-lt v5, v4, :cond_59

    if-gt v6, v0, :cond_59

    if-ltz v7, :cond_59

    if-ltz p2, :cond_59

    .line 206
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->projectionParameters:[I

    aput v5, v0, v3

    .line 207
    aput v6, v0, v4

    .line 208
    aput v7, v0, v2

    .line 209
    aput p2, v0, v1

    goto :goto_a8

    .line 204
    :cond_59
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 197
    :cond_5f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 181
    :pswitch_65
    array-length v5, p2

    if-lt v5, v1, :cond_85

    .line 184
    aget v1, p2, v3

    .line 185
    aget v5, p2, v4

    .line 186
    aget p2, p2, v2

    if-ge v1, v5, :cond_7f

    if-lt v1, v4, :cond_7f

    if-gt v5, v0, :cond_7f

    if-ltz p2, :cond_7f

    .line 190
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->projectionParameters:[I

    aput v1, v0, v3

    .line 191
    aput v5, v0, v4

    .line 192
    aput p2, v0, v2

    goto :goto_a8

    .line 188
    :cond_7f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 182
    :cond_85
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 166
    :pswitch_8b
    array-length v5, p2

    if-lt v5, v1, :cond_b1

    .line 169
    aget v1, p2, v3

    .line 170
    aget v5, p2, v4

    .line 171
    aget p2, p2, v2

    if-ge v1, v5, :cond_ab

    if-lt v1, v4, :cond_ab

    if-gt v5, v0, :cond_ab

    if-lt p2, v4, :cond_ab

    const/16 v0, 0x7ff

    if-gt p2, v0, :cond_ab

    .line 175
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Layout3D;->projectionParameters:[I

    aput v1, v0, v3

    .line 176
    aput v5, v0, v4

    .line 177
    aput p2, v0, v2

    .line 215
    :goto_a8
    iput p1, p0, Lcom/motorola/iden/micro3d/Layout3D;->projectionType:I

    return-void

    .line 173
    :cond_ab
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 167
    :cond_b1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    nop

    :pswitch_data_b8
    .packed-switch 0x15
        :pswitch_8b
        :pswitch_65
        :pswitch_38
        :pswitch_23
        :pswitch_12
        :pswitch_23
    .end packed-switch
.end method

.method public setSemiTransparent(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transparent"
        }
    .end annotation

    .line 219
    iput-boolean p1, p0, Lcom/motorola/iden/micro3d/Layout3D;->isSemiTransparent:Z

    return-void
.end method

.method public setToonShading(III)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "threshold",
            "highColor",
            "lowColor"
        }
    .end annotation

    and-int/lit16 v0, p1, -0x100

    if-nez v0, :cond_b

    .line 230
    iput p1, p0, Lcom/motorola/iden/micro3d/Layout3D;->toonThreshold:I

    .line 231
    iput p2, p0, Lcom/motorola/iden/micro3d/Layout3D;->toonHighColor:I

    .line 232
    iput p3, p0, Lcom/motorola/iden/micro3d/Layout3D;->toonLowColor:I

    return-void

    .line 228
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setToonShading(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "toon"
        }
    .end annotation

    .line 223
    iput-boolean p1, p0, Lcom/motorola/iden/micro3d/Layout3D;->isToonShaded:Z

    return-void
.end method

.method public setViewPoint(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "look",
            "up"
        }
    .end annotation

    .line 236
    invoke-static {p1, p2, p3}, Lcom/motorola/iden/micro3d/AffineTransform;->getViewPointTransform(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;)Lcom/motorola/iden/micro3d/AffineTransform;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/iden/micro3d/Layout3D;->setViewPointTransform(Lcom/motorola/iden/micro3d/AffineTransform;)V

    return-void
.end method

.method public setViewPointTransform(Lcom/motorola/iden/micro3d/AffineTransform;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewPointTransform"
        }
    .end annotation

    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    iput-object p1, p0, Lcom/motorola/iden/micro3d/Layout3D;->viewPointTransform:Lcom/motorola/iden/micro3d/AffineTransform;

    return-void
.end method

.method public setViewTransform(Lcom/motorola/iden/micro3d/AffineTransform;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewTransform"
        }
    .end annotation

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    iput-object p1, p0, Lcom/motorola/iden/micro3d/Layout3D;->viewTransform:Lcom/motorola/iden/micro3d/AffineTransform;

    return-void
.end method
