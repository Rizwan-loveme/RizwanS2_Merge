.class abstract Lru/woesss/j2me/micro3d/RenderNode;
.super Ljava/lang/Object;
.source "RenderNode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/woesss/j2me/micro3d/RenderNode$PrimitiveNode;,
        Lru/woesss/j2me/micro3d/RenderNode$FigureNode;
    }
.end annotation


# instance fields
.field attrs:I

.field light:Lru/woesss/j2me/micro3d/Light;

.field final projMatrix:[F

.field specular:Lru/woesss/j2me/micro3d/TextureImpl;

.field toonHigh:I

.field toonLow:I

.field toonThreshold:I

.field final viewMatrix:[F


# direct methods
.method constructor <init>()V
    .registers 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    .line 23
    new-array v0, v0, [F

    iput-object v0, p0, Lru/woesss/j2me/micro3d/RenderNode;->viewMatrix:[F

    const/16 v0, 0x10

    .line 24
    new-array v0, v0, [F

    iput-object v0, p0, Lru/woesss/j2me/micro3d/RenderNode;->projMatrix:[F

    return-void
.end method


# virtual methods
.method recycle()V
    .registers 1

    return-void
.end method

.method abstract render(Lru/woesss/j2me/micro3d/Render;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "render"
        }
    .end annotation
.end method

.method setData(Lru/woesss/j2me/micro3d/Render;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "render"
        }
    .end annotation

    .line 35
    iget-object p1, p1, Lru/woesss/j2me/micro3d/Render;->env:Lru/woesss/j2me/micro3d/Render$Environment;

    .line 36
    iget-object v0, p1, Lru/woesss/j2me/micro3d/Render$Environment;->viewMatrix:[F

    iget-object v1, p0, Lru/woesss/j2me/micro3d/RenderNode;->viewMatrix:[F

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    iget-object v0, p1, Lru/woesss/j2me/micro3d/Render$Environment;->projMatrix:[F

    iget-object v1, p0, Lru/woesss/j2me/micro3d/RenderNode;->projMatrix:[F

    const/16 v2, 0x10

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    iget v0, p1, Lru/woesss/j2me/micro3d/Render$Environment;->attrs:I

    iput v0, p0, Lru/woesss/j2me/micro3d/RenderNode;->attrs:I

    .line 39
    iget-object v0, p1, Lru/woesss/j2me/micro3d/Render$Environment;->light:Lru/woesss/j2me/micro3d/Light;

    .line 40
    iget-object v1, p0, Lru/woesss/j2me/micro3d/RenderNode;->light:Lru/woesss/j2me/micro3d/Light;

    if-nez v1, :cond_27

    .line 41
    new-instance v1, Lru/woesss/j2me/micro3d/Light;

    invoke-direct {v1, v0}, Lru/woesss/j2me/micro3d/Light;-><init>(Lru/woesss/j2me/micro3d/Light;)V

    iput-object v1, p0, Lru/woesss/j2me/micro3d/RenderNode;->light:Lru/woesss/j2me/micro3d/Light;

    goto :goto_34

    .line 43
    :cond_27
    iget v2, v0, Lru/woesss/j2me/micro3d/Light;->ambIntensity:I

    iget v3, v0, Lru/woesss/j2me/micro3d/Light;->dirIntensity:I

    iget v4, v0, Lru/woesss/j2me/micro3d/Light;->x:I

    iget v5, v0, Lru/woesss/j2me/micro3d/Light;->y:I

    iget v6, v0, Lru/woesss/j2me/micro3d/Light;->z:I

    invoke-virtual/range {v1 .. v6}, Lru/woesss/j2me/micro3d/Light;->set(IIIII)V

    .line 46
    :goto_34
    iget-object v0, p1, Lru/woesss/j2me/micro3d/Render$Environment;->specular:Lru/woesss/j2me/micro3d/TextureImpl;

    iput-object v0, p0, Lru/woesss/j2me/micro3d/RenderNode;->specular:Lru/woesss/j2me/micro3d/TextureImpl;

    .line 47
    iget v0, p1, Lru/woesss/j2me/micro3d/Render$Environment;->toonHigh:I

    iput v0, p0, Lru/woesss/j2me/micro3d/RenderNode;->toonHigh:I

    .line 48
    iget v0, p1, Lru/woesss/j2me/micro3d/Render$Environment;->toonLow:I

    iput v0, p0, Lru/woesss/j2me/micro3d/RenderNode;->toonLow:I

    .line 49
    iget p1, p1, Lru/woesss/j2me/micro3d/Render$Environment;->toonThreshold:I

    iput p1, p0, Lru/woesss/j2me/micro3d/RenderNode;->toonThreshold:I

    return-void
.end method
