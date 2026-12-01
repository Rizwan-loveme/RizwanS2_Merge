.class final Lru/woesss/j2me/micro3d/Program$Simple;
.super Lru/woesss/j2me/micro3d/Program;
.source "Program.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/woesss/j2me/micro3d/Program;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Simple"
.end annotation


# static fields
.field private static final FRAGMENT:Ljava/lang/String; = "shaders/simple.fsh"

.field private static final VERTEX:Ljava/lang/String; = "shaders/simple.vsh"


# instance fields
.field aTexture:I


# direct methods
.method constructor <init>()V
    .registers 3

    .line 221
    const-string v0, "shaders/simple.vsh"

    const-string v1, "shaders/simple.fsh"

    invoke-direct {p0, v0, v1}, Lru/woesss/j2me/micro3d/Program;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected getLocations()V
    .registers 3

    .line 225
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Simple;->id:I

    const-string v1, "a_position"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Simple;->aPosition:I

    .line 226
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Simple;->id:I

    const-string v1, "a_texcoord0"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lru/woesss/j2me/micro3d/Program$Simple;->aTexture:I

    .line 227
    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/Program$Simple;->use()V

    .line 228
    iget v0, p0, Lru/woesss/j2me/micro3d/Program$Simple;->id:I

    const-string v1, "sampler0"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
