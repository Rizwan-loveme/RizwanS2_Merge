.class Lru/woesss/j2me/micro3d/Model;
.super Ljava/lang/Object;
.source "Model.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/woesss/j2me/micro3d/Model$Polygon;
    }
.end annotation


# instance fields
.field final bones:Ljava/nio/ByteBuffer;

.field final hasPolyC:Z

.field final hasPolyT:Z

.field final indices:[I

.field normals:Ljava/nio/FloatBuffer;

.field normalsArray:Ljava/nio/FloatBuffer;

.field final numPatterns:I

.field final numVerticesPolyT:I

.field originalNormals:Ljava/nio/FloatBuffer;

.field final originalVertices:Ljava/nio/FloatBuffer;

.field final polygonsC:[Lru/woesss/j2me/micro3d/Model$Polygon;

.field final polygonsT:[Lru/woesss/j2me/micro3d/Model$Polygon;

.field final subMeshesLengthsC:[[I

.field final subMeshesLengthsT:[[[I

.field final texCoordArray:Ljava/nio/ByteBuffer;

.field vertexArray:Ljava/nio/FloatBuffer;

.field final vertexArrayCapacity:I

.field final vertices:Ljava/nio/FloatBuffer;


# direct methods
.method constructor <init>(IIIIIIII)V
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertices",
            "numBones",
            "patterns",
            "numTextures",
            "polyT3",
            "polyT4",
            "polyC3",
            "polyC4"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput p3, p0, Lru/woesss/j2me/micro3d/Model;->numPatterns:I

    const/4 p3, 0x3

    .line 46
    new-array v0, p3, [I

    const/4 v1, 0x2

    aput v1, v0, v1

    const/4 v2, 0x1

    aput p4, v0, v2

    const/4 p4, 0x0

    const/4 v3, 0x4

    aput v3, v0, p4

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[I

    iput-object v0, p0, Lru/woesss/j2me/micro3d/Model;->subMeshesLengthsT:[[[I

    .line 47
    new-array v0, v1, [I

    aput v1, v0, v2

    aput v3, v0, p4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lru/woesss/j2me/micro3d/Model;->subMeshesLengthsC:[[I

    mul-int/lit8 v0, p5, 0x3

    mul-int/lit8 v3, p6, 0x6

    add-int/2addr v0, v3

    .line 48
    iput v0, p0, Lru/woesss/j2me/micro3d/Model;->numVerticesPolyT:I

    add-int v0, p5, p7

    mul-int/2addr v0, p3

    add-int v3, p6, p8

    mul-int/lit8 v3, v3, 0x6

    add-int/2addr v0, v3

    .line 50
    new-array v3, v0, [I

    iput-object v3, p0, Lru/woesss/j2me/micro3d/Model;->indices:[I

    mul-int/lit8 v3, v0, 0x3

    .line 51
    iput v3, p0, Lru/woesss/j2me/micro3d/Model;->vertexArrayCapacity:I

    add-int/2addr p7, p8

    .line 52
    new-array p8, p7, [Lru/woesss/j2me/micro3d/Model$Polygon;

    iput-object p8, p0, Lru/woesss/j2me/micro3d/Model;->polygonsC:[Lru/woesss/j2me/micro3d/Model$Polygon;

    add-int/2addr p5, p6

    .line 53
    new-array p6, p5, [Lru/woesss/j2me/micro3d/Model$Polygon;

    iput-object p6, p0, Lru/woesss/j2me/micro3d/Model;->polygonsT:[Lru/woesss/j2me/micro3d/Model$Polygon;

    if-lez p5, :cond_51

    move p5, v2

    goto :goto_52

    :cond_51
    move p5, p4

    .line 54
    :goto_52
    iput-boolean p5, p0, Lru/woesss/j2me/micro3d/Model;->hasPolyT:Z

    if-lez p7, :cond_57

    goto :goto_58

    :cond_57
    move v2, p4

    .line 55
    :goto_58
    iput-boolean v2, p0, Lru/woesss/j2me/micro3d/Model;->hasPolyC:Z

    mul-int/lit8 v0, v0, 0x5

    .line 56
    invoke-static {v0}, Lru/woesss/j2me/micro3d/BufferUtils;->createByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p4

    iput-object p4, p0, Lru/woesss/j2me/micro3d/Model;->texCoordArray:Ljava/nio/ByteBuffer;

    mul-int/2addr p1, p3

    .line 57
    invoke-static {p1}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object p3

    iput-object p3, p0, Lru/woesss/j2me/micro3d/Model;->originalVertices:Ljava/nio/FloatBuffer;

    add-int/lit8 p3, p1, 0x3

    .line 59
    invoke-static {p3}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object p3

    iput-object p3, p0, Lru/woesss/j2me/micro3d/Model;->vertices:Ljava/nio/FloatBuffer;

    add-int/2addr p1, v1

    const/high16 p4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 60
    invoke-virtual {p3, p1, p4}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    mul-int/lit8 p2, p2, 0x38

    .line 61
    invoke-static {p2}, Lru/woesss/j2me/micro3d/BufferUtils;->createByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/micro3d/Model;->bones:Ljava/nio/ByteBuffer;

    return-void
.end method
