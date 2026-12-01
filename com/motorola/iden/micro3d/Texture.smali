.class public Lcom/motorola/iden/micro3d/Texture;
.super Ljava/lang/Object;
.source "Texture.java"


# instance fields
.field impl:Lru/woesss/j2me/micro3d/TextureImpl;

.field private isSphereTexture:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "sphereTexture"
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
    new-instance v0, Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-direct {v0, p1}, Lru/woesss/j2me/micro3d/TextureImpl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/motorola/iden/micro3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    .line 35
    iput-boolean p2, p0, Lcom/motorola/iden/micro3d/Texture;->isSphereTexture:Z

    return-void
.end method

.method constructor <init>(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mutable"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_c

    .line 40
    new-instance p1, Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-direct {p1}, Lru/woesss/j2me/micro3d/TextureImpl;-><init>()V

    iput-object p1, p0, Lcom/motorola/iden/micro3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    :cond_c
    return-void
.end method

.method public constructor <init>([BIIZ)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "length",
            "sphereTexture"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-direct {v0, p1, p2, p3}, Lru/woesss/j2me/micro3d/TextureImpl;-><init>([BII)V

    iput-object v0, p0, Lcom/motorola/iden/micro3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    .line 30
    iput-boolean p4, p0, Lcom/motorola/iden/micro3d/Texture;->isSphereTexture:Z

    return-void
.end method

.method public static createTexture(Ljava/lang/String;Z)Lcom/motorola/iden/micro3d/Texture;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "sphereTexture"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    new-instance v0, Lcom/motorola/iden/micro3d/Texture;

    invoke-direct {v0, p0, p1}, Lcom/motorola/iden/micro3d/Texture;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private static createTexture([BIIZ)Lcom/motorola/iden/micro3d/Texture;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "length",
            "sphereTexture"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    new-instance v0, Lcom/motorola/iden/micro3d/Texture;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/motorola/iden/micro3d/Texture;-><init>([BIIZ)V

    return-object v0
.end method


# virtual methods
.method isMutable()Z
    .registers 2

    .line 59
    iget-object v0, p0, Lcom/motorola/iden/micro3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/TextureImpl;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public isSphereTexture()Z
    .registers 2

    .line 55
    iget-boolean v0, p0, Lcom/motorola/iden/micro3d/Texture;->isSphereTexture:Z

    return v0
.end method
