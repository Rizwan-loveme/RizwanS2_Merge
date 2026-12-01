.class public Lnet/minidev/asm/Accessor;
.super Ljava/lang/Object;
.source "Accessor.java"


# instance fields
.field protected field:Ljava/lang/reflect/Field;

.field protected fieldName:Ljava/lang/String;

.field protected genericType:Ljava/lang/reflect/Type;

.field protected getter:Ljava/lang/reflect/Method;

.field protected index:I

.field protected setter:Ljava/lang/reflect/Method;

.field protected type:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Field;Lnet/minidev/asm/FieldFilter;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            "Lnet/minidev/asm/FieldFilter;",
            ")V"
        }
    .end annotation

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/minidev/asm/Accessor;->fieldName:Ljava/lang/String;

    .line 141
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    and-int/lit16 v1, v0, 0x88

    if-lez v1, :cond_13

    goto/16 :goto_98

    :cond_13
    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_19

    .line 147
    iput-object p2, p0, Lnet/minidev/asm/Accessor;->field:Ljava/lang/reflect/Field;

    .line 149
    :cond_19
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/minidev/asm/ASMUtil;->getSetterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 151
    :try_start_21
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lnet/minidev/asm/Accessor;->setter:Ljava/lang/reflect/Method;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_2f} :catch_2f

    .line 154
    :catch_2f
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 156
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/minidev/asm/ASMUtil;->getIsName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4c

    .line 158
    :cond_44
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/minidev/asm/ASMUtil;->getGetterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4c
    const/4 v2, 0x0

    .line 161
    :try_start_4d
    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_53} :catch_53

    .line 164
    :catch_53
    iget-object v1, p0, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    if-nez v1, :cond_67

    if-eqz v0, :cond_67

    .line 166
    :try_start_59
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/minidev/asm/ASMUtil;->getGetterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_67} :catch_67

    .line 171
    :catch_67
    :cond_67
    iget-object p1, p0, Lnet/minidev/asm/Accessor;->field:Ljava/lang/reflect/Field;

    if-nez p1, :cond_74

    iget-object p1, p0, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    if-nez p1, :cond_74

    iget-object p1, p0, Lnet/minidev/asm/Accessor;->setter:Ljava/lang/reflect/Method;

    if-nez p1, :cond_74

    goto :goto_98

    .line 174
    :cond_74
    iget-object p1, p0, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_80

    invoke-interface {p3, p2, p1}, Lnet/minidev/asm/FieldFilter;->canUse(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)Z

    move-result p1

    if-nez p1, :cond_80

    .line 175
    iput-object v2, p0, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    .line 177
    :cond_80
    iget-object p1, p0, Lnet/minidev/asm/Accessor;->setter:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_8c

    invoke-interface {p3, p2, p1}, Lnet/minidev/asm/FieldFilter;->canUse(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)Z

    move-result p1

    if-nez p1, :cond_8c

    .line 178
    iput-object v2, p0, Lnet/minidev/asm/Accessor;->setter:Ljava/lang/reflect/Method;

    .line 181
    :cond_8c
    iget-object p1, p0, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    if-nez p1, :cond_99

    iget-object p1, p0, Lnet/minidev/asm/Accessor;->setter:Ljava/lang/reflect/Method;

    if-nez p1, :cond_99

    iget-object p1, p0, Lnet/minidev/asm/Accessor;->field:Ljava/lang/reflect/Field;

    if-nez p1, :cond_99

    :goto_98
    return-void

    .line 184
    :cond_99
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lnet/minidev/asm/Accessor;->type:Ljava/lang/Class;

    .line 185
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lnet/minidev/asm/Accessor;->genericType:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public getGenericType()Ljava/lang/reflect/Type;
    .registers 2

    .line 107
    iget-object v0, p0, Lnet/minidev/asm/Accessor;->genericType:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public getIndex()I
    .registers 2

    .line 67
    iget v0, p0, Lnet/minidev/asm/Accessor;->index:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 91
    iget-object v0, p0, Lnet/minidev/asm/Accessor;->fieldName:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lnet/minidev/asm/Accessor;->type:Ljava/lang/Class;

    return-object v0
.end method

.method public isEnum()Z
    .registers 2

    .line 83
    iget-object v0, p0, Lnet/minidev/asm/Accessor;->type:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    return v0
.end method

.method public isPublic()Z
    .registers 2

    .line 75
    iget-object v0, p0, Lnet/minidev/asm/Accessor;->setter:Ljava/lang/reflect/Method;

    if-nez v0, :cond_a

    iget-object v0, p0, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public isReadable()Z
    .registers 2

    .line 121
    iget-object v0, p0, Lnet/minidev/asm/Accessor;->field:Ljava/lang/reflect/Field;

    if-nez v0, :cond_b

    iget-object v0, p0, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    const/4 v0, 0x1

    return v0
.end method

.method public isUsable()Z
    .registers 2

    .line 114
    iget-object v0, p0, Lnet/minidev/asm/Accessor;->field:Ljava/lang/reflect/Field;

    if-nez v0, :cond_f

    iget-object v0, p0, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    if-nez v0, :cond_f

    iget-object v0, p0, Lnet/minidev/asm/Accessor;->setter:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public isWritable()Z
    .registers 2

    .line 128
    iget-object v0, p0, Lnet/minidev/asm/Accessor;->field:Ljava/lang/reflect/Field;

    if-nez v0, :cond_b

    iget-object v0, p0, Lnet/minidev/asm/Accessor;->setter:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    const/4 v0, 0x1

    return v0
.end method
