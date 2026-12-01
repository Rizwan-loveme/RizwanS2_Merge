.class final Lorg/objectweb/asm/SymbolTable;
.super Ljava/lang/Object;
.source "SymbolTable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/objectweb/asm/SymbolTable$Entry;,
        Lorg/objectweb/asm/SymbolTable$LabelEntry;
    }
.end annotation


# instance fields
.field private bootstrapMethodCount:I

.field private bootstrapMethods:Lorg/objectweb/asm/ByteVector;

.field private className:Ljava/lang/String;

.field final classWriter:Lorg/objectweb/asm/ClassWriter;

.field private constantPool:Lorg/objectweb/asm/ByteVector;

.field private constantPoolCount:I

.field private entries:[Lorg/objectweb/asm/SymbolTable$Entry;

.field private entryCount:I

.field private labelCount:I

.field private labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

.field private labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

.field private majorVersion:I

.field private final sourceClassReader:Lorg/objectweb/asm/ClassReader;

.field private typeCount:I

.field private typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;


# direct methods
.method constructor <init>(Lorg/objectweb/asm/ClassWriter;)V
    .registers 2

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p1, p0, Lorg/objectweb/asm/SymbolTable;->classWriter:Lorg/objectweb/asm/ClassWriter;

    const/4 p1, 0x0

    .line 147
    iput-object p1, p0, Lorg/objectweb/asm/SymbolTable;->sourceClassReader:Lorg/objectweb/asm/ClassReader;

    const/16 p1, 0x100

    .line 148
    new-array p1, p1, [Lorg/objectweb/asm/SymbolTable$Entry;

    iput-object p1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    const/4 p1, 0x1

    .line 149
    iput p1, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    .line 150
    new-instance p1, Lorg/objectweb/asm/ByteVector;

    invoke-direct {p1}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object p1, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method constructor <init>(Lorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/ClassReader;)V
    .registers 16

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-object p1, p0, Lorg/objectweb/asm/SymbolTable;->classWriter:Lorg/objectweb/asm/ClassWriter;

    .line 163
    iput-object p2, p0, Lorg/objectweb/asm/SymbolTable;->sourceClassReader:Lorg/objectweb/asm/ClassReader;

    .line 166
    iget-object p1, p2, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    const/4 v0, 0x1

    .line 167
    invoke-virtual {p2, v0}, Lorg/objectweb/asm/ClassReader;->getItem(I)I

    move-result v1

    sub-int/2addr v1, v0

    .line 168
    iget v2, p2, Lorg/objectweb/asm/ClassReader;->header:I

    sub-int/2addr v2, v1

    .line 169
    invoke-virtual {p2}, Lorg/objectweb/asm/ClassReader;->getItemCount()I

    move-result v3

    iput v3, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    .line 170
    new-instance v3, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v3, v2}, Lorg/objectweb/asm/ByteVector;-><init>(I)V

    iput-object v3, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    .line 171
    invoke-virtual {v3, p1, v1, v2}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 176
    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    new-array v1, v1, [Lorg/objectweb/asm/SymbolTable$Entry;

    iput-object v1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    .line 177
    invoke-virtual {p2}, Lorg/objectweb/asm/ClassReader;->getMaxStringLength()I

    move-result v1

    new-array v1, v1, [C

    const/4 v3, 0x0

    move v5, v0

    move v11, v3

    .line 180
    :goto_33
    iget v4, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    if-ge v5, v4, :cond_118

    .line 181
    invoke-virtual {p2, v5}, Lorg/objectweb/asm/ClassReader;->getItem(I)I

    move-result v4

    add-int/lit8 v6, v4, -0x1

    .line 182
    aget-byte v6, p1, v6

    packed-switch v6, :pswitch_data_120

    :pswitch_42
    move-object v5, p0

    .line 249
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_49
    add-int/lit8 v7, v4, 0x2

    .line 232
    invoke-virtual {p2, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v7

    invoke-virtual {p2, v7}, Lorg/objectweb/asm/ClassReader;->getItem(I)I

    move-result v7

    move v8, v7

    .line 236
    invoke-virtual {p2, v8, v1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v7

    add-int/2addr v8, v2

    .line 237
    invoke-virtual {p2, v8, v1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v8

    .line 238
    invoke-virtual {p2, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v9

    move v4, v6

    move v6, v5

    move v5, v4

    move-object v4, p0

    .line 233
    invoke-direct/range {v4 .. v9}, Lorg/objectweb/asm/SymbolTable;->addConstantDynamicOrInvokeDynamicReference(IILjava/lang/String;Ljava/lang/String;I)V

    move v11, v0

    move v12, v5

    move-object v5, p0

    goto/16 :goto_10a

    :pswitch_6d
    move v12, v6

    add-int/lit8 v6, v4, 0x1

    .line 216
    invoke-virtual {p2, v6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v6

    invoke-virtual {p2, v6}, Lorg/objectweb/asm/ClassReader;->getItem(I)I

    move-result v6

    add-int/lit8 v7, v6, 0x2

    .line 218
    invoke-virtual {p2, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v7

    invoke-virtual {p2, v7}, Lorg/objectweb/asm/ClassReader;->getItem(I)I

    move-result v7

    move v8, v6

    .line 221
    invoke-virtual {p2, v4}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v6

    move v4, v7

    .line 222
    invoke-virtual {p2, v8, v1}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v7

    move v9, v8

    .line 223
    invoke-virtual {p2, v4, v1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v8

    add-int/2addr v4, v2

    .line 224
    invoke-virtual {p2, v4, v1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v4

    sub-int/2addr v9, v0

    .line 225
    invoke-virtual {p2, v9}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v9

    const/16 v10, 0xb

    if-ne v9, v10, :cond_a1

    move v10, v0

    goto :goto_a2

    :cond_a1
    move v10, v3

    :goto_a2
    move-object v9, v4

    move-object v4, p0

    .line 219
    invoke-direct/range {v4 .. v10}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodHandle(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_dc

    :pswitch_a8
    move v12, v6

    move v6, v5

    move-object v5, p0

    .line 204
    invoke-virtual {p2, v4, v1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v4, v4, 0x2

    .line 205
    invoke-virtual {p2, v4, v1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v4

    .line 202
    invoke-direct {p0, v6, v7, v4}, Lorg/objectweb/asm/SymbolTable;->addConstantNameAndType(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10a

    :pswitch_ba
    move v12, v6

    move v6, v5

    move-object v5, p0

    add-int/lit8 v7, v4, 0x2

    .line 189
    invoke-virtual {p2, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v7

    invoke-virtual {p2, v7}, Lorg/objectweb/asm/ClassReader;->getItem(I)I

    move-result v7

    move v8, v7

    .line 193
    invoke-virtual {p2, v4, v1}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v7

    move v4, v8

    .line 194
    invoke-virtual {p2, v4, v1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v8

    add-int/2addr v4, v2

    .line 195
    invoke-virtual {p2, v4, v1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v9

    move-object v4, v5

    move v5, v6

    move v6, v12

    .line 190
    invoke-direct/range {v4 .. v9}, Lorg/objectweb/asm/SymbolTable;->addConstantMemberReference(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_dc
    move v6, v5

    move-object v5, v4

    goto :goto_10a

    :pswitch_df
    move v12, v6

    move v6, v5

    move-object v5, p0

    .line 246
    invoke-virtual {p2, v4, v1}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v4

    .line 245
    invoke-direct {p0, v6, v12, v4}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8Reference(IILjava/lang/String;)V

    goto :goto_10a

    :pswitch_ea
    move v12, v6

    move v6, v5

    move-object v5, p0

    .line 209
    invoke-virtual {p2, v4}, Lorg/objectweb/asm/ClassReader;->readLong(I)J

    move-result-wide v7

    invoke-direct {p0, v6, v12, v7, v8}, Lorg/objectweb/asm/SymbolTable;->addConstantLongOrDouble(IIJ)V

    goto :goto_10a

    :pswitch_f5
    move v12, v6

    move v6, v5

    move-object v5, p0

    .line 199
    invoke-virtual {p2, v4}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v4

    invoke-direct {p0, v6, v12, v4}, Lorg/objectweb/asm/SymbolTable;->addConstantIntegerOrFloat(III)V

    goto :goto_10a

    :pswitch_100
    move v12, v6

    move v6, v5

    move-object v5, p0

    .line 212
    invoke-virtual {p2, v6, v1}, Lorg/objectweb/asm/ClassReader;->readUtf(I[C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v6, v4}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(ILjava/lang/String;)V

    :goto_10a
    const/4 v4, 0x5

    if-eq v12, v4, :cond_113

    const/4 v4, 0x6

    if-ne v12, v4, :cond_111

    goto :goto_113

    :cond_111
    move v4, v0

    goto :goto_114

    :cond_113
    :goto_113
    move v4, v2

    :goto_114
    add-int/2addr v4, v6

    move v5, v4

    goto/16 :goto_33

    :cond_118
    move-object v5, p0

    if-eqz v11, :cond_11e

    .line 257
    invoke-direct {p0, p2, v1}, Lorg/objectweb/asm/SymbolTable;->copyBootstrapMethods(Lorg/objectweb/asm/ClassReader;[C)V

    :cond_11e
    return-void

    nop

    :pswitch_data_120
    .packed-switch 0x1
        :pswitch_100
        :pswitch_42
        :pswitch_f5
        :pswitch_f5
        :pswitch_ea
        :pswitch_ea
        :pswitch_df
        :pswitch_df
        :pswitch_ba
        :pswitch_ba
        :pswitch_ba
        :pswitch_a8
        :pswitch_42
        :pswitch_42
        :pswitch_6d
        :pswitch_df
        :pswitch_49
        :pswitch_49
        :pswitch_df
        :pswitch_df
    .end packed-switch
.end method

.method private add(Lorg/objectweb/asm/SymbolTable$Entry;)V
    .registers 5

    .line 463
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->entryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/SymbolTable;->entryCount:I

    .line 464
    iget v0, p1, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    array-length v2, v1

    rem-int/2addr v0, v2

    .line 465
    aget-object v1, v1, v0

    iput-object v1, p1, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    .line 466
    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    aput-object p1, v1, v0

    return-void
.end method

.method private addBootstrapMethod(III)Lorg/objectweb/asm/Symbol;
    .registers 12

    .line 1144
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    iget-object v0, v0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 1145
    invoke-direct {p0, p3}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_30

    .line 1147
    iget v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    const/16 v3, 0x40

    if-ne v2, v3, :cond_2d

    iget v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v2, p3, :cond_2d

    .line 1148
    iget-wide v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    long-to-int v2, v2

    const/4 v3, 0x0

    :goto_18
    if-ge v3, p2, :cond_28

    add-int v4, p1, v3

    .line 1151
    aget-byte v4, v0, v4

    add-int v5, v2, v3

    aget-byte v5, v0, v5

    if-eq v4, v5, :cond_25

    goto :goto_2d

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    .line 1157
    :cond_28
    iget-object p2, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    iput p1, p2, Lorg/objectweb/asm/ByteVector;->length:I

    return-object v1

    .line 1161
    :cond_2d
    :goto_2d
    iget-object v1, v1, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_8

    .line 1163
    :cond_30
    new-instance v2, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v3, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethodCount:I

    add-int/lit8 p2, v3, 0x1

    iput p2, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethodCount:I

    const/16 v4, 0x40

    int-to-long v5, p1

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IIJI)V

    invoke-direct {p0, v2}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    return-object p1
.end method

.method private addConstantDynamicOrInvokeDynamicReference(ILjava/lang/String;Ljava/lang/String;I)Lorg/objectweb/asm/Symbol;
    .registers 14

    .line 970
    invoke-static {p1, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;I)I

    move-result v8

    .line 971
    invoke-direct {p0, v8}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_2d

    .line 973
    iget v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v1, p1, :cond_2a

    iget v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v1, v8, :cond_2a

    iget-wide v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    int-to-long v3, p4

    cmp-long v1, v1, v3

    if-nez v1, :cond_2a

    iget-object v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->name:Ljava/lang/String;

    .line 976
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 977
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    return-object v0

    .line 980
    :cond_2a
    iget-object v0, v0, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_8

    .line 982
    :cond_2d
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p0, p2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantNameAndType(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p1, p4, v1}, Lorg/objectweb/asm/ByteVector;->put122(III)Lorg/objectweb/asm/ByteVector;

    .line 983
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    const/4 v3, 0x0

    int-to-long v6, p4

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v8}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    return-object p1
.end method

.method private addConstantDynamicOrInvokeDynamicReference(IILjava/lang/String;Ljava/lang/String;I)V
    .registers 15

    .line 1006
    invoke-static {p1, p3, p4, p5}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;I)I

    move-result v8

    .line 1007
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    const/4 v3, 0x0

    int-to-long v6, p5

    move v2, p1

    move v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    return-void
.end method

.method private addConstantIntegerOrFloat(II)Lorg/objectweb/asm/Symbol;
    .registers 9

    .line 664
    invoke-static {p1, p2}, Lorg/objectweb/asm/SymbolTable;->hash(II)I

    move-result v5

    .line 665
    invoke-direct {p0, v5}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_1d

    .line 667
    iget v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v1, p1, :cond_1a

    iget v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v1, v5, :cond_1a

    iget-wide v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    int-to-long v3, p2

    cmp-long v1, v1, v3

    if-nez v1, :cond_1a

    return-object v0

    .line 670
    :cond_1a
    iget-object v0, v0, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_8

    .line 672
    :cond_1d
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 673
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    int-to-long v3, p2

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IIJI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    return-object p1
.end method

.method private addConstantIntegerOrFloat(III)V
    .registers 10

    .line 685
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    int-to-long v3, p3

    invoke-static {p2, p3}, Lorg/objectweb/asm/SymbolTable;->hash(II)I

    move-result v5

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IIJI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    return-void
.end method

.method private addConstantLongOrDouble(IJ)Lorg/objectweb/asm/Symbol;
    .registers 10

    .line 719
    invoke-static {p1, p2, p3}, Lorg/objectweb/asm/SymbolTable;->hash(IJ)I

    move-result v5

    .line 720
    invoke-direct {p0, v5}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_1c

    .line 722
    iget v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v1, p1, :cond_19

    iget v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v1, v5, :cond_19

    iget-wide v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    cmp-long v1, v1, p2

    if-nez v1, :cond_19

    return-object v0

    .line 725
    :cond_19
    iget-object v0, v0, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_8

    .line 727
    :cond_1c
    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    .line 728
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lorg/objectweb/asm/ByteVector;->putLong(J)Lorg/objectweb/asm/ByteVector;

    .line 729
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    .line 730
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IIJI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    return-object p1
.end method

.method private addConstantLongOrDouble(IIJ)V
    .registers 11

    .line 742
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    invoke-static {p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->hash(IJ)I

    move-result v5

    move v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IIJI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    return-void
.end method

.method private addConstantMemberReference(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/SymbolTable$Entry;
    .registers 14

    .line 585
    invoke-static {p1, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    .line 586
    invoke-direct {p0, v8}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_2e

    .line 588
    iget v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v1, p1, :cond_2b

    iget v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v1, v8, :cond_2b

    iget-object v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->owner:Ljava/lang/String;

    .line 590
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->name:Ljava/lang/String;

    .line 591
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 592
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    return-object v0

    .line 595
    :cond_2b
    iget-object v0, v0, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_8

    .line 597
    :cond_2e
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    .line 598
    invoke-virtual {p0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {p0, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantNameAndType(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 597
    invoke-virtual {v0, p1, v1, v2}, Lorg/objectweb/asm/ByteVector;->put122(III)Lorg/objectweb/asm/ByteVector;

    .line 599
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    const-wide/16 v6, 0x0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    return-object p1
.end method

.method private addConstantMemberReference(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    .line 619
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    const-wide/16 v6, 0x0

    invoke-static {p2, p3, p4, p5}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    return-void
.end method

.method private addConstantMethodHandle(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 16

    .line 881
    invoke-static {p2, p6}, Lorg/objectweb/asm/SymbolTable;->getConstantMethodHandleSymbolData(IZ)I

    move-result p2

    const/16 p6, 0xf

    .line 882
    invoke-static {p6, p3, p4, p5, p2}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v8

    .line 883
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    const/16 v2, 0xf

    int-to-long v6, p2

    move v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    return-void
.end method

.method private addConstantNameAndType(ILjava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 779
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    const/16 v1, 0xc

    invoke-static {v1, p2, p3}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    const/16 v2, 0xc

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    return-void
.end method

.method private addConstantUtf8(ILjava/lang/String;)V
    .registers 6

    .line 811
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;)I

    move-result v2

    invoke-direct {v0, p1, v1, p2, v2}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;I)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    return-void
.end method

.method private addConstantUtf8Reference(ILjava/lang/String;)Lorg/objectweb/asm/Symbol;
    .registers 7

    .line 1045
    invoke-static {p1, p2}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;)I

    move-result v0

    .line 1046
    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_1e

    .line 1048
    iget v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v2, p1, :cond_1b

    iget v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v2, v0, :cond_1b

    iget-object v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    return-object v1

    .line 1051
    :cond_1b
    iget-object v1, v1, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_8

    .line 1053
    :cond_1e
    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 1054
    new-instance v1, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v2, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    invoke-direct {v1, v2, p1, p2, v0}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;I)V

    invoke-direct {p0, v1}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    return-object p1
.end method

.method private addConstantUtf8Reference(IILjava/lang/String;)V
    .registers 6

    .line 1069
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    invoke-static {p2, p3}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;)I

    move-result v1

    invoke-direct {v0, p1, p2, p3, v1}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;I)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    return-void
.end method

.method private addTypeInternal(Lorg/objectweb/asm/SymbolTable$Entry;)I
    .registers 6

    .line 1302
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    if-nez v0, :cond_a

    const/16 v0, 0x10

    .line 1303
    new-array v0, v0, [Lorg/objectweb/asm/SymbolTable$Entry;

    iput-object v0, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    .line 1305
    :cond_a
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->typeCount:I

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    array-length v2, v1

    if-ne v0, v2, :cond_1d

    .line 1306
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lorg/objectweb/asm/SymbolTable$Entry;

    .line 1307
    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1308
    iput-object v0, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    .line 1310
    :cond_1d
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->typeCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/objectweb/asm/SymbolTable;->typeCount:I

    aput-object p1, v0, v1

    .line 1311
    invoke-direct {p0, p1}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return p1
.end method

.method private copyBootstrapMethods(Lorg/objectweb/asm/ClassReader;[C)V
    .registers 12

    .line 271
    iget-object v0, p1, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 272
    invoke-virtual {p1}, Lorg/objectweb/asm/ClassReader;->getFirstAttributeOffset()I

    move-result v1

    add-int/lit8 v2, v1, -0x2

    .line 273
    invoke-virtual {p1, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    :goto_c
    if-lez v2, :cond_2f

    .line 274
    invoke-virtual {p1, v1, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    .line 275
    const-string v4, "BootstrapMethods"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    add-int/lit8 v2, v1, 0x6

    .line 276
    invoke-virtual {p1, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    iput v2, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethodCount:I

    goto :goto_2f

    :cond_23
    add-int/lit8 v3, v1, 0x2

    .line 279
    invoke-virtual {p1, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_c

    .line 281
    :cond_2f
    :goto_2f
    iget v2, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethodCount:I

    if-lez v2, :cond_8d

    add-int/lit8 v2, v1, 0x8

    add-int/lit8 v1, v1, 0x2

    .line 284
    invoke-virtual {p1, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    .line 285
    new-instance v3, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v3, v1}, Lorg/objectweb/asm/ByteVector;-><init>(I)V

    iput-object v3, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    .line 286
    invoke-virtual {v3, v0, v2, v1}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    const/4 v0, 0x0

    move v4, v0

    move v0, v2

    .line 290
    :goto_4a
    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethodCount:I

    if-ge v4, v1, :cond_8d

    sub-int v1, v0, v2

    .line 292
    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    add-int/lit8 v5, v0, 0x2

    .line 294
    invoke-virtual {p1, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    add-int/lit8 v0, v0, 0x4

    .line 296
    invoke-virtual {p1, v3, p2}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_64
    add-int/lit8 v6, v5, -0x1

    if-lez v5, :cond_79

    .line 298
    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    add-int/lit8 v0, v0, 0x2

    .line 300
    invoke-virtual {p1, v5, p2}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    xor-int/2addr v3, v5

    move v5, v6

    goto :goto_64

    :cond_79
    move v5, v3

    .line 302
    new-instance v3, Lorg/objectweb/asm/SymbolTable$Entry;

    int-to-long v6, v1

    const v1, 0x7fffffff

    and-int v8, v5, v1

    const/16 v5, 0x40

    invoke-direct/range {v3 .. v8}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IIJI)V

    invoke-direct {p0, v3}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    :cond_8d
    return-void
.end method

.method private get(I)Lorg/objectweb/asm/SymbolTable$Entry;
    .registers 4

    .line 420
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    array-length v1, v0

    rem-int/2addr p1, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method private static getConstantMethodHandleSymbolData(IZ)I
    .registers 3

    const/4 v0, 0x4

    if-le p0, v0, :cond_7

    if-eqz p1, :cond_7

    shl-int/lit8 p0, p0, 0x8

    :cond_7
    return p0
.end method

.method private getOrAddLabelEntry(Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/SymbolTable$LabelEntry;
    .registers 10

    .line 1324
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    if-nez v0, :cond_e

    const/16 v0, 0x10

    .line 1325
    new-array v1, v0, [Lorg/objectweb/asm/SymbolTable$LabelEntry;

    iput-object v1, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1326
    new-array v0, v0, [Lorg/objectweb/asm/SymbolTable$LabelEntry;

    iput-object v0, p0, Lorg/objectweb/asm/SymbolTable;->labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1328
    :cond_e
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 1329
    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    array-length v2, v1

    rem-int v2, v0, v2

    aget-object v1, v1, v2

    :goto_19
    if-eqz v1, :cond_22

    .line 1330
    iget-object v2, v1, Lorg/objectweb/asm/SymbolTable$LabelEntry;->label:Lorg/objectweb/asm/Label;

    if-eq v2, p1, :cond_22

    .line 1331
    iget-object v1, v1, Lorg/objectweb/asm/SymbolTable$LabelEntry;->next:Lorg/objectweb/asm/SymbolTable$LabelEntry;

    goto :goto_19

    :cond_22
    if-eqz v1, :cond_25

    return-object v1

    .line 1337
    :cond_25
    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->labelCount:I

    iget-object v2, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    array-length v3, v2

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    if-le v1, v3, :cond_57

    .line 1338
    array-length v1, v2

    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, 0x1

    .line 1340
    new-array v3, v2, [Lorg/objectweb/asm/SymbolTable$LabelEntry;

    add-int/lit8 v1, v1, -0x1

    :goto_39
    if-ltz v1, :cond_55

    .line 1342
    iget-object v4, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    aget-object v4, v4, v1

    :goto_3f
    if-eqz v4, :cond_52

    .line 1344
    iget-object v5, v4, Lorg/objectweb/asm/SymbolTable$LabelEntry;->label:Lorg/objectweb/asm/Label;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    rem-int/2addr v5, v2

    .line 1345
    iget-object v6, v4, Lorg/objectweb/asm/SymbolTable$LabelEntry;->next:Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1346
    aget-object v7, v3, v5

    iput-object v7, v4, Lorg/objectweb/asm/SymbolTable$LabelEntry;->next:Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1347
    aput-object v4, v3, v5

    move-object v4, v6

    goto :goto_3f

    :cond_52
    add-int/lit8 v1, v1, -0x1

    goto :goto_39

    .line 1351
    :cond_55
    iput-object v3, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1353
    :cond_57
    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->labelCount:I

    iget-object v2, p0, Lorg/objectweb/asm/SymbolTable;->labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    array-length v3, v2

    if-ne v1, v3, :cond_6a

    .line 1354
    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1355
    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1356
    iput-object v1, p0, Lorg/objectweb/asm/SymbolTable;->labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1359
    :cond_6a
    new-instance v1, Lorg/objectweb/asm/SymbolTable$LabelEntry;

    iget v2, p0, Lorg/objectweb/asm/SymbolTable;->labelCount:I

    invoke-direct {v1, v2, p1}, Lorg/objectweb/asm/SymbolTable$LabelEntry;-><init>(ILorg/objectweb/asm/Label;)V

    .line 1360
    iget-object p1, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    array-length v2, p1

    rem-int/2addr v0, v2

    .line 1361
    aget-object p1, p1, v0

    iput-object p1, v1, Lorg/objectweb/asm/SymbolTable$LabelEntry;->next:Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1362
    iget-object p1, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    aput-object v1, p1, v0

    .line 1363
    iget-object p1, p0, Lorg/objectweb/asm/SymbolTable;->labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->labelCount:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lorg/objectweb/asm/SymbolTable;->labelCount:I

    aput-object v1, p1, v0

    return-object v1
.end method

.method private static hash(II)I
    .registers 3

    const v0, 0x7fffffff

    add-int/2addr p0, p1

    and-int/2addr p0, v0

    return p0
.end method

.method private static hash(IJ)I
    .registers 4

    long-to-int v0, p1

    add-int/2addr p0, v0

    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    long-to-int p1, p1

    add-int/2addr p0, p1

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    return p0
.end method

.method private static hash(ILjava/lang/String;)I
    .registers 2

    .line 1380
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p0, p1

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    return p0
.end method

.method private static hash(ILjava/lang/String;I)I
    .registers 3

    .line 1384
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    return p0
.end method

.method private static hash(ILjava/lang/String;Ljava/lang/String;)I
    .registers 3

    .line 1388
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    mul-int/2addr p1, p2

    add-int/2addr p0, p1

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    return p0
.end method

.method private static hash(ILjava/lang/String;Ljava/lang/String;I)I
    .registers 4

    .line 1393
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    mul-int/2addr p1, p2

    add-int/lit8 p3, p3, 0x1

    mul-int/2addr p1, p3

    add-int/2addr p0, p1

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    return p0
.end method

.method private static hash(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    .line 1398
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    mul-int/2addr p1, p2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p2

    mul-int/2addr p1, p2

    add-int/2addr p0, p1

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    return p0
.end method

.method private static hash(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .registers 5

    .line 1407
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    mul-int/2addr p1, p2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p2

    mul-int/2addr p1, p2

    mul-int/2addr p1, p4

    add-int/2addr p0, p1

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    return p0
.end method

.method private put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;
    .registers 9

    .line 433
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->entryCount:I

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    if-le v0, v2, :cond_2e

    .line 434
    array-length v0, v1

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    .line 436
    new-array v2, v1, [Lorg/objectweb/asm/SymbolTable$Entry;

    add-int/lit8 v0, v0, -0x1

    :goto_14
    if-ltz v0, :cond_2c

    .line 438
    iget-object v3, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    aget-object v3, v3, v0

    :goto_1a
    if-eqz v3, :cond_29

    .line 440
    iget v4, v3, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    rem-int/2addr v4, v1

    .line 441
    iget-object v5, v3, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    .line 442
    aget-object v6, v2, v4

    iput-object v6, v3, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    .line 443
    aput-object v3, v2, v4

    move-object v3, v5

    goto :goto_1a

    :cond_29
    add-int/lit8 v0, v0, -0x1

    goto :goto_14

    .line 447
    :cond_2c
    iput-object v2, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    .line 449
    :cond_2e
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->entryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/SymbolTable;->entryCount:I

    .line 450
    iget v0, p1, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    array-length v2, v1

    rem-int/2addr v0, v2

    .line 451
    aget-object v1, v1, v0

    iput-object v1, p1, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    .line 452
    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    aput-object p1, v1, v0

    return-object p1
.end method

.method private static synthetic stringConcat$0(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method varargs addBootstrapMethod(Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;
    .registers 14

    .line 1086
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_b

    .line 1088
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    .line 1095
    :cond_b
    array-length v1, p2

    .line 1096
    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_10
    if-ge v4, v1, :cond_1f

    .line 1100
    aget-object v5, p2, v4

    invoke-virtual {p0, v5}, Lorg/objectweb/asm/SymbolTable;->addConstant(Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object v5

    iget v5, v5, Lorg/objectweb/asm/Symbol;->index:I

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    .line 1106
    :cond_1f
    iget v4, v0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 1109
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->getTag()I

    move-result v6

    .line 1110
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->getOwner()Ljava/lang/String;

    move-result-object v7

    .line 1111
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->getName()Ljava/lang/String;

    move-result-object v8

    .line 1112
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->getDesc()Ljava/lang/String;

    move-result-object v9

    .line 1113
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->isInterface()Z

    move-result v10

    move-object v5, p0

    .line 1108
    invoke-virtual/range {v5 .. v10}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodHandle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;

    move-result-object v6

    iget v6, v6, Lorg/objectweb/asm/Symbol;->index:I

    .line 1107
    invoke-virtual {v0, v6}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1116
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move v6, v3

    :goto_43
    if-ge v6, v1, :cond_4d

    .line 1118
    aget v7, v2, v6

    invoke-virtual {v0, v7}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v6, v6, 0x1

    goto :goto_43

    .line 1122
    :cond_4d
    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    sub-int/2addr v0, v4

    .line 1123
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->hashCode()I

    move-result p1

    .line 1124
    array-length v1, p2

    :goto_55
    if-ge v3, v1, :cond_61

    aget-object v2, p2, v3

    .line 1125
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr p1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_55

    :cond_61
    const p2, 0x7fffffff

    and-int/2addr p1, p2

    .line 1130
    invoke-direct {p0, v4, v0, p1}, Lorg/objectweb/asm/SymbolTable;->addBootstrapMethod(III)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1
.end method

.method addConstant(Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;
    .registers 8

    .line 483
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    .line 484
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1

    .line 485
    :cond_f
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_1e

    .line 486
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1

    .line 487
    :cond_1e
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_2d

    .line 488
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1

    .line 489
    :cond_2d
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_3c

    .line 490
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1

    .line 491
    :cond_3c
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    .line 492
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1

    .line 493
    :cond_4b
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_5a

    .line 494
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantFloat(F)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1

    .line 495
    :cond_5a
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_69

    .line 496
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantLong(J)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1

    .line 497
    :cond_69
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_78

    .line 498
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantDouble(D)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1

    .line 499
    :cond_78
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_83

    .line 500
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantString(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1

    .line 501
    :cond_83
    instance-of v0, p1, Lorg/objectweb/asm/Type;

    if-eqz v0, :cond_b0

    .line 502
    check-cast p1, Lorg/objectweb/asm/Type;

    .line 503
    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->getSort()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_9a

    .line 505
    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->getInternalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1

    :cond_9a
    const/16 v1, 0xb

    if-ne v0, v1, :cond_a7

    .line 507
    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodType(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1

    .line 509
    :cond_a7
    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1

    .line 511
    :cond_b0
    instance-of v0, p1, Lorg/objectweb/asm/Handle;

    if-eqz v0, :cond_d0

    .line 512
    check-cast p1, Lorg/objectweb/asm/Handle;

    .line 514
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->getTag()I

    move-result v1

    .line 515
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->getOwner()Ljava/lang/String;

    move-result-object v2

    .line 516
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->getName()Ljava/lang/String;

    move-result-object v3

    .line 517
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->getDesc()Ljava/lang/String;

    move-result-object v4

    .line 518
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->isInterface()Z

    move-result v5

    move-object v0, p0

    .line 513
    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodHandle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1

    :cond_d0
    move-object v0, p0

    .line 519
    instance-of v1, p1, Lorg/objectweb/asm/ConstantDynamic;

    if-eqz v1, :cond_ec

    .line 520
    check-cast p1, Lorg/objectweb/asm/ConstantDynamic;

    .line 522
    invoke-virtual {p1}, Lorg/objectweb/asm/ConstantDynamic;->getName()Ljava/lang/String;

    move-result-object v1

    .line 523
    invoke-virtual {p1}, Lorg/objectweb/asm/ConstantDynamic;->getDescriptor()Ljava/lang/String;

    move-result-object v2

    .line 524
    invoke-virtual {p1}, Lorg/objectweb/asm/ConstantDynamic;->getBootstrapMethod()Lorg/objectweb/asm/Handle;

    move-result-object v3

    .line 525
    invoke-virtual {p1}, Lorg/objectweb/asm/ConstantDynamic;->getBootstrapMethodArgumentsUnsafe()[Ljava/lang/Object;

    move-result-object p1

    .line 521
    invoke-virtual {p0, v1, v2, v3, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1

    .line 527
    :cond_ec
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/objectweb/asm/SymbolTable;->stringConcat$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;
    .registers 3

    const/4 v0, 0x7

    .line 539
    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8Reference(ILjava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1
.end method

.method addConstantDouble(D)Lorg/objectweb/asm/Symbol;
    .registers 4

    const/4 v0, 0x6

    .line 707
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-direct {p0, v0, p1, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantLongOrDouble(IJ)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1
.end method

.method varargs addConstantDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;
    .registers 5

    .line 930
    invoke-virtual {p0, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addBootstrapMethod(Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object p3

    const/16 p4, 0x11

    .line 931
    iget p3, p3, Lorg/objectweb/asm/Symbol;->index:I

    invoke-direct {p0, p4, p1, p2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantDynamicOrInvokeDynamicReference(ILjava/lang/String;Ljava/lang/String;I)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1
.end method

.method addConstantFieldref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/Symbol;
    .registers 5

    const/16 v0, 0x9

    .line 552
    invoke-direct {p0, v0, p1, p2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantMemberReference(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    return-object p1
.end method

.method addConstantFloat(F)Lorg/objectweb/asm/Symbol;
    .registers 3

    const/4 v0, 0x4

    .line 652
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantIntegerOrFloat(II)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1
.end method

.method addConstantInteger(I)Lorg/objectweb/asm/Symbol;
    .registers 3

    const/4 v0, 0x3

    .line 641
    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantIntegerOrFloat(II)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1
.end method

.method varargs addConstantInvokeDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;
    .registers 5

    .line 951
    invoke-virtual {p0, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addBootstrapMethod(Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object p3

    const/16 p4, 0x12

    .line 952
    iget p3, p3, Lorg/objectweb/asm/Symbol;->index:I

    invoke-direct {p0, p4, p1, p2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantDynamicOrInvokeDynamicReference(ILjava/lang/String;Ljava/lang/String;I)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1
.end method

.method addConstantLong(J)Lorg/objectweb/asm/Symbol;
    .registers 4

    const/4 v0, 0x5

    .line 696
    invoke-direct {p0, v0, p1, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantLongOrDouble(IJ)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1
.end method

.method addConstantMethodHandle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;
    .registers 17

    move/from16 v0, p5

    .line 835
    invoke-static {p1, v0}, Lorg/objectweb/asm/SymbolTable;->getConstantMethodHandleSymbolData(IZ)I

    move-result v1

    const/16 v2, 0xf

    .line 838
    invoke-static {v2, p2, p3, p4, v1}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v8

    .line 839
    invoke-direct {p0, v8}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v3

    :goto_10
    if-eqz v3, :cond_3d

    .line 841
    iget v6, v3, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v6, v2, :cond_3a

    iget v6, v3, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v6, v8, :cond_3a

    iget-wide v6, v3, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    int-to-long v9, v1

    cmp-long v6, v6, v9

    if-nez v6, :cond_3a

    iget-object v6, v3, Lorg/objectweb/asm/SymbolTable$Entry;->owner:Ljava/lang/String;

    .line 844
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    iget-object v6, v3, Lorg/objectweb/asm/SymbolTable$Entry;->name:Ljava/lang/String;

    .line 845
    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    iget-object v6, v3, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 846
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    return-object v3

    .line 849
    :cond_3a
    iget-object v3, v3, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_10

    :cond_3d
    const/4 v3, 0x4

    if-gt p1, v3, :cond_4c

    .line 852
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p0, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantFieldref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v3

    iget v3, v3, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, v2, p1, v3}, Lorg/objectweb/asm/ByteVector;->put112(III)Lorg/objectweb/asm/ByteVector;

    goto :goto_57

    .line 854
    :cond_4c
    iget-object v3, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    .line 855
    invoke-virtual {p0, p2, p3, p4, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    .line 854
    invoke-virtual {v3, v2, p1, v0}, Lorg/objectweb/asm/ByteVector;->put112(III)Lorg/objectweb/asm/ByteVector;

    .line 857
    :goto_57
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    iget p1, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v2, p1, 0x1

    iput v2, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    const/16 v2, 0xf

    int-to-long v6, v1

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    return-object p1
.end method

.method addConstantMethodType(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;
    .registers 3

    const/16 v0, 0x10

    .line 911
    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8Reference(ILjava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1
.end method

.method addConstantMethodref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;
    .registers 5

    if-eqz p4, :cond_5

    const/16 p4, 0xb

    goto :goto_7

    :cond_5
    const/16 p4, 0xa

    .line 568
    :goto_7
    invoke-direct {p0, p4, p1, p2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantMemberReference(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    return-object p1
.end method

.method addConstantModule(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;
    .registers 3

    const/16 v0, 0x13

    .line 1018
    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8Reference(ILjava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1
.end method

.method addConstantNameAndType(Ljava/lang/String;Ljava/lang/String;)I
    .registers 10

    const/16 v0, 0xc

    .line 755
    invoke-static {v0, p1, p2}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 756
    invoke-direct {p0, v6}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v1

    :goto_a
    if-eqz v1, :cond_2a

    .line 758
    iget v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v2, v0, :cond_27

    iget v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v2, v6, :cond_27

    iget-object v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->name:Ljava/lang/String;

    .line 760
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 761
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 762
    iget p1, v1, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return p1

    .line 764
    :cond_27
    iget-object v1, v1, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_a

    .line 766
    :cond_2a
    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lorg/objectweb/asm/ByteVector;->put122(III)Lorg/objectweb/asm/ByteVector;

    .line 767
    new-instance v1, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v2, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    const/16 v3, 0xc

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v1}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return p1
.end method

.method addConstantPackage(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;
    .registers 3

    const/16 v0, 0x14

    .line 1029
    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8Reference(ILjava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1
.end method

.method addConstantString(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;
    .registers 3

    const/16 v0, 0x8

    .line 630
    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8Reference(ILjava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    return-object p1
.end method

.method addConstantUtf8(Ljava/lang/String;)I
    .registers 7

    const/4 v0, 0x1

    .line 790
    invoke-static {v0, p1}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;)I

    move-result v1

    .line 791
    invoke-direct {p0, v1}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_21

    .line 793
    iget v3, v2, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v3, v0, :cond_1e

    iget v3, v2, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v3, v1, :cond_1e

    iget-object v3, v2, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 795
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 796
    iget p1, v2, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return p1

    .line 798
    :cond_1e
    iget-object v2, v2, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_9

    .line 800
    :cond_21
    iget-object v2, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v2, v0}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    invoke-virtual {v2, p1}, Lorg/objectweb/asm/ByteVector;->putUTF8(Ljava/lang/String;)Lorg/objectweb/asm/ByteVector;

    .line 801
    new-instance v2, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v3, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    invoke-direct {v2, v3, v0, p1, v1}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;I)V

    invoke-direct {p0, v2}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return p1
.end method

.method addForwardUninitializedType(Ljava/lang/String;Lorg/objectweb/asm/Label;)I
    .registers 11

    .line 1246
    invoke-direct {p0, p2}, Lorg/objectweb/asm/SymbolTable;->getOrAddLabelEntry(Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/SymbolTable$LabelEntry;

    move-result-object p2

    iget p2, p2, Lorg/objectweb/asm/SymbolTable$LabelEntry;->index:I

    const/16 v0, 0x82

    .line 1247
    invoke-static {v0, p1, p2}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;I)I

    move-result v7

    .line 1248
    invoke-direct {p0, v7}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v1

    :goto_10
    if-eqz v1, :cond_2f

    .line 1250
    iget v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v2, v0, :cond_2c

    iget v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v2, v7, :cond_2c

    iget-wide v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    int-to-long v4, p2

    cmp-long v2, v2, v4

    if-nez v2, :cond_2c

    iget-object v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 1253
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 1254
    iget p1, v1, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return p1

    .line 1256
    :cond_2c
    iget-object v1, v1, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_10

    .line 1258
    :cond_2f
    new-instance v1, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v2, p0, Lorg/objectweb/asm/SymbolTable;->typeCount:I

    const/16 v3, 0x82

    int-to-long v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;JI)V

    invoke-direct {p0, v1}, Lorg/objectweb/asm/SymbolTable;->addTypeInternal(Lorg/objectweb/asm/SymbolTable$Entry;)I

    move-result p1

    return p1
.end method

.method addMergedType(II)I
    .registers 11

    const/16 v0, 0x20

    if-ge p1, p2, :cond_7

    int-to-long v1, p1

    int-to-long v3, p2

    goto :goto_9

    :cond_7
    int-to-long v1, p2

    int-to-long v3, p1

    :goto_9
    shl-long/2addr v3, v0

    or-long v0, v1, v3

    move-wide v5, v0

    add-int v0, p1, p2

    const/16 v1, 0x83

    .line 1278
    invoke-static {v1, v0}, Lorg/objectweb/asm/SymbolTable;->hash(II)I

    move-result v7

    .line 1279
    invoke-direct {p0, v7}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v0

    :goto_19
    if-eqz v0, :cond_2f

    .line 1281
    iget v2, v0, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v2, v1, :cond_2c

    iget v2, v0, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v2, v7, :cond_2c

    iget-wide v2, v0, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    cmp-long v2, v2, v5

    if-nez v2, :cond_2c

    .line 1282
    iget p1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->info:I

    return p1

    .line 1284
    :cond_2c
    iget-object v0, v0, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_19

    .line 1286
    :cond_2f
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    aget-object p1, v0, p1

    iget-object p1, p1, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 1287
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    aget-object p2, v0, p2

    iget-object p2, p2, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 1288
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->classWriter:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ClassWriter;->getCommonSuperClass(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result p1

    .line 1289
    new-instance v2, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v3, p0, Lorg/objectweb/asm/SymbolTable;->typeCount:I

    const/16 v4, 0x83

    invoke-direct/range {v2 .. v7}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IIJI)V

    invoke-direct {p0, v2}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p2

    iput p1, p2, Lorg/objectweb/asm/SymbolTable$Entry;->info:I

    return p1
.end method

.method addType(Ljava/lang/String;)I
    .registers 6

    const/16 v0, 0x80

    .line 1200
    invoke-static {v0, p1}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;)I

    move-result v1

    .line 1201
    invoke-direct {p0, v1}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_22

    .line 1203
    iget v3, v2, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v3, v0, :cond_1f

    iget v3, v2, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v3, v1, :cond_1f

    iget-object v3, v2, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 1204
    iget p1, v2, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return p1

    .line 1206
    :cond_1f
    iget-object v2, v2, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_a

    .line 1208
    :cond_22
    new-instance v2, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v3, p0, Lorg/objectweb/asm/SymbolTable;->typeCount:I

    invoke-direct {v2, v3, v0, p1, v1}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;I)V

    invoke-direct {p0, v2}, Lorg/objectweb/asm/SymbolTable;->addTypeInternal(Lorg/objectweb/asm/SymbolTable$Entry;)I

    move-result p1

    return p1
.end method

.method addUninitializedType(Ljava/lang/String;I)I
    .registers 11

    const/16 v0, 0x81

    .line 1221
    invoke-static {v0, p1, p2}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;I)I

    move-result v7

    .line 1222
    invoke-direct {p0, v7}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v1

    :goto_a
    if-eqz v1, :cond_29

    .line 1224
    iget v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v2, v0, :cond_26

    iget v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v2, v7, :cond_26

    iget-wide v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    int-to-long v4, p2

    cmp-long v2, v2, v4

    if-nez v2, :cond_26

    iget-object v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 1227
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 1228
    iget p1, v1, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return p1

    .line 1230
    :cond_26
    iget-object v1, v1, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_a

    .line 1232
    :cond_29
    new-instance v1, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v2, p0, Lorg/objectweb/asm/SymbolTable;->typeCount:I

    const/16 v3, 0x81

    int-to-long v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;JI)V

    invoke-direct {p0, v1}, Lorg/objectweb/asm/SymbolTable;->addTypeInternal(Lorg/objectweb/asm/SymbolTable$Entry;)I

    move-result p1

    return p1
.end method

.method computeBootstrapMethodsSize()I
    .registers 2

    .line 384
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    if-eqz v0, :cond_10

    .line 385
    const-string v0, "BootstrapMethods"

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 386
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v0, v0, 0x8

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method getClassName()Ljava/lang/String;
    .registers 2

    .line 332
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->className:Ljava/lang/String;

    return-object v0
.end method

.method getConstantPoolCount()I
    .registers 2

    .line 355
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    return v0
.end method

.method getConstantPoolLength()I
    .registers 2

    .line 364
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    return v0
.end method

.method getForwardUninitializedLabel(I)Lorg/objectweb/asm/Label;
    .registers 5

    .line 1189
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    aget-object p1, v1, p1

    iget-wide v1, p1, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    long-to-int p1, v1

    aget-object p1, v0, p1

    iget-object p1, p1, Lorg/objectweb/asm/SymbolTable$LabelEntry;->label:Lorg/objectweb/asm/Label;

    return-object p1
.end method

.method getMajorVersion()I
    .registers 2

    .line 323
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->majorVersion:I

    return v0
.end method

.method getSource()Lorg/objectweb/asm/ClassReader;
    .registers 2

    .line 314
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->sourceClassReader:Lorg/objectweb/asm/ClassReader;

    return-object v0
.end method

.method getType(I)Lorg/objectweb/asm/Symbol;
    .registers 3

    .line 1177
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    aget-object p1, v0, p1

    return-object p1
.end method

.method putBootstrapMethods(Lorg/objectweb/asm/ByteVector;)V
    .registers 5

    .line 399
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    if-eqz v0, :cond_2a

    .line 400
    const-string v0, "BootstrapMethods"

    .line 401
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v0, v0, 0x2

    .line 402
    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethodCount:I

    .line 403
    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    iget-object v0, v0, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    const/4 v2, 0x0

    .line 404
    invoke-virtual {p1, v0, v2, v1}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    :cond_2a
    return-void
.end method

.method putConstantPool(Lorg/objectweb/asm/ByteVector;)V
    .registers 5

    .line 374
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    iget-object v0, v0, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method setMajorVersionAndClassName(ILjava/lang/String;)I
    .registers 3

    .line 344
    iput p1, p0, Lorg/objectweb/asm/SymbolTable;->majorVersion:I

    .line 345
    iput-object p2, p0, Lorg/objectweb/asm/SymbolTable;->className:Ljava/lang/String;

    .line 346
    invoke-virtual {p0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    return p1
.end method
