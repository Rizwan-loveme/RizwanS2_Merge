.class final Lorg/objectweb/asm/Handler;
.super Ljava/lang/Object;
.source "Handler.java"


# instance fields
.field final catchType:I

.field final catchTypeDescriptor:Ljava/lang/String;

.field final endPc:Lorg/objectweb/asm/Label;

.field final handlerPc:Lorg/objectweb/asm/Label;

.field nextHandler:Lorg/objectweb/asm/Handler;

.field final startPc:Lorg/objectweb/asm/Label;


# direct methods
.method constructor <init>(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)V
    .registers 10

    .line 106
    iget-object v3, p1, Lorg/objectweb/asm/Handler;->handlerPc:Lorg/objectweb/asm/Label;

    iget v4, p1, Lorg/objectweb/asm/Handler;->catchType:I

    iget-object v5, p1, Lorg/objectweb/asm/Handler;->catchTypeDescriptor:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/Handler;-><init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;ILjava/lang/String;)V

    .line 107
    iget-object p1, p1, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    iput-object p1, v0, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    return-void
.end method

.method constructor <init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;ILjava/lang/String;)V
    .registers 6

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    .line 92
    iput-object p2, p0, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    .line 93
    iput-object p3, p0, Lorg/objectweb/asm/Handler;->handlerPc:Lorg/objectweb/asm/Label;

    .line 94
    iput p4, p0, Lorg/objectweb/asm/Handler;->catchType:I

    .line 95
    iput-object p5, p0, Lorg/objectweb/asm/Handler;->catchTypeDescriptor:Ljava/lang/String;

    return-void
.end method

.method static getExceptionTableLength(Lorg/objectweb/asm/Handler;)I
    .registers 2

    const/4 v0, 0x0

    :goto_1
    if-eqz p0, :cond_8

    add-int/lit8 v0, v0, 0x1

    .line 178
    iget-object p0, p0, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    goto :goto_1

    :cond_8
    return v0
.end method

.method static getExceptionTableSize(Lorg/objectweb/asm/Handler;)I
    .registers 1

    .line 191
    invoke-static {p0}, Lorg/objectweb/asm/Handler;->getExceptionTableLength(Lorg/objectweb/asm/Handler;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method static putExceptionTable(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/ByteVector;)V
    .registers 4

    .line 202
    invoke-static {p0}, Lorg/objectweb/asm/Handler;->getExceptionTableLength(Lorg/objectweb/asm/Handler;)I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    :goto_7
    if-eqz p0, :cond_29

    .line 205
    iget-object v0, p0, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    iget v0, v0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 206
    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v1, p0, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    iget v1, v1, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 207
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v1, p0, Lorg/objectweb/asm/Handler;->handlerPc:Lorg/objectweb/asm/Label;

    iget v1, v1, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 208
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget v1, p0, Lorg/objectweb/asm/Handler;->catchType:I

    .line 209
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 210
    iget-object p0, p0, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    goto :goto_7

    :cond_29
    return-void
.end method

.method static removeRange(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Handler;
    .registers 11

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 123
    :cond_4
    iget v1, p1, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    if-nez p2, :cond_c

    const v2, 0x7fffffff

    goto :goto_e

    .line 124
    :cond_c
    iget v2, p2, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 125
    :goto_e
    new-instance v3, Lorg/objectweb/asm/Handler;

    invoke-direct {v3, p0, v0, v0}, Lorg/objectweb/asm/Handler;-><init>(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)V

    move-object v4, v3

    :goto_14
    if-eqz p0, :cond_5b

    .line 130
    iget-object v5, p0, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    iget v5, v5, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 131
    iget-object v6, p0, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    iget v6, v6, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 132
    iget-object v7, p0, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 133
    iput-object v0, p0, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    if-ge v1, v6, :cond_56

    if-gt v2, v5, :cond_27

    goto :goto_56

    :cond_27
    if-gt v1, v5, :cond_36

    if-lt v2, v6, :cond_2c

    goto :goto_59

    .line 146
    :cond_2c
    new-instance v5, Lorg/objectweb/asm/Handler;

    iget-object v6, p0, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    invoke-direct {v5, p0, p2, v6}, Lorg/objectweb/asm/Handler;-><init>(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)V

    iput-object v5, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    goto :goto_41

    :cond_36
    if-lt v2, v6, :cond_43

    .line 151
    new-instance v5, Lorg/objectweb/asm/Handler;

    iget-object v6, p0, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    invoke-direct {v5, p0, v6, p1}, Lorg/objectweb/asm/Handler;-><init>(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)V

    iput-object v5, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    :goto_41
    move-object v4, v5

    goto :goto_59

    .line 157
    :cond_43
    new-instance v5, Lorg/objectweb/asm/Handler;

    iget-object v6, p0, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    invoke-direct {v5, p0, v6, p1}, Lorg/objectweb/asm/Handler;-><init>(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)V

    iput-object v5, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 159
    new-instance v4, Lorg/objectweb/asm/Handler;

    iget-object v6, p0, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    invoke-direct {v4, p0, p2, v6}, Lorg/objectweb/asm/Handler;-><init>(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)V

    iput-object v4, v5, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    goto :goto_59

    .line 138
    :cond_56
    :goto_56
    iput-object p0, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    move-object v4, p0

    :goto_59
    move-object p0, v7

    goto :goto_14

    .line 164
    :cond_5b
    iget-object p0, v3, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    return-object p0
.end method
