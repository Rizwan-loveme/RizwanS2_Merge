.class final Lorg/objectweb/asm/MethodWriter;
.super Lorg/objectweb/asm/MethodVisitor;
.source "MethodWriter.java"


# static fields
.field static final COMPUTE_ALL_FRAMES:I = 0x4

.field static final COMPUTE_INSERTED_FRAMES:I = 0x3

.field static final COMPUTE_MAX_STACK_AND_LOCAL:I = 0x1

.field static final COMPUTE_MAX_STACK_AND_LOCAL_FROM_FRAMES:I = 0x2

.field static final COMPUTE_NOTHING:I

.field private static final NA:I

.field private static final STACK_SIZE_DELTA:[I


# instance fields
.field private final accessFlags:I

.field private final code:Lorg/objectweb/asm/ByteVector;

.field private final compute:I

.field private currentBasicBlock:Lorg/objectweb/asm/Label;

.field private currentFrame:[I

.field private currentLocals:I

.field private defaultValue:Lorg/objectweb/asm/ByteVector;

.field private final descriptor:Ljava/lang/String;

.field private final descriptorIndex:I

.field private final exceptionIndexTable:[I

.field private firstAttribute:Lorg/objectweb/asm/Attribute;

.field private firstBasicBlock:Lorg/objectweb/asm/Label;

.field private firstCodeAttribute:Lorg/objectweb/asm/Attribute;

.field private firstHandler:Lorg/objectweb/asm/Handler;

.field private hasAsmInstructions:Z

.field private hasSubroutines:Z

.field private invisibleAnnotableParameterCount:I

.field private lastBasicBlock:Lorg/objectweb/asm/Label;

.field private lastBytecodeOffset:I

.field private lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastHandler:Lorg/objectweb/asm/Handler;

.field private lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private final limits:Lorg/objectweb/asm/ComputeLimits;

.field private lineNumberTable:Lorg/objectweb/asm/ByteVector;

.field private lineNumberTableLength:I

.field private localVariableTable:Lorg/objectweb/asm/ByteVector;

.field private localVariableTableLength:I

.field private localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

.field private localVariableTypeTableLength:I

.field private maxLocals:I

.field private maxRelativeStackSize:I

.field private maxStack:I

.field private final name:Ljava/lang/String;

.field private final nameIndex:I

.field private final numberOfExceptions:I

.field private parameters:Lorg/objectweb/asm/ByteVector;

.field private parametersCount:I

.field private previousFrame:[I

.field private previousFrameOffset:I

.field private relativeStackSize:I

.field private final signatureIndex:I

.field private sourceLength:I

.field private sourceOffset:I

.field private stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

.field private stackMapTableNumberOfEntries:I

.field private final symbolTable:Lorg/objectweb/asm/SymbolTable;

.field private visibleAnnotableParameterCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xca

    .line 81
    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lorg/objectweb/asm/MethodWriter;->STACK_SIZE_DELTA:[I

    return-void

    :array_a
    .array-data 4
        0x0
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x0
        0x0
        0x1
        0x2
        0x1
        0x2
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x1
        0x0
        -0x1
        0x0
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3
        -0x4
        -0x3
        -0x4
        -0x3
        -0x3
        -0x3
        -0x3
        -0x1
        -0x2
        0x1
        0x1
        0x1
        0x2
        0x2
        0x2
        0x0
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        0x0
        0x0
        0x0
        0x0
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        0x0
        0x1
        0x0
        0x1
        -0x1
        -0x1
        0x0
        0x0
        0x1
        0x1
        -0x1
        0x0
        -0x1
        0x0
        0x0
        0x0
        -0x3
        -0x1
        -0x1
        -0x3
        -0x3
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x2
        -0x2
        -0x2
        -0x2
        -0x2
        -0x2
        -0x2
        -0x2
        0x0
        0x1
        0x0
        -0x1
        -0x1
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x1
        -0x1
        0x0
        0x0
        -0x1
        -0x1
        0x0
        0x0
    .end array-data
.end method

.method constructor <init>(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILorg/objectweb/asm/ComputeLimits;)V
    .registers 10

    const/high16 v0, 0x90000

    .line 605
    invoke-direct {p0, v0}, Lorg/objectweb/asm/MethodVisitor;-><init>(I)V

    .line 320
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    .line 606
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 607
    const-string v0, "<init>"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x40000

    or-int/2addr v0, p2

    goto :goto_1b

    :cond_1a
    move v0, p2

    :goto_1b
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    .line 608
    invoke-virtual {p1, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->nameIndex:I

    .line 609
    iput-object p3, p0, Lorg/objectweb/asm/MethodWriter;->name:Ljava/lang/String;

    .line 610
    invoke-virtual {p1, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lorg/objectweb/asm/MethodWriter;->descriptorIndex:I

    .line 611
    iput-object p4, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    const/4 p3, 0x0

    if-nez p5, :cond_32

    move p5, p3

    goto :goto_36

    .line 612
    :cond_32
    invoke-virtual {p1, p5}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p5

    :goto_36
    iput p5, p0, Lorg/objectweb/asm/MethodWriter;->signatureIndex:I

    if-eqz p6, :cond_57

    .line 613
    array-length p5, p6

    if-lez p5, :cond_57

    .line 614
    array-length p5, p6

    iput p5, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    .line 615
    new-array p5, p5, [I

    iput-object p5, p0, Lorg/objectweb/asm/MethodWriter;->exceptionIndexTable:[I

    .line 616
    :goto_44
    iget p5, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    if-ge p3, p5, :cond_5c

    .line 617
    iget-object p5, p0, Lorg/objectweb/asm/MethodWriter;->exceptionIndexTable:[I

    aget-object v0, p6, p3

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    aput v0, p5, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_44

    .line 620
    :cond_57
    iput p3, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    const/4 p1, 0x0

    .line 621
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->exceptionIndexTable:[I

    .line 623
    :cond_5c
    iput p7, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    .line 624
    iput-object p8, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    if-eqz p7, :cond_7c

    .line 627
    invoke-static {p4}, Lorg/objectweb/asm/Type;->getArgumentsAndReturnSizes(Ljava/lang/String;)I

    move-result p1

    shr-int/lit8 p1, p1, 0x2

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_6e

    add-int/lit8 p1, p1, -0x1

    .line 631
    :cond_6e
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    .line 632
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    .line 634
    new-instance p1, Lorg/objectweb/asm/Label;

    invoke-direct {p1}, Lorg/objectweb/asm/Label;-><init>()V

    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    .line 635
    invoke-virtual {p0, p1}, Lorg/objectweb/asm/MethodWriter;->visitLabel(Lorg/objectweb/asm/Label;)V

    :cond_7c
    return-void
.end method

.method private addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V
    .registers 6

    .line 1807
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    new-instance v1, Lorg/objectweb/asm/Edge;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v2, v2, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    invoke-direct {v1, p1, p2, v2}, Lorg/objectweb/asm/Edge;-><init>(ILorg/objectweb/asm/Label;Lorg/objectweb/asm/Edge;)V

    iput-object v1, v0, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    return-void
.end method

.method private computeAllFrames()V
    .registers 14

    .line 1571
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    :goto_2
    if-eqz v0, :cond_14

    .line 1573
    iget-object v1, v0, Lorg/objectweb/asm/Handler;->handlerPc:Lorg/objectweb/asm/Label;

    invoke-virtual {v1}, Lorg/objectweb/asm/Label;->getCanonicalInstance()Lorg/objectweb/asm/Label;

    move-result-object v1

    .line 1574
    iget-short v2, v1, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v2, v2, 0x2

    int-to-short v2, v2

    iput-short v2, v1, Lorg/objectweb/asm/Label;->flags:S

    .line 1575
    iget-object v0, v0, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    goto :goto_2

    .line 1579
    :cond_14
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    .line 1580
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    iget v4, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/objectweb/asm/Frame;->setInputFrameFromDescriptor(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;I)V

    .line 1581
    invoke-virtual {v0, p0}, Lorg/objectweb/asm/Frame;->accept(Lorg/objectweb/asm/MethodWriter;)V

    .line 1589
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    .line 1590
    sget-object v1, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    iput-object v1, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    const/4 v1, 0x0

    move v2, v1

    .line 1592
    :goto_2e
    sget-object v3, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    const-string v4, "java/lang/Throwable"

    if-eq v0, v3, :cond_b7

    .line 1595
    iget-object v3, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    const/4 v5, 0x0

    .line 1596
    iput-object v5, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 1598
    iget-short v5, v0, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v5, v5, 0x8

    int-to-short v5, v5

    iput-short v5, v0, Lorg/objectweb/asm/Label;->flags:S

    .line 1600
    iget-object v5, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    invoke-virtual {v5}, Lorg/objectweb/asm/Frame;->getInputStackSize()I

    move-result v5

    iget-short v6, v0, Lorg/objectweb/asm/Label;->outputStackMax:S

    add-int/2addr v5, v6

    if-le v5, v2, :cond_4c

    move v2, v5

    .line 1606
    :cond_4c
    iget-object v5, v0, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    move v6, v1

    :goto_4f
    if-eqz v5, :cond_6f

    .line 1608
    iget-object v7, v5, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    invoke-virtual {v7}, Lorg/objectweb/asm/Label;->getCanonicalInstance()Lorg/objectweb/asm/Label;

    move-result-object v7

    .line 1609
    iget-object v8, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v9, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v10, v7, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    .line 1610
    invoke-virtual {v8, v9, v10, v1}, Lorg/objectweb/asm/Frame;->merge(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/Frame;I)Z

    move-result v8

    if-eqz v8, :cond_6a

    .line 1611
    iget-object v8, v7, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    if-nez v8, :cond_6a

    .line 1614
    iput-object v3, v7, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    move-object v3, v7

    .line 1617
    :cond_6a
    iget-object v5, v5, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    add-int/lit8 v6, v6, 0x37

    goto :goto_4f

    .line 1621
    :cond_6f
    iget v5, v0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1622
    iget-object v7, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    :goto_73
    if-eqz v7, :cond_af

    .line 1624
    iget-object v8, v7, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    iget v8, v8, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1625
    iget-object v9, v7, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    iget v9, v9, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    if-lt v5, v8, :cond_aa

    if-ge v5, v9, :cond_aa

    .line 1628
    iget-object v8, v7, Lorg/objectweb/asm/Handler;->catchTypeDescriptor:Ljava/lang/String;

    if-nez v8, :cond_87

    move-object v8, v4

    goto :goto_89

    .line 1630
    :cond_87
    iget-object v8, v7, Lorg/objectweb/asm/Handler;->catchTypeDescriptor:Ljava/lang/String;

    .line 1631
    :goto_89
    iget-object v9, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-static {v9, v8}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromInternalName(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)I

    move-result v8

    .line 1632
    iget-object v9, v7, Lorg/objectweb/asm/Handler;->handlerPc:Lorg/objectweb/asm/Label;

    invoke-virtual {v9}, Lorg/objectweb/asm/Label;->getCanonicalInstance()Lorg/objectweb/asm/Label;

    move-result-object v9

    .line 1633
    iget-object v10, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v11, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v12, v9, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    .line 1634
    invoke-virtual {v10, v11, v12, v8}, Lorg/objectweb/asm/Frame;->merge(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/Frame;I)Z

    move-result v8

    if-eqz v8, :cond_a8

    .line 1635
    iget-object v8, v9, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    if-nez v8, :cond_a8

    .line 1637
    iput-object v3, v9, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    move-object v3, v9

    :cond_a8
    add-int/lit8 v6, v6, 0x37

    :cond_aa
    add-int/lit8 v6, v6, 0x3

    .line 1643
    iget-object v7, v7, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    goto :goto_73

    .line 1645
    :cond_af
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v0, v6}, Lorg/objectweb/asm/ComputeLimits;->checkNewOperations(I)V

    move-object v0, v3

    goto/16 :goto_2e

    .line 1651
    :cond_b7
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    :goto_b9
    if-eqz v0, :cond_112

    .line 1653
    iget-short v3, v0, Lorg/objectweb/asm/Label;->flags:S

    const/16 v5, 0xa

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_c7

    .line 1655
    iget-object v3, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    invoke-virtual {v3, p0}, Lorg/objectweb/asm/Frame;->accept(Lorg/objectweb/asm/MethodWriter;)V

    .line 1657
    :cond_c7
    iget-short v3, v0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v3, v3, 0x8

    if-nez v3, :cond_10f

    .line 1659
    iget-object v3, v0, Lorg/objectweb/asm/Label;->nextBasicBlock:Lorg/objectweb/asm/Label;

    .line 1660
    iget v5, v0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    if-nez v3, :cond_d8

    .line 1661
    iget-object v6, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v6, v6, Lorg/objectweb/asm/ByteVector;->length:I

    goto :goto_da

    :cond_d8
    iget v6, v3, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    :goto_da
    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-lt v6, v5, :cond_10f

    move v8, v5

    :goto_df
    if-ge v8, v6, :cond_ea

    .line 1665
    iget-object v9, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v9, v9, Lorg/objectweb/asm/ByteVector;->data:[B

    aput-byte v1, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_df

    .line 1667
    :cond_ea
    iget-object v8, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v8, v8, Lorg/objectweb/asm/ByteVector;->data:[B

    const/16 v9, -0x41

    aput-byte v9, v8, v6

    .line 1670
    invoke-virtual {p0, v5, v1, v7}, Lorg/objectweb/asm/MethodWriter;->visitFrameStart(III)I

    move-result v5

    .line 1671
    iget-object v6, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    iget-object v8, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 1672
    invoke-static {v8, v4}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromInternalName(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)I

    move-result v8

    aput v8, v6, v5

    .line 1673
    invoke-virtual {p0}, Lorg/objectweb/asm/MethodWriter;->visitFrameEnd()V

    .line 1675
    iget-object v5, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    invoke-static {v5, v0, v3}, Lorg/objectweb/asm/Handler;->removeRange(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Handler;

    move-result-object v3

    iput-object v3, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    .line 1677
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 1680
    :cond_10f
    iget-object v0, v0, Lorg/objectweb/asm/Label;->nextBasicBlock:Lorg/objectweb/asm/Label;

    goto :goto_b9

    .line 1683
    :cond_112
    iput v2, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    return-void
.end method

.method private computeMaxStackAndLocal()V
    .registers 11

    .line 1689
    iget-boolean v0, p0, Lorg/objectweb/asm/MethodWriter;->hasSubroutines:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_55

    .line 1693
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v0, v1, v2, v3}, Lorg/objectweb/asm/Label;->markSubroutine(SLorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)V

    move v0, v1

    move v2, v0

    :goto_10
    if-gt v0, v2, :cond_3b

    .line 1697
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    :goto_14
    if-eqz v3, :cond_37

    .line 1699
    iget-short v4, v3, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_34

    iget-short v4, v3, Lorg/objectweb/asm/Label;->subroutineId:S

    if-ne v4, v0, :cond_34

    .line 1701
    iget-object v4, v3, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    iget-object v4, v4, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    iget-object v4, v4, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    .line 1702
    iget-short v5, v4, Lorg/objectweb/asm/Label;->subroutineId:S

    if-nez v5, :cond_34

    add-int/lit8 v2, v2, 0x1

    int-to-short v2, v2

    .line 1704
    iget-object v5, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    iget-object v6, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v4, v2, v5, v6}, Lorg/objectweb/asm/Label;->markSubroutine(SLorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)V

    .line 1707
    :cond_34
    iget-object v3, v3, Lorg/objectweb/asm/Label;->nextBasicBlock:Lorg/objectweb/asm/Label;

    goto :goto_14

    :cond_37
    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    goto :goto_10

    .line 1713
    :cond_3b
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    :goto_3d
    if-eqz v0, :cond_55

    .line 1715
    iget-short v2, v0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_52

    .line 1718
    iget-object v2, v0, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    iget-object v2, v2, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    iget-object v2, v2, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    .line 1719
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v2, v0, v3, v4}, Lorg/objectweb/asm/Label;->addSubroutineRetSuccessors(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)V

    .line 1721
    :cond_52
    iget-object v0, v0, Lorg/objectweb/asm/Label;->nextBasicBlock:Lorg/objectweb/asm/Label;

    goto :goto_3d

    .line 1729
    :cond_55
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    .line 1730
    sget-object v2, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    iput-object v2, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 1731
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    .line 1732
    :goto_5d
    sget-object v3, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    if-eq v0, v3, :cond_c3

    .line 1737
    iget-object v3, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 1739
    iget-short v4, v0, Lorg/objectweb/asm/Label;->inputStackSize:S

    .line 1740
    iget-short v5, v0, Lorg/objectweb/asm/Label;->outputStackMax:S

    add-int/2addr v5, v4

    if-le v5, v2, :cond_6b

    move v2, v5

    .line 1747
    :cond_6b
    iget-object v5, v0, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    .line 1748
    iget-short v6, v0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_75

    .line 1753
    iget-object v5, v5, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    :cond_75
    const/16 v6, 0xa

    :goto_77
    if-eqz v5, :cond_93

    .line 1757
    iget-object v7, v5, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    .line 1758
    iget-object v8, v7, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    if-nez v8, :cond_8e

    .line 1759
    iget-short v8, v7, Lorg/objectweb/asm/Label;->inputStackSize:S

    iget v9, v5, Lorg/objectweb/asm/Edge;->stackSizeDelta:I

    add-int/2addr v9, v4

    .line 1761
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-short v8, v8

    iput-short v8, v7, Lorg/objectweb/asm/Label;->inputStackSize:S

    .line 1763
    iput-object v3, v7, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    move-object v3, v7

    .line 1766
    :cond_8e
    iget-object v5, v5, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    add-int/lit8 v6, v6, 0x5

    goto :goto_77

    .line 1770
    :cond_93
    iget v0, v0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1771
    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    :goto_97
    if-eqz v4, :cond_bc

    .line 1773
    iget-object v5, v4, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    iget v5, v5, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1774
    iget-object v7, v4, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    iget v7, v7, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    if-lt v0, v5, :cond_b7

    if-ge v0, v7, :cond_b7

    .line 1776
    iget-object v5, v4, Lorg/objectweb/asm/Handler;->handlerPc:Lorg/objectweb/asm/Label;

    .line 1777
    iget-object v7, v5, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    if-nez v7, :cond_b7

    .line 1778
    iget-short v7, v5, Lorg/objectweb/asm/Label;->inputStackSize:S

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-short v7, v7

    iput-short v7, v5, Lorg/objectweb/asm/Label;->inputStackSize:S

    .line 1779
    iput-object v3, v5, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    move-object v3, v5

    .line 1783
    :cond_b7
    iget-object v4, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    add-int/lit8 v6, v6, 0xa

    goto :goto_97

    .line 1786
    :cond_bc
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v0, v6}, Lorg/objectweb/asm/ComputeLimits;->checkNewOperations(I)V

    move-object v0, v3

    goto :goto_5d

    .line 1788
    :cond_c3
    iput v2, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    return-void
.end method

.method private endCurrentBasicBlockWithNoSuccessor()V
    .registers 6

    .line 1819
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2a

    .line 1820
    new-instance v0, Lorg/objectweb/asm/Label;

    invoke-direct {v0}, Lorg/objectweb/asm/Label;-><init>()V

    .line 1821
    new-instance v1, Lorg/objectweb/asm/Frame;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-direct {v1, v0, v3}, Lorg/objectweb/asm/Frame;-><init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/ComputeLimits;)V

    iput-object v1, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    .line 1822
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v4, v4, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-virtual {v0, v1, v3, v4}, Lorg/objectweb/asm/Label;->resolve([BLorg/objectweb/asm/ByteVector;I)Z

    .line 1823
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    iput-object v0, v1, Lorg/objectweb/asm/Label;->nextBasicBlock:Lorg/objectweb/asm/Label;

    .line 1824
    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    .line 1825
    iput-object v2, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    return-void

    :cond_2a
    const/4 v1, 0x1

    if-ne v0, v1, :cond_36

    .line 1827
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    int-to-short v1, v1

    iput-short v1, v0, Lorg/objectweb/asm/Label;->outputStackMax:S

    .line 1828
    iput-object v2, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    :cond_36
    return-void
.end method

.method private putAbstractTypes(II)V
    .registers 6

    :goto_0
    if-ge p1, p2, :cond_10

    .line 1984
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    aget v1, v1, p1

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-static {v0, v1, v2}, Lorg/objectweb/asm/Frame;->putAbstractType(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/ByteVector;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_10
    return-void
.end method

.method private putFrame()V
    .registers 18

    move-object/from16 v0, p0

    .line 1884
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    const/4 v2, 0x1

    aget v3, v1, v2

    const/4 v4, 0x2

    .line 1885
    aget v1, v1, v4

    .line 1886
    iget-object v4, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v4}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v4

    const/16 v5, 0x32

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-ge v4, v5, :cond_31

    .line 1888
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget-object v4, v0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    aget v4, v4, v6

    invoke-virtual {v2, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    add-int/2addr v3, v7

    .line 1889
    invoke-direct {v0, v7, v3}, Lorg/objectweb/asm/MethodWriter;->putAbstractTypes(II)V

    .line 1890
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v2, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    add-int/2addr v1, v3

    .line 1891
    invoke-direct {v0, v3, v1}, Lorg/objectweb/asm/MethodWriter;->putAbstractTypes(II)V

    return-void

    .line 1895
    :cond_31
    iget v4, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableNumberOfEntries:I

    if-nez v4, :cond_3a

    .line 1896
    iget-object v4, v0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    aget v4, v4, v6

    goto :goto_44

    .line 1897
    :cond_3a
    iget-object v4, v0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    aget v4, v4, v6

    iget-object v5, v0, Lorg/objectweb/asm/MethodWriter;->previousFrame:[I

    aget v5, v5, v6

    sub-int/2addr v4, v5

    sub-int/2addr v4, v2

    .line 1898
    :goto_44
    iget-object v5, v0, Lorg/objectweb/asm/MethodWriter;->previousFrame:[I

    aget v5, v5, v2

    sub-int v8, v3, v5

    const/16 v9, 0xfc

    const/16 v10, 0xf8

    const/16 v11, 0xf7

    const/16 v12, 0x40

    const/16 v13, 0xff

    const/16 v14, 0xfb

    if-nez v1, :cond_66

    packed-switch v8, :pswitch_data_10c

    goto :goto_72

    :pswitch_5c
    move v2, v9

    goto :goto_73

    :pswitch_5e
    if-ge v4, v12, :cond_62

    move v2, v6

    goto :goto_73

    :cond_62
    move v2, v14

    goto :goto_73

    :pswitch_64
    move v2, v10

    goto :goto_73

    :cond_66
    if-nez v8, :cond_72

    if-ne v1, v2, :cond_72

    const/16 v2, 0x3f

    if-ge v4, v2, :cond_70

    move v2, v12

    goto :goto_73

    :cond_70
    move v2, v11

    goto :goto_73

    :cond_72
    :goto_72
    move v2, v13

    :goto_73
    if-eq v2, v13, :cond_92

    move v15, v7

    :goto_76
    if-ge v6, v5, :cond_92

    if-ge v6, v3, :cond_92

    move/from16 v16, v7

    .line 1930
    iget-object v7, v0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    aget v7, v7, v15

    iget-object v13, v0, Lorg/objectweb/asm/MethodWriter;->previousFrame:[I

    aget v13, v13, v15

    if-eq v7, v13, :cond_89

    const/16 v2, 0xff

    goto :goto_94

    :cond_89
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v16

    const/16 v13, 0xff

    goto :goto_76

    :cond_92
    move/from16 v16, v7

    :goto_94
    if-eqz v2, :cond_106

    if-eq v2, v12, :cond_f8

    if-eq v2, v11, :cond_e7

    if-eq v2, v10, :cond_dc

    if-eq v2, v14, :cond_d2

    if-eq v2, v9, :cond_c0

    .line 1967
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    const/16 v5, 0xff

    invoke-virtual {v2, v5}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v3, v3, 0x3

    move/from16 v2, v16

    .line 1968
    invoke-direct {v0, v2, v3}, Lorg/objectweb/asm/MethodWriter;->putAbstractTypes(II)V

    .line 1969
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v2, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    add-int/2addr v1, v3

    .line 1970
    invoke-direct {v0, v3, v1}, Lorg/objectweb/asm/MethodWriter;->putAbstractTypes(II)V

    return-void

    :cond_c0
    move/from16 v2, v16

    .line 1960
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    add-int/2addr v8, v14

    .line 1961
    invoke-virtual {v1, v8}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 1962
    invoke-virtual {v1, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    add-int/2addr v5, v2

    add-int/2addr v3, v2

    .line 1963
    invoke-direct {v0, v5, v3}, Lorg/objectweb/asm/MethodWriter;->putAbstractTypes(II)V

    return-void

    .line 1952
    :cond_d2
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v1, v14}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    invoke-virtual {v1, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 1955
    :cond_dc
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    add-int/2addr v8, v14

    .line 1956
    invoke-virtual {v1, v8}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 1957
    invoke-virtual {v1, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 1946
    :cond_e7
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    .line 1947
    invoke-virtual {v1, v11}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 1948
    invoke-virtual {v1, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v1, v3, 0x3

    add-int/lit8 v3, v3, 0x4

    .line 1949
    invoke-direct {v0, v1, v3}, Lorg/objectweb/asm/MethodWriter;->putAbstractTypes(II)V

    return-void

    .line 1942
    :cond_f8
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    add-int/2addr v4, v12

    invoke-virtual {v1, v4}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v1, v3, 0x3

    add-int/lit8 v3, v3, 0x4

    .line 1943
    invoke-direct {v0, v1, v3}, Lorg/objectweb/asm/MethodWriter;->putAbstractTypes(II)V

    return-void

    .line 1939
    :cond_106
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v1, v4}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    return-void

    :pswitch_data_10c
    .packed-switch -0x3
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_5e
        :pswitch_5c
        :pswitch_5c
        :pswitch_5c
    .end packed-switch
.end method

.method private putFrameType(Ljava/lang/Object;)V
    .registers 4

    .line 1999
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    .line 2000
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 2001
    :cond_10
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_29

    .line 2002
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    const/4 v1, 0x7

    .line 2003
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    check-cast p1, Ljava/lang/String;

    .line 2004
    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 2006
    :cond_29
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 2007
    check-cast p1, Lorg/objectweb/asm/Label;

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;)V

    return-void
.end method

.method private readInt(I)I
    .registers 5

    .line 2403
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v0, v0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 2404
    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method private readShort(I)S
    .registers 4

    .line 2392
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v0, v0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 2393
    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    int-to-short p1, p1

    return p1
.end method

.method private visitSwitchInsn(Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V
    .registers 7

    .line 1373
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_52

    .line 1374
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne v1, v2, :cond_37

    .line 1375
    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    const/16 v1, 0xab

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v3, v2, v2}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 1377
    invoke-direct {p0, v3, p1}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1378
    invoke-virtual {p1}, Lorg/objectweb/asm/Label;->getCanonicalInstance()Lorg/objectweb/asm/Label;

    move-result-object p1

    iget-short v0, p1, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v0, v0, 0x2

    int-to-short v0, v0

    iput-short v0, p1, Lorg/objectweb/asm/Label;->flags:S

    .line 1379
    array-length p1, p2

    move v0, v3

    :goto_22
    if-ge v0, p1, :cond_4f

    aget-object v1, p2, v0

    .line 1380
    invoke-direct {p0, v3, v1}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1381
    invoke-virtual {v1}, Lorg/objectweb/asm/Label;->getCanonicalInstance()Lorg/objectweb/asm/Label;

    move-result-object v1

    iget-short v2, v1, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v2, v2, 0x2

    int-to-short v2, v2

    iput-short v2, v1, Lorg/objectweb/asm/Label;->flags:S

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_37
    const/4 v0, 0x1

    if-ne v1, v0, :cond_4f

    .line 1385
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    .line 1387
    invoke-direct {p0, v1, p1}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1388
    array-length p1, p2

    :goto_43
    if-ge v3, p1, :cond_4f

    aget-object v0, p2, v3

    .line 1389
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    invoke-direct {p0, v1, v0}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_43

    .line 1393
    :cond_4f
    invoke-direct {p0}, Lorg/objectweb/asm/MethodWriter;->endCurrentBasicBlockWithNoSuccessor()V

    :cond_52
    return-void
.end method


# virtual methods
.method canCopyMethodAttributes(Lorg/objectweb/asm/ClassReader;ZZIII)Z
    .registers 9

    .line 2449
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0}, Lorg/objectweb/asm/SymbolTable;->getSource()Lorg/objectweb/asm/ClassReader;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_5c

    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->descriptorIndex:I

    if-ne p4, v0, :cond_5c

    iget p4, p0, Lorg/objectweb/asm/MethodWriter;->signatureIndex:I

    if-ne p5, p4, :cond_5c

    iget p4, p0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    const/high16 p5, 0x20000

    and-int/2addr p4, p5

    const/4 p5, 0x1

    if-eqz p4, :cond_1b

    move p4, p5

    goto :goto_1c

    :cond_1b
    move p4, v1

    :goto_1c
    if-eq p3, p4, :cond_1f

    goto :goto_5c

    .line 2455
    :cond_1f
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2456
    invoke-virtual {p3}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result p3

    const/16 p4, 0x31

    if-ge p3, p4, :cond_31

    iget p3, p0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    and-int/lit16 p3, p3, 0x1000

    if-eqz p3, :cond_31

    move p3, p5

    goto :goto_32

    :cond_31
    move p3, v1

    :goto_32
    if-eq p2, p3, :cond_35

    return v1

    :cond_35
    if-nez p6, :cond_3c

    .line 2461
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    if-eqz p1, :cond_5b

    return v1

    .line 2464
    :cond_3c
    invoke-virtual {p1, p6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p2

    iget p3, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    if-ne p2, p3, :cond_5b

    add-int/lit8 p6, p6, 0x2

    move p2, v1

    .line 2466
    :goto_47
    iget p3, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    if-ge p2, p3, :cond_5b

    .line 2467
    invoke-virtual {p1, p6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result p3

    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->exceptionIndexTable:[I

    aget p4, p4, p2

    if-eq p3, p4, :cond_56

    return v1

    :cond_56
    add-int/lit8 p6, p6, 0x2

    add-int/lit8 p2, p2, 0x1

    goto :goto_47

    :cond_5b
    return p5

    :cond_5c
    :goto_5c
    return v1
.end method

.method final collectAttributePrototypes(Lorg/objectweb/asm/Attribute$Set;)V
    .registers 3

    .line 2813
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/Attribute$Set;->addAttributes(Lorg/objectweb/asm/Attribute;)V

    .line 2814
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/Attribute$Set;->addAttributes(Lorg/objectweb/asm/Attribute;)V

    return-void
.end method

.method completeAsmInstructions()V
    .registers 17

    move-object/from16 v0, p0

    .line 2029
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    div-int/lit8 v1, v1, 0x3

    .line 2034
    new-array v2, v1, [I

    .line 2050
    new-array v3, v1, [I

    .line 2051
    new-array v4, v1, [I

    .line 2052
    new-array v1, v1, [I

    .line 2057
    iget-object v5, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v5, v5, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 2058
    iget-object v6, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v6, v6, Lorg/objectweb/asm/ByteVector;->length:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1b
    const/16 v11, 0x7fff

    const/16 v12, -0x8000

    const/4 v13, 0x5

    if-ge v8, v6, :cond_a8

    .line 2061
    aget-byte v14, v5, v8

    and-int/lit16 v14, v14, 0xff

    const/4 v15, 0x4

    packed-switch v14, :pswitch_data_11a

    .line 2342
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :pswitch_30
    add-int/lit8 v11, v9, 0x1

    .line 2274
    aput v8, v2, v9

    add-int/lit8 v8, v8, 0x5

    goto :goto_81

    :pswitch_37
    add-int/lit8 v11, v9, 0x1

    .line 2270
    aput v8, v2, v9

    add-int/lit8 v8, v8, 0x3

    goto :goto_81

    :pswitch_3e
    add-int/lit8 v8, v8, 0x4

    goto :goto_1b

    :pswitch_41
    add-int/lit8 v11, v8, 0x1

    .line 2278
    aget-byte v11, v5, v11

    and-int/lit16 v11, v11, 0xff

    const/16 v12, 0x84

    if-ne v11, v12, :cond_4c

    const/4 v15, 0x6

    :cond_4c
    add-int/2addr v8, v15

    goto :goto_1b

    :pswitch_4e
    add-int/lit8 v8, v8, 0x5

    goto :goto_1b

    :pswitch_51
    add-int/lit8 v11, v9, 0x1

    .line 2293
    aput v8, v2, v9

    and-int/lit8 v9, v8, 0x3

    sub-int/2addr v15, v9

    add-int/2addr v8, v15

    add-int/lit8 v9, v8, 0x4

    .line 2297
    invoke-direct {v0, v9}, Lorg/objectweb/asm/MethodWriter;->readInt(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x8

    add-int/lit8 v9, v9, 0x8

    add-int/2addr v8, v9

    goto :goto_81

    :pswitch_65
    add-int/lit8 v11, v9, 0x1

    .line 2282
    aput v8, v2, v9

    and-int/lit8 v9, v8, 0x3

    rsub-int/lit8 v9, v9, 0x4

    add-int/2addr v8, v9

    add-int/lit8 v9, v8, 0x4

    .line 2286
    invoke-direct {v0, v9}, Lorg/objectweb/asm/MethodWriter;->readInt(I)I

    move-result v9

    add-int/lit8 v12, v8, 0x8

    .line 2287
    invoke-direct {v0, v12}, Lorg/objectweb/asm/MethodWriter;->readInt(I)I

    move-result v12

    sub-int/2addr v12, v9

    add-int/lit8 v12, v12, 0x1

    mul-int/2addr v12, v15

    add-int/lit8 v12, v12, 0xc

    add-int/2addr v8, v12

    :goto_81
    move v9, v11

    goto :goto_1b

    :pswitch_83
    add-int/lit8 v14, v8, 0x1

    .line 2232
    invoke-direct {v0, v14}, Lorg/objectweb/asm/MethodWriter;->readShort(I)S

    move-result v14

    .line 2239
    div-int/lit8 v15, v14, 0x3

    mul-int/2addr v15, v13

    add-int/2addr v15, v14

    if-lt v15, v12, :cond_91

    if-le v15, v11, :cond_9c

    .line 2241
    :cond_91
    aput v8, v3, v10

    add-int v11, v8, v14

    .line 2242
    aput v11, v4, v10

    add-int/lit8 v11, v10, 0x1

    .line 2243
    aput v14, v1, v10

    move v10, v11

    :cond_9c
    :pswitch_9c
    add-int/lit8 v8, v8, 0x3

    goto/16 :goto_1b

    :pswitch_a0
    add-int/lit8 v8, v8, 0x2

    goto/16 :goto_1b

    :pswitch_a4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1b

    :cond_a8
    if-lez v9, :cond_119

    add-int/lit8 v9, v9, -0x1

    .line 2350
    aget v6, v2, v9

    .line 2351
    aget-byte v8, v5, v6

    and-int/lit16 v8, v8, 0xff

    const/16 v14, 0xaa

    if-eq v8, v14, :cond_c8

    const/16 v14, 0xab

    if-ne v8, v14, :cond_bb

    goto :goto_c8

    :cond_bb
    const/16 v14, 0xd8

    if-eq v8, v14, :cond_c6

    const/16 v14, 0xd9

    if-ne v8, v14, :cond_c4

    goto :goto_c6

    :cond_c4
    move v8, v13

    goto :goto_ca

    :cond_c6
    :goto_c6
    const/4 v8, 0x2

    goto :goto_ca

    :cond_c8
    :goto_c8
    and-int/lit8 v8, v6, 0x3

    :goto_ca
    const/4 v14, 0x0

    :goto_cb
    if-ge v14, v10, :cond_a8

    .line 2360
    aget v15, v3, v14

    if-ge v15, v6, :cond_db

    aget v7, v4, v14

    if-ge v6, v7, :cond_db

    .line 2361
    aget v7, v1, v14

    add-int/2addr v7, v8

    aput v7, v1, v14

    goto :goto_e6

    .line 2362
    :cond_db
    aget v7, v4, v14

    if-ge v7, v6, :cond_e6

    if-ge v6, v15, :cond_e6

    .line 2363
    aget v7, v1, v14

    sub-int/2addr v7, v8

    aput v7, v1, v14

    .line 2365
    :cond_e6
    :goto_e6
    aget v7, v1, v14

    if-lt v7, v12, :cond_f0

    if-le v7, v11, :cond_ed

    goto :goto_f0

    :cond_ed
    add-int/lit8 v14, v14, 0x1

    goto :goto_cb

    .line 2366
    :cond_f0
    :goto_f0
    aget v7, v3, v14

    aget-byte v15, v5, v7

    and-int/lit16 v15, v15, 0xff

    const/16 v11, 0xc6

    if-ge v15, v11, :cond_fd

    const/16 v11, 0x31

    goto :goto_ff

    :cond_fd
    const/16 v11, 0x14

    :goto_ff
    add-int/2addr v15, v11

    int-to-byte v11, v15

    .line 2372
    aput-byte v11, v5, v7

    add-int/lit8 v11, v9, 0x1

    .line 2373
    aput v7, v2, v9

    add-int/lit8 v10, v10, -0x1

    .line 2375
    aget v7, v3, v10

    aput v7, v3, v14

    .line 2376
    aget v7, v4, v10

    aput v7, v4, v14

    .line 2377
    aget v7, v1, v10

    aput v7, v1, v14

    move v9, v11

    const/16 v11, 0x7fff

    goto :goto_cb

    :cond_119
    return-void

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a0
        :pswitch_9c
        :pswitch_a0
        :pswitch_9c
        :pswitch_9c
        :pswitch_a0
        :pswitch_a0
        :pswitch_a0
        :pswitch_a0
        :pswitch_a0
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a0
        :pswitch_a0
        :pswitch_a0
        :pswitch_a0
        :pswitch_a0
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_9c
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_a0
        :pswitch_65
        :pswitch_51
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_a4
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_4e
        :pswitch_4e
        :pswitch_9c
        :pswitch_a0
        :pswitch_9c
        :pswitch_a4
        :pswitch_a4
        :pswitch_9c
        :pswitch_9c
        :pswitch_a4
        :pswitch_a4
        :pswitch_41
        :pswitch_3e
        :pswitch_83
        :pswitch_83
        :pswitch_4e
        :pswitch_4e
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_30
    .end packed-switch
.end method

.method computeMethodInfoSize()I
    .registers 9

    .line 2500
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->sourceOffset:I

    if-eqz v0, :cond_9

    .line 2502
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->sourceLength:I

    add-int/lit8 v0, v0, 0x6

    return v0

    .line 2507
    :cond_9
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    const/16 v1, 0x8

    if-lez v0, :cond_c7

    .line 2508
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    const v2, 0xffff

    if-gt v0, v2, :cond_b3

    .line 2512
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "Code"

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2515
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v0, v0, 0x10

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    invoke-static {v2}, Lorg/objectweb/asm/Handler;->getExceptionTableSize(Lorg/objectweb/asm/Handler;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    .line 2516
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_52

    .line 2517
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v2

    const/16 v3, 0x32

    if-lt v2, v3, :cond_3f

    const/4 v2, 0x1

    goto :goto_40

    :cond_3f
    const/4 v2, 0x0

    .line 2518
    :goto_40
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    if-eqz v2, :cond_47

    const-string v2, "StackMapTable"

    goto :goto_49

    :cond_47
    const-string v2, "StackMap"

    :goto_49
    invoke-virtual {v3, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2520
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    .line 2522
    :cond_52
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_63

    .line 2523
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v3, "LineNumberTable"

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2525
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    .line 2527
    :cond_63
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_74

    .line 2528
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v3, "LocalVariableTable"

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2530
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    .line 2532
    :cond_74
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_85

    .line 2533
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v3, "LocalVariableTypeTable"

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2535
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    .line 2537
    :cond_85
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v2, :cond_90

    .line 2538
    const-string v3, "RuntimeVisibleTypeAnnotations"

    .line 2539
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    .line 2542
    :cond_90
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v2, :cond_9b

    .line 2543
    const-string v3, "RuntimeInvisibleTypeAnnotations"

    .line 2544
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    .line 2547
    :cond_9b
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v2, :cond_c8

    .line 2548
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v4, v4, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v5, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v5, v5, Lorg/objectweb/asm/ByteVector;->length:I

    iget v6, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    iget v7, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    .line 2549
    invoke-virtual/range {v2 .. v7}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;[BIII)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_c8

    .line 2509
    :cond_b3
    new-instance v0, Lorg/objectweb/asm/MethodTooLargeException;

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2510
    invoke-virtual {v1}, Lorg/objectweb/asm/SymbolTable;->getClassName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->name:Ljava/lang/String;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v4, v4, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/objectweb/asm/MethodTooLargeException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    throw v0

    :cond_c7
    move v0, v1

    .line 2553
    :cond_c8
    :goto_c8
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    if-lez v2, :cond_d9

    .line 2554
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v3, "Exceptions"

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2555
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    .line 2557
    :cond_d9
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->signatureIndex:I

    invoke-static {v1, v2, v3}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2558
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 2559
    invoke-static {v1, v2, v3, v4}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2564
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_101

    .line 2569
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->visibleAnnotableParameterCount:I

    if-nez v2, :cond_fa

    .line 2570
    array-length v2, v1

    .line 2566
    :cond_fa
    const-string v3, "RuntimeVisibleParameterAnnotations"

    invoke-static {v3, v1, v2}, Lorg/objectweb/asm/AnnotationWriter;->computeParameterAnnotationsSize(Ljava/lang/String;[Lorg/objectweb/asm/AnnotationWriter;I)I

    move-result v1

    add-int/2addr v0, v1

    .line 2573
    :cond_101
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_111

    .line 2578
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->invisibleAnnotableParameterCount:I

    if-nez v2, :cond_10a

    .line 2579
    array-length v2, v1

    .line 2575
    :cond_10a
    const-string v3, "RuntimeInvisibleParameterAnnotations"

    invoke-static {v3, v1, v2}, Lorg/objectweb/asm/AnnotationWriter;->computeParameterAnnotationsSize(Ljava/lang/String;[Lorg/objectweb/asm/AnnotationWriter;I)I

    move-result v1

    add-int/2addr v0, v1

    .line 2582
    :cond_111
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_123

    .line 2583
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "AnnotationDefault"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2584
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    .line 2586
    :cond_123
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_135

    .line 2587
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "MethodParameters"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2589
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v1, v1, 0x7

    add-int/2addr v0, v1

    .line 2591
    :cond_135
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_140

    .line 2592
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_140
    return v0
.end method

.method hasAsmInstructions()Z
    .registers 2

    .line 644
    iget-boolean v0, p0, Lorg/objectweb/asm/MethodWriter;->hasAsmInstructions:Z

    return v0
.end method

.method hasFrames()Z
    .registers 2

    .line 640
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableNumberOfEntries:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method putMethodInfo(Lorg/objectweb/asm/ByteVector;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    .line 2604
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v1

    const/16 v2, 0x31

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ge v1, v2, :cond_12

    move v1, v9

    goto :goto_13

    :cond_12
    move v1, v8

    :goto_13
    if-eqz v1, :cond_18

    const/16 v2, 0x1000

    goto :goto_19

    :cond_18
    move v2, v8

    .line 2606
    :goto_19
    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    not-int v2, v2

    and-int/2addr v2, v3

    invoke-virtual {v6, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->nameIndex:I

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->descriptorIndex:I

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 2608
    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->sourceOffset:I

    if-eqz v2, :cond_40

    .line 2609
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1}, Lorg/objectweb/asm/SymbolTable;->getSource()Lorg/objectweb/asm/ClassReader;

    move-result-object v1

    iget-object v1, v1, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->sourceOffset:I

    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->sourceLength:I

    invoke-virtual {v6, v1, v2, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    return-void

    .line 2614
    :cond_40
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    if-lez v2, :cond_48

    move v2, v9

    goto :goto_49

    :cond_48
    move v2, v8

    .line 2617
    :goto_49
    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    if-lez v3, :cond_4f

    add-int/lit8 v2, v2, 0x1

    .line 2620
    :cond_4f
    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_59

    if-eqz v1, :cond_59

    add-int/lit8 v2, v2, 0x1

    .line 2623
    :cond_59
    iget v1, v0, Lorg/objectweb/asm/MethodWriter;->signatureIndex:I

    if-eqz v1, :cond_5f

    add-int/lit8 v2, v2, 0x1

    :cond_5f
    const/high16 v1, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_66

    add-int/lit8 v2, v2, 0x1

    .line 2629
    :cond_66
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_6c

    add-int/lit8 v2, v2, 0x1

    .line 2632
    :cond_6c
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_72

    add-int/lit8 v2, v2, 0x1

    .line 2635
    :cond_72
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_78

    add-int/lit8 v2, v2, 0x1

    .line 2638
    :cond_78
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_7e

    add-int/lit8 v2, v2, 0x1

    .line 2641
    :cond_7e
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_84

    add-int/lit8 v2, v2, 0x1

    .line 2644
    :cond_84
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_8a

    add-int/lit8 v2, v2, 0x1

    .line 2647
    :cond_8a
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_90

    add-int/lit8 v2, v2, 0x1

    .line 2650
    :cond_90
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_96

    add-int/lit8 v2, v2, 0x1

    .line 2653
    :cond_96
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_9f

    .line 2654
    invoke-virtual {v1}, Lorg/objectweb/asm/Attribute;->getAttributeCount()I

    move-result v1

    add-int/2addr v2, v1

    .line 2657
    :cond_9f
    invoke-virtual {v6, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 2658
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    if-lez v1, :cond_241

    .line 2661
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v1, v1, 0xa

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    invoke-static {v2}, Lorg/objectweb/asm/Handler;->getExceptionTableSize(Lorg/objectweb/asm/Handler;)I

    move-result v2

    add-int/2addr v1, v2

    .line 2663
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_c0

    .line 2665
    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    move v2, v9

    goto :goto_c1

    :cond_c0
    move v2, v8

    .line 2668
    :goto_c1
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v3, :cond_cc

    .line 2670
    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    .line 2673
    :cond_cc
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v3, :cond_d7

    .line 2675
    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    .line 2678
    :cond_d7
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v3, :cond_e2

    .line 2680
    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    .line 2683
    :cond_e2
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    const-string v4, "RuntimeVisibleTypeAnnotations"

    if-eqz v3, :cond_ef

    .line 2685
    invoke-virtual {v3, v4}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    .line 2689
    :cond_ef
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    const-string v5, "RuntimeInvisibleTypeAnnotations"

    if-eqz v3, :cond_fc

    .line 2691
    invoke-virtual {v3, v5}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    .line 2695
    :cond_fc
    iget-object v10, v0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v10, :cond_11a

    .line 2696
    iget-object v11, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v12, v3, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v13, v3, Lorg/objectweb/asm/ByteVector;->length:I

    iget v14, v0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    iget v15, v0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    .line 2697
    invoke-virtual/range {v10 .. v15}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;[BIII)I

    move-result v3

    add-int/2addr v1, v3

    .line 2699
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    invoke-virtual {v3}, Lorg/objectweb/asm/Attribute;->getAttributeCount()I

    move-result v3

    add-int/2addr v2, v3

    .line 2701
    :cond_11a
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v7, "Code"

    .line 2702
    invoke-virtual {v3, v7}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v6, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v3

    .line 2703
    invoke-virtual {v3, v1}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    .line 2704
    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    .line 2705
    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2706
    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v3, v3, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v7, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v7, v7, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2707
    invoke-virtual {v1, v3, v8, v7}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2708
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    invoke-static {v1, v6}, Lorg/objectweb/asm/Handler;->putExceptionTable(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/ByteVector;)V

    .line 2709
    invoke-virtual {v6, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 2710
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_18e

    .line 2711
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v1

    const/16 v2, 0x32

    if-lt v1, v2, :cond_161

    move v1, v9

    goto :goto_162

    :cond_161
    move v1, v8

    .line 2712
    :goto_162
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    if-eqz v1, :cond_169

    .line 2715
    const-string v1, "StackMapTable"

    goto :goto_16b

    :cond_169
    const-string v1, "StackMap"

    .line 2714
    :goto_16b
    invoke-virtual {v2, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    .line 2713
    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v2, v2, 0x2

    .line 2716
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableNumberOfEntries:I

    .line 2717
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2718
    invoke-virtual {v1, v2, v8, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2720
    :cond_18e
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_1b9

    .line 2721
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "LineNumberTable"

    .line 2722
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v2, v2, 0x2

    .line 2723
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->lineNumberTableLength:I

    .line 2724
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2725
    invoke-virtual {v1, v2, v8, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2727
    :cond_1b9
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_1e4

    .line 2728
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "LocalVariableTable"

    .line 2729
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v2, v2, 0x2

    .line 2730
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTableLength:I

    .line 2731
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2732
    invoke-virtual {v1, v2, v8, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2734
    :cond_1e4
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_20f

    .line 2735
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "LocalVariableTypeTable"

    .line 2736
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v2, v2, 0x2

    .line 2737
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTableLength:I

    .line 2738
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2739
    invoke-virtual {v1, v2, v8, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2741
    :cond_20f
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_21c

    .line 2742
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2743
    invoke-virtual {v2, v4}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    .line 2742
    invoke-virtual {v1, v2, v6}, Lorg/objectweb/asm/AnnotationWriter;->putAnnotations(ILorg/objectweb/asm/ByteVector;)V

    .line 2745
    :cond_21c
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_229

    .line 2746
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2747
    invoke-virtual {v2, v5}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    .line 2746
    invoke-virtual {v1, v2, v6}, Lorg/objectweb/asm/AnnotationWriter;->putAnnotations(ILorg/objectweb/asm/ByteVector;)V

    .line 2749
    :cond_229
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_241

    .line 2750
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v3, v3, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v4, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v4, v4, Lorg/objectweb/asm/ByteVector;->length:I

    iget v5, v0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    iget v6, v0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    move-object/from16 v7, p1

    invoke-virtual/range {v1 .. v7}, Lorg/objectweb/asm/Attribute;->putAttributes(Lorg/objectweb/asm/SymbolTable;[BIIILorg/objectweb/asm/ByteVector;)V

    move-object v6, v7

    .line 2754
    :cond_241
    iget v1, v0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    if-lez v1, :cond_26e

    .line 2755
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "Exceptions"

    .line 2756
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x2

    .line 2757
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    .line 2758
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 2759
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->exceptionIndexTable:[I

    array-length v2, v1

    move v3, v8

    :goto_264
    if-ge v3, v2, :cond_26e

    aget v4, v1, v3

    .line 2760
    invoke-virtual {v6, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v3, v3, 0x1

    goto :goto_264

    .line 2763
    :cond_26e
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->signatureIndex:I

    invoke-static {v1, v2, v3, v6}, Lorg/objectweb/asm/Attribute;->putAttributes(Lorg/objectweb/asm/SymbolTable;IILorg/objectweb/asm/ByteVector;)V

    .line 2764
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v4, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v5, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    invoke-static/range {v1 .. v6}, Lorg/objectweb/asm/AnnotationWriter;->putAnnotations(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/ByteVector;)V

    .line 2771
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_29a

    .line 2772
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "RuntimeVisibleParameterAnnotations"

    .line 2773
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    .line 2775
    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->visibleAnnotableParameterCount:I

    if-nez v3, :cond_297

    .line 2776
    array-length v3, v2

    .line 2772
    :cond_297
    invoke-static {v1, v2, v3, v6}, Lorg/objectweb/asm/AnnotationWriter;->putParameterAnnotations(I[Lorg/objectweb/asm/AnnotationWriter;ILorg/objectweb/asm/ByteVector;)V

    .line 2780
    :cond_29a
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_2b0

    .line 2781
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "RuntimeInvisibleParameterAnnotations"

    .line 2782
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    .line 2784
    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->invisibleAnnotableParameterCount:I

    if-nez v3, :cond_2ad

    .line 2785
    array-length v3, v2

    .line 2781
    :cond_2ad
    invoke-static {v1, v2, v3, v6}, Lorg/objectweb/asm/AnnotationWriter;->putParameterAnnotations(I[Lorg/objectweb/asm/AnnotationWriter;ILorg/objectweb/asm/ByteVector;)V

    .line 2789
    :cond_2b0
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_2d3

    .line 2790
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "AnnotationDefault"

    .line 2791
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2792
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2793
    invoke-virtual {v1, v2, v8, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2795
    :cond_2d3
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_2fd

    .line 2796
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "MethodParameters"

    .line 2797
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v2, v9

    .line 2798
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->parametersCount:I

    .line 2799
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2800
    invoke-virtual {v1, v2, v8, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2802
    :cond_2fd
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_306

    .line 2803
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, v2, v6}, Lorg/objectweb/asm/Attribute;->putAttributes(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/ByteVector;)V

    :cond_306
    return-void
.end method

.method setMethodAttributesSource(II)V
    .registers 3

    add-int/lit8 p1, p1, 0x6

    .line 2488
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->sourceOffset:I

    add-int/lit8 p2, p2, -0x6

    .line 2489
    iput p2, p0, Lorg/objectweb/asm/MethodWriter;->sourceLength:I

    return-void
.end method

.method visitAbstractType(II)V
    .registers 4

    .line 1862
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    aput p2, v0, p1

    return-void
.end method

.method public visitAnnotableParameterCount(IZ)V
    .registers 3

    if-eqz p2, :cond_5

    .line 694
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->visibleAnnotableParameterCount:I

    return-void

    .line 696
    :cond_5
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->invisibleAnnotableParameterCount:I

    return-void
.end method

.method public visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 4

    if-eqz p2, :cond_d

    .line 669
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 670
    invoke-static {p2, p1, v0}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object p1

    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object p1

    .line 672
    :cond_d
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 673
    invoke-static {p2, p1, v0}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object p1

    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object p1
.end method

.method public visitAnnotationDefault()Lorg/objectweb/asm/AnnotationVisitor;
    .registers 6

    .line 662
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    .line 663
    new-instance v0, Lorg/objectweb/asm/AnnotationWriter;

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lorg/objectweb/asm/AnnotationWriter;-><init>(Lorg/objectweb/asm/SymbolTable;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/AnnotationWriter;)V

    return-object v0
.end method

.method public visitAttribute(Lorg/objectweb/asm/Attribute;)V
    .registers 3

    .line 727
    invoke-virtual {p1}, Lorg/objectweb/asm/Attribute;->isCodeAttribute()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 728
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    iput-object v0, p1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 729
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    return-void

    .line 731
    :cond_d
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    iput-object v0, p1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 732
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    return-void
.end method

.method public visitCode()V
    .registers 1

    return-void
.end method

.method public visitEnd()V
    .registers 1

    return-void
.end method

.method public visitFieldInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 1003
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1005
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantFieldref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p2

    .line 1006
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, p2, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {p3, p1, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 1008
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz p3, :cond_63

    .line 1009
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5c

    const/4 v1, 0x3

    if-ne v0, v1, :cond_21

    goto :goto_5c

    .line 1013
    :cond_21
    invoke-virtual {p4, v2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/4 p3, 0x1

    const/4 p4, -0x2

    const/16 v0, 0x4a

    const/16 v1, 0x44

    packed-switch p1, :pswitch_data_64

    .line 1026
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    if-eq p2, v1, :cond_51

    if-ne p2, v0, :cond_46

    goto :goto_51

    .line 1022
    :pswitch_35
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    if-eq p2, v1, :cond_3b

    if-ne p2, v0, :cond_3c

    :cond_3b
    move v2, p3

    :cond_3c
    add-int/2addr p1, v2

    goto :goto_53

    .line 1019
    :pswitch_3e
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    if-eq p2, v1, :cond_46

    if-ne p2, v0, :cond_45

    goto :goto_46

    :cond_45
    const/4 p4, -0x1

    :cond_46
    :goto_46
    add-int/2addr p1, p4

    goto :goto_53

    .line 1016
    :pswitch_48
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    if-eq p2, v1, :cond_4e

    if-ne p2, v0, :cond_4f

    :cond_4e
    const/4 p3, 0x2

    :cond_4f
    add-int/2addr p1, p3

    goto :goto_53

    :cond_51
    :goto_51
    const/4 p4, -0x3

    goto :goto_46

    .line 1029
    :goto_53
    iget p2, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le p1, p2, :cond_59

    .line 1030
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 1032
    :cond_59
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    return-void

    .line 1010
    :cond_5c
    :goto_5c
    iget-object p3, p3, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {p3, p1, v2, p2, p4}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    :cond_63
    return-void

    :pswitch_data_64
    .packed-switch 0xb2
        :pswitch_48
        :pswitch_3e
        :pswitch_35
    .end packed-switch
.end method

.method public visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .registers 17

    .line 748
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_7

    goto/16 :goto_d9

    :cond_7
    const/4 v4, -0x1

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v1, v5, :cond_54

    .line 753
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v1, v1, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    if-nez v1, :cond_38

    .line 757
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    new-instance v1, Lorg/objectweb/asm/CurrentFrame;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-direct {v1, v3, v4}, Lorg/objectweb/asm/CurrentFrame;-><init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/ComputeLimits;)V

    iput-object v1, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    .line 758
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v4, p2}, Lorg/objectweb/asm/Frame;->setInputFrameFromDescriptor(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;I)V

    .line 760
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    invoke-virtual {v0, p0}, Lorg/objectweb/asm/Frame;->accept(Lorg/objectweb/asm/MethodWriter;)V

    move v1, p4

    goto/16 :goto_183

    :cond_38
    if-ne p1, v4, :cond_4a

    .line 763
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/Frame;->setInputFrameFromApiFormat(Lorg/objectweb/asm/SymbolTable;I[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move v1, v4

    goto :goto_4b

    :cond_4a
    move v1, p4

    .line 769
    :goto_4b
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    invoke-virtual {v0, p0}, Lorg/objectweb/asm/Frame;->accept(Lorg/objectweb/asm/MethodWriter;)V

    goto/16 :goto_183

    :cond_54
    move v1, p4

    if-ne p1, v4, :cond_b3

    .line 772
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->previousFrame:[I

    if-nez v0, :cond_7a

    .line 773
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getArgumentsAndReturnSizes(Ljava/lang/String;)I

    move-result v0

    shr-int/2addr v0, v6

    .line 774
    new-instance v3, Lorg/objectweb/asm/Frame;

    new-instance v4, Lorg/objectweb/asm/Label;

    invoke-direct {v4}, Lorg/objectweb/asm/Label;-><init>()V

    iget-object v5, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-direct {v3, v4, v5}, Lorg/objectweb/asm/Frame;-><init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/ComputeLimits;)V

    .line 775
    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget v5, p0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    iget-object v9, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v9, v0}, Lorg/objectweb/asm/Frame;->setInputFrameFromDescriptor(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;I)V

    .line 777
    invoke-virtual {v3, p0}, Lorg/objectweb/asm/Frame;->accept(Lorg/objectweb/asm/MethodWriter;)V

    .line 779
    :cond_7a
    iput p2, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    .line 780
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-virtual {p0, v0, p2, p4}, Lorg/objectweb/asm/MethodWriter;->visitFrameStart(III)I

    move-result v0

    move v3, v7

    :goto_85
    if-ge v3, p2, :cond_99

    .line 782
    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    add-int/lit8 v5, v0, 0x1

    iget-object v9, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    aget-object v10, p3, v3

    invoke-static {v9, v10}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromApiFormat(Lorg/objectweb/asm/SymbolTable;Ljava/lang/Object;)I

    move-result v9

    aput v9, v4, v0

    add-int/lit8 v3, v3, 0x1

    move v0, v5

    goto :goto_85

    :cond_99
    move v2, v7

    :goto_9a
    if-ge v2, v1, :cond_ae

    .line 785
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    add-int/lit8 v4, v0, 0x1

    iget-object v5, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    aget-object v9, p5, v2

    invoke-static {v5, v9}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromApiFormat(Lorg/objectweb/asm/SymbolTable;Ljava/lang/Object;)I

    move-result v5

    aput v5, v3, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v4

    goto :goto_9a

    .line 787
    :cond_ae
    invoke-virtual {p0}, Lorg/objectweb/asm/MethodWriter;->visitFrameEnd()V

    goto/16 :goto_183

    .line 789
    :cond_b3
    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v4}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v4

    const/16 v9, 0x32

    if-lt v4, v9, :cond_1ba

    .line 793
    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    if-nez v4, :cond_cd

    .line 794
    new-instance v4, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v4}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v4, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    .line 795
    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v4, v4, Lorg/objectweb/asm/ByteVector;->length:I

    goto :goto_e0

    .line 797
    :cond_cd
    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v4, v4, Lorg/objectweb/asm/ByteVector;->length:I

    iget v9, p0, Lorg/objectweb/asm/MethodWriter;->previousFrameOffset:I

    sub-int/2addr v4, v9

    sub-int/2addr v4, v8

    if-gez v4, :cond_e0

    if-ne p1, v5, :cond_da

    :goto_d9
    return-void

    .line 802
    :cond_da
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_e0
    :goto_e0
    if-eqz p1, :cond_14c

    if-eq p1, v8, :cond_131

    const/16 v9, 0xfb

    if-eq p1, v6, :cond_121

    const/16 v2, 0x40

    if-eq p1, v5, :cond_10f

    if-ne p1, v3, :cond_109

    if-ge v4, v2, :cond_f7

    .line 839
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    add-int/2addr v4, v2

    invoke-virtual {v0, v4}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_102

    .line 841
    :cond_f7
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    const/16 v2, 0xf7

    .line 842
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    .line 843
    invoke-virtual {v0, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 845
    :goto_102
    aget-object v0, p5, v7

    invoke-direct {p0, v0}, Lorg/objectweb/asm/MethodWriter;->putFrameType(Ljava/lang/Object;)V

    goto/16 :goto_178

    .line 848
    :cond_109
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_10f
    if-ge v4, v2, :cond_117

    .line 832
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, v4}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_178

    .line 834
    :cond_117
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, v9}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_178

    .line 827
    :cond_121
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    sub-int/2addr v0, p2

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    .line 828
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    sub-int/2addr v9, p2

    invoke-virtual {v0, v9}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_178

    .line 820
    :cond_131
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    add-int/2addr v0, p2

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    .line 821
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    add-int/lit16 v3, p2, 0xfb

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move v0, v7

    :goto_142
    if-ge v0, p2, :cond_178

    .line 823
    aget-object v3, p3, v0

    invoke-direct {p0, v3}, Lorg/objectweb/asm/MethodWriter;->putFrameType(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_142

    .line 809
    :cond_14c
    iput p2, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    .line 810
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    const/16 v3, 0xff

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move v0, v7

    :goto_15e
    if-ge v0, p2, :cond_168

    .line 812
    aget-object v3, p3, v0

    invoke-direct {p0, v3}, Lorg/objectweb/asm/MethodWriter;->putFrameType(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15e

    .line 814
    :cond_168
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move v0, v7

    :goto_16e
    if-ge v0, v1, :cond_178

    .line 816
    aget-object v2, p5, v0

    invoke-direct {p0, v2}, Lorg/objectweb/asm/MethodWriter;->putFrameType(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16e

    .line 851
    :cond_178
    :goto_178
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->previousFrameOffset:I

    .line 852
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableNumberOfEntries:I

    add-int/2addr v0, v8

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableNumberOfEntries:I

    .line 855
    :goto_183
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    if-ne v0, v6, :cond_1a7

    .line 856
    iput v1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    :goto_189
    if-ge v7, v1, :cond_19f

    .line 858
    aget-object v0, p5, v7

    sget-object v2, Lorg/objectweb/asm/Opcodes;->LONG:Ljava/lang/Integer;

    if-eq v0, v2, :cond_197

    aget-object v0, p5, v7

    sget-object v2, Lorg/objectweb/asm/Opcodes;->DOUBLE:Ljava/lang/Integer;

    if-ne v0, v2, :cond_19c

    .line 859
    :cond_197
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    add-int/2addr v0, v8

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    :cond_19c
    add-int/lit8 v7, v7, 0x1

    goto :goto_189

    .line 862
    :cond_19f
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le v0, v2, :cond_1a7

    .line 863
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 867
    :cond_1a7
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    .line 868
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    return-void

    .line 790
    :cond_1ba
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Class versions V1_5 or less must use F_NEW frames."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method visitFrameEnd()V
    .registers 2

    .line 1871
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->previousFrame:[I

    if-eqz v0, :cond_18

    .line 1872
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_f

    .line 1873
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    .line 1875
    :cond_f
    invoke-direct {p0}, Lorg/objectweb/asm/MethodWriter;->putFrame()V

    .line 1876
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableNumberOfEntries:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableNumberOfEntries:I

    .line 1878
    :cond_18
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->previousFrame:[I

    const/4 v0, 0x0

    .line 1879
    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    return-void
.end method

.method visitFrameStart(III)I
    .registers 6

    add-int/lit8 v0, p2, 0x3

    add-int/2addr v0, p3

    .line 1846
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    if-eqz v1, :cond_a

    array-length v1, v1

    if-ge v1, v0, :cond_12

    .line 1847
    :cond_a
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v1, v0}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    .line 1849
    :cond_12
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 1850
    aput p2, v0, p1

    const/4 p1, 0x2

    .line 1851
    aput p3, v0, p1

    const/4 p1, 0x3

    return p1
.end method

.method public visitIincInsn(II)V
    .registers 6

    .line 1322
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    const/16 v0, 0xff

    const/16 v1, 0x84

    if-gt p1, v0, :cond_1f

    const/16 v0, 0x7f

    if-gt p2, v0, :cond_1f

    const/16 v0, -0x80

    if-ge p2, v0, :cond_15

    goto :goto_1f

    .line 1327
    :cond_15
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->put11(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_2e

    .line 1325
    :cond_1f
    :goto_1f
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v2, 0xc4

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1330
    :goto_2e
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz p2, :cond_40

    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3a

    const/4 v2, 0x3

    if-ne v0, v2, :cond_40

    .line 1332
    :cond_3a
    iget-object p2, p2, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    const/4 v0, 0x0

    invoke-virtual {p2, v1, p1, v0, v0}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 1334
    :cond_40
    iget p2, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    if-eqz p2, :cond_4c

    add-int/lit8 p1, p1, 0x1

    .line 1336
    iget p2, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    if-le p1, p2, :cond_4c

    .line 1337
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    :cond_4c
    return-void
.end method

.method public visitInsn(I)V
    .registers 5

    .line 873
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 875
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 877
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_3e

    .line 878
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_28

    const/4 v2, 0x3

    if-ne v1, v2, :cond_18

    goto :goto_28

    .line 881
    :cond_18
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    sget-object v1, Lorg/objectweb/asm/MethodWriter;->STACK_SIZE_DELTA:[I

    aget v1, v1, p1

    add-int/2addr v0, v1

    .line 882
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le v0, v1, :cond_25

    .line 883
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 885
    :cond_25
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    goto :goto_2f

    .line 879
    :cond_28
    :goto_28
    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    :goto_2f
    const/16 v0, 0xac

    if-lt p1, v0, :cond_37

    const/16 v0, 0xb1

    if-le p1, v0, :cond_3b

    :cond_37
    const/16 v0, 0xbf

    if-ne p1, v0, :cond_3e

    .line 888
    :cond_3b
    invoke-direct {p0}, Lorg/objectweb/asm/MethodWriter;->endCurrentBasicBlockWithNoSuccessor()V

    :cond_3e
    return-void
.end method

.method public visitInsnAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 6

    const v0, -0xffff01

    if-eqz p4, :cond_16

    .line 1419
    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    and-int/2addr p1, v0

    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 1420
    invoke-static {p4, p1, p2, p3, v0}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object p1

    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object p1

    .line 1427
    :cond_16
    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    and-int/2addr p1, v0

    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 1428
    invoke-static {p4, p1, p2, p3, v0}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object p1

    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object p1
.end method

.method public visitIntInsn(II)V
    .registers 6

    .line 895
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    const/16 v0, 0x11

    if-ne p1, v0, :cond_10

    .line 898
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_15

    .line 900
    :cond_10
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->put11(II)Lorg/objectweb/asm/ByteVector;

    .line 903
    :goto_15
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_39

    .line 904
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_33

    const/4 v2, 0x3

    if-ne v1, v2, :cond_22

    goto :goto_33

    :cond_22
    const/16 p2, 0xbc

    if-eq p1, p2, :cond_39

    .line 908
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    add-int/lit8 p1, p1, 0x1

    .line 909
    iget p2, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le p1, p2, :cond_30

    .line 910
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 912
    :cond_30
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    return-void

    .line 905
    :cond_33
    :goto_33
    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, v1}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    :cond_39
    return-void
.end method

.method public varargs visitInvokeDynamicInsn(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)V
    .registers 7

    .line 1080
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1082
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 1083
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantInvokeDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    .line 1085
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget p3, p1, Lorg/objectweb/asm/Symbol;->index:I

    const/16 p4, 0xba

    invoke-virtual {p2, p4, p3}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 1086
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1088
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz p2, :cond_46

    .line 1089
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3f

    const/4 v1, 0x3

    if-ne v0, v1, :cond_28

    goto :goto_3f

    .line 1092
    :cond_28
    invoke-virtual {p1}, Lorg/objectweb/asm/Symbol;->getArgumentsAndReturnSizes()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    shr-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    .line 1094
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    add-int/2addr p1, p2

    .line 1095
    iget p2, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le p1, p2, :cond_3c

    .line 1096
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 1098
    :cond_3c
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    return-void

    .line 1090
    :cond_3f
    :goto_3f
    iget-object p2, p2, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {p2, p4, p3, p1, v0}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    :cond_46
    return-void
.end method

.method public visitJumpInsn(ILorg/objectweb/asm/Label;)V
    .registers 13

    .line 1105
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_d

    add-int/lit8 v1, p1, -0x21

    goto :goto_e

    :cond_d
    move v1, p1

    .line 1111
    :goto_e
    iget-short v2, p2, Lorg/objectweb/asm/Label;->flags:S

    const/4 v3, 0x4

    and-int/2addr v2, v3

    const/16 v4, 0xa8

    const/16 v5, 0xa7

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_62

    iget v2, p2, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    iget-object v8, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v8, v8, Lorg/objectweb/asm/ByteVector;->length:I

    sub-int/2addr v2, v8

    const/16 v8, -0x8000

    if-ge v2, v8, :cond_62

    if-ne v1, v5, :cond_2d

    .line 1118
    iget-object p1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_36

    :cond_2d
    if-ne v1, v4, :cond_38

    .line 1120
    iget-object p1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v0, 0xc9

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    :goto_36
    move p1, v6

    goto :goto_59

    .line 1125
    :cond_38
    iget-object p1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v0, 0xc6

    if-lt v1, v0, :cond_41

    xor-int/lit8 v0, v1, 0x1

    goto :goto_45

    :cond_41
    add-int/lit8 v0, v1, 0x1

    xor-int/2addr v0, v7

    sub-int/2addr v0, v7

    :goto_45
    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1126
    iget-object p1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1133
    iget-object p1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v0, 0xdc

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1134
    iput-boolean v7, p0, Lorg/objectweb/asm/MethodWriter;->hasAsmInstructions:Z

    move p1, v7

    .line 1138
    :goto_59
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v2, v0, Lorg/objectweb/asm/ByteVector;->length:I

    sub-int/2addr v2, v7

    invoke-virtual {p2, v0, v2, v7}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;IZ)V

    goto :goto_80

    :cond_62
    if-eq v1, p1, :cond_72

    .line 1142
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1143
    iget-object p1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, p1, Lorg/objectweb/asm/ByteVector;->length:I

    sub-int/2addr v0, v7

    invoke-virtual {p2, p1, v0, v7}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;IZ)V

    goto :goto_7f

    .line 1148
    :cond_72
    iget-object p1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p1, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1149
    iget-object p1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, p1, Lorg/objectweb/asm/ByteVector;->length:I

    sub-int/2addr v0, v7

    invoke-virtual {p2, p1, v0, v6}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;IZ)V

    :goto_7f
    move p1, v6

    .line 1153
    :goto_80
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_fd

    .line 1155
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-ne v2, v3, :cond_a4

    .line 1156
    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    invoke-virtual {v0, v1, v6, v9, v9}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 1158
    invoke-virtual {p2}, Lorg/objectweb/asm/Label;->getCanonicalInstance()Lorg/objectweb/asm/Label;

    move-result-object v0

    iget-short v2, v0, Lorg/objectweb/asm/Label;->flags:S

    or-int/2addr v2, v8

    int-to-short v2, v2

    iput-short v2, v0, Lorg/objectweb/asm/Label;->flags:S

    .line 1160
    invoke-direct {p0, v6, p2}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    if-eq v1, v5, :cond_eb

    .line 1165
    new-instance v9, Lorg/objectweb/asm/Label;

    invoke-direct {v9}, Lorg/objectweb/asm/Label;-><init>()V

    goto :goto_eb

    :cond_a4
    const/4 v3, 0x3

    if-ne v2, v3, :cond_ad

    .line 1168
    iget-object p2, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    invoke-virtual {p2, v1, v6, v9, v9}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    goto :goto_eb

    :cond_ad
    if-ne v2, v8, :cond_b9

    .line 1171
    iget p2, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    sget-object v0, Lorg/objectweb/asm/MethodWriter;->STACK_SIZE_DELTA:[I

    aget v0, v0, v1

    add-int/2addr p2, v0

    iput p2, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    goto :goto_eb

    :cond_b9
    if-ne v1, v4, :cond_df

    .line 1175
    iget-short v0, p2, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_ca

    .line 1176
    iget-short v0, p2, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v0, v0, 0x20

    int-to-short v0, v0

    iput-short v0, p2, Lorg/objectweb/asm/Label;->flags:S

    .line 1177
    iput-boolean v7, p0, Lorg/objectweb/asm/MethodWriter;->hasSubroutines:Z

    .line 1179
    :cond_ca
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-short v2, v0, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v2, v2, 0x10

    int-to-short v2, v2

    iput-short v2, v0, Lorg/objectweb/asm/Label;->flags:S

    .line 1186
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    add-int/2addr v0, v7

    invoke-direct {p0, v0, p2}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1188
    new-instance v9, Lorg/objectweb/asm/Label;

    invoke-direct {v9}, Lorg/objectweb/asm/Label;-><init>()V

    goto :goto_eb

    .line 1191
    :cond_df
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    sget-object v2, Lorg/objectweb/asm/MethodWriter;->STACK_SIZE_DELTA:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    .line 1192
    invoke-direct {p0, v0, p2}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    :cond_eb
    :goto_eb
    if-eqz v9, :cond_f8

    if-eqz p1, :cond_f5

    .line 1199
    iget-short p1, v9, Lorg/objectweb/asm/Label;->flags:S

    or-int/2addr p1, v8

    int-to-short p1, p1

    iput-short p1, v9, Lorg/objectweb/asm/Label;->flags:S

    .line 1201
    :cond_f5
    invoke-virtual {p0, v9}, Lorg/objectweb/asm/MethodWriter;->visitLabel(Lorg/objectweb/asm/Label;)V

    :cond_f8
    if-ne v1, v5, :cond_fd

    .line 1204
    invoke-direct {p0}, Lorg/objectweb/asm/MethodWriter;->endCurrentBasicBlockWithNoSuccessor()V

    :cond_fd
    return-void
.end method

.method public visitLabel(Lorg/objectweb/asm/Label;)V
    .registers 7

    .line 1212
    iget-boolean v0, p0, Lorg/objectweb/asm/MethodWriter;->hasAsmInstructions:Z

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-virtual {p1, v1, v2, v3}, Lorg/objectweb/asm/Label;->resolve([BLorg/objectweb/asm/ByteVector;I)Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lorg/objectweb/asm/MethodWriter;->hasAsmInstructions:Z

    .line 1215
    iget-short v0, p1, Lorg/objectweb/asm/Label;->flags:S

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    goto/16 :goto_ad

    .line 1218
    :cond_1b
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v0, v2, :cond_77

    .line 1219
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_43

    .line 1220
    iget v0, p1, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget v1, v1, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    if-ne v0, v1, :cond_40

    .line 1225
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-short v1, v0, Lorg/objectweb/asm/Label;->flags:S

    iget-short v2, p1, Lorg/objectweb/asm/Label;->flags:S

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    int-to-short v1, v1

    iput-short v1, v0, Lorg/objectweb/asm/Label;->flags:S

    .line 1229
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iput-object v0, p1, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    return-void

    .line 1235
    :cond_40
    invoke-direct {p0, v3, p1}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1238
    :cond_43
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_69

    .line 1239
    iget v0, p1, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    iget v1, v1, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    if-ne v0, v1, :cond_65

    .line 1241
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    iget-short v1, v0, Lorg/objectweb/asm/Label;->flags:S

    iget-short v2, p1, Lorg/objectweb/asm/Label;->flags:S

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    int-to-short v1, v1

    iput-short v1, v0, Lorg/objectweb/asm/Label;->flags:S

    .line 1243
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iput-object v0, p1, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    .line 1244
    iget-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    return-void

    .line 1247
    :cond_65
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    iput-object p1, v0, Lorg/objectweb/asm/Label;->nextBasicBlock:Lorg/objectweb/asm/Label;

    .line 1249
    :cond_69
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    .line 1251
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    .line 1253
    new-instance v0, Lorg/objectweb/asm/Frame;

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-direct {v0, p1, v1}, Lorg/objectweb/asm/Frame;-><init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/ComputeLimits;)V

    iput-object v0, p1, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    return-void

    :cond_77
    const/4 v2, 0x3

    if-ne v0, v2, :cond_86

    .line 1255
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-nez v0, :cond_81

    .line 1258
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    return-void

    .line 1261
    :cond_81
    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iput-object p1, v0, Lorg/objectweb/asm/Frame;->owner:Lorg/objectweb/asm/Label;

    return-void

    :cond_86
    if-ne v0, v1, :cond_a5

    .line 1264
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_96

    .line 1266
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    int-to-short v1, v1

    iput-short v1, v0, Lorg/objectweb/asm/Label;->outputStackMax:S

    .line 1267
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1270
    :cond_96
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    .line 1271
    iput v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    .line 1272
    iput v3, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 1274
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_a2

    .line 1275
    iput-object p1, v0, Lorg/objectweb/asm/Label;->nextBasicBlock:Lorg/objectweb/asm/Label;

    .line 1277
    :cond_a2
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    return-void

    :cond_a5
    if-ne v0, v4, :cond_ad

    .line 1278
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-nez v0, :cond_ad

    .line 1282
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    :cond_ad
    :goto_ad
    return-void
.end method

.method public visitLdcInsn(Ljava/lang/Object;)V
    .registers 9

    .line 1288
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1290
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstant(Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    .line 1291
    iget v0, p1, Lorg/objectweb/asm/Symbol;->index:I

    .line 1293
    iget v1, p1, Lorg/objectweb/asm/Symbol;->tag:I

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_31

    iget v1, p1, Lorg/objectweb/asm/Symbol;->tag:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_31

    iget v1, p1, Lorg/objectweb/asm/Symbol;->tag:I

    const/16 v2, 0x11

    if-ne v1, v2, :cond_2f

    iget-object v1, p1, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    .line 1297
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x4a

    if-eq v1, v2, :cond_31

    const/16 v2, 0x44

    if-ne v1, v2, :cond_2f

    goto :goto_31

    :cond_2f
    move v1, v4

    goto :goto_32

    :cond_31
    :goto_31
    move v1, v3

    :goto_32
    const/16 v2, 0x12

    if-eqz v1, :cond_3e

    .line 1300
    iget-object v5, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v6, 0x14

    invoke-virtual {v5, v6, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_4f

    :cond_3e
    const/16 v5, 0x100

    if-lt v0, v5, :cond_4a

    .line 1302
    iget-object v5, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v6, 0x13

    invoke-virtual {v5, v6, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_4f

    .line 1304
    :cond_4a
    iget-object v5, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v5, v2, v0}, Lorg/objectweb/asm/ByteVector;->put11(II)Lorg/objectweb/asm/ByteVector;

    .line 1307
    :goto_4f
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_72

    .line 1308
    iget v5, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v6, 0x4

    if-eq v5, v6, :cond_6b

    const/4 v6, 0x3

    if-ne v5, v6, :cond_5c

    goto :goto_6b

    .line 1311
    :cond_5c
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    if-eqz v1, :cond_61

    const/4 v3, 0x2

    :cond_61
    add-int/2addr p1, v3

    .line 1312
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le p1, v0, :cond_68

    .line 1313
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 1315
    :cond_68
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    return-void

    .line 1309
    :cond_6b
    :goto_6b
    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, v2, v4, p1, v1}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    :cond_72
    return-void
.end method

.method public visitLineNumber(ILorg/objectweb/asm/Label;)V
    .registers 4

    .line 1546
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_b

    .line 1547
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    .line 1549
    :cond_b
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTableLength:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTableLength:I

    .line 1550
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    iget p2, p2, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1551
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p2, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method public visitLocalVariable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;I)V
    .registers 11

    const/4 v0, 0x1

    if-eqz p3, :cond_3b

    .line 1474
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    if-nez v1, :cond_e

    .line 1475
    new-instance v1, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v1}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    .line 1477
    :cond_e
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTableLength:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTableLength:I

    .line 1478
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    iget v2, p4, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1479
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, p5, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    iget v3, p4, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    sub-int/2addr v2, v3

    .line 1480
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 1481
    invoke-virtual {v2, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 1482
    invoke-virtual {v2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v1, p3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p3

    .line 1483
    invoke-virtual {p3, p6}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1485
    :cond_3b
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    if-nez p3, :cond_46

    .line 1486
    new-instance p3, Lorg/objectweb/asm/ByteVector;

    invoke-direct {p3}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object p3, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    .line 1488
    :cond_46
    iget p3, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTableLength:I

    add-int/2addr p3, v0

    iput p3, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTableLength:I

    .line 1489
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    iget v1, p4, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1490
    invoke-virtual {p3, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p3

    iget p5, p5, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    iget p4, p4, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    sub-int/2addr p5, p4

    .line 1491
    invoke-virtual {p3, p5}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p3

    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 1492
    invoke-virtual {p4, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 1493
    invoke-virtual {p3, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    .line 1494
    invoke-virtual {p1, p6}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1495
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    if-eqz p1, :cond_8c

    const/4 p1, 0x0

    .line 1496
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x4a

    if-eq p1, p2, :cond_84

    const/16 p2, 0x44

    if-ne p1, p2, :cond_85

    :cond_84
    const/4 v0, 0x2

    :cond_85
    add-int/2addr p6, v0

    .line 1498
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    if-le p6, p1, :cond_8c

    .line 1499
    iput p6, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    :cond_8c
    return-void
.end method

.method public visitLocalVariableAnnotation(ILorg/objectweb/asm/TypePath;[Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;[ILjava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 13

    .line 1515
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    ushr-int/lit8 p1, p1, 0x18

    .line 1517
    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    array-length v1, p3

    invoke-virtual {p1, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    const/4 p1, 0x0

    move v1, p1

    .line 1518
    :goto_11
    array-length v2, p3

    if-ge v1, v2, :cond_31

    .line 1519
    aget-object v2, p3, v1

    iget v2, v2, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1520
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    aget-object v3, p4, v1

    iget v3, v3, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    aget-object v4, p3, v1

    iget v4, v4, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    sub-int/2addr v3, v4

    .line 1521
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    aget v3, p5, v1

    .line 1522
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 1524
    :cond_31
    invoke-static {p2, v0}, Lorg/objectweb/asm/TypePath;->put(Lorg/objectweb/asm/TypePath;Lorg/objectweb/asm/ByteVector;)V

    .line 1526
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {p2, p6}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    const/4 p1, 0x1

    if-eqz p7, :cond_50

    .line 1528
    new-instance p2, Lorg/objectweb/asm/AnnotationWriter;

    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    invoke-direct {p2, p3, p1, v0, p4}, Lorg/objectweb/asm/AnnotationWriter;-><init>(Lorg/objectweb/asm/SymbolTable;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/AnnotationWriter;)V

    iput-object p2, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object p2

    .line 1535
    :cond_50
    new-instance p2, Lorg/objectweb/asm/AnnotationWriter;

    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    invoke-direct {p2, p3, p1, v0, p4}, Lorg/objectweb/asm/AnnotationWriter;-><init>(Lorg/objectweb/asm/SymbolTable;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/AnnotationWriter;)V

    iput-object p2, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object p2
.end method

.method public visitLookupSwitchInsn(Lorg/objectweb/asm/Label;[I[Lorg/objectweb/asm/Label;)V
    .registers 9

    .line 1359
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1361
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v1, 0xab

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    rem-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x4

    rem-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 1362
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;IZ)V

    .line 1363
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    array-length v1, p3

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 1364
    :goto_2b
    array-length v0, p3

    if-ge v3, v0, :cond_41

    .line 1365
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    aget v1, p2, v3

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 1366
    aget-object v0, p3, v3

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v4, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    invoke-virtual {v0, v1, v4, v2}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    .line 1369
    :cond_41
    invoke-direct {p0, p1, p3}, Lorg/objectweb/asm/MethodWriter;->visitSwitchInsn(Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V

    return-void
.end method

.method public visitMaxs(II)V
    .registers 5

    .line 1556
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    .line 1557
    invoke-direct {p0}, Lorg/objectweb/asm/MethodWriter;->computeAllFrames()V

    return-void

    :cond_9
    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    .line 1559
    invoke-direct {p0}, Lorg/objectweb/asm/MethodWriter;->computeMaxStackAndLocal()V

    return-void

    :cond_10
    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    .line 1561
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    return-void

    .line 1563
    :cond_18
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    .line 1564
    iput p2, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    return-void
.end method

.method public visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    .line 1044
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1046
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p2, p3, p4, p5}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;

    move-result-object p2

    const/4 p3, 0x0

    const/16 p4, 0xb9

    if-ne p1, p4, :cond_23

    .line 1048
    iget-object p5, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, p2, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {p5, p4, v0}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    move-result-object p4

    .line 1049
    invoke-virtual {p2}, Lorg/objectweb/asm/Symbol;->getArgumentsAndReturnSizes()I

    move-result p5

    shr-int/lit8 p5, p5, 0x2

    invoke-virtual {p4, p5, p3}, Lorg/objectweb/asm/ByteVector;->put11(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_2a

    .line 1051
    :cond_23
    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget p5, p2, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {p4, p1, p5}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 1054
    :goto_2a
    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz p4, :cond_5d

    .line 1055
    iget p5, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v0, 0x4

    if-eq p5, v0, :cond_56

    const/4 v0, 0x3

    if-ne p5, v0, :cond_37

    goto :goto_56

    .line 1058
    :cond_37
    invoke-virtual {p2}, Lorg/objectweb/asm/Symbol;->getArgumentsAndReturnSizes()I

    move-result p2

    and-int/lit8 p3, p2, 0x3

    shr-int/lit8 p2, p2, 0x2

    sub-int/2addr p3, p2

    const/16 p2, 0xb8

    if-ne p1, p2, :cond_4a

    .line 1062
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    add-int/2addr p1, p3

    add-int/lit8 p1, p1, 0x1

    goto :goto_4d

    .line 1064
    :cond_4a
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    add-int/2addr p1, p3

    .line 1066
    :goto_4d
    iget p2, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le p1, p2, :cond_53

    .line 1067
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 1069
    :cond_53
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    return-void

    .line 1056
    :cond_56
    :goto_56
    iget-object p4, p4, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object p5, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {p4, p1, p3, p2, p5}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    :cond_5d
    return-void
.end method

.method public visitMultiANewArrayInsn(Ljava/lang/String;I)V
    .registers 7

    .line 1399
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1401
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    .line 1402
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, p1, Lorg/objectweb/asm/Symbol;->index:I

    const/16 v2, 0xc5

    invoke-virtual {v0, v2, v1}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1404
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_35

    .line 1405
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2e

    const/4 v3, 0x3

    if-ne v1, v3, :cond_26

    goto :goto_2e

    .line 1410
    :cond_26
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    rsub-int/lit8 p2, p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    return-void

    .line 1406
    :cond_2e
    :goto_2e
    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, v2, p2, p1, v1}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    :cond_35
    return-void
.end method

.method public visitParameter(Ljava/lang/String;I)V
    .registers 5

    .line 653
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_b

    .line 654
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    .line 656
    :cond_b
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->parametersCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->parametersCount:I

    .line 657
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    if-nez p1, :cond_17

    const/4 p1, 0x0

    goto :goto_1d

    :cond_17
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p1

    :goto_1d
    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method public visitParameterAnnotation(ILjava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 6

    if-eqz p3, :cond_1d

    .line 704
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-nez p3, :cond_10

    .line 705
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    .line 706
    invoke-static {p3}, Lorg/objectweb/asm/Type;->getArgumentCount(Ljava/lang/String;)I

    move-result p3

    new-array p3, p3, [Lorg/objectweb/asm/AnnotationWriter;

    iput-object p3, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    .line 708
    :cond_10
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    aget-object v1, p3, p1

    .line 709
    invoke-static {v0, p2, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object p2

    aput-object p2, p3, p1

    return-object p2

    .line 712
    :cond_1d
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-nez p3, :cond_2b

    .line 713
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    .line 714
    invoke-static {p3}, Lorg/objectweb/asm/Type;->getArgumentCount(Ljava/lang/String;)I

    move-result p3

    new-array p3, p3, [Lorg/objectweb/asm/AnnotationWriter;

    iput-object p3, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    .line 716
    :cond_2b
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    aget-object v1, p3, p1

    .line 717
    invoke-static {v0, p2, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object p2

    aput-object p2, p3, p1

    return-object p2
.end method

.method public varargs visitTableSwitchInsn(IILorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V
    .registers 9

    .line 1345
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1347
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v1, 0xaa

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    rem-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x4

    rem-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 1348
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    const/4 v2, 0x1

    invoke-virtual {p3, v0, v1, v2}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;IZ)V

    .line 1349
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 1350
    array-length p1, p4

    :goto_2f
    if-ge v3, p1, :cond_3d

    aget-object p2, p4, v3

    .line 1351
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    invoke-virtual {p2, v0, v1, v2}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    .line 1354
    :cond_3d
    invoke-direct {p0, p3, p4}, Lorg/objectweb/asm/MethodWriter;->visitSwitchInsn(Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V

    return-void
.end method

.method public visitTryCatchAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 6

    if-eqz p4, :cond_d

    .line 1455
    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 1456
    invoke-static {p4, p1, p2, p3, v0}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object p1

    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object p1

    .line 1459
    :cond_d
    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 1460
    invoke-static {p4, p1, p2, p3, v0}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object p1

    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object p1
.end method

.method public visitTryCatchBlock(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Ljava/lang/String;)V
    .registers 11

    .line 1440
    new-instance v0, Lorg/objectweb/asm/Handler;

    if-eqz p4, :cond_d

    .line 1442
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move v4, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/Handler;-><init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;ILjava/lang/String;)V

    .line 1443
    iget-object p1, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    if-nez p1, :cond_1d

    .line 1444
    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    goto :goto_21

    .line 1446
    :cond_1d
    iget-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastHandler:Lorg/objectweb/asm/Handler;

    iput-object v0, p1, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 1448
    :goto_21
    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastHandler:Lorg/objectweb/asm/Handler;

    return-void
.end method

.method public visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 6

    if-eqz p4, :cond_d

    .line 681
    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 682
    invoke-static {p4, p1, p2, p3, v0}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object p1

    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object p1

    .line 685
    :cond_d
    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 686
    invoke-static {p4, p1, p2, p3, v0}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object p1

    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object p1
.end method

.method public visitTypeInsn(ILjava/lang/String;)V
    .registers 6

    .line 981
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 983
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object p2

    .line 984
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, p2, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, p1, v1}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 986
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_3a

    .line 987
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_31

    const/4 v2, 0x3

    if-ne v1, v2, :cond_20

    goto :goto_31

    :cond_20
    const/16 p2, 0xbb

    if-ne p1, p2, :cond_3a

    .line 991
    iget p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    add-int/lit8 p1, p1, 0x1

    .line 992
    iget p2, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le p1, p2, :cond_2e

    .line 993
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 995
    :cond_2e
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    return-void

    .line 988
    :cond_31
    :goto_31
    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1, v1, p2, v2}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    :cond_3a
    return-void
.end method

.method public visitVarInsn(II)V
    .registers 9

    .line 919
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    const/16 v0, 0xa9

    const/16 v1, 0x36

    const/4 v2, 0x4

    if-ge p2, v2, :cond_25

    if-eq p1, v0, :cond_25

    if-ge p1, v1, :cond_18

    add-int/lit8 v3, p1, -0x15

    shl-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x1a

    goto :goto_1e

    :cond_18
    add-int/lit8 v3, p1, -0x36

    shl-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x3b

    :goto_1e
    add-int/2addr v3, p2

    .line 928
    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v4, v3}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_3a

    :cond_25
    const/16 v3, 0x100

    if-lt p2, v3, :cond_35

    .line 930
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v4, 0xc4

    invoke-virtual {v3, v4}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_3a

    .line 932
    :cond_35
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v3, p1, p2}, Lorg/objectweb/asm/ByteVector;->put11(II)Lorg/objectweb/asm/ByteVector;

    .line 935
    :goto_3a
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v3, :cond_70

    .line 936
    iget v4, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    if-eq v4, v2, :cond_6a

    const/4 v5, 0x3

    if-ne v4, v5, :cond_46

    goto :goto_6a

    :cond_46
    if-ne p1, v0, :cond_5a

    .line 941
    iget-short v0, v3, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v0, v0, 0x40

    int-to-short v0, v0

    iput-short v0, v3, Lorg/objectweb/asm/Label;->flags:S

    .line 942
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    int-to-short v3, v3

    iput-short v3, v0, Lorg/objectweb/asm/Label;->outputStackSize:S

    .line 943
    invoke-direct {p0}, Lorg/objectweb/asm/MethodWriter;->endCurrentBasicBlockWithNoSuccessor()V

    goto :goto_70

    .line 945
    :cond_5a
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    sget-object v3, Lorg/objectweb/asm/MethodWriter;->STACK_SIZE_DELTA:[I

    aget v3, v3, p1

    add-int/2addr v0, v3

    .line 946
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le v0, v3, :cond_67

    .line 947
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 949
    :cond_67
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    goto :goto_70

    .line 937
    :cond_6a
    :goto_6a
    iget-object v0, v3, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, p2, v3, v3}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 953
    :cond_70
    :goto_70
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    if-eqz v0, :cond_90

    const/16 v3, 0x16

    if-eq p1, v3, :cond_88

    const/16 v3, 0x18

    if-eq p1, v3, :cond_88

    const/16 v3, 0x37

    if-eq p1, v3, :cond_88

    const/16 v3, 0x39

    if-ne p1, v3, :cond_85

    goto :goto_88

    :cond_85
    add-int/lit8 p2, p2, 0x1

    goto :goto_8a

    :cond_88
    :goto_88
    add-int/lit8 p2, p2, 0x2

    .line 963
    :goto_8a
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    if-le p2, v3, :cond_90

    .line 964
    iput p2, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    :cond_90
    if-lt p1, v1, :cond_a0

    if-ne v0, v2, :cond_a0

    .line 967
    iget-object p1, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    if-eqz p1, :cond_a0

    .line 975
    new-instance p1, Lorg/objectweb/asm/Label;

    invoke-direct {p1}, Lorg/objectweb/asm/Label;-><init>()V

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/MethodWriter;->visitLabel(Lorg/objectweb/asm/Label;)V

    :cond_a0
    return-void
.end method
