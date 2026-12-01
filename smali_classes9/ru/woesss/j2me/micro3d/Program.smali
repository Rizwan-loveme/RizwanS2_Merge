.class abstract Lru/woesss/j2me/micro3d/Program;
.super Ljava/lang/Object;
.source "Program.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/woesss/j2me/micro3d/Program$Tex;,
        Lru/woesss/j2me/micro3d/Program$Color;,
        Lru/woesss/j2me/micro3d/Program$Simple;,
        Lru/woesss/j2me/micro3d/Program$Sprite;
    }
.end annotation


# static fields
.field static color:Lru/woesss/j2me/micro3d/Program$Color;

.field private static isCreated:Z

.field static simple:Lru/woesss/j2me/micro3d/Program$Simple;

.field static sprite:Lru/woesss/j2me/micro3d/Program$Sprite;

.field static tex:Lru/woesss/j2me/micro3d/Program$Tex;


# instance fields
.field aColorData:I

.field aMaterial:I

.field aNormal:I

.field aPosition:I

.field protected final id:I

.field protected uAmbIntensity:I

.field protected uDirIntensity:I

.field protected uLightDir:I

.field protected uMatrix:I

.field protected uNormalMatrix:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "vertexShader",
            "fragmentShader"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-direct {p0, p1, p2}, Lru/woesss/j2me/micro3d/Program;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lru/woesss/j2me/micro3d/Program;->id:I

    .line 49
    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/Program;->getLocations()V

    .line 50
    const-string p1, "getLocations"

    invoke-static {p1}, Lru/woesss/j2me/micro3d/Render;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method static create()V
    .registers 1

    .line 54
    sget-boolean v0, Lru/woesss/j2me/micro3d/Program;->isCreated:Z

    if-eqz v0, :cond_5

    return-void

    .line 55
    :cond_5
    new-instance v0, Lru/woesss/j2me/micro3d/Program$Tex;

    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Program$Tex;-><init>()V

    sput-object v0, Lru/woesss/j2me/micro3d/Program;->tex:Lru/woesss/j2me/micro3d/Program$Tex;

    .line 56
    new-instance v0, Lru/woesss/j2me/micro3d/Program$Color;

    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Program$Color;-><init>()V

    sput-object v0, Lru/woesss/j2me/micro3d/Program;->color:Lru/woesss/j2me/micro3d/Program$Color;

    .line 57
    new-instance v0, Lru/woesss/j2me/micro3d/Program$Simple;

    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Program$Simple;-><init>()V

    sput-object v0, Lru/woesss/j2me/micro3d/Program;->simple:Lru/woesss/j2me/micro3d/Program$Simple;

    .line 58
    new-instance v0, Lru/woesss/j2me/micro3d/Program$Sprite;

    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Program$Sprite;-><init>()V

    sput-object v0, Lru/woesss/j2me/micro3d/Program;->sprite:Lru/woesss/j2me/micro3d/Program$Sprite;

    .line 59
    invoke-static {}, Landroid/opengl/GLES20;->glReleaseShaderCompiler()V

    return-void
.end method

.method private createProgram(Ljava/lang/String;Ljava/lang/String;)I
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "vertexShader",
            "fragmentShader"
        }
    .end annotation

    .line 63
    invoke-static {p1}, Ljavax/microedition/util/ContextHolder;->getAssetAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-static {p2}, Ljavax/microedition/util/ContextHolder;->getAssetAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x8b31

    .line 66
    invoke-virtual {p0, v0, p1}, Lru/woesss/j2me/micro3d/Program;->loadShader(ILjava/lang/String;)I

    move-result p1

    const v0, 0x8b30

    .line 67
    invoke-virtual {p0, v0, p2}, Lru/woesss/j2me/micro3d/Program;->loadShader(ILjava/lang/String;)I

    move-result p2

    .line 69
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    .line 70
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 71
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 73
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v1, 0x1

    .line 74
    new-array v1, v1, [I

    const v2, 0x8b82

    const/4 v3, 0x0

    .line 75
    invoke-static {v0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 76
    aget v1, v1, v3

    if-nez v1, :cond_48

    .line 77
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createProgram: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "micro3d"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    :cond_48
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 81
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 82
    const-string p1, "glLinkProgram"

    invoke-static {p1}, Lru/woesss/j2me/micro3d/Render;->checkGlError(Ljava/lang/String;)V

    return v0
.end method

.method static release()V
    .registers 1

    .line 122
    sget-boolean v0, Lru/woesss/j2me/micro3d/Program;->isCreated:Z

    if-nez v0, :cond_5

    return-void

    .line 123
    :cond_5
    sget-object v0, Lru/woesss/j2me/micro3d/Program;->tex:Lru/woesss/j2me/micro3d/Program$Tex;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/Program$Tex;->delete()V

    .line 124
    sget-object v0, Lru/woesss/j2me/micro3d/Program;->color:Lru/woesss/j2me/micro3d/Program$Color;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/Program$Color;->delete()V

    .line 125
    sget-object v0, Lru/woesss/j2me/micro3d/Program;->simple:Lru/woesss/j2me/micro3d/Program$Simple;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/Program$Simple;->delete()V

    .line 126
    sget-object v0, Lru/woesss/j2me/micro3d/Program;->sprite:Lru/woesss/j2me/micro3d/Program$Sprite;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/Program$Sprite;->delete()V

    const/4 v0, 0x0

    .line 127
    sput-boolean v0, Lru/woesss/j2me/micro3d/Program;->isCreated:Z

    return-void
.end method


# virtual methods
.method delete()V
    .registers 2

    .line 131
    iget v0, p0, Lru/woesss/j2me/micro3d/Program;->id:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 132
    const-string v0, "program delete"

    invoke-static {v0}, Lru/woesss/j2me/micro3d/Render;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method protected abstract getLocations()V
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

    .line 100
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    .line 103
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 104
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p2, 0x1

    .line 105
    new-array p2, p2, [I

    const v0, 0x8b81

    const/4 v1, 0x0

    .line 106
    invoke-static {p1, v0, p2, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 107
    aget p2, p2, v1

    if-nez p2, :cond_2f

    .line 108
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadShader: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "micro3d"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    :cond_2f
    const-string p2, "glCompileShader"

    invoke-static {p2}, Lru/woesss/j2me/micro3d/Render;->checkGlError(Ljava/lang/String;)V

    return p1
.end method

.method setLight(Lru/woesss/j2me/micro3d/Light;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "light"
        }
    .end annotation

    const/high16 v0, -0x40800000    # -1.0f

    if-nez p1, :cond_a

    .line 137
    iget p1, p0, Lru/woesss/j2me/micro3d/Program;->uAmbIntensity:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void

    .line 140
    :cond_a
    iget v1, p0, Lru/woesss/j2me/micro3d/Program;->uAmbIntensity:I

    iget v2, p1, Lru/woesss/j2me/micro3d/Light;->ambIntensity:I

    const/16 v3, 0x1000

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x39800000

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 141
    iget v1, p0, Lru/woesss/j2me/micro3d/Program;->uDirIntensity:I

    iget v2, p1, Lru/woesss/j2me/micro3d/Light;->dirIntensity:I

    const/16 v5, 0x4000

    invoke-static {v2, v4, v5}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 142
    iget v1, p1, Lru/woesss/j2me/micro3d/Light;->x:I

    int-to-float v1, v1

    .line 143
    iget v2, p1, Lru/woesss/j2me/micro3d/Light;->y:I

    int-to-float v2, v2

    .line 144
    iget p1, p1, Lru/woesss/j2me/micro3d/Light;->z:I

    int-to-float p1, p1

    mul-float v3, v1, v1

    mul-float v4, v2, v2

    add-float/2addr v3, v4

    mul-float v4, p1, p1

    add-float/2addr v3, v4

    float-to-double v3, v3

    .line 145
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    div-float/2addr v0, v3

    .line 146
    iget v3, p0, Lru/woesss/j2me/micro3d/Program;->uLightDir:I

    mul-float/2addr v1, v0

    mul-float/2addr v2, v0

    mul-float/2addr p1, v0

    invoke-static {v3, v1, v2, p1}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    return-void
.end method

.method use()V
    .registers 2

    .line 116
    iget v0, p0, Lru/woesss/j2me/micro3d/Program;->id:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method
