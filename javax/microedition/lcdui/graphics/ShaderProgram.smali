.class public Ljavax/microedition/lcdui/graphics/ShaderProgram;
.super Ljava/lang/Object;
.source "ShaderProgram.java"


# static fields
.field private static final FRAGMENT:Ljava/lang/String; = "shaders/simple.fsh"

.field private static final TAG:Ljava/lang/String; = "javax.microedition.lcdui.graphics.ShaderProgram"

.field private static final VERTEX:Ljava/lang/String; = "shaders/simple.vsh"


# instance fields
.field public aPosition:I

.field public aTexCoord:I

.field public uPixelDelta:I

.field public uSetting:I

.field public uTexelDelta:I

.field public uTextureUnit:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lru/playsoftware/j2meloader/config/ShaderInfo;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shader"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    if-eqz p1, :cond_4b

    .line 46
    iget-object v1, p1, Lru/playsoftware/j2meloader/config/ShaderInfo;->vertex:Ljava/lang/String;

    .line 47
    iget-object v2, p1, Lru/playsoftware/j2meloader/config/ShaderInfo;->fragment:Ljava/lang/String;

    if-eqz v1, :cond_42

    if-eqz v2, :cond_42

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lru/playsoftware/j2meloader/config/ShaderInfo;->dir:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lru/playsoftware/j2meloader/util/FileUtils;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lru/playsoftware/j2meloader/config/ShaderInfo;->dir:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lru/playsoftware/j2meloader/util/FileUtils;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-virtual {p0, v1, p1}, Ljavax/microedition/lcdui/graphics/ShaderProgram;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eq p1, v0, :cond_42

    .line 52
    invoke-static {}, Landroid/opengl/GLES20;->glReleaseShaderCompiler()V

    return-void

    .line 56
    :cond_42
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object p1

    sget v1, Lru/playsoftware/j2meloader/R$string;->msg_error_loading_shader:I

    invoke-virtual {p1, v1}, Ljavax/microedition/shell/MicroActivity;->toast(I)V

    .line 58
    :cond_4b
    const-string p1, "shaders/simple.vsh"

    invoke-static {p1}, Ljavax/microedition/util/ContextHolder;->getAssetAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 59
    const-string v1, "shaders/simple.fsh"

    invoke-static {v1}, Ljavax/microedition/util/ContextHolder;->getAssetAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-virtual {p0, p1, v1}, Ljavax/microedition/lcdui/graphics/ShaderProgram;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 61
    invoke-static {}, Landroid/opengl/GLES20;->glReleaseShaderCompiler()V

    if-eq p1, v0, :cond_61

    return-void

    .line 63
    :cond_61
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Init shader program error: see log for detail"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private loadShader(ILjava/lang/String;)I
    .registers 6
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

    .line 112
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    .line 115
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 116
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p2, 0x1

    .line 117
    new-array p2, p2, [I

    const v0, 0x8b81

    const/4 v1, 0x0

    .line 118
    invoke-static {p1, v0, p2, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 119
    aget p2, p2, v1

    if-nez p2, :cond_33

    .line 120
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p2

    .line 121
    sget-object v0, Ljavax/microedition/lcdui/graphics/ShaderProgram;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadShader: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 p1, -0x1

    :cond_33
    return p1
.end method


# virtual methods
.method public createProgram(Ljava/lang/String;Ljava/lang/String;)I
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "vertex",
            "fragment"
        }
    .end annotation

    const v0, 0x8b31

    .line 68
    invoke-direct {p0, v0, p1}, Ljavax/microedition/lcdui/graphics/ShaderProgram;->loadShader(ILjava/lang/String;)I

    move-result p1

    const v0, 0x8b30

    .line 69
    invoke-direct {p0, v0, p2}, Ljavax/microedition/lcdui/graphics/ShaderProgram;->loadShader(ILjava/lang/String;)I

    move-result p2

    .line 71
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    .line 72
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 73
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 75
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v1, 0x1

    .line 76
    new-array v1, v1, [I

    const v2, 0x8b82

    const/4 v3, 0x0

    .line 77
    invoke-static {v0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 78
    aget v1, v1, v3

    if-nez v1, :cond_40

    .line 79
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    .line 80
    sget-object v2, Ljavax/microedition/lcdui/graphics/ShaderProgram;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createProgram: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :cond_40
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    .line 83
    const-string v2, "init program: glError "

    if-eqz v1, :cond_5d

    .line 84
    invoke-static {v1}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object v1

    .line 85
    sget-object v3, Ljavax/microedition/lcdui/graphics/ShaderProgram;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    :cond_5d
    const-string v1, "a_position"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Ljavax/microedition/lcdui/graphics/ShaderProgram;->aPosition:I

    .line 88
    const-string v1, "a_texcoord0"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Ljavax/microedition/lcdui/graphics/ShaderProgram;->aTexCoord:I

    .line 89
    const-string v1, "sampler0"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Ljavax/microedition/lcdui/graphics/ShaderProgram;->uTextureUnit:I

    .line 90
    const-string/jumbo v1, "u_texelDelta"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Ljavax/microedition/lcdui/graphics/ShaderProgram;->uTexelDelta:I

    .line 91
    const-string/jumbo v1, "u_pixelDelta"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Ljavax/microedition/lcdui/graphics/ShaderProgram;->uPixelDelta:I

    .line 92
    const-string/jumbo v1, "u_setting"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Ljavax/microedition/lcdui/graphics/ShaderProgram;->uSetting:I

    .line 93
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 94
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    if-eqz v1, :cond_b8

    .line 96
    invoke-static {v1}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object v1

    .line 97
    sget-object v3, Ljavax/microedition/lcdui/graphics/ShaderProgram;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 99
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 100
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, -0x1

    .line 103
    :cond_b8
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 104
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v0
.end method

.method public loadVbo(Ljava/nio/FloatBuffer;FF)V
    .registers 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "vbo",
            "width",
            "height"
        }
    .end annotation

    .line 129
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 130
    iget v0, p0, Ljavax/microedition/lcdui/graphics/ShaderProgram;->aPosition:I

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v1, 0x2

    const/16 v2, 0x1406

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 131
    iget p1, p0, Ljavax/microedition/lcdui/graphics/ShaderProgram;->aPosition:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 p1, 0x2

    .line 134
    invoke-virtual {v5, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-object v10, v5

    .line 135
    iget v5, p0, Ljavax/microedition/lcdui/graphics/ShaderProgram;->aTexCoord:I

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v6, 0x2

    const/16 v7, 0x1406

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 136
    iget p1, p0, Ljavax/microedition/lcdui/graphics/ShaderProgram;->aTexCoord:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 137
    iget p1, p0, Ljavax/microedition/lcdui/graphics/ShaderProgram;->uTexelDelta:I

    if-ltz p1, :cond_35

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p2, v0, p2

    div-float/2addr v0, p3

    .line 138
    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_35
    return-void
.end method
