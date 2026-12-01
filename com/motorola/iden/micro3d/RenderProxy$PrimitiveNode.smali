.class Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;
.super Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;
.source "RenderProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/iden/micro3d/RenderProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PrimitiveNode"
.end annotation


# instance fields
.field colorOffset:I

.field command:I

.field data:[I

.field normOffset:I

.field texOffset:I


# direct methods
.method constructor <init>(Lcom/motorola/iden/micro3d/Primitive;II)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "primitive",
            "x",
            "y"
        }
    .end annotation

    .line 264
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/iden/micro3d/RenderProxy$RenderNode;-><init>(Lcom/motorola/iden/micro3d/Object3D;II)V

    const/4 p2, 0x0

    .line 257
    iput p2, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    .line 259
    iput p2, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->normOffset:I

    .line 260
    iput p2, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texOffset:I

    .line 261
    iput p2, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->colorOffset:I

    .line 265
    instance-of p3, p1, Lcom/motorola/iden/micro3d/Point;

    const/4 v0, 0x3

    if-eqz p3, :cond_38

    .line 266
    check-cast p1, Lcom/motorola/iden/micro3d/Point;

    const/high16 p3, 0x1010000

    or-int/lit16 p3, p3, 0x400

    .line 269
    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    .line 270
    iget v1, p1, Lcom/motorola/iden/micro3d/Point;->blendingType:I

    add-int/lit16 v1, v1, -0xc8

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr p3, v1

    or-int/2addr p3, v0

    .line 271
    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    .line 273
    iget-object p3, p1, Lcom/motorola/iden/micro3d/Point;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    aget-object p2, p3, p2

    .line 274
    iget p3, p2, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iget v1, p2, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iget p2, p2, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    iget p1, p1, Lcom/motorola/iden/micro3d/Point;->color:I

    filled-new-array {p3, v1, p2, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    .line 275
    iput v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->colorOffset:I

    return-void

    .line 276
    :cond_38
    instance-of p3, p1, Lcom/motorola/iden/micro3d/Line;

    const/4 v1, 0x6

    const/4 v2, 0x1

    if-eqz p3, :cond_6f

    .line 277
    check-cast p1, Lcom/motorola/iden/micro3d/Line;

    const/high16 p3, 0x2010000

    or-int/lit16 p3, p3, 0x400

    .line 280
    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    .line 281
    iget v3, p1, Lcom/motorola/iden/micro3d/Line;->blendingType:I

    add-int/lit16 v3, v3, -0xc8

    shl-int/lit8 v3, v3, 0x5

    or-int/2addr p3, v3

    or-int/2addr p3, v0

    .line 282
    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    .line 284
    iget-object p3, p1, Lcom/motorola/iden/micro3d/Line;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    aget-object p2, p3, p2

    .line 285
    iget-object p3, p1, Lcom/motorola/iden/micro3d/Line;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    aget-object p3, p3, v2

    .line 286
    iget v2, p2, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iget v3, p2, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iget v4, p2, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    iget v5, p3, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iget v6, p3, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iget v7, p3, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    iget v8, p1, Lcom/motorola/iden/micro3d/Line;->color:I

    filled-new-array/range {v2 .. v8}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    .line 287
    iput v1, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->colorOffset:I

    return-void

    .line 288
    :cond_6f
    instance-of p3, p1, Lcom/motorola/iden/micro3d/Triangle;

    const/16 v3, 0xc

    const/4 v4, 0x2

    if-eqz p3, :cond_10d

    .line 289
    check-cast p1, Lcom/motorola/iden/micro3d/Triangle;

    const/high16 p3, 0x3010000

    or-int/2addr p3, v4

    .line 293
    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    .line 294
    iget-object p3, p1, Lcom/motorola/iden/micro3d/Triangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    .line 295
    iget-boolean v4, p1, Lcom/motorola/iden/micro3d/Triangle;->hasFaceNormal:Z

    if-eqz v4, :cond_8a

    .line 296
    iget v4, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    or-int/lit16 v4, v4, 0x201

    iput v4, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    goto :goto_9b

    .line 298
    :cond_8a
    invoke-static {p3}, Lcom/motorola/iden/micro3d/RenderProxy;->checkNormals([Lcom/motorola/iden/micro3d/Vector3D;)Z

    move-result v3

    if-eqz v3, :cond_99

    .line 299
    iget v3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    or-int/lit16 v3, v3, 0x301

    iput v3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    const/16 v3, 0x12

    goto :goto_9b

    :cond_99
    const/16 v3, 0x9

    .line 302
    :goto_9b
    invoke-static {p1}, Lcom/motorola/iden/micro3d/RenderProxy;->getTexture(Lcom/motorola/iden/micro3d/Object3D;)Lcom/motorola/iden/micro3d/Texture;

    move-result-object v4

    if-eqz v4, :cond_ad

    .line 304
    iget-object v4, v4, Lcom/motorola/iden/micro3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    iput-object v4, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texture:Lru/woesss/j2me/micro3d/TextureImpl;

    .line 305
    iget v4, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    or-int/lit16 v4, v4, 0x3000

    iput v4, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    add-int/2addr v3, v1

    goto :goto_b4

    .line 308
    :cond_ad
    iget v4, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    or-int/lit16 v4, v4, 0x400

    iput v4, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    add-int/2addr v3, v2

    .line 312
    :goto_b4
    iget v4, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    iget v5, p1, Lcom/motorola/iden/micro3d/Triangle;->blendingType:I

    add-int/lit16 v5, v5, -0xc8

    shl-int/lit8 v5, v5, 0x5

    or-int/2addr v4, v5

    iput v4, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    .line 313
    iget-boolean v4, p1, Lcom/motorola/iden/micro3d/Triangle;->isColorKey:Z

    if-eqz v4, :cond_c9

    .line 314
    iget v4, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    or-int/lit8 v4, v4, 0x10

    iput v4, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    .line 317
    :cond_c9
    new-array v3, v3, [I

    iput-object v3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    .line 318
    iget-object v3, p1, Lcom/motorola/iden/micro3d/Triangle;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    .line 319
    iget-object v4, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    invoke-static {v4, p2, v3, v0}, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->addVertices([II[Lcom/motorola/iden/micro3d/Vector3D;I)I

    move-result v3

    iput v3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->normOffset:I

    .line 320
    iput v3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texOffset:I

    .line 321
    iget v4, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    and-int/lit16 v5, v4, 0x200

    if-eqz v5, :cond_e8

    .line 322
    iget-object v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    invoke-static {v0, v3, p3, v2}, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->addVertices([II[Lcom/motorola/iden/micro3d/Vector3D;I)I

    move-result p3

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texOffset:I

    goto :goto_f4

    :cond_e8
    and-int/lit16 v2, v4, 0x300

    if-eqz v2, :cond_f4

    .line 324
    iget-object v2, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    invoke-static {v2, v3, p3, v0}, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->addVertices([II[Lcom/motorola/iden/micro3d/Vector3D;I)I

    move-result p3

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texOffset:I

    .line 326
    :cond_f4
    :goto_f4
    iget p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texOffset:I

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->colorOffset:I

    .line 327
    iget p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    and-int/lit16 p3, p3, 0x3000

    if-eqz p3, :cond_1eb

    .line 328
    iget-object p1, p1, Lcom/motorola/iden/micro3d/Triangle;->textureCoords:[I

    iget-object p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    iget v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texOffset:I

    invoke-static {p1, p2, p3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 329
    iget p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->colorOffset:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->colorOffset:I

    return-void

    .line 331
    :cond_10d
    instance-of p3, p1, Lcom/motorola/iden/micro3d/Quadrangle;

    const/16 v1, 0x8

    if-eqz p3, :cond_1aa

    .line 332
    check-cast p1, Lcom/motorola/iden/micro3d/Quadrangle;

    const/high16 p3, 0x4010000

    or-int/2addr p3, v4

    .line 336
    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    .line 337
    iget-object p3, p1, Lcom/motorola/iden/micro3d/Quadrangle;->normals:[Lcom/motorola/iden/micro3d/Vector3D;

    .line 338
    iget-boolean v0, p1, Lcom/motorola/iden/micro3d/Quadrangle;->hasFaceNormal:Z

    if-eqz v0, :cond_129

    .line 339
    iget v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    or-int/lit16 v0, v0, 0x201

    iput v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    const/16 v3, 0xf

    goto :goto_137

    .line 341
    :cond_129
    invoke-static {p3}, Lcom/motorola/iden/micro3d/RenderProxy;->checkNormals([Lcom/motorola/iden/micro3d/Vector3D;)Z

    move-result v0

    if-eqz v0, :cond_137

    .line 342
    iget v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    or-int/lit16 v0, v0, 0x301

    iput v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    const/16 v3, 0x18

    .line 345
    :cond_137
    :goto_137
    invoke-static {p1}, Lcom/motorola/iden/micro3d/RenderProxy;->getTexture(Lcom/motorola/iden/micro3d/Object3D;)Lcom/motorola/iden/micro3d/Texture;

    move-result-object v0

    if-eqz v0, :cond_149

    .line 347
    iget-object v0, v0, Lcom/motorola/iden/micro3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    iput-object v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texture:Lru/woesss/j2me/micro3d/TextureImpl;

    .line 348
    iget v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    or-int/lit16 v0, v0, 0x3000

    iput v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    add-int/2addr v3, v1

    goto :goto_150

    .line 351
    :cond_149
    iget v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    add-int/2addr v3, v2

    .line 355
    :goto_150
    iget v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    iget v4, p1, Lcom/motorola/iden/micro3d/Quadrangle;->blendingType:I

    add-int/lit16 v4, v4, -0xc8

    shl-int/lit8 v4, v4, 0x5

    or-int/2addr v0, v4

    iput v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    .line 356
    iget-boolean v0, p1, Lcom/motorola/iden/micro3d/Quadrangle;->isColorKey:Z

    if-eqz v0, :cond_165

    .line 357
    iget v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    .line 360
    :cond_165
    new-array v0, v3, [I

    iput-object v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    .line 361
    iget-object v0, p1, Lcom/motorola/iden/micro3d/Quadrangle;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    .line 362
    iget-object v3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    const/4 v4, 0x4

    invoke-static {v3, p2, v0, v4}, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->addVertices([II[Lcom/motorola/iden/micro3d/Vector3D;I)I

    move-result v0

    iput v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->normOffset:I

    .line 363
    iput v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texOffset:I

    .line 364
    iget v3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    and-int/lit16 v5, v3, 0x200

    if-eqz v5, :cond_185

    .line 365
    iget-object v3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    invoke-static {v3, v0, p3, v2}, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->addVertices([II[Lcom/motorola/iden/micro3d/Vector3D;I)I

    move-result p3

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texOffset:I

    goto :goto_191

    :cond_185
    and-int/lit16 v2, v3, 0x300

    if-eqz v2, :cond_191

    .line 367
    iget-object v2, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    invoke-static {v2, v0, p3, v4}, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->addVertices([II[Lcom/motorola/iden/micro3d/Vector3D;I)I

    move-result p3

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texOffset:I

    .line 369
    :cond_191
    :goto_191
    iget p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texOffset:I

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->colorOffset:I

    .line 370
    iget p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    and-int/lit16 p3, p3, 0x3000

    if-eqz p3, :cond_1eb

    .line 371
    iget-object p1, p1, Lcom/motorola/iden/micro3d/Quadrangle;->textureCoords:[I

    iget-object p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    iget v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texOffset:I

    invoke-static {p1, p2, p3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 372
    iget p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->colorOffset:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->colorOffset:I

    return-void

    .line 374
    :cond_1aa
    instance-of p3, p1, Lcom/motorola/iden/micro3d/PointSprite;

    if-eqz p3, :cond_1eb

    .line 375
    check-cast p1, Lcom/motorola/iden/micro3d/PointSprite;

    .line 376
    invoke-static {p1}, Lcom/motorola/iden/micro3d/RenderProxy;->getTexture(Lcom/motorola/iden/micro3d/Object3D;)Lcom/motorola/iden/micro3d/Texture;

    move-result-object p3

    if-nez p3, :cond_1b7

    goto :goto_1eb

    :cond_1b7
    const p3, 0x5013000

    .line 381
    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    .line 382
    iget-boolean p3, p1, Lcom/motorola/iden/micro3d/PointSprite;->isColorKey:Z

    if-eqz p3, :cond_1c6

    .line 383
    iget p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    :cond_1c6
    const/16 p3, 0xb

    .line 386
    new-array p3, p3, [I

    iput-object p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    .line 387
    iget-object p3, p1, Lcom/motorola/iden/micro3d/PointSprite;->vertices:[Lcom/motorola/iden/micro3d/Vector3D;

    aget-object p3, p3, p2

    .line 388
    iget-object v3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    iget v5, p3, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    aput v5, v3, p2

    .line 389
    iget-object v3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    iget v5, p3, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    aput v5, v3, v2

    .line 390
    iget-object v2, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    iget p3, p3, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    aput p3, v2, v4

    .line 391
    iget-object p1, p1, Lcom/motorola/iden/micro3d/PointSprite;->params:[I

    iget-object p3, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    invoke-static {p1, p2, p3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 392
    iput v0, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texOffset:I

    :cond_1eb
    :goto_1eb
    return-void
.end method

.method private static addVertices([II[Lcom/motorola/iden/micro3d/Vector3D;I)I
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "vertices",
            "len"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p3, :cond_1a

    .line 403
    aget-object v1, p2, v0

    add-int/lit8 v2, p1, 0x1

    .line 404
    iget v3, v1, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    aput v3, p0, p1

    add-int/lit8 v3, p1, 0x2

    .line 405
    iget v4, v1, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    aput v4, p0, v2

    add-int/lit8 p1, p1, 0x3

    .line 406
    iget v1, v1, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    aput v1, p0, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    return p1
.end method


# virtual methods
.method push(Lru/woesss/j2me/micro3d/Render;)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "render"
        }
    .end annotation

    .line 398
    iget v1, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->command:I

    iget-object v2, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->data:[I

    iget v5, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->normOffset:I

    iget v7, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->texOffset:I

    iget v9, p0, Lcom/motorola/iden/micro3d/RenderProxy$PrimitiveNode;->colorOffset:I

    const/4 v3, 0x0

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v0, p1

    invoke-virtual/range {v0 .. v9}, Lru/woesss/j2me/micro3d/Render;->postPrimitives(I[II[II[II[II)V

    return-void
.end method
