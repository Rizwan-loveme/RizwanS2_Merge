.class public final Lorg/objectweb/asm/ConstantDynamic;
.super Ljava/lang/Object;
.source "ConstantDynamic.java"


# instance fields
.field private final bootstrapMethod:Lorg/objectweb/asm/Handle;

.field private final bootstrapMethodArguments:[Ljava/lang/Object;

.field private final descriptor:Ljava/lang/String;

.field private final name:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)V
    .registers 5

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lorg/objectweb/asm/ConstantDynamic;->name:Ljava/lang/String;

    .line 69
    iput-object p2, p0, Lorg/objectweb/asm/ConstantDynamic;->descriptor:Ljava/lang/String;

    .line 70
    iput-object p3, p0, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethod:Lorg/objectweb/asm/Handle;

    .line 71
    iput-object p4, p0, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethodArguments:[Ljava/lang/Object;

    return-void
.end method

.method private toString(Ljava/lang/StringBuilder;)Z
    .registers 8

    .line 191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x4000

    const/4 v2, 0x0

    if-lt v0, v1, :cond_a

    return v2

    .line 194
    :cond_a
    iget-object v0, p0, Lorg/objectweb/asm/ConstantDynamic;->name:Ljava/lang/String;

    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/objectweb/asm/ConstantDynamic;->descriptor:Ljava/lang/String;

    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethod:Lorg/objectweb/asm/Handle;

    .line 199
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    iget-object v0, p0, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethodArguments:[Ljava/lang/Object;

    array-length v1, v0

    move v3, v2

    :goto_2a
    if-ge v3, v1, :cond_41

    aget-object v4, v0, v3

    .line 202
    instance-of v5, v4, Lorg/objectweb/asm/ConstantDynamic;

    if-eqz v5, :cond_3b

    .line 206
    check-cast v4, Lorg/objectweb/asm/ConstantDynamic;

    invoke-direct {v4, p1}, Lorg/objectweb/asm/ConstantDynamic;->toString(Ljava/lang/StringBuilder;)Z

    move-result v4

    if-nez v4, :cond_3e

    return v2

    .line 210
    :cond_3b
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_41
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    .line 150
    :cond_4
    instance-of v1, p1, Lorg/objectweb/asm/ConstantDynamic;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 153
    :cond_a
    check-cast p1, Lorg/objectweb/asm/ConstantDynamic;

    .line 154
    iget-object v1, p0, Lorg/objectweb/asm/ConstantDynamic;->name:Ljava/lang/String;

    iget-object v3, p1, Lorg/objectweb/asm/ConstantDynamic;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Lorg/objectweb/asm/ConstantDynamic;->descriptor:Ljava/lang/String;

    iget-object v3, p1, Lorg/objectweb/asm/ConstantDynamic;->descriptor:Ljava/lang/String;

    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethod:Lorg/objectweb/asm/Handle;

    iget-object v3, p1, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethod:Lorg/objectweb/asm/Handle;

    .line 156
    invoke-virtual {v1, v3}, Lorg/objectweb/asm/Handle;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethodArguments:[Ljava/lang/Object;

    iget-object p1, p1, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethodArguments:[Ljava/lang/Object;

    .line 159
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    return v0

    :cond_35
    return v2
.end method

.method public getBootstrapMethod()Lorg/objectweb/asm/Handle;
    .registers 2

    .line 98
    iget-object v0, p0, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethod:Lorg/objectweb/asm/Handle;

    return-object v0
.end method

.method public getBootstrapMethodArgument(I)Ljava/lang/Object;
    .registers 3

    .line 121
    iget-object v0, p0, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethodArguments:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getBootstrapMethodArgumentCount()I
    .registers 2

    .line 109
    iget-object v0, p0, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethodArguments:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method getBootstrapMethodArgumentsUnsafe()[Ljava/lang/Object;
    .registers 2

    .line 132
    iget-object v0, p0, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethodArguments:[Ljava/lang/Object;

    return-object v0
.end method

.method public getDescriptor()Ljava/lang/String;
    .registers 2

    .line 89
    iget-object v0, p0, Lorg/objectweb/asm/ConstantDynamic;->descriptor:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 80
    iget-object v0, p0, Lorg/objectweb/asm/ConstantDynamic;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()I
    .registers 3

    .line 141
    iget-object v0, p0, Lorg/objectweb/asm/ConstantDynamic;->descriptor:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_12

    const/16 v1, 0x44

    if-ne v0, v1, :cond_10

    goto :goto_12

    :cond_10
    const/4 v0, 0x1

    return v0

    :cond_12
    :goto_12
    const/4 v0, 0x2

    return v0
.end method

.method public hashCode()I
    .registers 4

    .line 164
    iget-object v0, p0, Lorg/objectweb/asm/ConstantDynamic;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lorg/objectweb/asm/ConstantDynamic;->descriptor:Ljava/lang/String;

    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethod:Lorg/objectweb/asm/Handle;

    .line 166
    invoke-virtual {v1}, Lorg/objectweb/asm/Handle;->hashCode()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethodArguments:[Ljava/lang/Object;

    .line 169
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    const/16 v2, 0x18

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method subtractTreeSize(I)I
    .registers 8

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    if-gtz p1, :cond_6

    return v0

    .line 231
    :cond_6
    iget-object v1, p0, Lorg/objectweb/asm/ConstantDynamic;->bootstrapMethodArguments:[Ljava/lang/Object;

    array-length v2, v1

    move v3, v0

    :goto_a
    if-ge v3, v2, :cond_1e

    aget-object v4, v1, v3

    .line 232
    instance-of v5, v4, Lorg/objectweb/asm/ConstantDynamic;

    if-eqz v5, :cond_1b

    .line 234
    check-cast v4, Lorg/objectweb/asm/ConstantDynamic;

    invoke-virtual {v4, p1}, Lorg/objectweb/asm/ConstantDynamic;->subtractTreeSize(I)I

    move-result p1

    if-gtz p1, :cond_1b

    return v0

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1e
    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    invoke-direct {p0, v0}, Lorg/objectweb/asm/ConstantDynamic;->toString(Ljava/lang/StringBuilder;)Z

    move-result v1

    if-nez v1, :cond_15

    const/16 v1, 0x3ffd

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 177
    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    :cond_15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
