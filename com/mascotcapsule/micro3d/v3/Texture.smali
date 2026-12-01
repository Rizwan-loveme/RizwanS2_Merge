.class public Lcom/mascotcapsule/micro3d/v3/Texture;
.super Ljava/lang/Object;
.source "Texture.java"


# instance fields
.field public final impl:Lru/woesss/j2me/micro3d/TextureImpl;

.field final isForModel:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "isForModel"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-boolean p2, p0, Lcom/mascotcapsule/micro3d/v3/Texture;->isForModel:Z

    .line 35
    new-instance p2, Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-direct {p2, p1}, Lru/woesss/j2me/micro3d/TextureImpl;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/mascotcapsule/micro3d/v3/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    return-void
.end method

.method public constructor <init>([BZ)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "b",
            "isForModel"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-boolean p2, p0, Lcom/mascotcapsule/micro3d/v3/Texture;->isForModel:Z

    .line 30
    new-instance p2, Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-direct {p2, p1}, Lru/woesss/j2me/micro3d/TextureImpl;-><init>([B)V

    iput-object p2, p0, Lcom/mascotcapsule/micro3d/v3/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 2

    .line 39
    iget-object v0, p0, Lcom/mascotcapsule/micro3d/v3/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/TextureImpl;->dispose()V

    return-void
.end method
