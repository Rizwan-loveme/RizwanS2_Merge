.class public Lorg/objectweb/asm/ClassWriter;
.super Lorg/objectweb/asm/ClassVisitor;
.source "ClassWriter.java"


# static fields
.field public static final COMPUTE_FRAMES:I = 0x2

.field public static final COMPUTE_MAXS:I = 0x1

.field static final DEFAULT_MAX_MEMORY_LIMIT:I = 0xa00000

.field static final DEFAULT_MAX_OPERATIONS_LIMIT:J = 0x5f5e100L


# instance fields
.field private accessFlags:I

.field private compute:I

.field private debugExtension:Lorg/objectweb/asm/ByteVector;

.field private enclosingClassIndex:I

.field private enclosingMethodIndex:I

.field private firstAttribute:Lorg/objectweb/asm/Attribute;

.field private firstField:Lorg/objectweb/asm/FieldWriter;

.field private firstMethod:Lorg/objectweb/asm/MethodWriter;

.field private firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

.field private final flags:I

.field private innerClasses:Lorg/objectweb/asm/ByteVector;

.field private interfaceCount:I

.field private interfaces:[I

.field private lastField:Lorg/objectweb/asm/FieldWriter;

.field private lastMethod:Lorg/objectweb/asm/MethodWriter;

.field private lastRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

.field private lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private limits:Lorg/objectweb/asm/ComputeLimits;

.field private moduleWriter:Lorg/objectweb/asm/ModuleWriter;

.field private nestHostClassIndex:I

.field private nestMemberClasses:Lorg/objectweb/asm/ByteVector;

.field private numberOfInnerClasses:I

.field private numberOfNestMemberClasses:I

.field private numberOfPermittedSubclasses:I

.field private permittedSubclasses:Lorg/objectweb/asm/ByteVector;

.field private signatureIndex:I

.field private sourceFileIndex:I

.field private superClass:I

.field private final symbolTable:Lorg/objectweb/asm/SymbolTable;

.field private thisClass:I

.field private version:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 255
    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/ClassWriter;-><init>(Lorg/objectweb/asm/ClassReader;I)V

    return-void
.end method

.method public constructor <init>(Lorg/objectweb/asm/ClassReader;I)V
    .registers 7

    const/high16 v0, 0x90000

    .line 283
    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassVisitor;-><init>(I)V

    .line 241
    new-instance v0, Lorg/objectweb/asm/ComputeLimits;

    const/high16 v1, 0xa00000

    const-wide/32 v2, 0x5f5e100

    invoke-direct {v0, v1, v2, v3}, Lorg/objectweb/asm/ComputeLimits;-><init>(IJ)V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    .line 284
    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->flags:I

    if-nez p1, :cond_1b

    .line 285
    new-instance p1, Lorg/objectweb/asm/SymbolTable;

    invoke-direct {p1, p0}, Lorg/objectweb/asm/SymbolTable;-><init>(Lorg/objectweb/asm/ClassWriter;)V

    goto :goto_21

    :cond_1b
    new-instance v0, Lorg/objectweb/asm/SymbolTable;

    invoke-direct {v0, p0, p1}, Lorg/objectweb/asm/SymbolTable;-><init>(Lorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/ClassReader;)V

    move-object p1, v0

    :goto_21
    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 286
    invoke-virtual {p0, p2}, Lorg/objectweb/asm/ClassWriter;->setFlags(I)V

    return-void
.end method

.method private getAttributePrototypes()[Lorg/objectweb/asm/Attribute;
    .registers 3

    .line 842
    new-instance v0, Lorg/objectweb/asm/Attribute$Set;

    invoke-direct {v0}, Lorg/objectweb/asm/Attribute$Set;-><init>()V

    .line 843
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/Attribute$Set;->addAttributes(Lorg/objectweb/asm/Attribute;)V

    .line 844
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstField:Lorg/objectweb/asm/FieldWriter;

    :goto_c
    if-eqz v1, :cond_16

    .line 846
    invoke-virtual {v1, v0}, Lorg/objectweb/asm/FieldWriter;->collectAttributePrototypes(Lorg/objectweb/asm/Attribute$Set;)V

    .line 847
    iget-object v1, v1, Lorg/objectweb/asm/FieldWriter;->fv:Lorg/objectweb/asm/FieldVisitor;

    check-cast v1, Lorg/objectweb/asm/FieldWriter;

    goto :goto_c

    .line 849
    :cond_16
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstMethod:Lorg/objectweb/asm/MethodWriter;

    :goto_18
    if-eqz v1, :cond_22

    .line 851
    invoke-virtual {v1, v0}, Lorg/objectweb/asm/MethodWriter;->collectAttributePrototypes(Lorg/objectweb/asm/Attribute$Set;)V

    .line 852
    iget-object v1, v1, Lorg/objectweb/asm/MethodWriter;->mv:Lorg/objectweb/asm/MethodVisitor;

    check-cast v1, Lorg/objectweb/asm/MethodWriter;

    goto :goto_18

    .line 854
    :cond_22
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    :goto_24
    if-eqz v1, :cond_2e

    .line 856
    invoke-virtual {v1, v0}, Lorg/objectweb/asm/RecordComponentWriter;->collectAttributePrototypes(Lorg/objectweb/asm/Attribute$Set;)V

    .line 857
    iget-object v1, v1, Lorg/objectweb/asm/RecordComponentWriter;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    check-cast v1, Lorg/objectweb/asm/RecordComponentWriter;

    goto :goto_24

    .line 859
    :cond_2e
    invoke-virtual {v0}, Lorg/objectweb/asm/Attribute$Set;->toArray()[Lorg/objectweb/asm/Attribute;

    move-result-object v0

    return-object v0
.end method

.method private replaceAsmInstructions([BZ)V
    .registers 6

    .line 810
    invoke-direct {p0}, Lorg/objectweb/asm/ClassWriter;->getAttributePrototypes()[Lorg/objectweb/asm/Attribute;

    move-result-object v0

    const/4 v1, 0x0

    .line 811
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstField:Lorg/objectweb/asm/FieldWriter;

    .line 812
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastField:Lorg/objectweb/asm/FieldWriter;

    .line 813
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstMethod:Lorg/objectweb/asm/MethodWriter;

    .line 814
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastMethod:Lorg/objectweb/asm/MethodWriter;

    .line 815
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 816
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 817
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 818
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 819
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->moduleWriter:Lorg/objectweb/asm/ModuleWriter;

    const/4 v2, 0x0

    .line 820
    iput v2, p0, Lorg/objectweb/asm/ClassWriter;->nestHostClassIndex:I

    .line 821
    iput v2, p0, Lorg/objectweb/asm/ClassWriter;->numberOfNestMemberClasses:I

    .line 822
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    .line 823
    iput v2, p0, Lorg/objectweb/asm/ClassWriter;->numberOfPermittedSubclasses:I

    .line 824
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    .line 825
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    .line 826
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    .line 827
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz p2, :cond_2c

    const/4 v1, 0x3

    goto :goto_2d

    :cond_2c
    move v1, v2

    .line 828
    :goto_2d
    iput v1, p0, Lorg/objectweb/asm/ClassWriter;->compute:I

    .line 829
    new-instance v1, Lorg/objectweb/asm/ClassReader;

    invoke-direct {v1, p1, v2, v2}, Lorg/objectweb/asm/ClassReader;-><init>([BIZ)V

    if-eqz p2, :cond_38

    const/16 v2, 0x8

    :cond_38
    or-int/lit16 p1, v2, 0x100

    .line 830
    invoke-virtual {v1, p0, v0, p1}, Lorg/objectweb/asm/ClassReader;->accept(Lorg/objectweb/asm/ClassVisitor;[Lorg/objectweb/asm/Attribute;I)V

    return-void
.end method


# virtual methods
.method protected getClassLoader()Ljava/lang/ClassLoader;
    .registers 2

    .line 1151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method protected getCommonSuperClass(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 1114
    invoke-virtual {p0}, Lorg/objectweb/asm/ClassWriter;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    .line 1117
    :try_start_8
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_11} :catch_51

    .line 1123
    :try_start_11
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_19} :catch_4a

    .line 1127
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_20

    return-object p1

    .line 1130
    :cond_20
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_27

    return-object p2

    .line 1133
    :cond_27
    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-nez p1, :cond_47

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_34

    goto :goto_47

    .line 1137
    :cond_34
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    .line 1138
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_34

    .line 1139
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1134
    :cond_47
    :goto_47
    const-string p1, "java/lang/Object"

    return-object p1

    :catch_4a
    move-exception p1

    .line 1125
    new-instance v0, Ljava/lang/TypeNotPresentException;

    invoke-direct {v0, p2, p1}, Ljava/lang/TypeNotPresentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_51
    move-exception p2

    .line 1119
    new-instance v0, Ljava/lang/TypeNotPresentException;

    invoke-direct {v0, p1, p2}, Ljava/lang/TypeNotPresentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public hasFlags(I)Z
    .registers 3

    .line 301
    iget v0, p0, Lorg/objectweb/asm/ClassWriter;->flags:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public newClass(Ljava/lang/String;)I
    .registers 3

    .line 901
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    return p1
.end method

.method public newConst(Ljava/lang/Object;)I
    .registers 3

    .line 876
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstant(Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    return p1
.end method

.method public varargs newConstantDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)I
    .registers 6

    .line 1004
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    return p1
.end method

.method public newField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 1041
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1, p2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantFieldref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    return p1
.end method

.method public newHandle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x9

    if-ne p1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, v0

    .line 960
    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/ClassWriter;->newHandle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public newHandle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .registers 12

    .line 985
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodHandle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    return p1
.end method

.method public varargs newInvokeDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)I
    .registers 6

    .line 1025
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantInvokeDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    return p1
.end method

.method public newMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .registers 6

    .line 1058
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    return p1
.end method

.method public newMethodType(Ljava/lang/String;)I
    .registers 3

    .line 913
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodType(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    return p1
.end method

.method public newModule(Ljava/lang/String;)I
    .registers 3

    .line 925
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantModule(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    return p1
.end method

.method public newNameType(Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    .line 1071
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantNameAndType(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public newPackage(Ljava/lang/String;)I
    .registers 3

    .line 937
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantPackage(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    return p1
.end method

.method public newUTF8(Ljava/lang/String;)I
    .registers 3

    .line 889
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public setComputeLimits(IJ)V
    .registers 5

    .line 323
    new-instance v0, Lorg/objectweb/asm/ComputeLimits;

    invoke-direct {v0, p1, p2, p3}, Lorg/objectweb/asm/ComputeLimits;-><init>(IJ)V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    return-void
.end method

.method public final setFlags(I)V
    .registers 3

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_8

    const/4 p1, 0x4

    .line 1088
    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->compute:I

    return-void

    :cond_8
    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_f

    .line 1090
    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->compute:I

    return-void

    :cond_f
    const/4 p1, 0x0

    .line 1092
    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->compute:I

    return-void
.end method

.method public toByteArray()[B
    .registers 33

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x2

    if-ge v2, v3, :cond_3e5

    .line 544
    iget v4, v0, Lorg/objectweb/asm/ClassWriter;->interfaceCount:I

    mul-int/2addr v4, v3

    add-int/lit8 v4, v4, 0x18

    .line 546
    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->firstField:Lorg/objectweb/asm/FieldWriter;

    const/4 v6, 0x0

    :goto_e
    if-eqz v5, :cond_1c

    add-int/lit8 v6, v6, 0x1

    .line 549
    invoke-virtual {v5}, Lorg/objectweb/asm/FieldWriter;->computeFieldInfoSize()I

    move-result v7

    add-int/2addr v4, v7

    .line 550
    iget-object v5, v5, Lorg/objectweb/asm/FieldWriter;->fv:Lorg/objectweb/asm/FieldVisitor;

    check-cast v5, Lorg/objectweb/asm/FieldWriter;

    goto :goto_e

    .line 553
    :cond_1c
    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->firstMethod:Lorg/objectweb/asm/MethodWriter;

    const/4 v7, 0x0

    :goto_1f
    if-eqz v5, :cond_2d

    add-int/lit8 v7, v7, 0x1

    .line 556
    invoke-virtual {v5}, Lorg/objectweb/asm/MethodWriter;->computeMethodInfoSize()I

    move-result v8

    add-int/2addr v4, v8

    .line 557
    iget-object v5, v5, Lorg/objectweb/asm/MethodWriter;->mv:Lorg/objectweb/asm/MethodVisitor;

    check-cast v5, Lorg/objectweb/asm/MethodWriter;

    goto :goto_1f

    .line 562
    :cond_2d
    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    const-string v8, "InnerClasses"

    if-eqz v5, :cond_3f

    .line 564
    iget v5, v5, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v5

    .line 565
    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v5, v8}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    const/4 v5, 0x1

    goto :goto_40

    :cond_3f
    const/4 v5, 0x0

    .line 567
    :goto_40
    iget v10, v0, Lorg/objectweb/asm/ClassWriter;->enclosingClassIndex:I

    const-string v11, "EnclosingMethod"

    if-eqz v10, :cond_4f

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0xa

    .line 570
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v10, v11}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 572
    :cond_4f
    iget v10, v0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    const/16 v12, 0x1000

    and-int/2addr v10, v12

    const-string v13, "Synthetic"

    const/16 v14, 0x31

    const v15, 0xffff

    if-eqz v10, :cond_6b

    iget v10, v0, Lorg/objectweb/asm/ClassWriter;->version:I

    and-int/2addr v10, v15

    if-ge v10, v14, :cond_6b

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x6

    .line 575
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v10, v13}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 577
    :cond_6b
    iget v10, v0, Lorg/objectweb/asm/ClassWriter;->signatureIndex:I

    const-string v9, "Signature"

    if-eqz v10, :cond_7a

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x8

    .line 580
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v10, v9}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 582
    :cond_7a
    iget v10, v0, Lorg/objectweb/asm/ClassWriter;->sourceFileIndex:I

    move/from16 v16, v3

    const-string v3, "SourceFile"

    if-eqz v10, :cond_8b

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x8

    .line 585
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v10, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 587
    :cond_8b
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->debugExtension:Lorg/objectweb/asm/ByteVector;

    const-string v12, "SourceDebugExtension"

    if-eqz v10, :cond_9d

    add-int/lit8 v5, v5, 0x1

    .line 589
    iget v10, v10, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v10, v10, 0x6

    add-int/2addr v4, v10

    .line 590
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v10, v12}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 592
    :cond_9d
    iget v10, v0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    const/high16 v17, 0x20000

    and-int v10, v10, v17

    const-string v1, "Deprecated"

    if-eqz v10, :cond_b0

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x6

    .line 595
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v10, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 597
    :cond_b0
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v10, :cond_bd

    add-int/lit8 v5, v5, 0x1

    .line 599
    const-string v14, "RuntimeVisibleAnnotations"

    .line 600
    invoke-virtual {v10, v14}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v4, v10

    .line 603
    :cond_bd
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v10, :cond_ca

    add-int/lit8 v5, v5, 0x1

    .line 605
    const-string v14, "RuntimeInvisibleAnnotations"

    .line 606
    invoke-virtual {v10, v14}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v4, v10

    .line 609
    :cond_ca
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v10, :cond_d7

    add-int/lit8 v5, v5, 0x1

    .line 611
    const-string v14, "RuntimeVisibleTypeAnnotations"

    .line 612
    invoke-virtual {v10, v14}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v4, v10

    .line 615
    :cond_d7
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v10, :cond_e4

    add-int/lit8 v5, v5, 0x1

    .line 617
    const-string v14, "RuntimeInvisibleTypeAnnotations"

    .line 618
    invoke-virtual {v10, v14}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v4, v10

    .line 621
    :cond_e4
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v10}, Lorg/objectweb/asm/SymbolTable;->computeBootstrapMethodsSize()I

    move-result v10

    if-lez v10, :cond_f5

    add-int/lit8 v5, v5, 0x1

    .line 623
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v10}, Lorg/objectweb/asm/SymbolTable;->computeBootstrapMethodsSize()I

    move-result v10

    add-int/2addr v4, v10

    .line 625
    :cond_f5
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->moduleWriter:Lorg/objectweb/asm/ModuleWriter;

    if-eqz v10, :cond_105

    .line 626
    invoke-virtual {v10}, Lorg/objectweb/asm/ModuleWriter;->getAttributeCount()I

    move-result v10

    add-int/2addr v5, v10

    .line 627
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->moduleWriter:Lorg/objectweb/asm/ModuleWriter;

    invoke-virtual {v10}, Lorg/objectweb/asm/ModuleWriter;->computeAttributesSize()I

    move-result v10

    add-int/2addr v4, v10

    .line 629
    :cond_105
    iget v10, v0, Lorg/objectweb/asm/ClassWriter;->nestHostClassIndex:I

    const-string v14, "NestHost"

    if-eqz v10, :cond_114

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x8

    .line 632
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v10, v14}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 634
    :cond_114
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    const-string v15, "NestMembers"

    if-eqz v10, :cond_126

    add-int/lit8 v5, v5, 0x1

    .line 636
    iget v10, v10, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v10, v10, 0x8

    add-int/2addr v4, v10

    .line 637
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v10, v15}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 639
    :cond_126
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    move/from16 v19, v2

    const-string v2, "PermittedSubclasses"

    if-eqz v10, :cond_13a

    add-int/lit8 v5, v5, 0x1

    .line 641
    iget v10, v10, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v10, v10, 0x8

    add-int/2addr v4, v10

    .line 642
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v10, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 646
    :cond_13a
    iget v10, v0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    const/high16 v20, 0x10000

    and-int v10, v10, v20

    move/from16 v21, v4

    const-string v4, "Record"

    if-nez v10, :cond_151

    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    if-eqz v10, :cond_14b

    goto :goto_151

    :cond_14b
    move/from16 v23, v5

    const/4 v10, 0x0

    const/16 v22, 0x0

    goto :goto_17b

    .line 647
    :cond_151
    :goto_151
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_157
    if-eqz v10, :cond_166

    add-int/lit8 v23, v23, 0x1

    .line 650
    invoke-virtual {v10}, Lorg/objectweb/asm/RecordComponentWriter;->computeRecordComponentInfoSize()I

    move-result v24

    add-int v22, v22, v24

    .line 651
    iget-object v10, v10, Lorg/objectweb/asm/RecordComponentWriter;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    check-cast v10, Lorg/objectweb/asm/RecordComponentWriter;

    goto :goto_157

    :cond_166
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v10, v22, 0x8

    add-int v10, v21, v10

    move/from16 v21, v5

    .line 655
    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v5, v4}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move/from16 v31, v21

    move/from16 v21, v10

    move/from16 v10, v23

    move/from16 v23, v31

    .line 657
    :goto_17b
    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v5, :cond_194

    .line 658
    invoke-virtual {v5}, Lorg/objectweb/asm/Attribute;->getAttributeCount()I

    move-result v5

    add-int v5, v23, v5

    move/from16 v23, v5

    .line 659
    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    move/from16 v24, v10

    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v5, v10}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;)I

    move-result v5

    add-int v21, v21, v5

    goto :goto_196

    :cond_194
    move/from16 v24, v10

    :goto_196
    move/from16 v5, v23

    .line 664
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v10}, Lorg/objectweb/asm/SymbolTable;->getConstantPoolLength()I

    move-result v10

    add-int v10, v21, v10

    move-object/from16 v21, v4

    .line 665
    iget-object v4, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v4}, Lorg/objectweb/asm/SymbolTable;->getConstantPoolCount()I

    move-result v4

    move-object/from16 v23, v2

    const v2, 0xffff

    if-gt v4, v2, :cond_3d9

    .line 672
    new-instance v4, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v4, v10}, Lorg/objectweb/asm/ByteVector;-><init>(I)V

    const v10, -0x35014542    # -8346975.0f

    .line 673
    invoke-virtual {v4, v10}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v10

    move/from16 v18, v2

    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->version:I

    invoke-virtual {v10, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 674
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2, v4}, Lorg/objectweb/asm/SymbolTable;->putConstantPool(Lorg/objectweb/asm/ByteVector;)V

    .line 675
    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->version:I

    and-int v2, v2, v18

    const/16 v10, 0x31

    if-ge v2, v10, :cond_1d2

    const/16 v2, 0x1000

    goto :goto_1d3

    :cond_1d2
    const/4 v2, 0x0

    .line 676
    :goto_1d3
    iget v10, v0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    not-int v2, v2

    and-int/2addr v2, v10

    invoke-virtual {v4, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v10, v0, Lorg/objectweb/asm/ClassWriter;->thisClass:I

    invoke-virtual {v2, v10}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v10, v0, Lorg/objectweb/asm/ClassWriter;->superClass:I

    invoke-virtual {v2, v10}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 677
    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->interfaceCount:I

    invoke-virtual {v4, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    const/4 v2, 0x0

    .line 678
    :goto_1ec
    iget v10, v0, Lorg/objectweb/asm/ClassWriter;->interfaceCount:I

    if-ge v2, v10, :cond_1fa

    .line 679
    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->interfaces:[I

    aget v10, v10, v2

    invoke-virtual {v4, v10}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1ec

    .line 681
    :cond_1fa
    invoke-virtual {v4, v6}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 682
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->firstField:Lorg/objectweb/asm/FieldWriter;

    :goto_1ff
    if-eqz v2, :cond_209

    .line 684
    invoke-virtual {v2, v4}, Lorg/objectweb/asm/FieldWriter;->putFieldInfo(Lorg/objectweb/asm/ByteVector;)V

    .line 685
    iget-object v2, v2, Lorg/objectweb/asm/FieldWriter;->fv:Lorg/objectweb/asm/FieldVisitor;

    check-cast v2, Lorg/objectweb/asm/FieldWriter;

    goto :goto_1ff

    .line 687
    :cond_209
    invoke-virtual {v4, v7}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 690
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->firstMethod:Lorg/objectweb/asm/MethodWriter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_210
    if-eqz v2, :cond_229

    .line 692
    invoke-virtual {v2}, Lorg/objectweb/asm/MethodWriter;->hasFrames()Z

    move-result v10

    or-int/2addr v6, v10

    .line 693
    invoke-virtual {v2}, Lorg/objectweb/asm/MethodWriter;->hasAsmInstructions()Z

    move-result v10

    if-eqz v10, :cond_221

    .line 694
    invoke-virtual {v2}, Lorg/objectweb/asm/MethodWriter;->completeAsmInstructions()V

    const/4 v7, 0x1

    .line 697
    :cond_221
    invoke-virtual {v2, v4}, Lorg/objectweb/asm/MethodWriter;->putMethodInfo(Lorg/objectweb/asm/ByteVector;)V

    .line 698
    iget-object v2, v2, Lorg/objectweb/asm/MethodWriter;->mv:Lorg/objectweb/asm/MethodVisitor;

    check-cast v2, Lorg/objectweb/asm/MethodWriter;

    goto :goto_210

    .line 701
    :cond_229
    invoke-virtual {v4, v5}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 702
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_256

    .line 703
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 704
    invoke-virtual {v2, v8}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    iget v5, v5, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v5, v5, 0x2

    .line 705
    invoke-virtual {v2, v5}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v5, v0, Lorg/objectweb/asm/ClassWriter;->numberOfInnerClasses:I

    .line 706
    invoke-virtual {v2, v5}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    iget-object v5, v5, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v8, v0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    iget v8, v8, Lorg/objectweb/asm/ByteVector;->length:I

    const/4 v10, 0x0

    .line 707
    invoke-virtual {v2, v5, v10, v8}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 709
    :cond_256
    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->enclosingClassIndex:I

    if-eqz v2, :cond_274

    .line 710
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 711
    invoke-virtual {v2, v11}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    const/4 v5, 0x4

    .line 712
    invoke-virtual {v2, v5}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v5, v0, Lorg/objectweb/asm/ClassWriter;->enclosingClassIndex:I

    .line 713
    invoke-virtual {v2, v5}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v5, v0, Lorg/objectweb/asm/ClassWriter;->enclosingMethodIndex:I

    .line 714
    invoke-virtual {v2, v5}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 716
    :cond_274
    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    const/16 v5, 0x1000

    and-int/2addr v2, v5

    if-eqz v2, :cond_294

    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->version:I

    const v18, 0xffff

    and-int v2, v2, v18

    const/16 v10, 0x31

    if-ge v2, v10, :cond_294

    .line 717
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2, v13}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 719
    :cond_294
    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->signatureIndex:I

    if-eqz v2, :cond_2ae

    .line 720
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 721
    invoke-virtual {v2, v9}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    move/from16 v5, v16

    .line 722
    invoke-virtual {v2, v5}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v8, v0, Lorg/objectweb/asm/ClassWriter;->signatureIndex:I

    .line 723
    invoke-virtual {v2, v8}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_2b0

    :cond_2ae
    move/from16 v5, v16

    .line 725
    :goto_2b0
    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->sourceFileIndex:I

    if-eqz v2, :cond_2c7

    .line 726
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 727
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    .line 728
    invoke-virtual {v2, v5}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v3, v0, Lorg/objectweb/asm/ClassWriter;->sourceFileIndex:I

    .line 729
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 731
    :cond_2c7
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->debugExtension:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_2e4

    .line 732
    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    .line 733
    iget-object v3, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 734
    invoke-virtual {v3, v12}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v3

    .line 735
    invoke-virtual {v3, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v3

    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->debugExtension:Lorg/objectweb/asm/ByteVector;

    iget-object v5, v5, Lorg/objectweb/asm/ByteVector;->data:[B

    const/4 v10, 0x0

    .line 736
    invoke-virtual {v3, v5, v10, v2}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    goto :goto_2e5

    :cond_2e4
    const/4 v10, 0x0

    .line 738
    :goto_2e5
    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    and-int v2, v2, v17

    if-eqz v2, :cond_2f8

    .line 739
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    invoke-virtual {v1, v10}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 741
    :cond_2f8
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v3, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v8, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v30, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    invoke-static/range {v25 .. v30}, Lorg/objectweb/asm/AnnotationWriter;->putAnnotations(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/ByteVector;)V

    move-object/from16 v1, v30

    .line 748
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2, v1}, Lorg/objectweb/asm/SymbolTable;->putBootstrapMethods(Lorg/objectweb/asm/ByteVector;)V

    .line 749
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->moduleWriter:Lorg/objectweb/asm/ModuleWriter;

    if-eqz v2, :cond_31f

    .line 750
    invoke-virtual {v2, v1}, Lorg/objectweb/asm/ModuleWriter;->putAttributes(Lorg/objectweb/asm/ByteVector;)V

    .line 752
    :cond_31f
    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->nestHostClassIndex:I

    if-eqz v2, :cond_337

    .line 753
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 754
    invoke-virtual {v2, v14}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    const/4 v5, 0x2

    .line 755
    invoke-virtual {v2, v5}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v3, v0, Lorg/objectweb/asm/ClassWriter;->nestHostClassIndex:I

    .line 756
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 758
    :cond_337
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_363

    .line 759
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 760
    invoke-virtual {v2, v15}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget-object v3, v0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    const/16 v16, 0x2

    add-int/lit8 v3, v3, 0x2

    .line 761
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v3, v0, Lorg/objectweb/asm/ClassWriter;->numberOfNestMemberClasses:I

    .line 762
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget-object v3, v0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    iget-object v3, v3, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v4, v0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    iget v4, v4, Lorg/objectweb/asm/ByteVector;->length:I

    const/4 v10, 0x0

    .line 763
    invoke-virtual {v2, v3, v10, v4}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 765
    :cond_363
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_392

    .line 766
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    move-object/from16 v3, v23

    .line 767
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget-object v3, v0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    const/16 v16, 0x2

    add-int/lit8 v3, v3, 0x2

    .line 768
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v3, v0, Lorg/objectweb/asm/ClassWriter;->numberOfPermittedSubclasses:I

    .line 769
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget-object v3, v0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    iget-object v3, v3, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v4, v0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    iget v4, v4, Lorg/objectweb/asm/ByteVector;->length:I

    const/4 v10, 0x0

    .line 770
    invoke-virtual {v2, v3, v10, v4}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    goto :goto_393

    :cond_392
    const/4 v10, 0x0

    .line 772
    :goto_393
    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    and-int v2, v2, v20

    if-nez v2, :cond_39d

    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    if-eqz v2, :cond_3c2

    .line 773
    :cond_39d
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    move-object/from16 v3, v21

    .line 774
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    const/16 v16, 0x2

    add-int/lit8 v3, v22, 0x2

    .line 775
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    move/from16 v3, v24

    .line 776
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 777
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    :goto_3b8
    if-eqz v2, :cond_3c2

    .line 779
    invoke-virtual {v2, v1}, Lorg/objectweb/asm/RecordComponentWriter;->putRecordComponentInfo(Lorg/objectweb/asm/ByteVector;)V

    .line 780
    iget-object v2, v2, Lorg/objectweb/asm/RecordComponentWriter;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    check-cast v2, Lorg/objectweb/asm/RecordComponentWriter;

    goto :goto_3b8

    .line 783
    :cond_3c2
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v2, :cond_3cb

    .line 784
    iget-object v3, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2, v3, v1}, Lorg/objectweb/asm/Attribute;->putAttributes(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/ByteVector;)V

    :cond_3cb
    if-eqz v7, :cond_3d6

    .line 789
    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->data:[B

    invoke-direct {v0, v1, v6}, Lorg/objectweb/asm/ClassWriter;->replaceAsmInstructions([BZ)V

    add-int/lit8 v2, v19, 0x1

    goto/16 :goto_3

    .line 794
    :cond_3d6
    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->data:[B

    return-object v1

    .line 667
    :cond_3d9
    new-instance v1, Lorg/objectweb/asm/ClassTooLargeException;

    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2}, Lorg/objectweb/asm/SymbolTable;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v4}, Lorg/objectweb/asm/ClassTooLargeException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 798
    :cond_3e5
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1
.end method

.method public final visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 8

    .line 338
    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->version:I

    .line 339
    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    .line 340
    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-virtual {p2, p1, p3}, Lorg/objectweb/asm/SymbolTable;->setMajorVersionAndClassName(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->thisClass:I

    if-eqz p4, :cond_1a

    .line 342
    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {p2, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->signatureIndex:I

    :cond_1a
    const/4 p2, 0x0

    if-nez p5, :cond_1f

    move p3, p2

    goto :goto_27

    .line 344
    :cond_1f
    iget-object p3, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {p3, p5}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p3

    iget p3, p3, Lorg/objectweb/asm/Symbol;->index:I

    :goto_27
    iput p3, p0, Lorg/objectweb/asm/ClassWriter;->superClass:I

    if-eqz p6, :cond_4a

    .line 345
    array-length p3, p6

    if-lez p3, :cond_4a

    .line 346
    array-length p3, p6

    iput p3, p0, Lorg/objectweb/asm/ClassWriter;->interfaceCount:I

    .line 347
    new-array p3, p3, [I

    iput-object p3, p0, Lorg/objectweb/asm/ClassWriter;->interfaces:[I

    .line 348
    :goto_35
    iget p3, p0, Lorg/objectweb/asm/ClassWriter;->interfaceCount:I

    if-ge p2, p3, :cond_4a

    .line 349
    iget-object p3, p0, Lorg/objectweb/asm/ClassWriter;->interfaces:[I

    iget-object p4, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    aget-object p5, p6, p2

    invoke-virtual {p4, p5}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p4

    iget p4, p4, Lorg/objectweb/asm/Symbol;->index:I

    aput p4, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_35

    .line 352
    :cond_4a
    iget p2, p0, Lorg/objectweb/asm/ClassWriter;->compute:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_56

    const/16 p2, 0x33

    if-lt p1, p2, :cond_56

    const/4 p1, 0x2

    .line 353
    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->compute:I

    :cond_56
    return-void
.end method

.method public final visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 4

    if-eqz p2, :cond_d

    .line 395
    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 396
    invoke-static {p2, p1, v0}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object p1

    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object p1

    .line 398
    :cond_d
    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 399
    invoke-static {p2, p1, v0}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object p1

    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object p1
.end method

.method public final visitAttribute(Lorg/objectweb/asm/Attribute;)V
    .registers 3

    .line 420
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    iput-object v0, p1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 421
    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    return-void
.end method

.method public final visitEnd()V
    .registers 1

    return-void
.end method

.method public final visitField(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/objectweb/asm/FieldVisitor;
    .registers 13

    .line 487
    new-instance v0, Lorg/objectweb/asm/FieldWriter;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/objectweb/asm/FieldWriter;-><init>(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 489
    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->firstField:Lorg/objectweb/asm/FieldWriter;

    if-nez p1, :cond_13

    .line 490
    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->firstField:Lorg/objectweb/asm/FieldWriter;

    goto :goto_17

    .line 492
    :cond_13
    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->lastField:Lorg/objectweb/asm/FieldWriter;

    iput-object v0, p1, Lorg/objectweb/asm/FieldWriter;->fv:Lorg/objectweb/asm/FieldVisitor;

    .line 494
    :goto_17
    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->lastField:Lorg/objectweb/asm/FieldWriter;

    return-object v0
.end method

.method public final visitInnerClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 8

    .line 445
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_b

    .line 446
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    .line 454
    :cond_b
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    .line 455
    iget v0, p1, Lorg/objectweb/asm/Symbol;->info:I

    if-nez v0, :cond_4b

    .line 456
    iget v0, p0, Lorg/objectweb/asm/ClassWriter;->numberOfInnerClasses:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->numberOfInnerClasses:I

    .line 457
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    iget v1, p1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 458
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    const/4 v1, 0x0

    if-nez p2, :cond_29

    move p2, v1

    goto :goto_31

    :cond_29
    iget-object v2, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p2

    iget p2, p2, Lorg/objectweb/asm/Symbol;->index:I

    :goto_31
    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 459
    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    if-nez p3, :cond_39

    goto :goto_3f

    :cond_39
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    :goto_3f
    invoke-virtual {p2, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 460
    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p2, p4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 461
    iget p2, p0, Lorg/objectweb/asm/ClassWriter;->numberOfInnerClasses:I

    iput p2, p1, Lorg/objectweb/asm/Symbol;->info:I

    :cond_4b
    return-void
.end method

.method public final visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;
    .registers 15

    .line 504
    new-instance v0, Lorg/objectweb/asm/MethodWriter;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget v7, p0, Lorg/objectweb/asm/ClassWriter;->compute:I

    new-instance v8, Lorg/objectweb/asm/ComputeLimits;

    iget-object v2, p0, Lorg/objectweb/asm/ClassWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-direct {v8, v2}, Lorg/objectweb/asm/ComputeLimits;-><init>(Lorg/objectweb/asm/ComputeLimits;)V

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lorg/objectweb/asm/MethodWriter;-><init>(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILorg/objectweb/asm/ComputeLimits;)V

    .line 514
    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->firstMethod:Lorg/objectweb/asm/MethodWriter;

    if-nez p1, :cond_1c

    .line 515
    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->firstMethod:Lorg/objectweb/asm/MethodWriter;

    goto :goto_20

    .line 517
    :cond_1c
    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->lastMethod:Lorg/objectweb/asm/MethodWriter;

    iput-object v0, p1, Lorg/objectweb/asm/MethodWriter;->mv:Lorg/objectweb/asm/MethodVisitor;

    .line 519
    :goto_20
    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->lastMethod:Lorg/objectweb/asm/MethodWriter;

    return-object v0
.end method

.method public final visitModule(Ljava/lang/String;ILjava/lang/String;)Lorg/objectweb/asm/ModuleVisitor;
    .registers 7

    .line 370
    new-instance v0, Lorg/objectweb/asm/ModuleWriter;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 373
    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantModule(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    if-nez p3, :cond_e

    const/4 p3, 0x0

    goto :goto_14

    .line 375
    :cond_e
    iget-object v2, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p3

    :goto_14
    invoke-direct {v0, v1, p1, p2, p3}, Lorg/objectweb/asm/ModuleWriter;-><init>(Lorg/objectweb/asm/SymbolTable;III)V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->moduleWriter:Lorg/objectweb/asm/ModuleWriter;

    return-object v0
.end method

.method public final visitNestHost(Ljava/lang/String;)V
    .registers 3

    .line 380
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->nestHostClassIndex:I

    return-void
.end method

.method public final visitNestMember(Ljava/lang/String;)V
    .registers 4

    .line 426
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_b

    .line 427
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    .line 429
    :cond_b
    iget v0, p0, Lorg/objectweb/asm/ClassWriter;->numberOfNestMemberClasses:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->numberOfNestMemberClasses:I

    .line 430
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method public final visitOuterClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 386
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->enclosingClassIndex:I

    if-eqz p2, :cond_16

    if-eqz p3, :cond_16

    .line 388
    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {p1, p2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantNameAndType(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->enclosingMethodIndex:I

    :cond_16
    return-void
.end method

.method public final visitPermittedSubclass(Ljava/lang/String;)V
    .registers 4

    .line 435
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_b

    .line 436
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    .line 438
    :cond_b
    iget v0, p0, Lorg/objectweb/asm/ClassWriter;->numberOfPermittedSubclasses:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->numberOfPermittedSubclasses:I

    .line 439
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method public final visitRecordComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/RecordComponentVisitor;
    .registers 6

    .line 470
    new-instance v0, Lorg/objectweb/asm/RecordComponentWriter;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-direct {v0, v1, p1, p2, p3}, Lorg/objectweb/asm/RecordComponentWriter;-><init>(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    if-nez p1, :cond_e

    .line 473
    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    goto :goto_12

    .line 475
    :cond_e
    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->lastRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    iput-object v0, p1, Lorg/objectweb/asm/RecordComponentWriter;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    .line 477
    :goto_12
    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->lastRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    return-object v0
.end method

.method public final visitSource(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_a

    .line 360
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->sourceFileIndex:I

    :cond_a
    if-eqz p2, :cond_1b

    .line 363
    new-instance p1, Lorg/objectweb/asm/ByteVector;

    invoke-direct {p1}, Lorg/objectweb/asm/ByteVector;-><init>()V

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p1, p2, v0, v1}, Lorg/objectweb/asm/ByteVector;->encodeUtf8(Ljava/lang/String;II)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->debugExtension:Lorg/objectweb/asm/ByteVector;

    :cond_1b
    return-void
.end method

.method public final visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 6

    if-eqz p4, :cond_d

    .line 407
    iget-object p4, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 408
    invoke-static {p4, p1, p2, p3, v0}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object p1

    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object p1

    .line 411
    :cond_d
    iget-object p4, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 412
    invoke-static {p4, p1, p2, p3, v0}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object p1

    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object p1
.end method
