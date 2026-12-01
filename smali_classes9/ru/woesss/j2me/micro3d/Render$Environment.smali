.class Lru/woesss/j2me/micro3d/Render$Environment;
.super Ljava/lang/Object;
.source "Render.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/woesss/j2me/micro3d/Render;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Environment"
.end annotation


# instance fields
.field attrs:I

.field centerX:I

.field centerY:I

.field height:I

.field final light:Lru/woesss/j2me/micro3d/Light;

.field matrices:[F

.field near:F

.field final projMatrix:[F

.field projection:I

.field specular:Lru/woesss/j2me/micro3d/TextureImpl;

.field textureIdx:I

.field final textures:[Lru/woesss/j2me/micro3d/TextureImpl;

.field texturesLen:I

.field toonHigh:I

.field toonLow:I

.field toonThreshold:I

.field final viewMatrix:[F

.field width:I


# direct methods
.method constructor <init>()V
    .registers 3

    .line 1483
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 1463
    new-array v1, v0, [Lru/woesss/j2me/micro3d/TextureImpl;

    iput-object v1, p0, Lru/woesss/j2me/micro3d/Render$Environment;->textures:[Lru/woesss/j2me/micro3d/TextureImpl;

    .line 1464
    new-instance v1, Lru/woesss/j2me/micro3d/Light;

    invoke-direct {v1}, Lru/woesss/j2me/micro3d/Light;-><init>()V

    iput-object v1, p0, Lru/woesss/j2me/micro3d/Render$Environment;->light:Lru/woesss/j2me/micro3d/Light;

    const/16 v1, 0xc

    .line 1465
    new-array v1, v1, [F

    iput-object v1, p0, Lru/woesss/j2me/micro3d/Render$Environment;->viewMatrix:[F

    .line 1466
    new-array v0, v0, [F

    iput-object v0, p0, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    return-void
.end method


# virtual methods
.method getTexture()Lru/woesss/j2me/micro3d/TextureImpl;
    .registers 3

    .line 1486
    iget v0, p0, Lru/woesss/j2me/micro3d/Render$Environment;->textureIdx:I

    if-ltz v0, :cond_e

    iget v1, p0, Lru/woesss/j2me/micro3d/Render$Environment;->texturesLen:I

    if-lt v0, v1, :cond_9

    goto :goto_e

    .line 1489
    :cond_9
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Render$Environment;->textures:[Lru/woesss/j2me/micro3d/TextureImpl;

    aget-object v0, v1, v0

    return-object v0

    :cond_e
    :goto_e
    const/4 v0, 0x0

    return-object v0
.end method
