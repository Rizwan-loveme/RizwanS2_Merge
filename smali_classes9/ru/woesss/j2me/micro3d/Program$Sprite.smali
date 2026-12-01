.class Lru/woesss/j2me/micro3d/Program$Sprite;
.super Lru/woesss/j2me/micro3d/Program;
.source "Program.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/woesss/j2me/micro3d/Program;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Sprite"
.end annotation


# static fields
.field private static final FRAGMENT:Ljava/lang/String; = "shaders/sprite.fsh"

.field private static final VERTEX:Ljava/lang/String; = "shaders/sprite.vsh"


# instance fields
.field uIsTransparency:I

.field uTexSize:I


# direct methods
.method constructor <init>()V
    .registers 3

    .line 319
    const-string v0, "shaders/sprite.vsh"

    const-string v1, "shaders/sprite.fsh"

    invoke-direct {p0, v0, v1}, Lru/woesss/j2me/micro3d/Program;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected getLocations()V
    .registers 3

    .line 331
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Sprite;->id:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Sprite;->aPosition:I

    .line 332
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Sprite;->id:I

    const-string v1, "aColorData"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Sprite;->aColorData:I

    .line 333
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Sprite;->id:I

    const-string v1, "uTexSize"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Sprite;->uTexSize:I

    .line 334
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Sprite;->id:I

    const-string v1, "uIsTransparency"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Sprite;->uIsTransparency:I

    .line 335
    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/Program$Sprite;->use()V

    .line 336
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Sprite;->id:I

    const-string v1, "uTextureUnit"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method protected loadShader(ILjava/lang/String;)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "shaderCode"
        }
    .end annotation

    .line 324
    const-string v0, "micro3d.v3.texture.filter"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#define FILTER\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 327
    :cond_16
    invoke-super {p0, p1, p2}, Lru/woesss/j2me/micro3d/Program;->loadShader(ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method setTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "texture"
        }
    .end annotation

    .line 340
    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureImpl;->getId()I

    move-result v0

    const v1, 0x84c0

    .line 341
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    .line 342
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 343
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Sprite;->uTexSize:I

    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureImpl;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureImpl;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, v1, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method
