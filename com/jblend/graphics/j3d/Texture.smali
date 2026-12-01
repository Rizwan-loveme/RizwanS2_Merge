.class public Lcom/jblend/graphics/j3d/Texture;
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

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-boolean p2, p0, Lcom/jblend/graphics/j3d/Texture;->isForModel:Z

    .line 41
    new-instance p2, Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-direct {p2, p1}, Lru/woesss/j2me/micro3d/TextureImpl;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/jblend/graphics/j3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/Image;IIIIZ)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "x",
            "y",
            "width",
            "height",
            "isForModel"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-boolean p6, p0, Lcom/jblend/graphics/j3d/Texture;->isForModel:Z

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    .line 36
    new-instance p1, Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-direct/range {p1 .. p6}, Lru/woesss/j2me/micro3d/TextureImpl;-><init>(Ljavax/microedition/lcdui/Image;IIII)V

    iput-object p1, p0, Lcom/jblend/graphics/j3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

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

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-boolean p2, p0, Lcom/jblend/graphics/j3d/Texture;->isForModel:Z

    .line 31
    new-instance p2, Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-direct {p2, p1}, Lru/woesss/j2me/micro3d/TextureImpl;-><init>([B)V

    iput-object p2, p0, Lcom/jblend/graphics/j3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    return-void
.end method
