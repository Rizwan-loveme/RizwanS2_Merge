.class public Lnet/minidev/asm/BeansAccessBuilder;
.super Ljava/lang/Object;
.source "BeansAccessBuilder.java"


# static fields
.field private static METHOD_ACCESS_NAME:Ljava/lang/String;


# instance fields
.field final accessClassName:Ljava/lang/String;

.field final accessClassNameInternal:Ljava/lang/String;

.field final accs:[Lnet/minidev/asm/Accessor;

.field final className:Ljava/lang/String;

.field final classNameInternal:Ljava/lang/String;

.field final convMtds:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field exceptionClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field final loader:Lnet/minidev/asm/DynamicClassLoader;

.field final type:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 42
    const-class v0, Lnet/minidev/asm/BeansAccess;

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getInternalName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/minidev/asm/BeansAccessBuilder;->METHOD_ACCESS_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;[Lnet/minidev/asm/Accessor;Lnet/minidev/asm/DynamicClassLoader;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Lnet/minidev/asm/Accessor;",
            "Lnet/minidev/asm/DynamicClassLoader;",
            ")V"
        }
    .end annotation

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/minidev/asm/BeansAccessBuilder;->convMtds:Ljava/util/HashMap;

    .line 53
    const-class v0, Ljava/lang/NoSuchFieldException;

    iput-object v0, p0, Lnet/minidev/asm/BeansAccessBuilder;->exceptionClass:Ljava/lang/Class;

    .line 66
    iput-object p1, p0, Lnet/minidev/asm/BeansAccessBuilder;->type:Ljava/lang/Class;

    .line 67
    iput-object p2, p0, Lnet/minidev/asm/BeansAccessBuilder;->accs:[Lnet/minidev/asm/Accessor;

    .line 68
    iput-object p3, p0, Lnet/minidev/asm/BeansAccessBuilder;->loader:Lnet/minidev/asm/DynamicClassLoader;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/minidev/asm/BeansAccessBuilder;->className:Ljava/lang/String;

    .line 71
    const-string p2, "java."

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    const-string p3, "AccAccess"

    if-eqz p2, :cond_38

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "net.minidev.asm."

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/minidev/asm/BeansAccessBuilder;->accessClassName:Ljava/lang/String;

    goto :goto_3e

    .line 74
    :cond_38
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/minidev/asm/BeansAccessBuilder;->accessClassName:Ljava/lang/String;

    .line 76
    :goto_3e
    iget-object p2, p0, Lnet/minidev/asm/BeansAccessBuilder;->accessClassName:Ljava/lang/String;

    const/16 p3, 0x2e

    const/16 v0, 0x2f

    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/minidev/asm/BeansAccessBuilder;->accessClassNameInternal:Ljava/lang/String;

    .line 77
    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    return-void
.end method

.method private dumpDebug([BLjava/lang/String;)V
    .registers 3

    return-void
.end method

.method private ifNotEqJmp(Lorg/objectweb/asm/MethodVisitor;IILorg/objectweb/asm/Label;)V
    .registers 9

    const/16 v0, 0x15

    .line 454
    invoke-virtual {p1, v0, p2}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    if-nez p3, :cond_d

    const/16 p2, 0x9a

    .line 457
    invoke-virtual {p1, p2, p4}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    return-void

    :cond_d
    const/4 p2, 0x1

    const/4 v0, 0x4

    const/16 v1, 0xa0

    if-ne p3, p2, :cond_1a

    .line 459
    invoke-virtual {p1, v0}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 460
    invoke-virtual {p1, v1, p4}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    return-void

    :cond_1a
    const/4 p2, 0x2

    const/4 v2, 0x5

    if-ne p3, p2, :cond_25

    .line 462
    invoke-virtual {p1, v2}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 463
    invoke-virtual {p1, v1, p4}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    return-void

    :cond_25
    const/4 p2, 0x3

    const/4 v3, 0x6

    if-ne p3, p2, :cond_30

    .line 465
    invoke-virtual {p1, v3}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 466
    invoke-virtual {p1, v1, p4}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    return-void

    :cond_30
    if-ne p3, v0, :cond_3a

    const/4 p2, 0x7

    .line 468
    invoke-virtual {p1, p2}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 469
    invoke-virtual {p1, v1, p4}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    return-void

    :cond_3a
    if-ne p3, v2, :cond_45

    const/16 p2, 0x8

    .line 471
    invoke-virtual {p1, p2}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 472
    invoke-virtual {p1, v1, p4}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    return-void

    :cond_45
    if-lt p3, v3, :cond_50

    const/16 p2, 0x10

    .line 474
    invoke-virtual {p1, p2, p3}, Lorg/objectweb/asm/MethodVisitor;->visitIntInsn(II)V

    .line 475
    invoke-virtual {p1, v1, p4}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    return-void

    .line 477
    :cond_50
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "non supported negative values"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private internalSetFiled(Lorg/objectweb/asm/MethodVisitor;Lnet/minidev/asm/Accessor;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const/16 v8, 0x19

    const/4 v9, 0x1

    .line 365
    invoke-virtual {v1, v8, v9}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 366
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    const/16 v10, 0xc0

    invoke-virtual {v1, v10, v2}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    const/4 v11, 0x3

    .line 368
    invoke-virtual {v1, v8, v11}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 369
    invoke-virtual {v7}, Lnet/minidev/asm/Accessor;->getType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/Class;)Lorg/objectweb/asm/Type;

    move-result-object v12

    .line 370
    invoke-virtual {v7}, Lnet/minidev/asm/Accessor;->getType()Ljava/lang/Class;

    move-result-object v2

    .line 371
    invoke-static {v2}, Lorg/objectweb/asm/Type;->getInternalName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v13

    .line 373
    iget-object v3, v0, Lnet/minidev/asm/BeansAccessBuilder;->convMtds:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_4a

    .line 376
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lorg/objectweb/asm/Type;->getInternalName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    .line 377
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    .line 378
    invoke-static {v3}, Lorg/objectweb/asm/Type;->getMethodDescriptor(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v2

    const/16 v2, 0xb8

    const/4 v6, 0x0

    .line 379
    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_e7

    .line 380
    :cond_4a
    invoke-virtual {v7}, Lnet/minidev/asm/Accessor;->isEnum()Z

    move-result v3

    const/16 v14, 0x3a

    const/16 v4, 0xc6

    if-eqz v3, :cond_a7

    .line 382
    new-instance v15, Lorg/objectweb/asm/Label;

    invoke-direct {v15}, Lorg/objectweb/asm/Label;-><init>()V

    .line 383
    invoke-virtual {v1, v4, v15}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    .line 384
    invoke-virtual {v1, v8, v11}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 386
    const-string v5, "()Ljava/lang/String;"

    const/4 v6, 0x0

    const/16 v2, 0xb6

    const-string v3, "java/lang/Object"

    const-string/jumbo v4, "toString"

    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(Ljava/lang/String;)L"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xb8

    const-string/jumbo v4, "valueOf"

    move-object/from16 v1, p1

    move-object v3, v13

    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 388
    invoke-virtual {v1, v14, v11}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 389
    invoke-virtual {v1, v15}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 390
    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 391
    invoke-virtual {v1, v8, v9}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 392
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    invoke-virtual {v1, v10, v2}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 393
    invoke-virtual {v1, v8, v11}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 394
    invoke-virtual {v1, v10, v13}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    goto :goto_e7

    .line 395
    :cond_a7
    const-class v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e4

    .line 397
    new-instance v15, Lorg/objectweb/asm/Label;

    invoke-direct {v15}, Lorg/objectweb/asm/Label;-><init>()V

    .line 398
    invoke-virtual {v1, v4, v15}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    .line 399
    invoke-virtual {v1, v8, v11}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 400
    const-string v5, "()Ljava/lang/String;"

    const/4 v6, 0x0

    const/16 v2, 0xb6

    const-string v3, "java/lang/Object"

    const-string/jumbo v4, "toString"

    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 401
    invoke-virtual {v1, v14, v11}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 402
    invoke-virtual {v1, v15}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 403
    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 404
    invoke-virtual {v1, v8, v9}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 405
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    invoke-virtual {v1, v10, v2}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 406
    invoke-virtual {v1, v8, v11}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 407
    invoke-virtual {v1, v10, v13}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    goto :goto_e7

    .line 410
    :cond_e4
    invoke-virtual {v1, v10, v13}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 412
    :goto_e7
    invoke-virtual {v7}, Lnet/minidev/asm/Accessor;->isPublic()Z

    move-result v2

    if-nez v2, :cond_107

    iget-object v2, v7, Lnet/minidev/asm/Accessor;->setter:Ljava/lang/reflect/Method;

    if-nez v2, :cond_f2

    goto :goto_107

    .line 415
    :cond_f2
    iget-object v2, v7, Lnet/minidev/asm/Accessor;->setter:Ljava/lang/reflect/Method;

    invoke-static {v2}, Lorg/objectweb/asm/Type;->getMethodDescriptor(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v5

    .line 416
    iget-object v3, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    iget-object v2, v7, Lnet/minidev/asm/Accessor;->setter:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v2, 0xb6

    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_116

    .line 413
    :cond_107
    :goto_107
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    invoke-virtual {v7}, Lnet/minidev/asm/Accessor;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xb5

    invoke-virtual {v1, v5, v2, v3, v4}, Lorg/objectweb/asm/MethodVisitor;->visitFieldInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_116
    const/16 v2, 0xb1

    .line 418
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    return-void
.end method

.method private throwExIntParam(Lorg/objectweb/asm/MethodVisitor;Ljava/lang/Class;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/objectweb/asm/MethodVisitor;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 425
    invoke-static {p2}, Lorg/objectweb/asm/Type;->getInternalName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0xbb

    .line 426
    invoke-virtual {p1, v1, v6}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    const/16 v1, 0x59

    .line 427
    invoke-virtual {p1, v1}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 428
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mapping "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/minidev/asm/BeansAccessBuilder;->className:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed to map field:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/objectweb/asm/MethodVisitor;->visitLdcInsn(Ljava/lang/Object;)V

    const/16 v1, 0x15

    const/4 v2, 0x2

    .line 429
    invoke-virtual {p1, v1, v2}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 430
    const-string v4, "(I)Ljava/lang/String;"

    const/4 v5, 0x0

    const/16 v1, 0xb8

    const-string v2, "java/lang/Integer"

    const-string/jumbo v3, "toString"

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 431
    const-string v4, "(Ljava/lang/String;)Ljava/lang/String;"

    const/16 v1, 0xb6

    const-string v2, "java/lang/String"

    const-string v3, "concat"

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 432
    const-string v4, "(Ljava/lang/String;)V"

    const/16 v1, 0xb7

    const-string v3, "<init>"

    move-object v2, v6

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0xbf

    .line 433
    invoke-virtual {p1, v1}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    return-void
.end method

.method private throwExStrParam(Lorg/objectweb/asm/MethodVisitor;Ljava/lang/Class;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/objectweb/asm/MethodVisitor;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 440
    invoke-static {p2}, Lorg/objectweb/asm/Type;->getInternalName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const/16 p2, 0xbb

    .line 441
    invoke-virtual {p1, p2, v2}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    const/16 p2, 0x59

    .line 442
    invoke-virtual {p1, p2}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 443
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mapping "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/minidev/asm/BeansAccessBuilder;->className:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed to map field:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/MethodVisitor;->visitLdcInsn(Ljava/lang/Object;)V

    const/16 p2, 0x19

    const/4 v0, 0x2

    .line 444
    invoke-virtual {p1, p2, v0}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 445
    const-string v7, "(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v8, 0x0

    const/16 v4, 0xb6

    const-string v5, "java/lang/String"

    const-string v6, "concat"

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v0, v3

    .line 446
    const-string v4, "(Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/16 v1, 0xb7

    const-string v3, "<init>"

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 p1, 0xbf

    .line 447
    invoke-virtual {v0, p1}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    return-void
.end method


# virtual methods
.method public addConversion(Ljava/lang/Class;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    goto :goto_40

    .line 90
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    if-ge v2, v0, :cond_40

    aget-object v3, p1, v2

    .line 91
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v4

    and-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_17

    goto :goto_3d

    .line 93
    :cond_17
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    .line 94
    array-length v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_20

    goto :goto_3d

    .line 96
    :cond_20
    aget-object v4, v4, v1

    const-class v5, Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_3d

    .line 98
    :cond_2b
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    .line 99
    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_3d

    .line 101
    :cond_38
    iget-object v5, p0, Lnet/minidev/asm/BeansAccessBuilder;->convMtds:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_40
    :goto_40
    return-void
.end method

.method public addConversion(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    goto :goto_17

    .line 83
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 84
    invoke-virtual {p0, v0}, Lnet/minidev/asm/BeansAccessBuilder;->addConversion(Ljava/lang/Class;)V

    goto :goto_7

    :cond_17
    :goto_17
    return-void
.end method

.method public bulid()Ljava/lang/Class;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 106
    new-instance v1, Lorg/objectweb/asm/ClassWriter;

    const/4 v8, 0x1

    invoke-direct {v1, v8}, Lorg/objectweb/asm/ClassWriter;-><init>(I)V

    .line 109
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->accs:[Lnet/minidev/asm/Accessor;

    array-length v2, v2

    const/16 v3, 0xa

    const/4 v9, 0x0

    if-le v2, v3, :cond_12

    move v10, v8

    goto :goto_13

    :cond_12
    move v10, v9

    .line 112
    :goto_13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Lnet/minidev/asm/BeansAccess<L"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";>;"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 114
    iget-object v4, v0, Lnet/minidev/asm/BeansAccessBuilder;->accessClassNameInternal:Ljava/lang/String;

    sget-object v6, Lnet/minidev/asm/BeansAccessBuilder;->METHOD_ACCESS_NAME:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v2, 0x32

    const/16 v3, 0x21

    invoke-virtual/range {v1 .. v7}, Lorg/objectweb/asm/ClassWriter;->visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    .line 117
    const-string v3, "<init>"

    const-string v4, "()V"

    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/ClassWriter;->visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;

    move-result-object v11

    .line 118
    invoke-virtual {v11}, Lorg/objectweb/asm/MethodVisitor;->visitCode()V

    const/16 v7, 0x19

    .line 119
    invoke-virtual {v11, v7, v9}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 120
    sget-object v13, Lnet/minidev/asm/BeansAccessBuilder;->METHOD_ACCESS_NAME:Ljava/lang/String;

    const-string v15, "()V"

    const/16 v16, 0x0

    const/16 v12, 0xb7

    const-string v14, "<init>"

    invoke-virtual/range {v11 .. v16}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v12, 0xb1

    .line 121
    invoke-virtual {v11, v12}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 122
    invoke-virtual {v11, v8, v8}, Lorg/objectweb/asm/MethodVisitor;->visitMaxs(II)V

    .line 123
    invoke-virtual {v11}, Lorg/objectweb/asm/MethodVisitor;->visitEnd()V

    .line 131
    const-string v3, "set"

    const-string v4, "(Ljava/lang/Object;ILjava/lang/Object;)V"

    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/ClassWriter;->visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;

    move-result-object v13

    .line 132
    invoke-virtual {v13}, Lorg/objectweb/asm/MethodVisitor;->visitCode()V

    .line 134
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->accs:[Lnet/minidev/asm/Accessor;

    array-length v3, v2

    const/16 v11, 0x15

    const/4 v4, 0x2

    const/16 v5, 0xe

    if-nez v3, :cond_76

    goto/16 :goto_e2

    .line 137
    :cond_76
    array-length v3, v2

    if-le v3, v5, :cond_b8

    .line 139
    invoke-virtual {v13, v11, v4}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 140
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->accs:[Lnet/minidev/asm/Accessor;

    array-length v2, v2

    invoke-static {v2}, Lnet/minidev/asm/ASMUtil;->newLabels(I)[Lorg/objectweb/asm/Label;

    move-result-object v2

    .line 141
    new-instance v3, Lorg/objectweb/asm/Label;

    invoke-direct {v3}, Lorg/objectweb/asm/Label;-><init>()V

    .line 143
    array-length v6, v2

    sub-int/2addr v6, v8

    invoke-virtual {v13, v9, v6, v3, v2}, Lorg/objectweb/asm/MethodVisitor;->visitTableSwitchInsn(IILorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V

    .line 145
    iget-object v6, v0, Lnet/minidev/asm/BeansAccessBuilder;->accs:[Lnet/minidev/asm/Accessor;

    array-length v14, v6

    move v15, v9

    move/from16 v16, v15

    :goto_93
    if-ge v15, v14, :cond_b4

    aget-object v5, v6, v15

    add-int/lit8 v17, v16, 0x1

    .line 146
    aget-object v7, v2, v16

    invoke-virtual {v13, v7}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    .line 147
    invoke-virtual {v5}, Lnet/minidev/asm/Accessor;->isWritable()Z

    move-result v7

    if-nez v7, :cond_a8

    .line 148
    invoke-virtual {v13, v12}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    goto :goto_ab

    .line 151
    :cond_a8
    invoke-direct {v0, v13, v5}, Lnet/minidev/asm/BeansAccessBuilder;->internalSetFiled(Lorg/objectweb/asm/MethodVisitor;Lnet/minidev/asm/Accessor;)V

    :goto_ab
    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v17

    const/16 v5, 0xe

    const/16 v7, 0x19

    goto :goto_93

    .line 153
    :cond_b4
    invoke-virtual {v13, v3}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    goto :goto_e2

    .line 155
    :cond_b8
    array-length v2, v2

    invoke-static {v2}, Lnet/minidev/asm/ASMUtil;->newLabels(I)[Lorg/objectweb/asm/Label;

    move-result-object v2

    .line 157
    iget-object v3, v0, Lnet/minidev/asm/BeansAccessBuilder;->accs:[Lnet/minidev/asm/Accessor;

    array-length v5, v3

    move v6, v9

    move v7, v6

    :goto_c2
    if-ge v6, v5, :cond_e2

    aget-object v14, v3, v6

    .line 158
    aget-object v15, v2, v7

    invoke-direct {v0, v13, v4, v7, v15}, Lnet/minidev/asm/BeansAccessBuilder;->ifNotEqJmp(Lorg/objectweb/asm/MethodVisitor;IILorg/objectweb/asm/Label;)V

    .line 159
    invoke-direct {v0, v13, v14}, Lnet/minidev/asm/BeansAccessBuilder;->internalSetFiled(Lorg/objectweb/asm/MethodVisitor;Lnet/minidev/asm/Accessor;)V

    .line 160
    aget-object v14, v2, v7

    invoke-virtual {v13, v14}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 161
    invoke-virtual/range {v13 .. v18}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_c2

    .line 165
    :cond_e2
    :goto_e2
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->exceptionClass:Ljava/lang/Class;

    if-eqz v2, :cond_ea

    .line 166
    invoke-direct {v0, v13, v2}, Lnet/minidev/asm/BeansAccessBuilder;->throwExIntParam(Lorg/objectweb/asm/MethodVisitor;Ljava/lang/Class;)V

    goto :goto_ed

    .line 168
    :cond_ea
    invoke-virtual {v13, v12}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 169
    :goto_ed
    invoke-virtual {v13, v9, v9}, Lorg/objectweb/asm/MethodVisitor;->visitMaxs(II)V

    .line 170
    invoke-virtual {v13}, Lorg/objectweb/asm/MethodVisitor;->visitEnd()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    .line 176
    const-string v3, "get"

    move v7, v4

    const-string v4, "(Ljava/lang/Object;I)Ljava/lang/Object;"

    const/16 v13, 0xe

    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/ClassWriter;->visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;

    move-result-object v14

    .line 177
    invoke-virtual {v14}, Lorg/objectweb/asm/MethodVisitor;->visitCode()V

    .line 178
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->accs:[Lnet/minidev/asm/Accessor;

    array-length v3, v2

    const/16 v4, 0xb4

    const/16 v5, 0xc0

    const/16 v6, 0xb0

    if-nez v3, :cond_11d

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 179
    invoke-virtual/range {v14 .. v19}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto/16 :goto_261

    .line 180
    :cond_11d
    array-length v3, v2

    if-le v3, v13, :cond_1c6

    .line 181
    invoke-virtual {v14, v11, v7}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 182
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->accs:[Lnet/minidev/asm/Accessor;

    array-length v2, v2

    invoke-static {v2}, Lnet/minidev/asm/ASMUtil;->newLabels(I)[Lorg/objectweb/asm/Label;

    move-result-object v2

    .line 183
    new-instance v3, Lorg/objectweb/asm/Label;

    invoke-direct {v3}, Lorg/objectweb/asm/Label;-><init>()V

    .line 184
    array-length v11, v2

    sub-int/2addr v11, v8

    invoke-virtual {v14, v9, v11, v3, v2}, Lorg/objectweb/asm/MethodVisitor;->visitTableSwitchInsn(IILorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V

    .line 186
    iget-object v11, v0, Lnet/minidev/asm/BeansAccessBuilder;->accs:[Lnet/minidev/asm/Accessor;

    array-length v13, v11

    move v15, v9

    move/from16 v16, v15

    :goto_13a
    if-ge v15, v13, :cond_1b5

    aget-object v12, v11, v15

    add-int/lit8 v20, v16, 0x1

    .line 187
    aget-object v9, v2, v16

    invoke-virtual {v14, v9}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v9, v15

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 188
    invoke-virtual/range {v14 .. v19}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 189
    invoke-virtual {v12}, Lnet/minidev/asm/Accessor;->isReadable()Z

    move-result v15

    if-nez v15, :cond_15f

    .line 190
    invoke-virtual {v14, v8}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 191
    invoke-virtual {v14, v6}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    goto :goto_1aa

    :cond_15f
    const/16 v15, 0x19

    .line 194
    invoke-virtual {v14, v15, v8}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 195
    iget-object v15, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    invoke-virtual {v14, v5, v15}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 196
    invoke-virtual {v12}, Lnet/minidev/asm/Accessor;->getType()Ljava/lang/Class;

    move-result-object v15

    invoke-static {v15}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/Class;)Lorg/objectweb/asm/Type;

    move-result-object v15

    .line 197
    invoke-virtual {v12}, Lnet/minidev/asm/Accessor;->isPublic()Z

    move-result v16

    if-nez v16, :cond_196

    iget-object v5, v12, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    if-nez v5, :cond_17c

    goto :goto_196

    .line 200
    :cond_17c
    iget-object v5, v12, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    invoke-static {v5}, Lorg/objectweb/asm/Type;->getMethodDescriptor(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v18

    .line 201
    iget-object v5, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    iget-object v12, v12, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    move-object v12, v15

    const/16 v15, 0xb6

    move-object/from16 v16, v5

    move-object v5, v12

    invoke-virtual/range {v14 .. v19}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1a4

    :cond_196
    :goto_196
    move-object v5, v15

    .line 198
    iget-object v15, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    invoke-virtual {v12}, Lnet/minidev/asm/Accessor;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v4, v15, v12, v8}, Lorg/objectweb/asm/MethodVisitor;->visitFieldInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    :goto_1a4
    invoke-static {v14, v5}, Lnet/minidev/asm/ASMUtil;->autoBoxing(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Type;)V

    .line 204
    invoke-virtual {v14, v6}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    :goto_1aa
    add-int/lit8 v15, v9, 0x1

    move/from16 v16, v20

    const/16 v5, 0xc0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v12, 0xb1

    goto :goto_13a

    .line 206
    :cond_1b5
    invoke-virtual {v14, v3}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 207
    invoke-virtual/range {v14 .. v19}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto/16 :goto_261

    .line 209
    :cond_1c6
    array-length v2, v2

    invoke-static {v2}, Lnet/minidev/asm/ASMUtil;->newLabels(I)[Lorg/objectweb/asm/Label;

    move-result-object v2

    .line 211
    iget-object v3, v0, Lnet/minidev/asm/BeansAccessBuilder;->accs:[Lnet/minidev/asm/Accessor;

    array-length v5, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1d0
    if-ge v8, v5, :cond_261

    aget-object v11, v3, v8

    .line 212
    aget-object v12, v2, v9

    invoke-direct {v0, v14, v7, v9, v12}, Lnet/minidev/asm/BeansAccessBuilder;->ifNotEqJmp(Lorg/objectweb/asm/MethodVisitor;IILorg/objectweb/asm/Label;)V

    const/4 v12, 0x1

    const/16 v15, 0x19

    .line 213
    invoke-virtual {v14, v15, v12}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 214
    iget-object v12, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    const/16 v13, 0xc0

    invoke-virtual {v14, v13, v12}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 215
    invoke-virtual {v11}, Lnet/minidev/asm/Accessor;->getType()Ljava/lang/Class;

    move-result-object v12

    invoke-static {v12}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/Class;)Lorg/objectweb/asm/Type;

    move-result-object v12

    .line 216
    invoke-virtual {v11}, Lnet/minidev/asm/Accessor;->isPublic()Z

    move-result v15

    if-nez v15, :cond_237

    iget-object v15, v11, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    if-nez v15, :cond_1f9

    goto :goto_237

    .line 219
    :cond_1f9
    iget-object v15, v11, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    if-eqz v15, :cond_215

    .line 221
    iget-object v15, v11, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    invoke-static {v15}, Lorg/objectweb/asm/Type;->getMethodDescriptor(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v18

    .line 222
    iget-object v15, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    iget-object v11, v11, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    move-object/from16 v16, v15

    const/16 v15, 0xb6

    invoke-virtual/range {v14 .. v19}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_244

    .line 220
    :cond_215
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no Getter for field "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lnet/minidev/asm/Accessor;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/minidev/asm/BeansAccessBuilder;->className:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 217
    :cond_237
    :goto_237
    iget-object v15, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    invoke-virtual {v11}, Lnet/minidev/asm/Accessor;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v4, v15, v11, v13}, Lorg/objectweb/asm/MethodVisitor;->visitFieldInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    :goto_244
    invoke-static {v14, v12}, Lnet/minidev/asm/ASMUtil;->autoBoxing(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Type;)V

    .line 225
    invoke-virtual {v14, v6}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 227
    aget-object v11, v2, v9

    invoke-virtual {v14, v11}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 228
    invoke-virtual/range {v14 .. v19}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1d0

    .line 233
    :cond_261
    :goto_261
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->exceptionClass:Ljava/lang/Class;

    if-eqz v2, :cond_269

    .line 234
    invoke-direct {v0, v14, v2}, Lnet/minidev/asm/BeansAccessBuilder;->throwExIntParam(Lorg/objectweb/asm/MethodVisitor;Ljava/lang/Class;)V

    goto :goto_270

    :cond_269
    const/4 v12, 0x1

    .line 236
    invoke-virtual {v14, v12}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 237
    invoke-virtual {v14, v6}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    :goto_270
    const/4 v2, 0x0

    .line 239
    invoke-virtual {v14, v2, v2}, Lorg/objectweb/asm/MethodVisitor;->visitMaxs(II)V

    .line 240
    invoke-virtual {v14}, Lorg/objectweb/asm/MethodVisitor;->visitEnd()V

    const/16 v8, 0x99

    if-nez v10, :cond_2eb

    const/4 v5, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v2

    const/4 v2, 0x1

    move v9, v3

    .line 248
    const-string v3, "set"

    move v11, v4

    const-string v4, "(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V"

    const/16 v13, 0xc0

    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/ClassWriter;->visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;

    move-result-object v14

    .line 249
    invoke-virtual {v14}, Lorg/objectweb/asm/MethodVisitor;->visitCode()V

    .line 251
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->accs:[Lnet/minidev/asm/Accessor;

    array-length v2, v2

    invoke-static {v2}, Lnet/minidev/asm/ASMUtil;->newLabels(I)[Lorg/objectweb/asm/Label;

    move-result-object v2

    .line 254
    iget-object v3, v0, Lnet/minidev/asm/BeansAccessBuilder;->accs:[Lnet/minidev/asm/Accessor;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_29b
    if-ge v5, v4, :cond_2d6

    aget-object v12, v3, v5

    const/16 v15, 0x19

    .line 255
    invoke-virtual {v14, v15, v7}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 256
    iget-object v15, v12, Lnet/minidev/asm/Accessor;->fieldName:Ljava/lang/String;

    invoke-virtual {v14, v15}, Lorg/objectweb/asm/MethodVisitor;->visitLdcInsn(Ljava/lang/Object;)V

    .line 257
    const-string v18, "(Ljava/lang/Object;)Z"

    const/16 v19, 0x0

    const/16 v15, 0xb6

    const-string v16, "java/lang/String"

    const-string v17, "equals"

    invoke-virtual/range {v14 .. v19}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 258
    aget-object v15, v2, v6

    invoke-virtual {v14, v8, v15}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    .line 259
    invoke-direct {v0, v14, v12}, Lnet/minidev/asm/BeansAccessBuilder;->internalSetFiled(Lorg/objectweb/asm/MethodVisitor;Lnet/minidev/asm/Accessor;)V

    .line 260
    aget-object v12, v2, v6

    invoke-virtual {v14, v12}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 261
    invoke-virtual/range {v14 .. v19}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    const/16 v21, 0x1

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_29b

    .line 264
    :cond_2d6
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->exceptionClass:Ljava/lang/Class;

    if-eqz v2, :cond_2de

    .line 265
    invoke-direct {v0, v14, v2}, Lnet/minidev/asm/BeansAccessBuilder;->throwExStrParam(Lorg/objectweb/asm/MethodVisitor;Ljava/lang/Class;)V

    goto :goto_2e3

    :cond_2de
    const/16 v2, 0xb1

    .line 267
    invoke-virtual {v14, v2}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    :goto_2e3
    const/4 v2, 0x0

    .line 268
    invoke-virtual {v14, v2, v2}, Lorg/objectweb/asm/MethodVisitor;->visitMaxs(II)V

    .line 269
    invoke-virtual {v14}, Lorg/objectweb/asm/MethodVisitor;->visitEnd()V

    goto :goto_2ef

    :cond_2eb
    move v11, v4

    move v9, v6

    const/16 v13, 0xc0

    :goto_2ef
    if-nez v10, :cond_3a4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    .line 277
    const-string v3, "get"

    const-string v4, "(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;"

    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/ClassWriter;->visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;

    move-result-object v14

    .line 278
    invoke-virtual {v14}, Lorg/objectweb/asm/MethodVisitor;->visitCode()V

    .line 280
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->accs:[Lnet/minidev/asm/Accessor;

    array-length v2, v2

    invoke-static {v2}, Lnet/minidev/asm/ASMUtil;->newLabels(I)[Lorg/objectweb/asm/Label;

    move-result-object v2

    .line 283
    iget-object v3, v0, Lnet/minidev/asm/BeansAccessBuilder;->accs:[Lnet/minidev/asm/Accessor;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_30b
    if-ge v5, v4, :cond_38e

    aget-object v10, v3, v5

    const/16 v12, 0x19

    .line 284
    invoke-virtual {v14, v12, v7}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 285
    iget-object v15, v10, Lnet/minidev/asm/Accessor;->fieldName:Ljava/lang/String;

    invoke-virtual {v14, v15}, Lorg/objectweb/asm/MethodVisitor;->visitLdcInsn(Ljava/lang/Object;)V

    .line 286
    const-string v18, "(Ljava/lang/Object;)Z"

    const/16 v19, 0x0

    const/16 v15, 0xb6

    const-string v16, "java/lang/String"

    const-string v17, "equals"

    invoke-virtual/range {v14 .. v19}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 287
    aget-object v15, v2, v6

    invoke-virtual {v14, v8, v15}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    const/4 v15, 0x1

    .line 288
    invoke-virtual {v14, v12, v15}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 289
    iget-object v15, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    invoke-virtual {v14, v13, v15}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 290
    invoke-virtual {v10}, Lnet/minidev/asm/Accessor;->getType()Ljava/lang/Class;

    move-result-object v15

    invoke-static {v15}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/Class;)Lorg/objectweb/asm/Type;

    move-result-object v15

    .line 291
    invoke-virtual {v10}, Lnet/minidev/asm/Accessor;->isPublic()Z

    move-result v16

    if-nez v16, :cond_361

    iget-object v8, v10, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    if-nez v8, :cond_347

    goto :goto_361

    .line 294
    :cond_347
    iget-object v8, v10, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    invoke-static {v8}, Lorg/objectweb/asm/Type;->getMethodDescriptor(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v18

    .line 295
    iget-object v8, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    iget-object v10, v10, Lnet/minidev/asm/Accessor;->getter:Ljava/lang/reflect/Method;

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    move-object v10, v15

    const/16 v15, 0xb6

    move-object/from16 v16, v8

    move-object v8, v10

    invoke-virtual/range {v14 .. v19}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_36f

    :cond_361
    :goto_361
    move-object v8, v15

    .line 292
    iget-object v15, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    invoke-virtual {v10}, Lnet/minidev/asm/Accessor;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v11, v15, v10, v12}, Lorg/objectweb/asm/MethodVisitor;->visitFieldInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    :goto_36f
    invoke-static {v14, v8}, Lnet/minidev/asm/ASMUtil;->autoBoxing(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Type;)V

    .line 298
    invoke-virtual {v14, v9}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 299
    aget-object v8, v2, v6

    invoke-virtual {v14, v8}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 300
    invoke-virtual/range {v14 .. v19}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    const/16 v8, 0x99

    goto/16 :goto_30b

    .line 303
    :cond_38e
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->exceptionClass:Ljava/lang/Class;

    if-eqz v2, :cond_396

    .line 304
    invoke-direct {v0, v14, v2}, Lnet/minidev/asm/BeansAccessBuilder;->throwExStrParam(Lorg/objectweb/asm/MethodVisitor;Ljava/lang/Class;)V

    goto :goto_39d

    :cond_396
    const/4 v12, 0x1

    .line 306
    invoke-virtual {v14, v12}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 307
    invoke-virtual {v14, v9}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    :goto_39d
    const/4 v2, 0x0

    .line 309
    invoke-virtual {v14, v2, v2}, Lorg/objectweb/asm/MethodVisitor;->visitMaxs(II)V

    .line 310
    invoke-virtual {v14}, Lorg/objectweb/asm/MethodVisitor;->visitEnd()V

    :cond_3a4
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    .line 318
    const-string v3, "newInstance"

    const-string v4, "()Ljava/lang/Object;"

    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/ClassWriter;->visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;

    move-result-object v10

    .line 319
    invoke-virtual {v10}, Lorg/objectweb/asm/MethodVisitor;->visitCode()V

    const/16 v2, 0xbb

    .line 320
    iget-object v3, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    invoke-virtual {v10, v2, v3}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    const/16 v2, 0x59

    .line 321
    invoke-virtual {v10, v2}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 322
    iget-object v12, v0, Lnet/minidev/asm/BeansAccessBuilder;->classNameInternal:Ljava/lang/String;

    const-string v14, "()V"

    const/4 v15, 0x0

    const/16 v11, 0xb7

    const-string v13, "<init>"

    invoke-virtual/range {v10 .. v15}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 323
    invoke-virtual {v10, v9}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    const/4 v12, 0x1

    .line 324
    invoke-virtual {v10, v7, v12}, Lorg/objectweb/asm/MethodVisitor;->visitMaxs(II)V

    .line 325
    invoke-virtual {v10}, Lorg/objectweb/asm/MethodVisitor;->visitEnd()V

    .line 327
    invoke-virtual {v1}, Lorg/objectweb/asm/ClassWriter;->visitEnd()V

    .line 328
    invoke-virtual {v1}, Lorg/objectweb/asm/ClassWriter;->toByteArray()[B

    move-result-object v1

    .line 330
    iget-object v2, v0, Lnet/minidev/asm/BeansAccessBuilder;->loader:Lnet/minidev/asm/DynamicClassLoader;

    iget-object v3, v0, Lnet/minidev/asm/BeansAccessBuilder;->accessClassName:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lnet/minidev/asm/DynamicClassLoader;->defineClass(Ljava/lang/String;[B)Ljava/lang/Class;

    move-result-object v1

    return-object v1
.end method
