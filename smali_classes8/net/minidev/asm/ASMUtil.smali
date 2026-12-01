.class public Lnet/minidev/asm/ASMUtil;
.super Ljava/lang/Object;
.source "ASMUtil.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static autoBoxing(Lorg/objectweb/asm/MethodVisitor;Ljava/lang/Class;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/objectweb/asm/MethodVisitor;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 42
    invoke-static {p1}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/Class;)Lorg/objectweb/asm/Type;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/minidev/asm/ASMUtil;->autoBoxing(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Type;)V

    return-void
.end method

.method protected static autoBoxing(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Type;)V
    .registers 14

    .line 81
    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->getSort()I

    move-result p1

    packed-switch p1, :pswitch_data_80

    return-void

    .line 104
    :pswitch_8
    const-string v4, "(D)Ljava/lang/Double;"

    const/4 v5, 0x0

    const/16 v1, 0xb8

    const-string v2, "java/lang/Double"

    const-string/jumbo v3, "valueOf"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_17
    move-object v6, p0

    .line 101
    const-string v10, "(J)Ljava/lang/Long;"

    const/4 v11, 0x0

    const/16 v7, 0xb8

    const-string v8, "java/lang/Long"

    const-string/jumbo v9, "valueOf"

    invoke-virtual/range {v6 .. v11}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_26
    move-object v6, p0

    .line 98
    const-string v10, "(F)Ljava/lang/Float;"

    const/4 v11, 0x0

    const/16 v7, 0xb8

    const-string v8, "java/lang/Float"

    const-string/jumbo v9, "valueOf"

    invoke-virtual/range {v6 .. v11}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_35
    move-object v6, p0

    .line 95
    const-string v10, "(I)Ljava/lang/Integer;"

    const/4 v11, 0x0

    const/16 v7, 0xb8

    const-string v8, "java/lang/Integer"

    const-string/jumbo v9, "valueOf"

    invoke-virtual/range {v6 .. v11}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_44
    move-object v6, p0

    .line 92
    const-string v10, "(S)Ljava/lang/Short;"

    const/4 v11, 0x0

    const/16 v7, 0xb8

    const-string v8, "java/lang/Short"

    const-string/jumbo v9, "valueOf"

    invoke-virtual/range {v6 .. v11}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_53
    move-object v6, p0

    .line 86
    const-string v10, "(B)Ljava/lang/Byte;"

    const/4 v11, 0x0

    const/16 v7, 0xb8

    const-string v8, "java/lang/Byte"

    const-string/jumbo v9, "valueOf"

    invoke-virtual/range {v6 .. v11}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_62
    move-object v6, p0

    .line 89
    const-string v10, "(C)Ljava/lang/Character;"

    const/4 v11, 0x0

    const/16 v7, 0xb8

    const-string v8, "java/lang/Character"

    const-string/jumbo v9, "valueOf"

    invoke-virtual/range {v6 .. v11}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_71
    move-object v6, p0

    .line 83
    const-string v10, "(Z)Ljava/lang/Boolean;"

    const/4 v11, 0x0

    const/16 v7, 0xb8

    const-string v8, "java/lang/Boolean"

    const-string/jumbo v9, "valueOf"

    invoke-virtual/range {v6 .. v11}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_data_80
    .packed-switch 0x1
        :pswitch_71
        :pswitch_62
        :pswitch_53
        :pswitch_44
        :pswitch_35
        :pswitch_26
        :pswitch_17
        :pswitch_8
    .end packed-switch
.end method

.method protected static autoUnBoxing1(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Type;)V
    .registers 16

    .line 116
    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->getSort()I

    move-result v0

    const/16 v1, 0xc0

    packed-switch v0, :pswitch_data_b2

    move-object v8, p0

    .line 153
    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->getInternalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, v1, p0}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    return-void

    .line 150
    :pswitch_12
    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->getInternalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    return-void

    .line 146
    :pswitch_1a
    const-string p1, "java/lang/Double"

    invoke-virtual {p0, v1, p1}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 147
    const-string v6, "()D"

    const/4 v7, 0x0

    const/16 v3, 0xb6

    const-string v4, "java/lang/Double"

    const-string v5, "doubleValue"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_2d
    move-object v8, p0

    .line 142
    const-string p0, "java/lang/Long"

    invoke-virtual {v8, v1, p0}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 143
    const-string v12, "()J"

    const/4 v13, 0x0

    const/16 v9, 0xb6

    const-string v10, "java/lang/Long"

    const-string v11, "longValue"

    invoke-virtual/range {v8 .. v13}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_40
    move-object v8, p0

    .line 138
    const-string p0, "java/lang/Float"

    invoke-virtual {v8, v1, p0}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 139
    const-string v12, "()F"

    const/4 v13, 0x0

    const/16 v9, 0xb6

    const-string v10, "java/lang/Float"

    const-string v11, "floatValue"

    invoke-virtual/range {v8 .. v13}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_53
    move-object v8, p0

    .line 134
    const-string p0, "java/lang/Integer"

    invoke-virtual {v8, v1, p0}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 135
    const-string v12, "()I"

    const/4 v13, 0x0

    const/16 v9, 0xb6

    const-string v10, "java/lang/Integer"

    const-string v11, "intValue"

    invoke-virtual/range {v8 .. v13}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_66
    move-object v8, p0

    .line 130
    const-string p0, "java/lang/Short"

    invoke-virtual {v8, v1, p0}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 131
    const-string v12, "()S"

    const/4 v13, 0x0

    const/16 v9, 0xb6

    const-string v10, "java/lang/Short"

    const-string v11, "shortValue"

    invoke-virtual/range {v8 .. v13}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_79
    move-object v8, p0

    .line 122
    const-string p0, "java/lang/Byte"

    invoke-virtual {v8, v1, p0}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 123
    const-string v12, "()B"

    const/4 v13, 0x0

    const/16 v9, 0xb6

    const-string v10, "java/lang/Byte"

    const-string v11, "byteValue"

    invoke-virtual/range {v8 .. v13}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_8c
    move-object v8, p0

    .line 126
    const-string p0, "java/lang/Character"

    invoke-virtual {v8, v1, p0}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 127
    const-string v12, "()C"

    const/4 v13, 0x0

    const/16 v9, 0xb6

    const-string v10, "java/lang/Character"

    const-string v11, "charValue"

    invoke-virtual/range {v8 .. v13}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_9f
    move-object v8, p0

    .line 118
    const-string p0, "java/lang/Boolean"

    invoke-virtual {v8, v1, p0}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 119
    const-string v12, "()Z"

    const/4 v13, 0x0

    const/16 v9, 0xb6

    const-string v10, "java/lang/Boolean"

    const-string v11, "booleanValue"

    invoke-virtual/range {v8 .. v13}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_data_b2
    .packed-switch 0x1
        :pswitch_9f
        :pswitch_8c
        :pswitch_79
        :pswitch_66
        :pswitch_53
        :pswitch_40
        :pswitch_2d
        :pswitch_1a
        :pswitch_12
    .end packed-switch
.end method

.method protected static autoUnBoxing2(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Type;)V
    .registers 8

    .line 165
    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->getSort()I

    move-result v1

    const-string v2, "java/lang/Number"

    const/16 v3, 0xc0

    packed-switch v1, :pswitch_data_a8

    .line 202
    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->getInternalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    return-void

    .line 199
    :pswitch_13
    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->getInternalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    return-void

    .line 195
    :pswitch_1b
    invoke-virtual {p0, v3, v2}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 196
    const-string v4, "()D"

    const/4 v5, 0x0

    const/16 v1, 0xb6

    const-string v2, "java/lang/Number"

    const-string v3, "doubleValue"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 191
    :pswitch_2c
    invoke-virtual {p0, v3, v2}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 192
    const-string v4, "()J"

    const/4 v5, 0x0

    const/16 v1, 0xb6

    const-string v2, "java/lang/Number"

    const-string v3, "longValue"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 187
    :pswitch_3d
    invoke-virtual {p0, v3, v2}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 188
    const-string v4, "()F"

    const/4 v5, 0x0

    const/16 v1, 0xb6

    const-string v2, "java/lang/Number"

    const-string v3, "floatValue"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 183
    :pswitch_4e
    invoke-virtual {p0, v3, v2}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 184
    const-string v4, "()I"

    const/4 v5, 0x0

    const/16 v1, 0xb6

    const-string v2, "java/lang/Number"

    const-string v3, "intValue"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 179
    :pswitch_5f
    invoke-virtual {p0, v3, v2}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 180
    const-string v4, "()S"

    const/4 v5, 0x0

    const/16 v1, 0xb6

    const-string v2, "java/lang/Number"

    const-string v3, "shortValue"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 171
    :pswitch_70
    invoke-virtual {p0, v3, v2}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 172
    const-string v4, "()B"

    const/4 v5, 0x0

    const/16 v1, 0xb6

    const-string v2, "java/lang/Number"

    const-string v3, "byteValue"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 175
    :pswitch_81
    const-string v1, "java/lang/Character"

    invoke-virtual {p0, v3, v1}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 176
    const-string v4, "()C"

    const/4 v5, 0x0

    const/16 v1, 0xb6

    const-string v2, "java/lang/Character"

    const-string v3, "charValue"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 167
    :pswitch_94
    const-string v1, "java/lang/Boolean"

    invoke-virtual {p0, v3, v1}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 168
    const-string v4, "()Z"

    const/4 v5, 0x0

    const/16 v1, 0xb6

    const-string v2, "java/lang/Boolean"

    const-string v3, "booleanValue"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_a8
    .packed-switch 0x1
        :pswitch_94
        :pswitch_81
        :pswitch_70
        :pswitch_5f
        :pswitch_4e
        :pswitch_3d
        :pswitch_2c
        :pswitch_1b
        :pswitch_13
    .end packed-switch
.end method

.method public static getAccessors(Ljava/lang/Class;Lnet/minidev/asm/FieldFilter;)[Lnet/minidev/asm/Accessor;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lnet/minidev/asm/FieldFilter;",
            ")[",
            "Lnet/minidev/asm/Accessor;"
        }
    .end annotation

    .line 54
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_9

    .line 56
    sget-object p1, Lnet/minidev/asm/BasicFiledFilter;->SINGLETON:Lnet/minidev/asm/BasicFiledFilter;

    .line 57
    :cond_9
    :goto_9
    const-class v1, Ljava/lang/Object;

    if-eq p0, v1, :cond_39

    .line 58
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 60
    array-length v2, v1

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_34

    aget-object v4, v1, v3

    .line 61
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    .line 62
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    goto :goto_31

    .line 64
    :cond_22
    new-instance v6, Lnet/minidev/asm/Accessor;

    invoke-direct {v6, p0, v4, p1}, Lnet/minidev/asm/Accessor;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Field;Lnet/minidev/asm/FieldFilter;)V

    .line 65
    invoke-virtual {v6}, Lnet/minidev/asm/Accessor;->isUsable()Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_31

    .line 67
    :cond_2e
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    .line 69
    :cond_34
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_9

    .line 71
    :cond_39
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result p1

    new-array p1, p1, [Lnet/minidev/asm/Accessor;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lnet/minidev/asm/Accessor;

    return-object p0
.end method

.method public static getGetterName(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 244
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    .line 245
    new-array v1, v1, [C

    const/16 v2, 0x67

    const/4 v3, 0x0

    .line 246
    aput-char v2, v1, v3

    const/16 v2, 0x65

    const/4 v4, 0x1

    .line 247
    aput-char v2, v1, v4

    const/4 v2, 0x2

    const/16 v5, 0x74

    .line 248
    aput-char v5, v1, v2

    .line 249
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-lt v2, v3, :cond_26

    const/16 v3, 0x7a

    if-gt v2, v3, :cond_26

    add-int/lit8 v2, v2, -0x20

    int-to-char v2, v2

    :cond_26
    const/4 v3, 0x3

    .line 252
    aput-char v2, v1, v3

    :goto_29
    if-ge v4, v0, :cond_36

    add-int/lit8 v2, v4, 0x3

    .line 254
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-char v3, v1, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    .line 256
    :cond_36
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static getIsName(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 264
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    .line 265
    new-array v1, v1, [C

    const/16 v2, 0x69

    const/4 v3, 0x0

    .line 266
    aput-char v2, v1, v3

    const/16 v2, 0x73

    const/4 v4, 0x1

    .line 267
    aput-char v2, v1, v4

    .line 268
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-lt v2, v3, :cond_21

    const/16 v3, 0x7a

    if-gt v2, v3, :cond_21

    add-int/lit8 v2, v2, -0x20

    int-to-char v2, v2

    :cond_21
    const/4 v3, 0x2

    .line 271
    aput-char v2, v1, v3

    :goto_24
    if-ge v4, v0, :cond_31

    add-int/lit8 v2, v4, 0x2

    .line 273
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-char v3, v1, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    .line 275
    :cond_31
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static getSetterName(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 224
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    .line 225
    new-array v1, v1, [C

    const/16 v2, 0x73

    const/4 v3, 0x0

    .line 226
    aput-char v2, v1, v3

    const/16 v2, 0x65

    const/4 v4, 0x1

    .line 227
    aput-char v2, v1, v4

    const/4 v2, 0x2

    const/16 v5, 0x74

    .line 228
    aput-char v5, v1, v2

    .line 229
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-lt v2, v3, :cond_26

    const/16 v3, 0x7a

    if-gt v2, v3, :cond_26

    add-int/lit8 v2, v2, -0x20

    int-to-char v2, v2

    :cond_26
    const/4 v3, 0x3

    .line 232
    aput-char v2, v1, v3

    :goto_29
    if-ge v4, v0, :cond_36

    add-int/lit8 v2, v4, 0x3

    .line 234
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-char v3, v1, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    .line 236
    :cond_36
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static newLabels(I)[Lorg/objectweb/asm/Label;
    .registers 4

    .line 213
    new-array v0, p0, [Lorg/objectweb/asm/Label;

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p0, :cond_f

    .line 215
    new-instance v2, Lorg/objectweb/asm/Label;

    invoke-direct {v2}, Lorg/objectweb/asm/Label;-><init>()V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-object v0
.end method
