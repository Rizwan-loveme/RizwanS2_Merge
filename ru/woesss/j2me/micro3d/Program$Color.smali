.class final Lru/woesss/j2me/micro3d/Program$Color;
.super Lru/woesss/j2me/micro3d/Program;
.source "Program.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/woesss/j2me/micro3d/Program;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Color"
.end annotation


# static fields
.field private static final FRAGMENT:Ljava/lang/String; = "shaders/color.fsh"

.field private static final VERTEX:Ljava/lang/String; = "shaders/color.vsh"


# instance fields
.field uSphereSize:I

.field uToonHigh:I

.field uToonLow:I

.field uToonThreshold:I


# direct methods
.method constructor <init>()V
    .registers 3

    .line 158
    const-string v0, "shaders/color.vsh"

    const-string v1, "shaders/color.fsh"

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

    .line 199
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->uMatrix:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 200
    iget p1, p0, Lru/woesss/j2me/micro3d/Program$Color;->uNormalMatrix:I

    invoke-static {p1, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    return-void
.end method

.method protected getLocations()V
    .registers 3

    .line 163
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->id:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->aPosition:I

    .line 164
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->id:I

    const-string v1, "aNormal"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->aNormal:I

    .line 165
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->id:I

    const-string v1, "aColorData"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->aColorData:I

    .line 166
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->id:I

    const-string v1, "aMaterial"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->aMaterial:I

    .line 167
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->id:I

    const-string v1, "uMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->uMatrix:I

    .line 168
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->id:I

    const-string v1, "uNormalMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->uNormalMatrix:I

    .line 169
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->id:I

    const-string v1, "uAmbIntensity"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->uAmbIntensity:I

    .line 170
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->id:I

    const-string v1, "uDirIntensity"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->uDirIntensity:I

    .line 171
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->id:I

    const-string v1, "uLightDir"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->uLightDir:I

    .line 172
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->id:I

    const-string v1, "uSphereSize"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->uSphereSize:I

    .line 173
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->id:I

    const-string v1, "uToonThreshold"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->uToonThreshold:I

    .line 174
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->id:I

    const-string v1, "uToonHigh"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->uToonHigh:I

    .line 175
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->id:I

    const-string v1, "uToonLow"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->uToonLow:I

    .line 176
    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/Program$Color;->use()V

    .line 177
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->id:I

    const-string v1, "uSphereUnit"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method setColor(Ljava/nio/ByteBuffer;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rgb"
        }
    .end annotation

    .line 181
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 182
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    .line 183
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 184
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    div-float/2addr p1, v1

    .line 185
    iget v1, p0, Lru/woesss/j2me/micro3d/Program$Color;->aColorData:I

    invoke-static {v1, v0, v2, p1}, Landroid/opengl/GLES20;->glVertexAttrib3f(IFFF)V

    return-void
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

    .line 205
    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureImpl;->getId()I

    move-result v0

    const v1, 0x84c2

    .line 206
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    .line 207
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 208
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Color;->uSphereSize:I

    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureImpl;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lru/woesss/j2me/micro3d/TextureImpl;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, v1, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void

    .line 210
    :cond_21
    iget p1, p0, Lru/woesss/j2me/micro3d/Program$Color;->uSphereSize:I

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, v0, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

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

    .line 190
    iget p1, p0, Lru/woesss/j2me/micro3d/Program$Color;->uToonThreshold:I

    int-to-float p2, p2

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 191
    iget p1, p0, Lru/woesss/j2me/micro3d/Program$Color;->uToonHigh:I

    int-to-float p2, p3

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 192
    iget p1, p0, Lru/woesss/j2me/micro3d/Program$Color;->uToonLow:I

    int-to-float p2, p4

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void

    .line 194
    :cond_1c
    iget p1, p0, Lru/woesss/j2me/micro3d/Program$Color;->uToonThreshold:I

    const/high16 p2, -0x40800000    # -1.0f

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
