.class final Lru/woesss/j2me/micro3d/Program$Tex;
.super Lru/woesss/j2me/micro3d/Program;
.source "Program.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/woesss/j2me/micro3d/Program;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Tex"
.end annotation


# static fields
.field private static final FRAGMENT:Ljava/lang/String; = "shaders/tex.fsh"

.field private static final VERTEX:Ljava/lang/String; = "shaders/tex.vsh"


# instance fields
.field uSphereSize:I

.field uTexSize:I

.field uToonHigh:I

.field uToonLow:I

.field uToonThreshold:I


# direct methods
.method constructor <init>()V
    .registers 3

    .line 242
    const-string v0, "shaders/tex.vsh"

    const-string v1, "shaders/tex.fsh"

    invoke-direct {p0, v0, v1}, Lru/woesss/j2me/micro3d/Program;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method bindMatrices([F[F)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mvp",
            "mv"
        }
    .end annotation

    .line 296
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uMatrix:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 297
    iget p1, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uNormalMatrix:I

    invoke-static {p1, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    return-void
.end method

.method protected getLocations()V
    .registers 3

    .line 254
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->aPosition:I

    .line 255
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "aNormal"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->aNormal:I

    .line 256
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "aColorData"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->aColorData:I

    .line 257
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "aMaterial"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->aMaterial:I

    .line 258
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "uTexSize"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uTexSize:I

    .line 259
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "uSphereSize"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uSphereSize:I

    .line 260
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "uMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uMatrix:I

    .line 261
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "uNormalMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uNormalMatrix:I

    .line 262
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "uAmbIntensity"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uAmbIntensity:I

    .line 263
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "uDirIntensity"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uDirIntensity:I

    .line 264
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "uLightDir"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uLightDir:I

    .line 265
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "uToonThreshold"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uToonThreshold:I

    .line 266
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "uToonHigh"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uToonHigh:I

    .line 267
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "uToonLow"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uToonLow:I

    .line 268
    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/Program$Tex;->use()V

    .line 269
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "uTextureUnit"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 270
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->id:I

    const-string v1, "uSphereUnit"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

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

    .line 247
    const-string v0, "micro3d.v3.texture.filter"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#define FILTER\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 250
    :cond_16
    invoke-super {p0, p1, p2}, Lru/woesss/j2me/micro3d/Program;->loadShader(ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method setSphere(Lru/woesss/j2me/micro3d/TextureImpl;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sphere"
        }
    .end annotation

    if-eqz p1, :cond_21

    .line 302
    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureImpl;->getId()I

    move-result v0

    const v1, 0x84c2

    .line 303
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    .line 304
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 305
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uSphereSize:I

    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureImpl;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureImpl;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, v1, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void

    .line 307
    :cond_21
    iget p1, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uSphereSize:I

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, v0, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method setTex(Lru/woesss/j2me/micro3d/TextureImpl;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tex"
        }
    .end annotation

    const/16 v0, 0xde1

    if-eqz p1, :cond_21

    .line 275
    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureImpl;->getId()I

    move-result v1

    const v2, 0x84c0

    .line 276
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 277
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 278
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uTexSize:I

    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureImpl;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureImpl;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, v1, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void

    .line 280
    :cond_21
    iget p1, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uTexSize:I

    const/high16 v1, 0x43800000    # 256.0f

    invoke-static {p1, v1, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const/4 p1, 0x0

    .line 281
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method setToonShading(IIII)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "attrs",
            "threshold",
            "high",
            "low"
        }
    .end annotation

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1c

    .line 287
    iget p1, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uToonThreshold:I

    int-to-float p2, p2

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 288
    iget p1, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uToonHigh:I

    int-to-float p2, p3

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 289
    iget p1, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uToonLow:I

    int-to-float p2, p4

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void

    .line 291
    :cond_1c
    iget p1, p0, Lru/woesss/j2me/micro3d/Program$Tex;->uToonThreshold:I

    const/high16 p2, -0x40800000    # -1.0f

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
