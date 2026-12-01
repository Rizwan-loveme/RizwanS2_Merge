.class Lru/woesss/j2me/micro3d/TextureData;
.super Ljava/lang/Object;
.source "TextureData.java"


# instance fields
.field final height:I

.field private final raster:Ljava/nio/ByteBuffer;

.field final width:I


# direct methods
.method constructor <init>(II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x4

    .line 27
    invoke-static {v0}, Lru/woesss/j2me/micro3d/BufferUtils;->createByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/micro3d/TextureData;->raster:Ljava/nio/ByteBuffer;

    .line 28
    iput p1, p0, Lru/woesss/j2me/micro3d/TextureData;->width:I

    .line 29
    iput p2, p0, Lru/woesss/j2me/micro3d/TextureData;->height:I

    return-void
.end method


# virtual methods
.method getRaster()Ljava/nio/ByteBuffer;
    .registers 2

    .line 33
    iget-object v0, p0, Lru/woesss/j2me/micro3d/TextureData;->raster:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 34
    iget-object v0, p0, Lru/woesss/j2me/micro3d/TextureData;->raster:Ljava/nio/ByteBuffer;

    return-object v0
.end method
