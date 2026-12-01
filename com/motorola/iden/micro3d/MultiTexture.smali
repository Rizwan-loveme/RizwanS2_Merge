.class public Lcom/motorola/iden/micro3d/MultiTexture;
.super Lcom/motorola/iden/micro3d/Texture;
.source "MultiTexture.java"


# static fields
.field public static final MAX_TEXTURES:I = 0x10


# instance fields
.field private currentIdx:I

.field private currentTexture:Lcom/motorola/iden/micro3d/Texture;

.field size:I

.field textures:[Lcom/motorola/iden/micro3d/Texture;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0}, Lcom/motorola/iden/micro3d/Texture;-><init>(Z)V

    .line 25
    iput v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->currentIdx:I

    const/16 v0, 0x10

    .line 33
    new-array v0, v0, [Lcom/motorola/iden/micro3d/Texture;

    iput-object v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capacity"
        }
    .end annotation

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v0}, Lcom/motorola/iden/micro3d/Texture;-><init>(Z)V

    .line 25
    iput v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->currentIdx:I

    if-ltz p1, :cond_13

    const/16 v0, 0x10

    .line 41
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p1, p1, [Lcom/motorola/iden/micro3d/Texture;

    iput-object p1, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    return-void

    .line 39
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public addTexture(Lcom/motorola/iden/micro3d/Texture;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "texture"
        }
    .end annotation

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p1}, Lcom/motorola/iden/micro3d/Texture;->isSphereTexture()Z

    move-result v0

    if-nez v0, :cond_31

    instance-of v0, p1, Lcom/motorola/iden/micro3d/MultiTexture;

    if-nez v0, :cond_31

    .line 52
    iget v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_30

    .line 54
    iget-object v1, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    array-length v3, v1

    if-ge v0, v3, :cond_1a

    goto :goto_22

    :cond_1a
    add-int/lit8 v3, v0, 0x1

    .line 57
    new-array v3, v3, [Lcom/motorola/iden/micro3d/Texture;

    .line 58
    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v3

    .line 60
    :goto_22
    iget-object v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    iget v2, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    aput-object p1, v0, v2

    .line 61
    iput-object v1, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    const/4 p1, 0x1

    return p1

    :cond_30
    return v2

    .line 49
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public capacity()I
    .registers 2

    .line 68
    iget-object v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    array-length v0, v0

    return v0
.end method

.method public contains(Lcom/motorola/iden/micro3d/Texture;)Z
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "texture"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_10

    aget-object v4, v0, v3

    if-ne v4, p1, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    return v2
.end method

.method public getCurrentIndex()I
    .registers 2

    .line 81
    iget v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->currentIdx:I

    return v0
.end method

.method public getCurrentTexture()Lcom/motorola/iden/micro3d/Texture;
    .registers 2

    .line 85
    iget-object v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->currentTexture:Lcom/motorola/iden/micro3d/Texture;

    return-object v0
.end method

.method public indexOf(Lcom/motorola/iden/micro3d/Texture;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "texture"
        }
    .end annotation

    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, p1, v0}, Lcom/motorola/iden/micro3d/MultiTexture;->indexOf(Lcom/motorola/iden/micro3d/Texture;I)I

    move-result p1

    return p1
.end method

.method public indexOf(Lcom/motorola/iden/micro3d/Texture;I)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "texture",
            "index"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    array-length v0, v0

    :goto_3
    if-ge p2, v0, :cond_f

    .line 94
    iget-object v1, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    aget-object v1, v1, p2

    if-ne v1, p1, :cond_c

    return p2

    :cond_c
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_f
    const/4 p1, -0x1

    return p1
.end method

.method public insertTextureAt(Lcom/motorola/iden/micro3d/Texture;I)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "texture",
            "index"
        }
    .end annotation

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {p1}, Lcom/motorola/iden/micro3d/Texture;->isSphereTexture()Z

    move-result v0

    if-nez v0, :cond_43

    instance-of v0, p1, Lcom/motorola/iden/micro3d/MultiTexture;

    if-nez v0, :cond_43

    if-ltz p2, :cond_3d

    .line 108
    iget v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    if-gt p2, v0, :cond_3d

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3c

    .line 114
    iget-object v1, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    array-length v3, v1

    const/4 v4, 0x1

    if-ge v0, v3, :cond_1f

    goto :goto_26

    :cond_1f
    add-int/2addr v0, v4

    .line 117
    new-array v0, v0, [Lcom/motorola/iden/micro3d/Texture;

    .line 118
    invoke-static {v1, v2, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v0

    .line 120
    :goto_26
    iget-object v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    add-int/lit8 v2, p2, 0x1

    iget v3, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    sub-int/2addr v3, p2

    invoke-static {v0, p2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    iget-object v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    aput-object p1, v0, p2

    .line 122
    iput-object v1, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    .line 123
    iget p1, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    return v4

    :cond_3c
    return v2

    .line 109
    :cond_3d
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    .line 106
    :cond_43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public isEmpty()Z
    .registers 2

    .line 130
    iget v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public lastIndexOf(Lcom/motorola/iden/micro3d/Texture;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "texture"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    array-length v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/motorola/iden/micro3d/MultiTexture;->lastIndexOf(Lcom/motorola/iden/micro3d/Texture;I)I

    move-result p1

    return p1
.end method

.method public lastIndexOf(Lcom/motorola/iden/micro3d/Texture;I)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "texture",
            "index"
        }
    .end annotation

    const/4 v0, -0x1

    add-int/2addr p2, v0

    :goto_2
    if-ltz p2, :cond_e

    .line 139
    iget-object v1, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    aget-object v1, v1, p2

    if-ne v1, p1, :cond_b

    return p2

    :cond_b
    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_e
    return v0
.end method

.method public removeAllTextures()V
    .registers 4

    .line 147
    :goto_0
    iget v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    if-lez v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    .line 148
    iput v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    .line 149
    iget-object v1, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    goto :goto_0

    :cond_e
    return-void
.end method

.method public removeTexture(Lcom/motorola/iden/micro3d/Texture;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "texture"
        }
    .end annotation

    .line 154
    invoke-virtual {p0, p1}, Lcom/motorola/iden/micro3d/MultiTexture;->indexOf(Lcom/motorola/iden/micro3d/Texture;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    return p1

    .line 158
    :cond_9
    invoke-virtual {p0, p1}, Lcom/motorola/iden/micro3d/MultiTexture;->removeTextureAt(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public removeTextureAt(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    if-ltz p1, :cond_13

    .line 163
    iget v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    if-ge p1, v0, :cond_13

    add-int/lit8 v0, v0, -0x1

    .line 166
    iput v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    .line 167
    iget-object v1, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 164
    :cond_13
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public setCurrentIndex(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    if-ltz p1, :cond_f

    .line 171
    iget v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    if-ge p1, v0, :cond_f

    .line 174
    iput p1, p0, Lcom/motorola/iden/micro3d/MultiTexture;->currentIdx:I

    .line 175
    iget-object v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/motorola/iden/micro3d/MultiTexture;->currentTexture:Lcom/motorola/iden/micro3d/Texture;

    return-void

    .line 172
    :cond_f
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public setTextureAt(Lcom/motorola/iden/micro3d/Texture;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "texture",
            "index"
        }
    .end annotation

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {p1}, Lcom/motorola/iden/micro3d/Texture;->isSphereTexture()Z

    move-result v0

    if-nez v0, :cond_1e

    instance-of v0, p1, Lcom/motorola/iden/micro3d/MultiTexture;

    if-nez v0, :cond_1e

    if-ltz p2, :cond_18

    .line 185
    iget v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    if-ge p2, v0, :cond_18

    .line 188
    iget-object v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    aput-object p1, v0, p2

    return-void

    .line 186
    :cond_18
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    .line 183
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public size()I
    .registers 2

    .line 192
    iget v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    return v0
.end method

.method public textureAt(I)Lcom/motorola/iden/micro3d/Texture;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    if-ltz p1, :cond_b

    .line 196
    iget v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    if-gt p1, v0, :cond_b

    .line 199
    iget-object v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    aget-object p1, v0, p1

    return-object p1

    .line 197
    :cond_b
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public textures()Ljava/util/Enumeration;
    .registers 4

    .line 203
    iget-object v0, p0, Lcom/motorola/iden/micro3d/MultiTexture;->textures:[Lcom/motorola/iden/micro3d/Texture;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    iget v2, p0, Lcom/motorola/iden/micro3d/MultiTexture;->size:I

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method
