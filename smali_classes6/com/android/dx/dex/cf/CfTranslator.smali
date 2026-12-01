.class public Lcom/android/dx/dex/cf/CfTranslator;
.super Ljava/lang/Object;
.source "CfTranslator.java"


# static fields
.field private static final DEBUG:Z = false


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static coerceConstant(Lcom/android/dx/rop/cst/TypedConstant;Lcom/android/dx/rop/type/Type;)Lcom/android/dx/rop/cst/TypedConstant;
    .registers 5

    .line 217
    invoke-virtual {p0}, Lcom/android/dx/rop/cst/TypedConstant;->getType()Lcom/android/dx/rop/type/Type;

    move-result-object v0

    .line 219
    invoke-virtual {v0, p1}, Lcom/android/dx/rop/type/Type;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object p0

    .line 223
    :cond_b
    invoke-virtual {p1}, Lcom/android/dx/rop/type/Type;->getBasicType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_59

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_43

    const/16 v1, 0x8

    if-ne v0, v1, :cond_27

    .line 234
    check-cast p0, Lcom/android/dx/rop/cst/CstInteger;

    invoke-virtual {p0}, Lcom/android/dx/rop/cst/CstInteger;->getValue()I

    move-result p0

    invoke-static {p0}, Lcom/android/dx/rop/cst/CstShort;->make(I)Lcom/android/dx/rop/cst/CstShort;

    move-result-object p0

    return-object p0

    .line 237
    :cond_27
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "can\'t coerce "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 231
    :cond_43
    check-cast p0, Lcom/android/dx/rop/cst/CstInteger;

    invoke-virtual {p0}, Lcom/android/dx/rop/cst/CstInteger;->getValue()I

    move-result p0

    invoke-static {p0}, Lcom/android/dx/rop/cst/CstChar;->make(I)Lcom/android/dx/rop/cst/CstChar;

    move-result-object p0

    return-object p0

    .line 228
    :cond_4e
    check-cast p0, Lcom/android/dx/rop/cst/CstInteger;

    invoke-virtual {p0}, Lcom/android/dx/rop/cst/CstInteger;->getValue()I

    move-result p0

    invoke-static {p0}, Lcom/android/dx/rop/cst/CstByte;->make(I)Lcom/android/dx/rop/cst/CstByte;

    move-result-object p0

    return-object p0

    .line 225
    :cond_59
    check-cast p0, Lcom/android/dx/rop/cst/CstInteger;

    invoke-virtual {p0}, Lcom/android/dx/rop/cst/CstInteger;->getValue()I

    move-result p0

    invoke-static {p0}, Lcom/android/dx/rop/cst/CstBoolean;->make(I)Lcom/android/dx/rop/cst/CstBoolean;

    move-result-object p0

    return-object p0
.end method

.method private static processFields(Lcom/android/dx/cf/direct/DirectClassFile;Lcom/android/dx/dex/file/ClassDefItem;Lcom/android/dx/dex/file/DexFile;)V
    .registers 11

    .line 172
    invoke-virtual {p0}, Lcom/android/dx/cf/direct/DirectClassFile;->getThisClass()Lcom/android/dx/rop/cst/CstType;

    move-result-object v0

    .line 173
    invoke-virtual {p0}, Lcom/android/dx/cf/direct/DirectClassFile;->getFields()Lcom/android/dx/cf/iface/FieldList;

    move-result-object p0

    .line 174
    invoke-interface {p0}, Lcom/android/dx/cf/iface/FieldList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_8c

    .line 177
    invoke-interface {p0, v2}, Lcom/android/dx/cf/iface/FieldList;->get(I)Lcom/android/dx/cf/iface/Field;

    move-result-object v3

    .line 179
    :try_start_13
    new-instance v4, Lcom/android/dx/rop/cst/CstFieldRef;

    invoke-interface {v3}, Lcom/android/dx/cf/iface/Field;->getNat()Lcom/android/dx/rop/cst/CstNat;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Lcom/android/dx/rop/cst/CstFieldRef;-><init>(Lcom/android/dx/rop/cst/CstType;Lcom/android/dx/rop/cst/CstNat;)V

    .line 180
    invoke-interface {v3}, Lcom/android/dx/cf/iface/Field;->getAccessFlags()I

    move-result v5

    .line 182
    invoke-static {v5}, Lcom/android/dx/rop/code/AccessFlags;->isStatic(I)Z

    move-result v6

    if-eqz v6, :cond_3d

    .line 183
    invoke-interface {v3}, Lcom/android/dx/cf/iface/Field;->getConstantValue()Lcom/android/dx/rop/cst/TypedConstant;

    move-result-object v6

    .line 184
    new-instance v7, Lcom/android/dx/dex/file/EncodedField;

    invoke-direct {v7, v4, v5}, Lcom/android/dx/dex/file/EncodedField;-><init>(Lcom/android/dx/rop/cst/CstFieldRef;I)V

    if-eqz v6, :cond_39

    .line 186
    invoke-virtual {v4}, Lcom/android/dx/rop/cst/CstFieldRef;->getType()Lcom/android/dx/rop/type/Type;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/android/dx/dex/cf/CfTranslator;->coerceConstant(Lcom/android/dx/rop/cst/TypedConstant;Lcom/android/dx/rop/type/Type;)Lcom/android/dx/rop/cst/TypedConstant;

    move-result-object v6

    .line 188
    :cond_39
    invoke-virtual {p1, v7, v6}, Lcom/android/dx/dex/file/ClassDefItem;->addStaticField(Lcom/android/dx/dex/file/EncodedField;Lcom/android/dx/rop/cst/Constant;)V

    goto :goto_45

    .line 190
    :cond_3d
    new-instance v6, Lcom/android/dx/dex/file/EncodedField;

    invoke-direct {v6, v4, v5}, Lcom/android/dx/dex/file/EncodedField;-><init>(Lcom/android/dx/rop/cst/CstFieldRef;I)V

    .line 191
    invoke-virtual {p1, v6}, Lcom/android/dx/dex/file/ClassDefItem;->addInstanceField(Lcom/android/dx/dex/file/EncodedField;)V

    .line 195
    :goto_45
    invoke-interface {v3}, Lcom/android/dx/cf/iface/Field;->getAttributes()Lcom/android/dx/cf/iface/AttributeList;

    move-result-object v5

    invoke-static {v5}, Lcom/android/dx/dex/cf/AttributeTranslator;->getAnnotations(Lcom/android/dx/cf/iface/AttributeList;)Lcom/android/dx/rop/annotation/Annotations;

    move-result-object v5

    .line 196
    invoke-virtual {v5}, Lcom/android/dx/rop/annotation/Annotations;->size()I

    move-result v6

    if-eqz v6, :cond_56

    .line 197
    invoke-virtual {p1, v4, v5, p2}, Lcom/android/dx/dex/file/ClassDefItem;->addFieldAnnotations(Lcom/android/dx/rop/cst/CstFieldRef;Lcom/android/dx/rop/annotation/Annotations;Lcom/android/dx/dex/file/DexFile;)V

    .line 199
    :cond_56
    invoke-virtual {p2}, Lcom/android/dx/dex/file/DexFile;->getFieldIds()Lcom/android/dx/dex/file/FieldIdsSection;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/android/dx/dex/file/FieldIdsSection;->intern(Lcom/android/dx/rop/cst/CstFieldRef;)Lcom/android/dx/dex/file/FieldIdItem;
    :try_end_5d
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_5d} :catch_60

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :catch_60
    move-exception p0

    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "...while processing "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/android/dx/cf/iface/Field;->getName()Lcom/android/dx/rop/cst/CstString;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/dx/rop/cst/CstString;->toHuman()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-interface {v3}, Lcom/android/dx/cf/iface/Field;->getDescriptor()Lcom/android/dx/rop/cst/CstString;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/dx/rop/cst/CstString;->toHuman()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 203
    invoke-static {p0, p1}, Lcom/android/dex/util/ExceptionWithContext;->withContext(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/android/dex/util/ExceptionWithContext;

    move-result-object p0

    throw p0

    :cond_8c
    return-void
.end method

.method private static processMethods(Lcom/android/dx/command/dexer/DxContext;Lcom/android/dx/cf/direct/DirectClassFile;Lcom/android/dx/dex/cf/CfOptions;Lcom/android/dx/dex/DexOptions;Lcom/android/dx/dex/file/ClassDefItem;Lcom/android/dx/dex/file/DexFile;)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 255
    invoke-virtual/range {p1 .. p1}, Lcom/android/dx/cf/direct/DirectClassFile;->getThisClass()Lcom/android/dx/rop/cst/CstType;

    move-result-object v10

    .line 256
    invoke-virtual/range {p1 .. p1}, Lcom/android/dx/cf/direct/DirectClassFile;->getMethods()Lcom/android/dx/cf/iface/MethodList;

    move-result-object v11

    .line 257
    invoke-interface {v11}, Lcom/android/dx/cf/iface/MethodList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v12, :cond_186

    .line 260
    invoke-interface {v11, v14}, Lcom/android/dx/cf/iface/MethodList;->get(I)Lcom/android/dx/cf/iface/Method;

    move-result-object v15

    .line 262
    :try_start_1d
    new-instance v3, Lcom/android/dx/rop/cst/CstMethodRef;

    invoke-interface {v15}, Lcom/android/dx/cf/iface/Method;->getNat()Lcom/android/dx/rop/cst/CstNat;

    move-result-object v4

    invoke-direct {v3, v10, v4}, Lcom/android/dx/rop/cst/CstMethodRef;-><init>(Lcom/android/dx/rop/cst/CstType;Lcom/android/dx/rop/cst/CstNat;)V

    .line 263
    invoke-interface {v15}, Lcom/android/dx/cf/iface/Method;->getAccessFlags()I

    move-result v16

    .line 264
    invoke-static/range {v16 .. v16}, Lcom/android/dx/rop/code/AccessFlags;->isStatic(I)Z

    move-result v4

    .line 265
    invoke-static/range {v16 .. v16}, Lcom/android/dx/rop/code/AccessFlags;->isPrivate(I)Z

    move-result v17

    .line 266
    invoke-static/range {v16 .. v16}, Lcom/android/dx/rop/code/AccessFlags;->isNative(I)Z

    move-result v18

    .line 267
    invoke-static/range {v16 .. v16}, Lcom/android/dx/rop/code/AccessFlags;->isAbstract(I)Z

    move-result v5

    .line 268
    invoke-virtual {v3}, Lcom/android/dx/rop/cst/CstMethodRef;->isInstanceInit()Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_4b

    .line 269
    invoke-virtual {v3}, Lcom/android/dx/rop/cst/CstMethodRef;->isClassInit()Z

    move-result v6

    if-eqz v6, :cond_48

    goto :goto_4b

    :cond_48
    const/16 v19, 0x0

    goto :goto_4d

    :cond_4b
    :goto_4b
    move/from16 v19, v7

    :goto_4d
    if-nez v18, :cond_ee

    if-eqz v5, :cond_53

    goto/16 :goto_ee

    .line 276
    :cond_53
    new-instance v5, Lcom/android/dx/cf/code/ConcreteMethod;

    iget v6, v1, Lcom/android/dx/dex/cf/CfOptions;->positionInfo:I

    if-eq v6, v7, :cond_5a

    goto :goto_5b

    :cond_5a
    const/4 v7, 0x0

    :goto_5b
    iget-boolean v6, v1, Lcom/android/dx/dex/cf/CfOptions;->localInfo:Z

    move-object/from16 v13, p1

    invoke-direct {v5, v15, v13, v7, v6}, Lcom/android/dx/cf/code/ConcreteMethod;-><init>(Lcom/android/dx/cf/iface/Method;Lcom/android/dx/cf/iface/ClassFile;ZZ)V

    .line 283
    sget-object v6, Lcom/android/dx/rop/code/DexTranslationAdvice;->THE_ONE:Lcom/android/dx/rop/code/DexTranslationAdvice;

    .line 285
    invoke-static {v5, v6, v11, v2}, Lcom/android/dx/cf/code/Ropper;->convert(Lcom/android/dx/cf/code/ConcreteMethod;Lcom/android/dx/rop/code/TranslationAdvice;Lcom/android/dx/cf/iface/MethodList;Lcom/android/dx/dex/DexOptions;)Lcom/android/dx/rop/code/RopMethod;

    move-result-object v7

    move-object/from16 v21, v5

    .line 289
    invoke-virtual {v3, v4}, Lcom/android/dx/rop/cst/CstMethodRef;->getParameterWordCount(Z)I

    move-result v5

    move-object/from16 v22, v3

    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    invoke-virtual {v10}, Lcom/android/dx/rop/cst/CstType;->getClassType()Lcom/android/dx/rop/type/Type;

    move-result-object v23

    move-object/from16 v24, v10

    invoke-virtual/range {v23 .. v23}, Lcom/android/dx/rop/type/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-interface {v15}, Lcom/android/dx/cf/iface/Method;->getName()Lcom/android/dx/rop/cst/CstString;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/dx/rop/cst/CstString;->getString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 295
    iget-boolean v10, v1, Lcom/android/dx/dex/cf/CfOptions;->optimize:Z

    if-eqz v10, :cond_b2

    iget-object v10, v0, Lcom/android/dx/command/dexer/DxContext;->optimizerOptions:Lcom/android/dx/dex/cf/OptimizerOptions;

    .line 296
    invoke-virtual {v10, v3}, Lcom/android/dx/dex/cf/OptimizerOptions;->shouldOptimize(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b2

    .line 302
    iget-boolean v3, v1, Lcom/android/dx/dex/cf/CfOptions;->localInfo:Z

    invoke-static {v7, v5, v4, v3, v6}, Lcom/android/dx/ssa/Optimizer;->optimize(Lcom/android/dx/rop/code/RopMethod;IZZLcom/android/dx/rop/code/TranslationAdvice;)Lcom/android/dx/rop/code/RopMethod;

    move-result-object v3

    .line 310
    iget-boolean v6, v1, Lcom/android/dx/dex/cf/CfOptions;->statistics:Z

    if-eqz v6, :cond_b4

    .line 311
    iget-object v6, v0, Lcom/android/dx/command/dexer/DxContext;->codeStatistics:Lcom/android/dx/dex/cf/CodeStatistics;

    invoke-virtual {v6, v7, v3}, Lcom/android/dx/dex/cf/CodeStatistics;->updateRopStatistics(Lcom/android/dx/rop/code/RopMethod;Lcom/android/dx/rop/code/RopMethod;)V

    goto :goto_b4

    :cond_b2
    move-object v3, v7

    const/4 v7, 0x0

    .line 318
    :cond_b4
    :goto_b4
    iget-boolean v6, v1, Lcom/android/dx/dex/cf/CfOptions;->localInfo:Z

    if-eqz v6, :cond_bd

    .line 319
    invoke-static {v3}, Lcom/android/dx/rop/code/LocalVariableExtractor;->extract(Lcom/android/dx/rop/code/RopMethod;)Lcom/android/dx/rop/code/LocalVariableInfo;

    move-result-object v6

    goto :goto_be

    :cond_bd
    const/4 v6, 0x0

    .line 322
    :goto_be
    iget v10, v1, Lcom/android/dx/dex/cf/CfOptions;->positionInfo:I

    invoke-static {v3, v10, v6, v5, v2}, Lcom/android/dx/dex/code/RopTranslator;->translate(Lcom/android/dx/rop/code/RopMethod;ILcom/android/dx/rop/code/LocalVariableInfo;ILcom/android/dx/dex/DexOptions;)Lcom/android/dx/dex/code/DalvCode;

    move-result-object v10

    .line 325
    iget-boolean v0, v1, Lcom/android/dx/dex/cf/CfOptions;->statistics:Z

    if-eqz v0, :cond_e5

    if-eqz v7, :cond_e5

    .line 327
    invoke-virtual/range {v21 .. v21}, Lcom/android/dx/cf/code/ConcreteMethod;->getCode()Lcom/android/dx/cf/code/BytecodeArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/dx/cf/code/BytecodeArray;->size()I

    move-result v0

    move-object/from16 v20, v6

    move v6, v5

    move-object/from16 v5, v20

    move/from16 v21, v4

    move-object v4, v7

    move-object/from16 v20, v10

    move-object/from16 v10, v22

    move v7, v0

    move-object/from16 v0, p0

    .line 326
    invoke-static/range {v0 .. v7}, Lcom/android/dx/dex/cf/CfTranslator;->updateDexStatistics(Lcom/android/dx/command/dexer/DxContext;Lcom/android/dx/dex/cf/CfOptions;Lcom/android/dx/dex/DexOptions;Lcom/android/dx/rop/code/RopMethod;Lcom/android/dx/rop/code/RopMethod;Lcom/android/dx/rop/code/LocalVariableInfo;II)V

    goto :goto_eb

    :cond_e5
    move/from16 v21, v4

    move-object/from16 v20, v10

    move-object/from16 v10, v22

    :goto_eb
    move-object/from16 v6, v20

    goto :goto_f6

    :cond_ee
    :goto_ee
    move-object/from16 v13, p1

    move/from16 v21, v4

    move-object/from16 v24, v10

    move-object v10, v3

    const/4 v6, 0x0

    .line 332
    :goto_f6
    invoke-static/range {v16 .. v16}, Lcom/android/dx/rop/code/AccessFlags;->isSynchronized(I)Z

    move-result v0

    if-eqz v0, :cond_104

    const/high16 v0, 0x20000

    or-int v16, v16, v0

    if-nez v18, :cond_104

    and-int/lit8 v16, v16, -0x21

    :cond_104
    if-eqz v19, :cond_10a

    const/high16 v0, 0x10000

    or-int v16, v16, v0

    :cond_10a
    move/from16 v0, v16

    .line 348
    invoke-static {v15}, Lcom/android/dx/dex/cf/AttributeTranslator;->getExceptions(Lcom/android/dx/cf/iface/Method;)Lcom/android/dx/rop/type/TypeList;

    move-result-object v1

    .line 349
    new-instance v2, Lcom/android/dx/dex/file/EncodedMethod;

    invoke-direct {v2, v10, v0, v6, v1}, Lcom/android/dx/dex/file/EncodedMethod;-><init>(Lcom/android/dx/rop/cst/CstMethodRef;ILcom/android/dx/dex/code/DalvCode;Lcom/android/dx/rop/type/TypeList;)V

    .line 352
    invoke-virtual {v10}, Lcom/android/dx/rop/cst/CstMethodRef;->isInstanceInit()Z

    move-result v0

    if-nez v0, :cond_12a

    invoke-virtual {v10}, Lcom/android/dx/rop/cst/CstMethodRef;->isClassInit()Z

    move-result v0

    if-nez v0, :cond_12a

    if-nez v21, :cond_12a

    if-eqz v17, :cond_126

    goto :goto_12a

    .line 356
    :cond_126
    invoke-virtual {v8, v2}, Lcom/android/dx/dex/file/ClassDefItem;->addVirtualMethod(Lcom/android/dx/dex/file/EncodedMethod;)V

    goto :goto_12d

    .line 354
    :cond_12a
    :goto_12a
    invoke-virtual {v8, v2}, Lcom/android/dx/dex/file/ClassDefItem;->addDirectMethod(Lcom/android/dx/dex/file/EncodedMethod;)V

    .line 360
    :goto_12d
    invoke-static {v15}, Lcom/android/dx/dex/cf/AttributeTranslator;->getMethodAnnotations(Lcom/android/dx/cf/iface/Method;)Lcom/android/dx/rop/annotation/Annotations;

    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lcom/android/dx/rop/annotation/Annotations;->size()I

    move-result v1

    if-eqz v1, :cond_13a

    .line 362
    invoke-virtual {v8, v10, v0, v9}, Lcom/android/dx/dex/file/ClassDefItem;->addMethodAnnotations(Lcom/android/dx/rop/cst/CstMethodRef;Lcom/android/dx/rop/annotation/Annotations;Lcom/android/dx/dex/file/DexFile;)V

    .line 366
    :cond_13a
    invoke-static {v15}, Lcom/android/dx/dex/cf/AttributeTranslator;->getParameterAnnotations(Lcom/android/dx/cf/iface/Method;)Lcom/android/dx/rop/annotation/AnnotationsList;

    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lcom/android/dx/rop/annotation/AnnotationsList;->size()I

    move-result v1

    if-eqz v1, :cond_147

    .line 368
    invoke-virtual {v8, v10, v0, v9}, Lcom/android/dx/dex/file/ClassDefItem;->addParameterAnnotations(Lcom/android/dx/rop/cst/CstMethodRef;Lcom/android/dx/rop/annotation/AnnotationsList;Lcom/android/dx/dex/file/DexFile;)V

    .line 370
    :cond_147
    invoke-virtual {v9}, Lcom/android/dx/dex/file/DexFile;->getMethodIds()Lcom/android/dx/dex/file/MethodIdsSection;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/android/dx/dex/file/MethodIdsSection;->intern(Lcom/android/dx/rop/cst/CstBaseMethodRef;)Lcom/android/dx/dex/file/MethodIdItem;
    :try_end_14e
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_14e} :catch_15a

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v10, v24

    goto/16 :goto_17

    :catch_15a
    move-exception v0

    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "...while processing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v15}, Lcom/android/dx/cf/iface/Method;->getName()Lcom/android/dx/rop/cst/CstString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/dx/rop/cst/CstString;->toHuman()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    invoke-interface {v15}, Lcom/android/dx/cf/iface/Method;->getDescriptor()Lcom/android/dx/rop/cst/CstString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/dx/rop/cst/CstString;->toHuman()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 374
    invoke-static {v0, v1}, Lcom/android/dex/util/ExceptionWithContext;->withContext(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/android/dex/util/ExceptionWithContext;

    move-result-object v0

    throw v0

    :cond_186
    return-void
.end method

.method public static translate(Lcom/android/dx/command/dexer/DxContext;Lcom/android/dx/cf/direct/DirectClassFile;[BLcom/android/dx/dex/cf/CfOptions;Lcom/android/dx/dex/DexOptions;Lcom/android/dx/dex/file/DexFile;)Lcom/android/dx/dex/file/ClassDefItem;
    .registers 7

    .line 95
    :try_start_0
    invoke-static/range {p0 .. p5}, Lcom/android/dx/dex/cf/CfTranslator;->translate0(Lcom/android/dx/command/dexer/DxContext;Lcom/android/dx/cf/direct/DirectClassFile;[BLcom/android/dx/dex/cf/CfOptions;Lcom/android/dx/dex/DexOptions;Lcom/android/dx/dex/file/DexFile;)Lcom/android/dx/dex/file/ClassDefItem;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception v0

    move-object p0, v0

    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "...while processing "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/dx/cf/direct/DirectClassFile;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 98
    invoke-static {p0, p1}, Lcom/android/dex/util/ExceptionWithContext;->withContext(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/android/dex/util/ExceptionWithContext;

    move-result-object p0

    throw p0
.end method

.method private static translate0(Lcom/android/dx/command/dexer/DxContext;Lcom/android/dx/cf/direct/DirectClassFile;[BLcom/android/dx/dex/cf/CfOptions;Lcom/android/dx/dex/DexOptions;Lcom/android/dx/dex/file/DexFile;)Lcom/android/dx/dex/file/ClassDefItem;
    .registers 14

    .line 119
    iget-object p2, p0, Lcom/android/dx/command/dexer/DxContext;->optimizerOptions:Lcom/android/dx/dex/cf/OptimizerOptions;

    iget-object v0, p3, Lcom/android/dx/dex/cf/CfOptions;->optimizeListFile:Ljava/lang/String;

    iget-object v1, p3, Lcom/android/dx/dex/cf/CfOptions;->dontOptimizeListFile:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lcom/android/dx/dex/cf/OptimizerOptions;->loadOptimizeLists(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/android/dx/cf/direct/DirectClassFile;->getThisClass()Lcom/android/dx/rop/cst/CstType;

    move-result-object v3

    .line 125
    invoke-virtual {p1}, Lcom/android/dx/cf/direct/DirectClassFile;->getAccessFlags()I

    move-result p2

    and-int/lit8 v4, p2, -0x21

    .line 126
    iget p2, p3, Lcom/android/dx/dex/cf/CfOptions;->positionInfo:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1a

    const/4 p2, 0x0

    goto :goto_1e

    .line 127
    :cond_1a
    invoke-virtual {p1}, Lcom/android/dx/cf/direct/DirectClassFile;->getSourceFile()Lcom/android/dx/rop/cst/CstString;

    move-result-object p2

    :goto_1e
    move-object v7, p2

    .line 128
    new-instance v2, Lcom/android/dx/dex/file/ClassDefItem;

    .line 130
    invoke-virtual {p1}, Lcom/android/dx/cf/direct/DirectClassFile;->getSuperclass()Lcom/android/dx/rop/cst/CstType;

    move-result-object v5

    invoke-virtual {p1}, Lcom/android/dx/cf/direct/DirectClassFile;->getInterfaces()Lcom/android/dx/rop/type/TypeList;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lcom/android/dx/dex/file/ClassDefItem;-><init>(Lcom/android/dx/rop/cst/CstType;ILcom/android/dx/rop/cst/CstType;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/CstString;)V

    .line 133
    invoke-static {p1, p3}, Lcom/android/dx/dex/cf/AttributeTranslator;->getClassAnnotations(Lcom/android/dx/cf/direct/DirectClassFile;Lcom/android/dx/dex/cf/CfOptions;)Lcom/android/dx/rop/annotation/Annotations;

    move-result-object p2

    .line 134
    invoke-virtual {p2}, Lcom/android/dx/rop/annotation/Annotations;->size()I

    move-result v0

    if-eqz v0, :cond_39

    .line 135
    invoke-virtual {v2, p2, p5}, Lcom/android/dx/dex/file/ClassDefItem;->setClassAnnotations(Lcom/android/dx/rop/annotation/Annotations;Lcom/android/dx/dex/file/DexFile;)V

    .line 138
    :cond_39
    invoke-virtual {p5}, Lcom/android/dx/dex/file/DexFile;->getFieldIds()Lcom/android/dx/dex/file/FieldIdsSection;

    move-result-object v0

    .line 139
    invoke-virtual {p5}, Lcom/android/dx/dex/file/DexFile;->getMethodIds()Lcom/android/dx/dex/file/MethodIdsSection;

    move-result-object v1

    .line 140
    invoke-static {p1, v2, p5}, Lcom/android/dx/dex/cf/CfTranslator;->processFields(Lcom/android/dx/cf/direct/DirectClassFile;Lcom/android/dx/dex/file/ClassDefItem;Lcom/android/dx/dex/file/DexFile;)V

    move-object p2, p3

    move-object p3, p4

    move-object p4, v2

    .line 141
    invoke-static/range {p0 .. p5}, Lcom/android/dx/dex/cf/CfTranslator;->processMethods(Lcom/android/dx/command/dexer/DxContext;Lcom/android/dx/cf/direct/DirectClassFile;Lcom/android/dx/dex/cf/CfOptions;Lcom/android/dx/dex/DexOptions;Lcom/android/dx/dex/file/ClassDefItem;Lcom/android/dx/dex/file/DexFile;)V

    .line 144
    invoke-virtual {p1}, Lcom/android/dx/cf/direct/DirectClassFile;->getConstantPool()Lcom/android/dx/rop/cst/ConstantPool;

    move-result-object p0

    .line 145
    invoke-interface {p0}, Lcom/android/dx/rop/cst/ConstantPool;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_53
    if-ge p2, p1, :cond_8b

    .line 148
    invoke-interface {p0, p2}, Lcom/android/dx/rop/cst/ConstantPool;->getOrNull(I)Lcom/android/dx/rop/cst/Constant;

    move-result-object p3

    .line 149
    instance-of p4, p3, Lcom/android/dx/rop/cst/CstMethodRef;

    if-eqz p4, :cond_63

    .line 150
    check-cast p3, Lcom/android/dx/rop/cst/CstBaseMethodRef;

    invoke-virtual {v1, p3}, Lcom/android/dx/dex/file/MethodIdsSection;->intern(Lcom/android/dx/rop/cst/CstBaseMethodRef;)Lcom/android/dx/dex/file/MethodIdItem;

    goto :goto_88

    .line 151
    :cond_63
    instance-of p4, p3, Lcom/android/dx/rop/cst/CstInterfaceMethodRef;

    if-eqz p4, :cond_71

    .line 152
    check-cast p3, Lcom/android/dx/rop/cst/CstInterfaceMethodRef;

    invoke-virtual {p3}, Lcom/android/dx/rop/cst/CstInterfaceMethodRef;->toMethodRef()Lcom/android/dx/rop/cst/CstMethodRef;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/android/dx/dex/file/MethodIdsSection;->intern(Lcom/android/dx/rop/cst/CstBaseMethodRef;)Lcom/android/dx/dex/file/MethodIdItem;

    goto :goto_88

    .line 153
    :cond_71
    instance-of p4, p3, Lcom/android/dx/rop/cst/CstFieldRef;

    if-eqz p4, :cond_7b

    .line 154
    check-cast p3, Lcom/android/dx/rop/cst/CstFieldRef;

    invoke-virtual {v0, p3}, Lcom/android/dx/dex/file/FieldIdsSection;->intern(Lcom/android/dx/rop/cst/CstFieldRef;)Lcom/android/dx/dex/file/FieldIdItem;

    goto :goto_88

    .line 155
    :cond_7b
    instance-of p4, p3, Lcom/android/dx/rop/cst/CstEnumRef;

    if-eqz p4, :cond_88

    .line 156
    check-cast p3, Lcom/android/dx/rop/cst/CstEnumRef;

    invoke-virtual {p3}, Lcom/android/dx/rop/cst/CstEnumRef;->getFieldRef()Lcom/android/dx/rop/cst/CstFieldRef;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/android/dx/dex/file/FieldIdsSection;->intern(Lcom/android/dx/rop/cst/CstFieldRef;)Lcom/android/dx/dex/file/FieldIdItem;

    :cond_88
    :goto_88
    add-int/lit8 p2, p2, 0x1

    goto :goto_53

    :cond_8b
    return-object v2
.end method

.method private static updateDexStatistics(Lcom/android/dx/command/dexer/DxContext;Lcom/android/dx/dex/cf/CfOptions;Lcom/android/dx/dex/DexOptions;Lcom/android/dx/rop/code/RopMethod;Lcom/android/dx/rop/code/RopMethod;Lcom/android/dx/rop/code/LocalVariableInfo;II)V
    .registers 9

    .line 393
    iget v0, p1, Lcom/android/dx/dex/cf/CfOptions;->positionInfo:I

    invoke-static {p3, v0, p5, p6, p2}, Lcom/android/dx/dex/code/RopTranslator;->translate(Lcom/android/dx/rop/code/RopMethod;ILcom/android/dx/rop/code/LocalVariableInfo;ILcom/android/dx/dex/DexOptions;)Lcom/android/dx/dex/code/DalvCode;

    move-result-object p3

    .line 395
    iget p1, p1, Lcom/android/dx/dex/cf/CfOptions;->positionInfo:I

    invoke-static {p4, p1, p5, p6, p2}, Lcom/android/dx/dex/code/RopTranslator;->translate(Lcom/android/dx/rop/code/RopMethod;ILcom/android/dx/rop/code/LocalVariableInfo;ILcom/android/dx/dex/DexOptions;)Lcom/android/dx/dex/code/DalvCode;

    move-result-object p1

    .line 403
    new-instance p2, Lcom/android/dx/dex/cf/CfTranslator$1;

    invoke-direct {p2}, Lcom/android/dx/dex/cf/CfTranslator$1;-><init>()V

    .line 412
    invoke-virtual {p3, p2}, Lcom/android/dx/dex/code/DalvCode;->assignIndices(Lcom/android/dx/dex/code/DalvCode$AssignIndicesCallback;)V

    .line 413
    invoke-virtual {p1, p2}, Lcom/android/dx/dex/code/DalvCode;->assignIndices(Lcom/android/dx/dex/code/DalvCode$AssignIndicesCallback;)V

    .line 415
    iget-object p2, p0, Lcom/android/dx/command/dexer/DxContext;->codeStatistics:Lcom/android/dx/dex/cf/CodeStatistics;

    invoke-virtual {p2, p1, p3}, Lcom/android/dx/dex/cf/CodeStatistics;->updateDexStatistics(Lcom/android/dx/dex/code/DalvCode;Lcom/android/dx/dex/code/DalvCode;)V

    .line 416
    iget-object p0, p0, Lcom/android/dx/command/dexer/DxContext;->codeStatistics:Lcom/android/dx/dex/cf/CodeStatistics;

    invoke-virtual {p0, p7}, Lcom/android/dx/dex/cf/CodeStatistics;->updateOriginalByteCount(I)V

    return-void
.end method
