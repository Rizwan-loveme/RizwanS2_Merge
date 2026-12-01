.class public Lcom/vodafone/v10/graphics/j3d/Texture;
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

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-boolean p2, p0, Lcom/vodafone/v10/graphics/j3d/Texture;->isForModel:Z

    .line 34
    new-instance p2, Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-direct {p2, p1}, Lru/woesss/j2me/micro3d/TextureImpl;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vodafone/v10/graphics/j3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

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

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-boolean p2, p0, Lcom/vodafone/v10/graphics/j3d/Texture;->isForModel:Z

    .line 29
    new-instance p2, Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-direct {p2, p1}, Lru/woesss/j2me/micro3d/TextureImpl;-><init>([B)V

    iput-object p2, p0, Lcom/vodafone/v10/graphics/j3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    return-void
.end method
