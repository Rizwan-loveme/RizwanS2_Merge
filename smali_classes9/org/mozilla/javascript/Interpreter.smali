.class public final Lorg/mozilla/javascript/Interpreter;
.super Lorg/mozilla/javascript/Icode;
.source "Interpreter.java"

# interfaces
.implements Lorg/mozilla/javascript/Evaluator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/Interpreter$CallFrame;,
        Lorg/mozilla/javascript/Interpreter$GeneratorState;,
        Lorg/mozilla/javascript/Interpreter$ContinuationJump;,
        Lorg/mozilla/javascript/Interpreter$NewState;,
        Lorg/mozilla/javascript/Interpreter$ContinueLoop;,
        Lorg/mozilla/javascript/Interpreter$StateContinue;,
        Lorg/mozilla/javascript/Interpreter$NewThrowable;
    }
.end annotation


# static fields
.field private static final EXCEPTION_COST:I = 0x64

.field static final EXCEPTION_HANDLER_SLOT:I = 0x2

.field static final EXCEPTION_LOCAL_SLOT:I = 0x4

.field static final EXCEPTION_SCOPE_SLOT:I = 0x5

.field static final EXCEPTION_SLOT_SIZE:I = 0x6

.field static final EXCEPTION_TRY_END_SLOT:I = 0x1

.field static final EXCEPTION_TRY_START_SLOT:I = 0x0

.field static final EXCEPTION_TYPE_SLOT:I = 0x3

.field private static final INVOCATION_COST:I = 0x64

.field private static final undefined:Ljava/lang/Object;


# instance fields
.field itsData:Lorg/mozilla/javascript/InterpreterData;


# direct methods
.method static bridge synthetic -$$Nest$smcompareIdata(Lorg/mozilla/javascript/InterpreterData;Lorg/mozilla/javascript/InterpreterData;)Z
    .registers 2

    invoke-static {p0, p1}, Lorg/mozilla/javascript/Interpreter;->compareIdata(Lorg/mozilla/javascript/InterpreterData;Lorg/mozilla/javascript/InterpreterData;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smgetArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sminitFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/Interpreter;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 1221
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    sput-object v0, Lorg/mozilla/javascript/Interpreter;->undefined:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 26
    invoke-direct {p0}, Lorg/mozilla/javascript/Icode;-><init>()V

    return-void
.end method

.method private static addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V
    .registers 5

    .line 4021
    iget v0, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    iget v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    iget p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    sub-int/2addr v1, p1

    add-int/2addr v1, p2

    add-int/2addr v0, v1

    iput v0, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    .line 4022
    iget p1, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    iget p2, p0, Lorg/mozilla/javascript/Context;->instructionThreshold:I

    if-le p1, p2, :cond_19

    .line 4023
    iget p1, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Context;->observeInstructionCount(I)V

    const/4 p1, 0x0

    .line 4024
    iput p1, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    :cond_19
    return-void
.end method

.method private static bytecodeSpan(I)I
    .registers 5

    const/16 v0, -0x54

    const/4 v1, 0x3

    if-eq p0, v0, :cond_5f

    const/16 v0, -0x53

    if-eq p0, v0, :cond_5f

    const/16 v0, -0x49

    if-eq p0, v0, :cond_5f

    const/16 v0, -0x48

    if-eq p0, v0, :cond_5f

    const/16 v0, -0x3d

    if-eq p0, v0, :cond_5f

    const/16 v0, -0x1c

    if-eq p0, v0, :cond_5f

    const/16 v0, 0x37

    if-eq p0, v0, :cond_5f

    const/16 v0, 0x3e

    const/4 v2, 0x2

    if-eq p0, v0, :cond_5e

    const/16 v0, 0x4e

    if-eq p0, v0, :cond_5f

    const/16 v0, -0x1a

    const/4 v3, 0x5

    if-eq p0, v0, :cond_5d

    const/16 v0, -0x19

    if-eq p0, v0, :cond_5d

    if-eq p0, v3, :cond_5f

    const/4 v0, 0x6

    if-eq p0, v0, :cond_5f

    const/4 v0, 0x7

    if-eq p0, v0, :cond_5f

    packed-switch p0, :pswitch_data_60

    packed-switch p0, :pswitch_data_6a

    packed-switch p0, :pswitch_data_78

    packed-switch p0, :pswitch_data_82

    packed-switch p0, :pswitch_data_8e

    .line 903
    invoke-static {p0}, Lorg/mozilla/javascript/Interpreter;->validBytecode(I)Z

    move-result p0

    if-eqz p0, :cond_4e

    const/4 p0, 0x1

    return p0

    :cond_4e
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :pswitch_53
    return v2

    :pswitch_54
    return v1

    :pswitch_55
    return v3

    :pswitch_56
    return v2

    :pswitch_57
    return v1

    :pswitch_58
    return v3

    :pswitch_59
    return v2

    :pswitch_5a
    return v1

    :pswitch_5b
    return v3

    :pswitch_5c
    return v2

    :cond_5d
    return v3

    :cond_5e
    return v2

    :cond_5f
    :pswitch_5f
    return v1

    :pswitch_data_60
    .packed-switch -0x46
        :pswitch_5f
        :pswitch_5f
        :pswitch_5c
    .end packed-switch

    :pswitch_data_6a
    .packed-switch -0x38
        :pswitch_5c
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
    .end packed-switch

    :pswitch_data_78
    .packed-switch -0x2f
        :pswitch_58
        :pswitch_57
        :pswitch_56
    .end packed-switch

    :pswitch_data_82
    .packed-switch -0x22
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_54
    .end packed-switch

    :pswitch_data_8e
    .packed-switch -0xb
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_5f
    .end packed-switch
.end method

.method public static captureContinuation(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/NativeContinuation;
    .registers 3

    .line 3797
    iget-object v0, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    instance-of v0, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v0, :cond_14

    .line 3800
    iget-object v0, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    check-cast v0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    move-result-object p0

    return-object p0

    .line 3798
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Interpreter frames not found"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;
    .registers 8

    .line 3805
    new-instance v0, Lorg/mozilla/javascript/NativeContinuation;

    invoke-direct {v0}, Lorg/mozilla/javascript/NativeContinuation;-><init>()V

    .line 3806
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->getTopCallScope(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectProtoAndParent(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;)V

    move-object p0, p1

    move-object v1, p0

    :goto_e
    if-eqz p0, :cond_4f

    .line 3811
    iget-boolean v2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-nez v2, :cond_4f

    const/4 v1, 0x1

    .line 3812
    iput-boolean v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 3814
    iget v2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    add-int/2addr v2, v1

    :goto_1a
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v3, 0x0

    if-eq v2, v1, :cond_2c

    .line 3816
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aput-object v3, v1, v2

    .line 3817
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stackAttributes:[I

    const/4 v3, 0x0

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    .line 3819
    :cond_2c
    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_43

    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    const/16 v2, -0x55

    if-ne v1, v2, :cond_39

    goto :goto_43

    .line 3823
    :cond_39
    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    const/16 v2, 0x1e

    if-eq v1, v2, :cond_49

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    goto :goto_49

    .line 3821
    :cond_43
    :goto_43
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget v2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    aput-object v3, v1, v2

    .line 3829
    :cond_49
    :goto_49
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-object v4, v1

    move-object v1, p0

    move-object p0, v4

    goto :goto_e

    :cond_4f
    if-eqz p2, :cond_65

    .line 3833
    :goto_51
    iget-object p0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz p0, :cond_58

    iget-object v1, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    goto :goto_51

    .line 3835
    :cond_58
    iget-boolean p0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->isContinuationsTopFrame:Z

    if-eqz p0, :cond_5d

    goto :goto_65

    .line 3836
    :cond_5d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot capture continuation from JavaScript code not called directly by executeScriptWithContinuations or callFunctionWithContinuations"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3844
    :cond_65
    :goto_65
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/NativeContinuation;->initImplementation(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static captureFrameForGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .registers 3

    const/4 v0, 0x1

    .line 410
    iput-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 411
    invoke-virtual {p0}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v0

    const/4 v1, 0x0

    .line 412
    iput-boolean v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    const/4 p0, 0x0

    .line 415
    iput-object p0, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 416
    iput v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    return-object v0
.end method

.method private static compareIdata(Lorg/mozilla/javascript/InterpreterData;Lorg/mozilla/javascript/InterpreterData;)Z
    .registers 2

    if-eq p0, p1, :cond_13

    .line 355
    invoke-static {p0}, Lorg/mozilla/javascript/Interpreter;->getRawSource(Lorg/mozilla/javascript/InterpreterData;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lorg/mozilla/javascript/Interpreter;->getRawSource(Lorg/mozilla/javascript/InterpreterData;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method private static doAdd([Ljava/lang/Object;[DILorg/mozilla/javascript/Context;)V
    .registers 13

    add-int/lit8 v0, p2, 0x1

    .line 3894
    aget-object v1, p0, v0

    .line 3895
    aget-object v2, p0, p2

    .line 3898
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    const-string v4, "BigInt"

    const-string v5, "msg.cant.convert.to.number"

    if-ne v1, v3, :cond_1c

    .line 3899
    aget-wide v0, p1, v0

    .line 3900
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v2, v3, :cond_1a

    .line 3901
    aget-wide v2, p1, p2

    add-double/2addr v2, v0

    aput-wide v2, p1, p2

    return-void

    :cond_1a
    const/4 v3, 0x1

    goto :goto_27

    .line 3906
    :cond_1c
    sget-object v0, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v2, v0, :cond_7f

    .line 3907
    aget-wide v2, p1, p2

    const/4 v0, 0x0

    move-wide v7, v2

    move v3, v0

    move-object v2, v1

    move-wide v0, v7

    .line 3945
    :goto_27
    instance-of v6, v2, Lorg/mozilla/javascript/Scriptable;

    if-eqz v6, :cond_3b

    .line 3946
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    if-nez v3, :cond_34

    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    .line 3952
    :cond_34
    invoke-static {v2, p1, p3}, Lorg/mozilla/javascript/ScriptRuntime;->add(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, p2

    return-void

    .line 3953
    :cond_3b
    instance-of p3, v2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_5b

    const/16 p1, 0xa

    .line 3954
    invoke-static {v0, v1, p1}, Lorg/mozilla/javascript/ScriptRuntime;->numberToString(DI)Ljava/lang/String;

    move-result-object p1

    if-eqz v3, :cond_51

    .line 3956
    new-instance p3, Lorg/mozilla/javascript/ConsString;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {p3, v2, p1}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object p3, p0, p2

    return-void

    .line 3958
    :cond_51
    new-instance p3, Lorg/mozilla/javascript/ConsString;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {p3, p1, v2}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object p3, p0, p2

    return-void

    .line 3961
    :cond_5b
    instance-of p3, v2, Ljava/lang/Number;

    if-eqz p3, :cond_62

    check-cast v2, Ljava/lang/Number;

    goto :goto_66

    :cond_62
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v2

    .line 3962
    :goto_66
    instance-of p3, v2, Ljava/math/BigInteger;

    if-nez p3, :cond_76

    .line 3965
    sget-object p3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    aput-object p3, p0, p2

    .line 3966
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, v0

    aput-wide v2, p1, p2

    return-void

    .line 3963
    :cond_76
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    .line 3912
    :cond_7f
    instance-of v0, v2, Lorg/mozilla/javascript/Scriptable;

    if-nez v0, :cond_105

    instance-of v0, v1, Lorg/mozilla/javascript/Scriptable;

    if-eqz v0, :cond_89

    goto/16 :goto_105

    .line 3917
    :cond_89
    instance-of p3, v2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_ab

    .line 3918
    instance-of p1, v1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_9d

    .line 3919
    new-instance p1, Lorg/mozilla/javascript/ConsString;

    check-cast v2, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {p1, v2, v1}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object p1, p0, p2

    return-void

    .line 3921
    :cond_9d
    new-instance p1, Lorg/mozilla/javascript/ConsString;

    check-cast v2, Ljava/lang/CharSequence;

    .line 3922
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-direct {p1, v2, p3}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object p1, p0, p2

    return-void

    .line 3924
    :cond_ab
    instance-of p3, v1, Ljava/lang/CharSequence;

    if-eqz p3, :cond_bd

    .line 3925
    new-instance p1, Lorg/mozilla/javascript/ConsString;

    .line 3926
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {p1, p3, v1}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object p1, p0, p2

    return-void

    .line 3929
    :cond_bd
    instance-of p3, v2, Ljava/lang/Number;

    if-eqz p3, :cond_c4

    check-cast v2, Ljava/lang/Number;

    goto :goto_c8

    :cond_c4
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v2

    .line 3930
    :goto_c8
    instance-of p3, v1, Ljava/lang/Number;

    if-eqz p3, :cond_cf

    check-cast v1, Ljava/lang/Number;

    goto :goto_d3

    :cond_cf
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    .line 3932
    :goto_d3
    instance-of p3, v2, Ljava/math/BigInteger;

    if-eqz p3, :cond_e6

    instance-of v0, v1, Ljava/math/BigInteger;

    if-eqz v0, :cond_e6

    .line 3933
    check-cast v2, Ljava/math/BigInteger;

    check-cast v1, Ljava/math/BigInteger;

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    aput-object p1, p0, p2

    return-void

    :cond_e6
    if-nez p3, :cond_fc

    .line 3934
    instance-of p3, v1, Ljava/math/BigInteger;

    if-nez p3, :cond_fc

    .line 3937
    sget-object p3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    aput-object p3, p0, p2

    .line 3938
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v2, v0

    aput-wide v2, p1, p2

    return-void

    .line 3935
    :cond_fc
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    .line 3913
    :cond_105
    :goto_105
    invoke-static {v2, v1, p3}, Lorg/mozilla/javascript/ScriptRuntime;->add(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, p2

    return-void
.end method

.method private static doArithmetic(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .registers 7

    add-int/lit8 v0, p4, -0x1

    .line 3973
    invoke-static {p0, v0}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    move-result-object v0

    .line 3974
    invoke-static {p0, p4}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    move-result-object p0

    add-int/lit8 p4, p4, -0x1

    const/16 v1, 0x51

    if-eq p1, v1, :cond_29

    packed-switch p1, :pswitch_data_40

    const/4 p0, 0x0

    goto :goto_2d

    .line 3989
    :pswitch_15
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->remainder(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p0

    goto :goto_2d

    .line 3986
    :pswitch_1a
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->divide(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p0

    goto :goto_2d

    .line 3983
    :pswitch_1f
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->multiply(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p0

    goto :goto_2d

    .line 3980
    :pswitch_24
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->subtract(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p0

    goto :goto_2d

    .line 3992
    :cond_29
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->exponentiate(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p0

    .line 3996
    :goto_2d
    instance-of p1, p0, Ljava/math/BigInteger;

    if-eqz p1, :cond_34

    .line 3997
    aput-object p0, p2, p4

    return p4

    .line 3999
    :cond_34
    sget-object p1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    aput-object p1, p2, p4

    .line 4000
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    aput-wide p0, p3, p4

    return p4

    nop

    :pswitch_data_40
    .packed-switch 0x16
        :pswitch_24
        :pswitch_1f
        :pswitch_1a
        :pswitch_15
    .end packed-switch
.end method

.method private static doBitNOT(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .registers 5

    .line 3102
    invoke-static {p0, p3}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    move-result-object p0

    .line 3103
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseNOT(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p0

    .line 3104
    instance-of v0, p0, Ljava/math/BigInteger;

    if-eqz v0, :cond_f

    .line 3105
    aput-object p0, p1, p3

    return p3

    .line 3107
    :cond_f
    sget-object v0, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    aput-object v0, p1, p3

    .line 3108
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    aput-wide p0, p2, p3

    return p3
.end method

.method private static doBitOp(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .registers 7

    add-int/lit8 v0, p4, -0x1

    .line 3069
    invoke-static {p0, v0}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    move-result-object v0

    .line 3070
    invoke-static {p0, p4}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    move-result-object p0

    add-int/lit8 p4, p4, -0x1

    const/16 v1, 0x12

    if-eq p1, v1, :cond_2d

    const/16 v1, 0x13

    if-eq p1, v1, :cond_28

    packed-switch p1, :pswitch_data_44

    const/4 p0, 0x0

    goto :goto_31

    .line 3076
    :pswitch_19
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseAND(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p0

    goto :goto_31

    .line 3082
    :pswitch_1e
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseXOR(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p0

    goto :goto_31

    .line 3079
    :pswitch_23
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseOR(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p0

    goto :goto_31

    .line 3088
    :cond_28
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->signedRightShift(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p0

    goto :goto_31

    .line 3085
    :cond_2d
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->leftShift(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p0

    .line 3092
    :goto_31
    instance-of p1, p0, Ljava/math/BigInteger;

    if-eqz p1, :cond_38

    .line 3093
    aput-object p0, p2, p4

    return p4

    .line 3095
    :cond_38
    sget-object p1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    aput-object p1, p2, p4

    .line 3096
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    aput-wide p0, p3, p4

    return p4

    nop

    :pswitch_data_44
    .packed-switch 0x9
        :pswitch_23
        :pswitch_1e
        :pswitch_19
    .end packed-switch
.end method

.method private static final doCallByteCode(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;ZIII)Lorg/mozilla/javascript/Interpreter$NewState;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v10, p3

    move/from16 v1, p5

    .line 2798
    iget-object v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 2799
    iget-object v3, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    if-eqz p2, :cond_14

    .line 2802
    iget v4, v0, Lorg/mozilla/javascript/Context;->instructionCount:I

    add-int/lit8 v4, v4, 0x64

    iput v4, v0, Lorg/mozilla/javascript/Context;->instructionCount:I

    :cond_14
    add-int/lit8 v4, v1, 0x1

    sub-int v11, p4, v4

    .line 2810
    aget-object v4, v2, v11

    check-cast v4, Lorg/mozilla/javascript/Callable;

    add-int/lit8 v5, v11, 0x1

    .line 2811
    aget-object v5, v2, v5

    check-cast v5, Lorg/mozilla/javascript/Scriptable;

    .line 2813
    instance-of v7, v4, Lorg/mozilla/javascript/BaseFunction;

    const/4 v12, 0x0

    if-eqz v7, :cond_2f

    move-object v7, v4

    check-cast v7, Lorg/mozilla/javascript/BaseFunction;

    invoke-virtual {v7}, Lorg/mozilla/javascript/BaseFunction;->getHomeObject()Lorg/mozilla/javascript/Scriptable;

    move-result-object v7

    goto :goto_30

    :cond_2f
    move-object v7, v12

    :goto_30
    const/16 v8, -0x55

    if-ne v10, v8, :cond_36

    .line 2819
    iget-object v5, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    :cond_36
    const/16 v8, 0x4c

    if-ne v10, v8, :cond_4c

    add-int/lit8 v7, v11, 0x2

    .line 2823
    invoke-static {v2, v3, v7, v1}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v3

    .line 2825
    invoke-static {v4, v5, v3, v0}, Lorg/mozilla/javascript/ScriptRuntime;->callRef(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Ref;

    move-result-object v0

    aput-object v0, v2, v11

    .line 2828
    new-instance v0, Lorg/mozilla/javascript/Interpreter$ContinueLoop;

    invoke-direct {v0, v6, v11, v1, v12}, Lorg/mozilla/javascript/Interpreter$ContinueLoop;-><init>(Lorg/mozilla/javascript/Interpreter$CallFrame;IILorg/mozilla/javascript/Interpreter-IA;)V

    return-object v0

    .line 2830
    :cond_4c
    iget-object v8, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2831
    iget-boolean v9, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    if-eqz v9, :cond_58

    .line 2832
    iget-object v8, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v8}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v8

    :cond_58
    move-object/from16 v16, v4

    move v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v16

    .line 2842
    :goto_5f
    instance-of v9, v3, Lorg/mozilla/javascript/ArrowFunction;

    if-eqz v9, :cond_78

    .line 2843
    check-cast v3, Lorg/mozilla/javascript/ArrowFunction;

    .line 2844
    invoke-virtual {v3}, Lorg/mozilla/javascript/ArrowFunction;->getTargetFunction()Lorg/mozilla/javascript/Callable;

    move-result-object v5

    .line 2845
    invoke-virtual {v3, v0}, Lorg/mozilla/javascript/ArrowFunction;->getCallThis(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v7

    .line 2846
    invoke-virtual {v3}, Lorg/mozilla/javascript/ArrowFunction;->getBoundHomeObject()Lorg/mozilla/javascript/Scriptable;

    move-result-object v3

    move-object/from16 v16, v7

    move-object v7, v3

    move-object v3, v5

    move-object/from16 v5, v16

    goto :goto_5f

    .line 2847
    :cond_78
    instance-of v9, v3, Lorg/mozilla/javascript/LambdaConstructor;

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-eqz v9, :cond_81

    :cond_7e
    move-object v15, v6

    goto/16 :goto_136

    .line 2849
    :cond_81
    instance-of v9, v3, Lorg/mozilla/javascript/LambdaFunction;

    if-eqz v9, :cond_8c

    .line 2850
    check-cast v3, Lorg/mozilla/javascript/LambdaFunction;

    invoke-virtual {v3}, Lorg/mozilla/javascript/LambdaFunction;->getTarget()Lorg/mozilla/javascript/Callable;

    move-result-object v3

    goto :goto_5f

    .line 2851
    :cond_8c
    instance-of v9, v3, Lorg/mozilla/javascript/BoundFunction;

    if-eqz v9, :cond_bd

    .line 2852
    check-cast v3, Lorg/mozilla/javascript/BoundFunction;

    .line 2853
    invoke-virtual {v3}, Lorg/mozilla/javascript/BoundFunction;->getTargetFunction()Lorg/mozilla/javascript/Callable;

    move-result-object v5

    .line 2854
    invoke-virtual {v3, v0, v8}, Lorg/mozilla/javascript/BoundFunction;->getCallThis(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v9

    .line 2855
    invoke-virtual {v3}, Lorg/mozilla/javascript/BoundFunction;->getBoundArgs()[Ljava/lang/Object;

    move-result-object v3

    .line 2856
    array-length v15, v3

    if-lez v15, :cond_b9

    add-int v1, v15, v11

    add-int/2addr v1, v14

    add-int/2addr v1, v4

    .line 2858
    invoke-virtual {v6, v1}, Lorg/mozilla/javascript/Interpreter$CallFrame;->ensureStackLength(I)[Ljava/lang/Object;

    move-result-object v1

    .line 2859
    iget-object v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    add-int/lit8 v14, v11, 0x2

    add-int v12, v14, v15

    .line 2860
    invoke-static {v1, v14, v1, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2861
    invoke-static {v2, v14, v2, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2862
    invoke-static {v3, v13, v1, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v15

    :cond_b9
    move-object v3, v5

    move-object v5, v9

    :goto_bb
    const/4 v12, 0x0

    goto :goto_5f

    .line 2865
    :cond_bd
    instance-of v9, v3, Lorg/mozilla/javascript/IdFunctionObject;

    if-eqz v9, :cond_10d

    .line 2866
    move-object v9, v3

    check-cast v9, Lorg/mozilla/javascript/IdFunctionObject;

    .line 2870
    invoke-static {v9}, Lorg/mozilla/javascript/BaseFunction;->isApplyOrCall(Lorg/mozilla/javascript/IdFunctionObject;)Z

    move-result v12

    if-eqz v12, :cond_7e

    .line 2872
    invoke-static {v5}, Lorg/mozilla/javascript/ScriptRuntime;->getCallable(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v5

    add-int/lit8 v3, v11, 0x2

    .line 2874
    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/Interpreter;->getApplyThis(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DIILorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v12

    move-object v15, v6

    .line 2875
    invoke-static {v9}, Lorg/mozilla/javascript/BaseFunction;->isApply(Lorg/mozilla/javascript/IdFunctionObject;)Z

    move-result v6

    if-eqz v6, :cond_f9

    if-ge v4, v14, :cond_e0

    .line 2881
    sget-object v1, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    goto :goto_e8

    :cond_e0
    add-int/lit8 v2, v11, 0x3

    .line 2882
    aget-object v1, v1, v2

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->getApplyArguments(Lorg/mozilla/javascript/Context;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 2883
    :goto_e8
    array-length v2, v1

    add-int v4, v2, v11

    add-int/2addr v4, v14

    .line 2884
    invoke-virtual {v15, v4}, Lorg/mozilla/javascript/Interpreter$CallFrame;->ensureStackLength(I)[Ljava/lang/Object;

    move-result-object v4

    .line 2885
    iget-object v6, v15, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 2886
    invoke-static {v1, v13, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v4

    move v4, v2

    move-object v2, v6

    goto :goto_10a

    :cond_f9
    if-lez v4, :cond_10a

    const/4 v6, 0x1

    if-le v4, v6, :cond_108

    add-int/lit8 v6, v11, 0x3

    add-int/lit8 v9, v4, -0x1

    .line 2892
    invoke-static {v1, v6, v1, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2894
    invoke-static {v2, v6, v2, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_108
    add-int/lit8 v4, v4, -0x1

    :cond_10a
    :goto_10a
    move-object v3, v5

    move-object v5, v12

    goto :goto_132

    :cond_10d
    move-object v15, v6

    .line 2905
    instance-of v6, v3, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;

    if-eqz v6, :cond_134

    .line 2906
    check-cast v3, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;

    add-int/lit8 v1, v11, 0x4

    .line 2910
    invoke-virtual {v15, v1}, Lorg/mozilla/javascript/Interpreter$CallFrame;->ensureStackLength(I)[Ljava/lang/Object;

    move-result-object v1

    .line 2911
    iget-object v2, v15, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    add-int/lit8 v6, v11, 0x2

    .line 2912
    invoke-static {v1, v2, v6, v4}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v4

    .line 2913
    iget-object v9, v3, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;->noSuchMethodMethod:Lorg/mozilla/javascript/Callable;

    .line 2914
    iget-object v3, v3, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;->methodName:Ljava/lang/String;

    aput-object v3, v1, v6

    add-int/lit8 v3, v11, 0x3

    .line 2915
    invoke-virtual {v0, v8, v4}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v4

    aput-object v4, v1, v3

    move-object v3, v9

    move v4, v14

    :goto_132
    move-object v6, v15

    goto :goto_bb

    :cond_134
    if-eqz v3, :cond_1d5

    .line 2926
    :goto_136
    instance-of v6, v3, Lorg/mozilla/javascript/InterpretedFunction;

    if-eqz v6, :cond_175

    move-object v9, v3

    move-object v3, v7

    move v7, v4

    move-object v4, v1

    move-object v1, v8

    .line 2927
    move-object v8, v9

    check-cast v8, Lorg/mozilla/javascript/InterpretedFunction;

    .line 2928
    iget-object v6, v15, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v6, v6, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    iget-object v12, v8, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    if-ne v6, v12, :cond_16f

    const/16 v12, -0x3e

    if-ne v10, v12, :cond_156

    .line 2948
    iget-object v6, v15, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v9, 0x0

    .line 2952
    invoke-static {v0, v15, v9}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    move-object v9, v6

    goto :goto_157

    :cond_156
    move-object v9, v15

    :goto_157
    add-int/lit8 v6, v11, 0x2

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    .line 2955
    invoke-static/range {v0 .. v9}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v0

    if-eq v10, v12, :cond_168

    .line 2967
    iput v11, v15, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 2968
    iput v10, v15, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 2970
    :cond_168
    new-instance v1, Lorg/mozilla/javascript/Interpreter$StateContinue;

    const/4 v9, 0x0

    invoke-direct {v1, v0, v9}, Lorg/mozilla/javascript/Interpreter$StateContinue;-><init>(Lorg/mozilla/javascript/Interpreter$CallFrame;Lorg/mozilla/javascript/Interpreter-IA;)V

    return-object v1

    :cond_16f
    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v7

    goto :goto_17b

    :cond_175
    move-object v9, v5

    move-object v5, v2

    move-object v2, v9

    move-object v9, v3

    move-object v3, v1

    move-object v1, v8

    .line 2974
    :goto_17b
    instance-of v6, v9, Lorg/mozilla/javascript/NativeContinuation;

    if-eqz v6, :cond_19e

    .line 2977
    new-instance v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    move-object v1, v9

    check-cast v1, Lorg/mozilla/javascript/NativeContinuation;

    invoke-direct {v0, v1, v15}, Lorg/mozilla/javascript/Interpreter$ContinuationJump;-><init>(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    if-nez v4, :cond_18e

    .line 2982
    sget-object v1, Lorg/mozilla/javascript/Interpreter;->undefined:Ljava/lang/Object;

    iput-object v1, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    goto :goto_197

    :cond_18e
    add-int/2addr v11, v14

    .line 2984
    aget-object v1, v3, v11

    iput-object v1, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 2985
    aget-wide v1, v5, v11

    iput-wide v1, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    .line 2989
    :goto_197
    new-instance v1, Lorg/mozilla/javascript/Interpreter$NewThrowable;

    const/4 v9, 0x0

    invoke-direct {v1, v0, v9}, Lorg/mozilla/javascript/Interpreter$NewThrowable;-><init>(Ljava/lang/Object;Lorg/mozilla/javascript/Interpreter-IA;)V

    return-object v1

    .line 2992
    :cond_19e
    instance-of v6, v9, Lorg/mozilla/javascript/IdFunctionObject;

    if-eqz v6, :cond_1bc

    .line 2993
    move-object v6, v9

    check-cast v6, Lorg/mozilla/javascript/IdFunctionObject;

    .line 2994
    invoke-static {v6}, Lorg/mozilla/javascript/NativeContinuation;->isContinuationConstructor(Lorg/mozilla/javascript/IdFunctionObject;)Z

    move-result v6

    if-eqz v6, :cond_1bc

    .line 2995
    iget-object v1, v15, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget-object v2, v15, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    invoke-static {v0, v2, v13}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    move-result-object v0

    aput-object v0, v1, v11

    .line 2996
    new-instance v0, Lorg/mozilla/javascript/Interpreter$ContinueLoop;

    const/4 v9, 0x0

    invoke-direct {v0, v15, v11, v4, v9}, Lorg/mozilla/javascript/Interpreter$ContinueLoop;-><init>(Lorg/mozilla/javascript/Interpreter$CallFrame;IILorg/mozilla/javascript/Interpreter-IA;)V

    return-object v0

    .line 3000
    :cond_1bc
    iput-object v15, v0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 3001
    iput v10, v15, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 3002
    iput v11, v15, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    add-int/lit8 v6, v11, 0x2

    .line 3008
    invoke-static {v3, v5, v6, v4}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v5

    .line 3004
    invoke-interface {v9, v0, v1, v2, v5}, Lorg/mozilla/javascript/Callable;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v11

    .line 3010
    new-instance v0, Lorg/mozilla/javascript/Interpreter$ContinueLoop;

    const/4 v9, 0x0

    invoke-direct {v0, v15, v11, v4, v9}, Lorg/mozilla/javascript/Interpreter$ContinueLoop;-><init>(Lorg/mozilla/javascript/Interpreter$CallFrame;IILorg/mozilla/javascript/Interpreter-IA;)V

    return-object v0

    :cond_1d5
    const/4 v9, 0x0

    .line 2918
    invoke-static {v9, v9}, Lorg/mozilla/javascript/ScriptRuntime;->notFunctionError(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private static doCallSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[BIZ)I
    .registers 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move/from16 v4, p6

    .line 3234
    iget v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v5, v3, v5

    and-int/lit16 v12, v5, 0xff

    .line 3235
    iget v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    aget-byte v5, v3, v5

    if-eqz v5, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v6, 0x0

    .line 3236
    :goto_1a
    iget v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v5, v5, 0x2

    invoke-static {v3, v5}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v14

    if-eqz v6, :cond_43

    sub-int v3, p4, v4

    .line 3243
    aget-object v5, v1, v3

    .line 3244
    sget-object v6, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v5, v6, :cond_32

    aget-wide v5, v2, v3

    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v5

    :cond_32
    add-int/lit8 v6, v3, 0x1

    .line 3245
    invoke-static {v1, v2, v6, v4}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v2

    .line 3246
    iget-object v4, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    move-object/from16 v6, p0

    .line 3247
    invoke-static {v6, v5, v2, v4, v12}, Lorg/mozilla/javascript/ScriptRuntime;->newSpecial(Lorg/mozilla/javascript/Context;Ljava/lang/Object;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    goto :goto_6b

    :cond_43
    move-object/from16 v6, p0

    add-int/lit8 v3, v4, 0x1

    sub-int v3, p4, v3

    add-int/lit8 v5, v3, 0x1

    .line 3254
    aget-object v5, v1, v5

    move-object v8, v5

    check-cast v8, Lorg/mozilla/javascript/Scriptable;

    .line 3255
    aget-object v5, v1, v3

    move-object v7, v5

    check-cast v7, Lorg/mozilla/javascript/Callable;

    add-int/lit8 v5, v3, 0x2

    .line 3256
    invoke-static {v1, v2, v5, v4}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v9

    .line 3257
    iget-object v10, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v11, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    iget-object v2, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v13, v2, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    move/from16 v15, p7

    .line 3258
    invoke-static/range {v6 .. v15}, Lorg/mozilla/javascript/ScriptRuntime;->callSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;ILjava/lang/String;IZ)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    .line 3270
    :goto_6b
    iget v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v1, v1, 0x4

    iput v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    return v3
.end method

.method private static doCompare(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .registers 10

    add-int/lit8 v0, p4, -0x1

    .line 3041
    aget-object v1, p2, p4

    .line 3042
    aget-object v2, p2, v0

    .line 3049
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v3, :cond_15

    .line 3050
    aget-wide v1, p3, p4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    .line 3051
    invoke-static {p0, v0}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    move-result-object p0

    goto :goto_26

    .line 3052
    :cond_15
    sget-object p0, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v2, p0, :cond_2b

    .line 3053
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object p0

    .line 3054
    aget-wide v1, p3, v0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    move-object v4, p3

    move-object p3, p0

    move-object p0, v4

    .line 3058
    :goto_26
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->compare(Ljava/lang/Number;Ljava/lang/Number;I)Z

    move-result p0

    goto :goto_2f

    .line 3061
    :cond_2b
    invoke-static {v2, v1, p1}, Lorg/mozilla/javascript/ScriptRuntime;->compare(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p0

    .line 3063
    :goto_2f
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p2, v0

    return v0
.end method

.method private static doDelName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .registers 9

    .line 3115
    aget-object v0, p3, p5

    .line 3116
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_c

    aget-wide v0, p4, p5

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_c
    add-int/lit8 p5, p5, -0x1

    .line 3118
    aget-object v1, p3, p5

    .line 3119
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v2, :cond_1a

    aget-wide v1, p4, p5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 3120
    :cond_1a
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    if-nez p2, :cond_20

    const/4 p2, 0x1

    goto :goto_21

    :cond_20
    const/4 p2, 0x0

    :goto_21
    invoke-static {v1, v0, p0, p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->delete(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Z)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p3, p5

    return p5
.end method

.method private static doElemIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[B[Ljava/lang/Object;[DI)I
    .registers 9

    .line 3215
    aget-object v0, p3, p5

    .line 3216
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_c

    aget-wide v0, p4, p5

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_c
    add-int/lit8 p5, p5, -0x1

    .line 3218
    aget-object v1, p3, p5

    .line 3219
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v2, :cond_1a

    aget-wide v1, p4, p5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 3220
    :cond_1a
    iget-object p4, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget v2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte p2, p2, v2

    invoke-static {v1, v0, p0, p4, p2}, Lorg/mozilla/javascript/ScriptRuntime;->elemIncrDecr(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p3, p5

    .line 3221
    iget p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    return p5
.end method

.method private static doEquals([Ljava/lang/Object;[DI)Z
    .registers 6

    add-int/lit8 v0, p2, 0x1

    .line 3459
    aget-object v1, p0, v0

    .line 3460
    aget-object p0, p0, p2

    .line 3461
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v2, :cond_21

    .line 3462
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne p0, v1, :cond_1a

    .line 3463
    aget-wide v1, p1, p2

    aget-wide p0, p1, v0

    cmpl-double p0, v1, p0

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0

    .line 3465
    :cond_1a
    aget-wide v0, p1, v0

    invoke-static {v0, v1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->eqNumber(DLjava/lang/Object;)Z

    move-result p0

    return p0

    .line 3467
    :cond_21
    sget-object v0, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne p0, v0, :cond_2c

    .line 3468
    aget-wide p0, p1, p2

    invoke-static {p0, p1, v1}, Lorg/mozilla/javascript/ScriptRuntime;->eqNumber(DLjava/lang/Object;)Z

    move-result p0

    return p0

    .line 3470
    :cond_2c
    invoke-static {p0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->eq(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static doGetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .registers 9

    add-int/lit8 v0, p4, -0x1

    .line 3127
    aget-object v1, p2, v0

    .line 3128
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v2, :cond_e

    .line 3129
    aget-wide v1, p3, v0

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 3132
    :cond_e
    aget-object v2, p2, p4

    .line 3133
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-eq v2, v3, :cond_1b

    .line 3134
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v2, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectElem(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_23

    .line 3136
    :cond_1b
    aget-wide v2, p3, p4

    .line 3137
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v2, v3, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectIndex(Ljava/lang/Object;DLorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    .line 3139
    :goto_23
    aput-object p0, p2, v0

    return v0
.end method

.method private static doGetElemSuper(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .registers 12

    add-int/lit8 v0, p4, -0x1

    .line 3146
    aget-object v1, p2, v0

    .line 3147
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v2, :cond_b

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 3149
    :cond_b
    aget-object v2, p2, p4

    .line 3150
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-eq v2, v3, :cond_1a

    .line 3151
    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v2, p0, p3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getSuperElem(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_25

    .line 3153
    :cond_1a
    aget-wide v2, p3, p4

    .line 3154
    iget-object v5, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v6, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/ScriptRuntime;->getSuperIndex(Ljava/lang/Object;DLorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 3156
    :goto_25
    aput-object p0, p2, v0

    return v0
.end method

.method private static doGetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[DI)I
    .registers 8

    add-int/lit8 p3, p3, 0x1

    .line 3337
    iget-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    if-nez v0, :cond_f

    .line 3338
    aget-object p0, p4, p6

    aput-object p0, p1, p3

    .line 3339
    aget-wide p0, p5, p6

    aput-wide p0, p2, p3

    return p3

    .line 3341
    :cond_f
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    aget-object p2, p2, p6

    .line 3342
    iget-object p4, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {p4, p2, p0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, p3

    return p3
.end method

.method private static doInOrInstanceof(Lorg/mozilla/javascript/Context;I[Ljava/lang/Object;[DI)I
    .registers 8

    .line 3023
    aget-object v0, p2, p4

    .line 3024
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_c

    aget-wide v0, p3, p4

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_c
    add-int/lit8 p4, p4, -0x1

    .line 3026
    aget-object v1, p2, p4

    .line 3027
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v2, :cond_1a

    aget-wide v1, p3, p4

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_1a
    const/16 p3, 0x39

    if-ne p1, p3, :cond_23

    .line 3030
    invoke-static {v1, v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->in(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Z

    move-result p0

    goto :goto_27

    .line 3032
    :cond_23
    invoke-static {v1, v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->instanceOf(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Z

    move-result p0

    .line 3034
    :goto_27
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p2, p4

    return p4
.end method

.method private static doRefMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I
    .registers 8

    .line 3424
    aget-object v0, p1, p3

    .line 3425
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_c

    aget-wide v0, p2, p3

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_c
    add-int/lit8 p3, p3, -0x1

    .line 3427
    aget-object v1, p1, p3

    .line 3428
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v2, :cond_1a

    aget-wide v1, p2, p3

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 3429
    :cond_1a
    invoke-static {v1, v0, p0, p4}, Lorg/mozilla/javascript/ScriptRuntime;->memberRef(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;

    move-result-object p0

    aput-object p0, p1, p3

    return p3
.end method

.method private static doRefNsMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I
    .registers 10

    .line 3435
    aget-object v0, p1, p3

    .line 3436
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_c

    aget-wide v0, p2, p3

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_c
    add-int/lit8 v1, p3, -0x1

    .line 3438
    aget-object v2, p1, v1

    .line 3439
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v2, v3, :cond_1a

    aget-wide v1, p2, v1

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    :cond_1a
    add-int/lit8 p3, p3, -0x2

    .line 3441
    aget-object v1, p1, p3

    .line 3442
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v3, :cond_28

    aget-wide v3, p2, p3

    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 3443
    :cond_28
    invoke-static {v1, v2, v0, p0, p4}, Lorg/mozilla/javascript/ScriptRuntime;->memberRef(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;

    move-result-object p0

    aput-object p0, p1, p3

    return p3
.end method

.method private static doRefNsName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DII)I
    .registers 9

    .line 3449
    aget-object v0, p2, p4

    .line 3450
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_c

    aget-wide v0, p3, p4

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_c
    add-int/lit8 p4, p4, -0x1

    .line 3452
    aget-object v1, p2, p4

    .line 3453
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v2, :cond_1a

    aget-wide v1, p3, p4

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 3454
    :cond_1a
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v0, p0, p1, p5}, Lorg/mozilla/javascript/ScriptRuntime;->nameRef(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;

    move-result-object p0

    aput-object p0, p2, p4

    return p4
.end method

.method private static doSetConstVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .registers 10

    .line 3283
    iget-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    if-nez v0, :cond_2c

    .line 3284
    aget v0, p6, p7

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1b

    and-int/lit8 p0, v0, 0x8

    if-eqz p0, :cond_1a

    .line 3289
    aget-object p0, p1, p3

    aput-object p0, p4, p7

    and-int/lit8 p0, v0, -0x9

    .line 3290
    aput p0, p6, p7

    .line 3291
    aget-wide p0, p2, p3

    aput-wide p0, p5, p7

    :cond_1a
    return p3

    .line 3285
    :cond_1b
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    aget-object p0, p0, p7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "msg.var.redecl"

    invoke-static {p1, p0}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    move-result-object p0

    throw p0

    .line 3294
    :cond_2c
    aget-object p1, p1, p3

    .line 3295
    sget-object p4, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne p1, p4, :cond_38

    aget-wide p1, p2, p3

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    .line 3296
    :cond_38
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    aget-object p2, p2, p7

    .line 3297
    iget-object p4, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    instance-of p4, p4, Lorg/mozilla/javascript/ConstProperties;

    if-eqz p4, :cond_4e

    .line 3298
    iget-object p4, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    check-cast p4, Lorg/mozilla/javascript/ConstProperties;

    .line 3299
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {p4, p2, p0, p1}, Lorg/mozilla/javascript/ConstProperties;->putConst(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    return p3

    .line 3300
    :cond_4e
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private static doSetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .registers 13

    add-int/lit8 v0, p4, -0x2

    .line 3163
    aget-object v1, p2, p4

    .line 3164
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v2, :cond_e

    .line 3165
    aget-wide v1, p3, p4

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_e
    move-object v5, v1

    .line 3167
    aget-object v1, p2, v0

    .line 3168
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v2, :cond_1b

    .line 3169
    aget-wide v1, p3, v0

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_1b
    move-object v2, v1

    add-int/lit8 p4, p4, -0x1

    .line 3172
    aget-object v1, p2, p4

    .line 3173
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-eq v1, v3, :cond_2b

    .line 3174
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v2, v1, v5, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectElem(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_34

    .line 3176
    :cond_2b
    aget-wide v3, p3, p4

    .line 3177
    iget-object v7, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    move-object v6, p0

    invoke-static/range {v2 .. v7}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectIndex(Ljava/lang/Object;DLjava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    .line 3179
    :goto_34
    aput-object p0, p2, v0

    return v0
.end method

.method private static doSetElemSuper(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .registers 15

    add-int/lit8 v0, p4, -0x2

    .line 3186
    aget-object v1, p2, p4

    .line 3187
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v2, :cond_e

    .line 3188
    aget-wide v1, p3, p4

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_e
    move-object v4, v1

    .line 3190
    aget-object v2, p2, v0

    .line 3191
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v2, v1, :cond_18

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_18
    add-int/lit8 p4, p4, -0x1

    .line 3193
    aget-object v3, p2, p4

    .line 3194
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-eq v3, v1, :cond_2a

    .line 3195
    iget-object v6, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v7, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    move-object v5, p0

    .line 3196
    invoke-static/range {v2 .. v7}, Lorg/mozilla/javascript/ScriptRuntime;->setSuperElem(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_39

    :cond_2a
    move-object v5, p0

    .line 3199
    aget-wide v6, p3, p4

    move-object v9, v5

    move-object v5, v4

    move-wide v3, v6

    move-object v6, v9

    .line 3200
    iget-object v7, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v8, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    .line 3201
    invoke-static/range {v2 .. v8}, Lorg/mozilla/javascript/ScriptRuntime;->setSuperIndex(Ljava/lang/Object;DLjava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 3204
    :goto_39
    aput-object p0, p2, v0

    return v0
.end method

.method private static doSetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .registers 9

    .line 3314
    iget-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    if-nez v0, :cond_13

    .line 3315
    aget p0, p6, p7

    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_12

    .line 3316
    aget-object p0, p1, p3

    aput-object p0, p4, p7

    .line 3317
    aget-wide p0, p2, p3

    aput-wide p0, p5, p7

    :cond_12
    return p3

    .line 3320
    :cond_13
    aget-object p1, p1, p3

    .line 3321
    sget-object p4, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne p1, p4, :cond_1f

    aget-wide p1, p2, p3

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    .line 3322
    :cond_1f
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    aget-object p2, p2, p7

    .line 3323
    iget-object p4, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {p4, p2, p0, p1}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    return p3
.end method

.method private static doShallowEquals([Ljava/lang/Object;[DI)Z
    .registers 7

    add-int/lit8 v0, p2, 0x1

    .line 3474
    aget-object v1, p0, v0

    .line 3475
    aget-object p0, p0, p2

    .line 3476
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_22

    .line 3479
    aget-wide v0, p1, v0

    if-ne p0, v2, :cond_12

    .line 3481
    aget-wide p0, p1, p2

    goto :goto_34

    .line 3482
    :cond_12
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_21

    instance-of p1, p0, Ljava/math/BigInteger;

    if-nez p1, :cond_21

    .line 3483
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    goto :goto_34

    :cond_21
    return v3

    :cond_22
    if-ne p0, v2, :cond_3b

    .line 3488
    aget-wide p0, p1, p2

    .line 3489
    instance-of p2, v1, Ljava/lang/Number;

    if-eqz p2, :cond_3a

    instance-of p2, v1, Ljava/math/BigInteger;

    if-nez p2, :cond_3a

    .line 3490
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_34
    cmpl-double p0, p0, v0

    if-nez p0, :cond_3a

    const/4 p0, 0x1

    return p0

    :cond_3a
    return v3

    .line 3495
    :cond_3b
    invoke-static {p0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->shallowEq(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static doVarIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .registers 17

    const/4 v0, 0x1

    add-int/2addr p4, v0

    .line 3359
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v1, v1, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    iget v2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v1, v1, v2

    .line 3360
    iget-boolean v2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    if-nez v2, :cond_9e

    .line 3361
    aget-object p0, p5, p8

    .line 3364
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    const/4 v3, 0x0

    if-ne p0, v2, :cond_18

    .line 3365
    aget-wide v4, p6, p8

    goto :goto_2a

    .line 3367
    :cond_18
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v2

    .line 3368
    instance-of v4, v2, Ljava/math/BigInteger;

    if-eqz v4, :cond_26

    .line 3369
    move-object v3, v2

    check-cast v3, Ljava/math/BigInteger;

    const-wide/16 v4, 0x0

    goto :goto_2a

    .line 3371
    :cond_26
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_2a
    const/4 v2, 0x0

    if-nez v3, :cond_6a

    and-int/lit8 v3, v1, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-nez v3, :cond_35

    add-double/2addr v6, v4

    goto :goto_37

    :cond_35
    sub-double v6, v4, v6

    :goto_37
    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3c

    move v2, v0

    .line 3378
    :cond_3c
    aget v1, p7, p8

    and-int/2addr v1, v0

    if-nez v1, :cond_56

    .line 3379
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-eq p0, v1, :cond_49

    .line 3380
    sget-object p0, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    aput-object p0, p5, p8

    .line 3382
    :cond_49
    aput-wide v6, p6, p8

    .line 3383
    sget-object p0, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    aput-object p0, p2, p4

    if-eqz v2, :cond_52

    goto :goto_53

    :cond_52
    move-wide v4, v6

    .line 3384
    :goto_53
    aput-wide v4, p3, p4

    goto :goto_ac

    :cond_56
    if-eqz v2, :cond_5f

    .line 3386
    sget-object p5, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-eq p0, p5, :cond_5f

    .line 3387
    aput-object p0, p2, p4

    goto :goto_ac

    .line 3389
    :cond_5f
    sget-object p0, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    aput-object p0, p2, p4

    if-eqz v2, :cond_66

    goto :goto_67

    :cond_66
    move-wide v4, v6

    .line 3390
    :goto_67
    aput-wide v4, p3, p4

    goto :goto_ac

    :cond_6a
    and-int/lit8 p3, v1, 0x1

    if-nez p3, :cond_75

    .line 3397
    sget-object p3, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v3, p3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p3

    goto :goto_7b

    .line 3399
    :cond_75
    sget-object p3, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v3, p3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p3

    :goto_7b
    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_80

    move v2, v0

    .line 3403
    :cond_80
    aget v1, p7, p8

    and-int/2addr v1, v0

    if-nez v1, :cond_8e

    .line 3404
    aput-object p3, p5, p8

    if-eqz v2, :cond_8a

    goto :goto_8b

    :cond_8a
    move-object v3, p3

    .line 3405
    :goto_8b
    aput-object v3, p2, p4

    goto :goto_ac

    :cond_8e
    if-eqz v2, :cond_97

    .line 3407
    sget-object p5, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-eq p0, p5, :cond_97

    .line 3408
    aput-object p0, p2, p4

    goto :goto_ac

    :cond_97
    if-eqz v2, :cond_9a

    goto :goto_9b

    :cond_9a
    move-object v3, p3

    .line 3410
    :goto_9b
    aput-object v3, p2, p4

    goto :goto_ac

    .line 3415
    :cond_9e
    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object p3, p3, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    aget-object p3, p3, p8

    .line 3416
    iget-object p5, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {p5, p3, p0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->nameIncrDecr(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;I)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p2, p4

    .line 3418
    :goto_ac
    iget p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr p0, v0

    iput p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    return p4
.end method

.method static dumpICode(Lorg/mozilla/javascript/InterpreterData;)V
    .registers 1

    return-void
.end method

.method private static enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V
    .registers 7

    .line 3699
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-boolean v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsNeedsActivation:Z

    .line 3700
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    if-nez v0, :cond_f

    if-eqz v1, :cond_3e

    .line 3702
    :cond_f
    iget-object v2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    if-nez v2, :cond_17

    .line 3704
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    goto :goto_30

    :cond_17
    if-eqz p3, :cond_30

    .line 3715
    :cond_19
    instance-of p3, v2, Lorg/mozilla/javascript/NativeWith;

    if-eqz p3, :cond_30

    .line 3716
    invoke-interface {v2}, Lorg/mozilla/javascript/Scriptable;->getParentScope()Lorg/mozilla/javascript/Scriptable;

    move-result-object v2

    if-eqz v2, :cond_2d

    .line 3717
    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz p3, :cond_19

    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    iget-object p3, p3, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    if-ne p3, v2, :cond_19

    .line 3723
    :cond_2d
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_30
    :goto_30
    if-eqz v1, :cond_39

    .line 3733
    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {p3, p0, v2, p1, p2}, Lorg/mozilla/javascript/debug/DebugFrame;->onEnter(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)V

    :cond_39
    if-eqz v0, :cond_3e

    .line 3739
    invoke-static {p0, v2}, Lorg/mozilla/javascript/ScriptRuntime;->enterActivationFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    :cond_3e
    return-void
.end method

.method private static exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V
    .registers 5

    .line 3745
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-boolean v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsNeedsActivation:Z

    if-eqz v0, :cond_9

    .line 3746
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->exitActivationFunction(Lorg/mozilla/javascript/Context;)V

    .line 3749
    :cond_9
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v0, :cond_44

    .line 3751
    :try_start_d
    instance-of v0, p2, Ljava/lang/Throwable;

    if-eqz v0, :cond_18

    .line 3752
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0, p2}, Lorg/mozilla/javascript/debug/DebugFrame;->onExit(Lorg/mozilla/javascript/Context;ZLjava/lang/Object;)V

    return-void

    .line 3755
    :cond_18
    check-cast p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    if-nez p2, :cond_1f

    .line 3757
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    goto :goto_21

    .line 3759
    :cond_1f
    iget-object v0, p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 3761
    :goto_21
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_30

    if-nez p2, :cond_2a

    .line 3764
    iget-wide v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    goto :goto_2c

    .line 3766
    :cond_2a
    iget-wide v0, p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    .line 3768
    :goto_2c
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 3770
    :cond_30
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2, v0}, Lorg/mozilla/javascript/debug/DebugFrame;->onExit(Lorg/mozilla/javascript/Context;ZLjava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_d .. :try_end_36} :catchall_37

    return-void

    :catchall_37
    move-exception p0

    .line 3773
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p2, "RHINO USAGE WARNING: onExit terminated with exception"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 3774
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_44
    return-void
.end method

.method private static freezeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;Z)Ljava/lang/Object;
    .registers 8

    .line 3599
    iget p3, p3, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_36

    const/4 p3, 0x1

    .line 3604
    iput-boolean p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 3605
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aget-object v0, v0, p2

    iput-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 3606
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    aget-wide v1, v0, p2

    iput-wide v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 3607
    iput p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 3608
    iget p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    sub-int/2addr p2, p3

    iput p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 3609
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->exitActivationFunction(Lorg/mozilla/javascript/Context;)V

    .line 3611
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    sget-object p2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-eq p0, p2, :cond_27

    .line 3612
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    goto :goto_2d

    .line 3613
    :cond_27
    iget-wide p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    :goto_2d
    if-eqz p4, :cond_35

    .line 3615
    new-instance p1, Lorg/mozilla/javascript/ES6Generator$YieldStarResult;

    invoke-direct {p1, p0}, Lorg/mozilla/javascript/ES6Generator$YieldStarResult;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_35
    return-object p0

    :cond_36
    const/4 p0, 0x0

    .line 3601
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "msg.yield.closing"

    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0
.end method

.method private static getApplyThis(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DIILorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Scriptable;
    .registers 8

    .line 3654
    instance-of p5, p5, Lorg/mozilla/javascript/InterpretedFunction;

    const/4 v0, 0x0

    if-eqz p5, :cond_21

    if-eqz p4, :cond_19

    .line 3657
    aget-object p1, p1, p3

    .line 3658
    sget-object p4, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne p1, p4, :cond_13

    aget-wide p1, p2, p3

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    .line 3659
    :cond_13
    iget-object p2, p6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->toObjectOrNull(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    :cond_19
    if-nez v0, :cond_20

    .line 3665
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->getTopCallScope(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0

    :cond_20
    return-object v0

    :cond_21
    if-eqz p4, :cond_2f

    .line 3671
    aget-object v0, p1, p3

    .line 3672
    sget-object p1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, p1, :cond_2f

    aget-wide p1, p2, p3

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 3676
    :cond_2f
    iget-object p1, p6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {p0, p1, v0, p4}, Lorg/mozilla/javascript/ScriptRuntime;->getApplyOrCallThis(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0
.end method

.method private static getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;
    .registers 8

    if-nez p3, :cond_5

    .line 4007
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    return-object p0

    .line 4009
    :cond_5
    new-array v0, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_8
    if-eq v1, p3, :cond_1d

    .line 4011
    aget-object v2, p0, p2

    .line 4012
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v2, v3, :cond_16

    .line 4013
    aget-wide v2, p1, p2

    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    .line 4015
    :cond_16
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_1d
    return-object v0
.end method

.method private static getCurrentFrameHomeObject(Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Scriptable;
    .registers 2

    .line 3014
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    instance-of v0, v0, Lorg/mozilla/javascript/NativeCall;

    if-eqz v0, :cond_f

    .line 3015
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    check-cast p0, Lorg/mozilla/javascript/NativeCall;

    invoke-virtual {p0}, Lorg/mozilla/javascript/NativeCall;->getHomeObject()Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getExceptionHandler(Lorg/mozilla/javascript/Interpreter$CallFrame;Z)I
    .registers 11

    .line 485
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsExceptionTable:[I

    const/4 v1, -0x1

    if-nez v0, :cond_8

    return v1

    .line 494
    :cond_8
    iget p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    .line 498
    :goto_f
    array-length v6, v0

    if-eq v3, v6, :cond_3b

    .line 499
    aget v6, v0, v3

    add-int/lit8 v7, v3, 0x1

    .line 500
    aget v7, v0, v7

    if-gt v6, p0, :cond_38

    if-lt p0, v7, :cond_1d

    goto :goto_38

    :cond_1d
    if-eqz p1, :cond_26

    add-int/lit8 v8, v3, 0x3

    .line 504
    aget v8, v0, v8

    if-eq v8, v2, :cond_26

    goto :goto_38

    :cond_26
    if-ltz v1, :cond_35

    if-ge v4, v7, :cond_2b

    goto :goto_38

    :cond_2b
    if-le v5, v6, :cond_30

    .line 515
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_30
    if-ne v4, v7, :cond_35

    .line 516
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_35
    move v1, v3

    move v5, v6

    move v4, v7

    :cond_38
    :goto_38
    add-int/lit8 v3, v3, 0x6

    goto :goto_f

    :cond_3b
    return v1
.end method

.method private static getIndex([BI)I
    .registers 3

    .line 474
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private static getInt([BI)I
    .registers 4

    .line 478
    aget-byte v0, p0, p1

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method static getLineNumbers(Lorg/mozilla/javascript/InterpreterData;)[I
    .registers 8

    .line 908
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 910
    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 911
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    if-eq v3, v1, :cond_2b

    .line 913
    aget-byte v4, p0, v3

    .line 914
    invoke-static {v4}, Lorg/mozilla/javascript/Interpreter;->bytecodeSpan(I)I

    move-result v5

    const/16 v6, -0x1f

    if-ne v4, v6, :cond_29

    const/4 v4, 0x3

    if-eq v5, v4, :cond_1c

    .line 916
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_1c
    add-int/lit8 v4, v3, 0x1

    .line 917
    invoke-static {p0, v4}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v4

    .line 918
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/2addr v3, v5

    goto :goto_a

    .line 923
    :cond_2b
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p0

    new-array p0, p0, [I

    .line 925
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v3, v2, 0x1

    .line 926
    aput v1, p0, v2

    move v2, v3

    goto :goto_35

    :cond_4b
    return-object p0
.end method

.method static getRawSource(Lorg/mozilla/javascript/InterpreterData;)Ljava/lang/String;
    .registers 3

    .line 1110
    iget-object v0, p0, Lorg/mozilla/javascript/InterpreterData;->rawSource:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    .line 1113
    :cond_6
    iget-object v0, p0, Lorg/mozilla/javascript/InterpreterData;->rawSource:Ljava/lang/String;

    iget v1, p0, Lorg/mozilla/javascript/InterpreterData;->rawSourceStart:I

    iget p0, p0, Lorg/mozilla/javascript/InterpreterData;->rawSourceEnd:I

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getShort([BI)I
    .registers 3

    .line 470
    aget-byte v0, p0, p1

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private static initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .registers 12

    move-object v0, p2

    move-object p2, p1

    move-object p1, p0

    .line 3691
    new-instance p0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    invoke-direct {p0, p1, v0, p8, p9}, Lorg/mozilla/javascript/Interpreter$CallFrame;-><init>(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    move v1, p7

    move-object p7, p3

    move-object p3, p4

    move-object p4, p5

    move p5, p6

    move p6, v1

    .line 3692
    invoke-virtual/range {p0 .. p7}, Lorg/mozilla/javascript/Interpreter$CallFrame;->initializeArgs(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;)V

    const/4 p2, 0x0

    .line 3693
    invoke-static {p1, p0, p3, p2}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    return-object p0
.end method

.method private static initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V
    .registers 5

    .line 1119
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)Lorg/mozilla/javascript/InterpretedFunction;

    move-result-object p3

    .line 1120
    iget-object v0, p3, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsFunctionType:I

    iget-object p2, p2, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-boolean p2, p2, Lorg/mozilla/javascript/InterpreterData;->evalScriptFlag:Z

    invoke-static {p0, p1, p3, v0, p2}, Lorg/mozilla/javascript/ScriptRuntime;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;IZ)V

    return-void
.end method

.method static interpret(Lorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1130
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->hasTopCall(Lorg/mozilla/javascript/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 1132
    :cond_9
    iget-object v0, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    iget-object v2, p0, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    if-eq v0, v2, :cond_29

    .line 1133
    iget-object v7, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 1134
    iget-object v0, p0, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    iput-object v0, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 1136
    :try_start_15
    iget-object v0, p0, Lorg/mozilla/javascript/InterpretedFunction;->securityController:Lorg/mozilla/javascript/SecurityController;

    iget-object v1, p0, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/SecurityController;->callWithDomain(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_15 .. :try_end_22} :catchall_25

    .line 1139
    iput-object v7, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    return-object v0

    :catchall_25
    move-exception v0

    iput-object v7, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 1140
    throw v0

    .line 1148
    :cond_29
    invoke-virtual {p0}, Lorg/mozilla/javascript/InterpretedFunction;->getHomeObject()Lorg/mozilla/javascript/Scriptable;

    move-result-object v4

    array-length v8, p4

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 1144
    invoke-static/range {v1 .. v10}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v0

    .line 1155
    iget-boolean v2, p1, Lorg/mozilla/javascript/Context;->isContinuationsTopCall:Z

    iput-boolean v2, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->isContinuationsTopFrame:Z

    const/4 v2, 0x0

    .line 1156
    iput-boolean v2, p1, Lorg/mozilla/javascript/Context;->isContinuationsTopCall:Z

    const/4 v2, 0x0

    .line 1158
    invoke-static {p1, v0, v2}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 42

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 1258
    sget-object v11, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 1260
    iget v2, v1, Lorg/mozilla/javascript/Context;->instructionThreshold:I

    const/4 v13, 0x1

    if-eqz v2, :cond_d

    move v14, v13

    goto :goto_e

    :cond_d
    const/4 v14, 0x0

    .line 1266
    :goto_e
    iget-object v2, v1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    if-eqz v2, :cond_24

    .line 1269
    iget-object v2, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Ljava/util/Deque;

    if-nez v2, :cond_1d

    .line 1270
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Ljava/util/Deque;

    .line 1272
    :cond_1d
    iget-object v2, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Ljava/util/Deque;

    iget-object v3, v1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    :cond_24
    const/4 v15, 0x0

    if-eqz v0, :cond_41

    .line 1284
    instance-of v2, v0, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    if-eqz v2, :cond_37

    .line 1285
    check-cast v0, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    .line 1288
    sget-object v2, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2, v13}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    move-object v7, v0

    move-object v0, v15

    goto :goto_44

    :cond_37
    move-object/from16 v3, p1

    .line 1290
    instance-of v2, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    if-nez v2, :cond_43

    .line 1292
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    goto :goto_43

    :cond_41
    move-object/from16 v3, p1

    :cond_43
    :goto_43
    move-object v7, v15

    :goto_44
    const-wide/16 v16, 0x0

    const/16 v18, -0x1

    move-object v2, v0

    move-object v4, v15

    move-object v5, v4

    move-object/from16 v19, v5

    move-wide/from16 v20, v16

    move/from16 v0, v18

    :goto_51
    if-eqz v2, :cond_68

    .line 1308
    :try_start_53
    invoke-static {v1, v2, v3, v0, v14}, Lorg/mozilla/javascript/Interpreter;->processThrowable(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Interpreter$CallFrame;IZ)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v3

    .line 1309
    iget-object v2, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    .line 1310
    iput-object v15, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    goto :goto_71

    :catchall_5c
    move-exception v0

    move-object v10, v11

    move/from16 v32, v13

    move v15, v14

    const/16 p2, 0x64

    :goto_63
    const/16 v33, 0x0

    move-object v11, v7

    goto/16 :goto_1ae2

    :cond_68
    if-nez v7, :cond_71

    .line 1312
    iget-boolean v6, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-eqz v6, :cond_71

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;
    :try_end_71
    .catchall {:try_start_53 .. :try_end_71} :catchall_5c

    :cond_71
    :goto_71
    move-object/from16 v22, v2

    .line 1317
    :try_start_73
    iget-object v2, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 1318
    iget-object v6, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 1319
    iget-object v8, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->varSource:Lorg/mozilla/javascript/Interpreter$CallFrame;

    iget-object v8, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;
    :try_end_7b
    .catchall {:try_start_73 .. :try_end_7b} :catchall_1ad6

    const/16 p2, 0x64

    .line 1320
    :try_start_7d
    iget-object v9, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->varSource:Lorg/mozilla/javascript/Interpreter$CallFrame;

    iget-object v9, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 1321
    iget-object v10, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->varSource:Lorg/mozilla/javascript/Interpreter$CallFrame;

    iget-object v10, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->stackAttributes:[I

    move-object/from16 v31, v15

    .line 1322
    iget-object v15, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v15, v15, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B
    :try_end_8b
    .catchall {:try_start_7d .. :try_end_8b} :catchall_1ad0

    move/from16 v32, v13

    .line 1323
    :try_start_8d
    iget-object v13, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v13, v13, Lorg/mozilla/javascript/InterpreterData;->itsStringTable:[Ljava/lang/String;

    .line 1324
    iget-object v12, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v12, v12, Lorg/mozilla/javascript/InterpreterData;->itsBigIntTable:[Ljava/math/BigInteger;

    move-object/from16 v24, v2

    .line 1330
    iget v2, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 1333
    iput-object v3, v1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;
    :try_end_9b
    .catchall {:try_start_8d .. :try_end_9b} :catchall_1acd

    move-object/from16 v34, v5

    move-object/from16 v25, v6

    move v6, v0

    move v5, v2

    move-object v2, v3

    move-object/from16 v3, v24

    .line 1341
    :goto_a4
    :try_start_a4
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_a6
    .catchall {:try_start_a4 .. :try_end_a6} :catchall_1ac0

    add-int/lit8 v1, v0, 0x1

    :try_start_a8
    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v0, v15, v0
    :try_end_ac
    .catchall {:try_start_a8 .. :try_end_ac} :catchall_1abc

    const/16 v1, 0xaa

    if-eq v0, v1, :cond_1a7e

    const/16 v24, 0x3

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_1c00

    packed-switch v0, :pswitch_data_1c2a

    packed-switch v0, :pswitch_data_1cb4

    .line 2596
    :try_start_bc
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    invoke-static {v1}, Lorg/mozilla/javascript/Interpreter;->dumpICode(Lorg/mozilla/javascript/InterpreterData;)V

    .line 2597
    new-instance v1, Ljava/lang/RuntimeException;

    iget v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v3, v3, -0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unknown icode : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " @ pc : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_e4
    move-exception v0

    move-object/from16 v1, p0

    move-object v3, v2

    move-object v10, v11

    move v15, v14

    move-object/from16 v2, v22

    move-object/from16 v5, v34

    goto/16 :goto_63

    :pswitch_f0
    add-int/lit8 v5, v5, 0x1

    .line 2086
    aput-object v34, v3, v5
    :try_end_f4
    .catchall {:try_start_bc .. :try_end_f4} :catchall_e4

    move-object/from16 v1, p0

    goto :goto_a4

    :pswitch_f7
    move-object v1, v7

    move-object v7, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    .line 2309
    :try_start_ff
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doRefNsName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DII)I

    move-result v5
    :try_end_103
    .catchall {:try_start_ff .. :try_end_103} :catchall_10e

    move-object/from16 v27, v3

    move-object v3, v1

    move-object/from16 v1, v27

    move-object/from16 v27, v8

    move v8, v6

    move-object v6, v2

    move-object v2, v4

    goto :goto_157

    :catchall_10e
    move-exception v0

    move-object v3, v1

    move-object v6, v2

    goto/16 :goto_659

    :pswitch_113
    move-object v1, v3

    move-object/from16 v27, v8

    move-object/from16 v3, p0

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 2298
    :try_start_120
    aget-object v0, v1, v4

    if-ne v0, v11, :cond_12a

    .line 2300
    aget-wide v28, v2, v4

    invoke-static/range {v28 .. v29}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 2301
    :cond_12a
    iget-object v5, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2302
    invoke-static {v0, v3, v5, v8}, Lorg/mozilla/javascript/ScriptRuntime;->nameRef(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;

    move-result-object v0

    aput-object v0, v1, v4

    goto/16 :goto_194

    :pswitch_134
    move-object v1, v3

    move-object/from16 v27, v8

    move-object/from16 v3, p0

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 2292
    invoke-static {v3, v1, v2, v4, v8}, Lorg/mozilla/javascript/Interpreter;->doRefNsMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I

    move-result v5

    goto :goto_157

    :pswitch_146
    move-object v1, v3

    move-object/from16 v27, v8

    move-object/from16 v3, p0

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 2286
    invoke-static {v3, v1, v2, v4, v8}, Lorg/mozilla/javascript/Interpreter;->doRefMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I

    move-result v5

    :goto_157
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v7

    :goto_15b
    move-object/from16 v7, v25

    move-object/from16 v25, v2

    move-object v2, v6

    move v6, v8

    move-object/from16 v8, v27

    goto/16 :goto_a4

    :pswitch_165
    move-object v1, v3

    move-object/from16 v27, v8

    move-object/from16 v3, p0

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 2498
    aget-object v0, v1, v4

    if-eq v0, v11, :cond_194

    .line 2500
    invoke-static {v0, v3}, Lorg/mozilla/javascript/ScriptRuntime;->escapeTextValue(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    goto :goto_194

    :pswitch_17d
    move-object v1, v3

    move-object/from16 v27, v8

    move-object/from16 v3, p0

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 2489
    aget-object v0, v1, v4

    if-eq v0, v11, :cond_194

    .line 2492
    invoke-static {v0, v3}, Lorg/mozilla/javascript/ScriptRuntime;->escapeAttributeValue(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    :cond_194
    :goto_194
    move v5, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v11, v25

    const/16 p1, 0x2

    move-object v9, v1

    :goto_1a3
    move-object/from16 v25, v2

    move-object v2, v6

    move-object v12, v7

    move-object v7, v15

    :goto_1a8
    move-object v6, v3

    :goto_1a9
    move v15, v14

    goto/16 :goto_1874

    :pswitch_1ac
    move-object v1, v3

    move-object/from16 v27, v8

    move-object/from16 v3, p0

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 2481
    aget-object v0, v1, v4

    if-ne v0, v11, :cond_1c3

    .line 2483
    aget-wide v28, v2, v4

    invoke-static/range {v28 .. v29}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 2484
    :cond_1c3
    invoke-static {v0, v3}, Lorg/mozilla/javascript/ScriptRuntime;->setDefaultNamespace(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    goto :goto_194

    :pswitch_1ca
    move-object v1, v3

    move-object/from16 v27, v8

    move-object/from16 v3, p0

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 2175
    invoke-static {v6}, Lorg/mozilla/javascript/Interpreter;->getCurrentFrameHomeObject(Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    if-nez v0, :cond_1e5

    add-int/lit8 v5, v4, 0x1

    .line 2181
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    aput-object v0, v1, v5

    goto/16 :goto_157

    :cond_1e5
    add-int/lit8 v5, v4, 0x1

    .line 2183
    invoke-interface {v0}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v1, v5

    goto/16 :goto_157

    :pswitch_1ef
    move-object/from16 v27, v8

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v11, v25

    move-object/from16 v25, v2

    move-object v2, v6

    move-object v12, v7

    :goto_203
    move-object/from16 v28, v9

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v9, v3

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    goto/16 :goto_17de

    :pswitch_210
    move-object v1, v3

    move-object/from16 v27, v8

    move-object/from16 v3, p0

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 2275
    aget-object v0, v1, v4

    if-ne v0, v11, :cond_227

    .line 2277
    aget-wide v28, v2, v4

    invoke-static/range {v28 .. v29}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 2278
    :cond_227
    iget-object v5, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2279
    invoke-static {v0, v7, v3, v5}, Lorg/mozilla/javascript/ScriptRuntime;->specialRef(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Ref;

    move-result-object v0

    aput-object v0, v1, v4

    goto/16 :goto_194

    :pswitch_231
    move-object v1, v3

    move-object/from16 v27, v8

    move-object/from16 v3, p0

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 1824
    aget-object v0, v1, v4

    check-cast v0, Lorg/mozilla/javascript/Ref;

    .line 1825
    invoke-static {v0, v3}, Lorg/mozilla/javascript/ScriptRuntime;->refDel(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    goto/16 :goto_194

    :pswitch_24a
    move-object v1, v3

    move-object/from16 v27, v8

    move-object/from16 v3, p0

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 1813
    aget-object v0, v1, v4

    if-ne v0, v11, :cond_261

    .line 1815
    aget-wide v28, v2, v4

    invoke-static/range {v28 .. v29}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_261
    add-int/lit8 v5, v4, -0x1

    .line 1817
    aget-object v4, v1, v5

    check-cast v4, Lorg/mozilla/javascript/Ref;

    move-object/from16 v24, v1

    .line 1818
    iget-object v1, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1819
    invoke-static {v4, v0, v3, v1}, Lorg/mozilla/javascript/ScriptRuntime;->refSet(Lorg/mozilla/javascript/Ref;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v24, v5

    move-object v1, v3

    move-object v4, v7

    move-object/from16 v3, v24

    goto/16 :goto_15b

    :pswitch_277
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v3, p0

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 1807
    aget-object v0, v24, v4

    check-cast v0, Lorg/mozilla/javascript/Ref;

    .line 1808
    invoke-static {v0, v3}, Lorg/mozilla/javascript/ScriptRuntime;->refGet(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v24, v4

    move v5, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v9, v24

    move-object/from16 v11, v25

    const/16 p1, 0x2

    goto/16 :goto_1a3

    :pswitch_2a1
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v3, p0

    move v8, v6

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 2426
    aget-object v0, v24, v4

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 v5, v4, -0x1

    .line 2428
    aget-object v1, v24, v5

    check-cast v1, [I

    add-int/lit8 v5, v4, -0x2

    .line 2430
    aget-object v5, v24, v5

    check-cast v5, [Ljava/lang/Object;

    add-int/lit8 v26, v4, -0x3

    .line 2432
    aget-object v4, v24, v26

    check-cast v4, Lorg/mozilla/javascript/Scriptable;
    :try_end_2c5
    .catchall {:try_start_120 .. :try_end_2c5} :catchall_2ea

    move-object v3, v1

    move-object v1, v5

    .line 2433
    :try_start_2c7
    iget-object v5, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_2c9
    .catchall {:try_start_2c7 .. :try_end_2c9} :catchall_2e5

    move/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v8, v24

    move-object v9, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, p0

    :try_start_2d4
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/ScriptRuntime;->fillObjectLiteral(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V
    :try_end_2d7
    .catchall {:try_start_2d4 .. :try_end_2d7} :catchall_2e1

    move-object v1, v4

    move-object v2, v6

    move-object v4, v7

    move-object v3, v8

    move-object/from16 v7, v25

    move/from16 v5, v26

    goto/16 :goto_650

    :catchall_2e1
    move-exception v0

    move-object v1, v4

    goto/16 :goto_659

    :catchall_2e5
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_659

    :catchall_2ea
    move-exception v0

    move-object v1, v3

    goto/16 :goto_659

    :pswitch_2ee
    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move-object v4, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v11, v25

    move-object/from16 v28, v29

    move-object v12, v7

    move-object/from16 v27, v8

    move v8, v6

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object/from16 v6, p0

    move-object v7, v15

    :goto_309
    move v15, v14

    goto/16 :goto_127d

    :pswitch_30c
    move-object/from16 v25, v7

    move-object v12, v4

    move v8, v6

    move-object v10, v11

    move v15, v14

    move-object/from16 v11, v25

    move-object/from16 v1, v31

    const/16 p1, 0x2

    move-object/from16 v6, p0

    goto/16 :goto_178c

    :pswitch_31c
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    add-int/lit8 v5, v4, 0x1

    .line 2188
    :try_start_32e
    iget-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    aput-object v0, v8, v5

    goto/16 :goto_64b

    :pswitch_334
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 2263
    iget v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v2, v28, v2

    .line 2264
    aget-object v3, v8, v2

    add-int/lit8 v5, v4, 0x1

    const/16 v4, 0x43

    if-ne v0, v4, :cond_355

    .line 2268
    invoke-static {v3, v1}, Lorg/mozilla/javascript/ScriptRuntime;->enumNext(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_359

    .line 2269
    :cond_355
    invoke-static {v3, v1}, Lorg/mozilla/javascript/ScriptRuntime;->enumId(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v0

    :goto_359
    aput-object v0, v8, v5

    move-object v3, v6

    move v6, v2

    move-object v2, v3

    move-object v4, v7

    move-object v3, v8

    move-object/from16 v7, v25

    move-object/from16 v8, v27

    goto/16 :goto_654

    :pswitch_366
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 2242
    aget-object v2, v8, v4

    if-ne v2, v11, :cond_380

    .line 2244
    aget-wide v2, v9, v4

    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    :cond_380
    add-int/lit8 v5, v4, -0x1

    .line 2246
    iget v3, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v3, v28, v3

    const/16 v4, 0x3f

    if-ne v0, v4, :cond_38c

    const/4 v0, 0x0

    goto :goto_39a

    :cond_38c
    const/16 v4, 0x40

    if-ne v0, v4, :cond_393

    move/from16 v0, v32

    goto :goto_39a

    :cond_393
    const/16 v4, 0x42

    if-ne v0, v4, :cond_399

    const/4 v0, 0x6

    goto :goto_39a

    :cond_399
    const/4 v0, 0x2

    .line 2256
    :goto_39a
    iget-object v4, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2257
    invoke-static {v2, v1, v4, v0}, Lorg/mozilla/javascript/ScriptRuntime;->enumInit(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v8, v3

    move-object v2, v6

    move-object v4, v7

    move-object/from16 v7, v25

    move v6, v3

    move-object v3, v8

    move-object/from16 v25, v9

    move-object/from16 v8, v27

    goto/16 :goto_9fc

    :pswitch_3ae
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    add-int/lit8 v5, v4, -0x1

    .line 2217
    iget v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v0, v28, v0

    .line 2219
    iget-object v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v2, v2, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    iget v3, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v2, v2, v3

    if-eqz v2, :cond_3d1

    move/from16 v2, v32

    goto :goto_3d2

    :cond_3d1
    const/4 v2, 0x0

    .line 2220
    :goto_3d2
    aget-object v3, v8, v4

    check-cast v3, Ljava/lang/Throwable;

    if-nez v2, :cond_3db

    move-object/from16 v2, v31

    goto :goto_3df

    .line 2225
    :cond_3db
    aget-object v2, v8, v0

    check-cast v2, Lorg/mozilla/javascript/Scriptable;

    .line 2227
    :goto_3df
    iget-object v4, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2228
    invoke-static {v3, v2, v7, v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->newCatchScope(Ljava/lang/Throwable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v2

    aput-object v2, v8, v0

    .line 2234
    iget v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_462

    :pswitch_3ef
    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move-object/from16 v6, p0

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move/from16 v30, v28

    move-object/from16 v28, v29

    const/16 p1, 0x2

    move-object v12, v7

    move-object/from16 v29, v10

    move-object v10, v11

    move-object v7, v15

    move-object/from16 v11, v25

    move-object/from16 v25, v9

    move v15, v14

    :goto_410
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move/from16 v26, v5

    goto/16 :goto_14e6

    :pswitch_418
    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move-object/from16 p1, v25

    move-object/from16 v25, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v29

    move/from16 v29, v28

    move-object/from16 v28, p1

    move-object/from16 v6, p0

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v7

    move-object v7, v15

    move v15, v14

    :goto_43c
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move/from16 v26, v5

    goto/16 :goto_149d

    :pswitch_444
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    add-int/lit8 v5, v4, 0x1

    .line 1839
    iget v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v0, v28, v0

    .line 1840
    aget-object v2, v8, v0

    aput-object v2, v8, v5

    .line 1841
    aget-wide v2, v9, v0

    aput-wide v2, v9, v5

    :goto_462
    move-object v2, v6

    move-object v4, v7

    move-object v3, v8

    move-object/from16 v7, v25

    move-object/from16 v8, v27

    move v6, v0

    goto/16 :goto_654

    :pswitch_46c
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 1454
    invoke-static {v1, v0, v8, v9, v4}, Lorg/mozilla/javascript/Interpreter;->doInOrInstanceof(Lorg/mozilla/javascript/Context;I[Ljava/lang/Object;[DI)I

    move-result v5

    goto/16 :goto_64b

    :pswitch_482
    move-object/from16 v1, p0

    move-object v8, v3

    move/from16 v28, v6

    move-object/from16 v25, v7

    move-object v6, v2

    move-object v7, v4

    .line 1439
    iget v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v0, v28, v0

    .line 1440
    aget-object v0, v8, v0

    :goto_491
    move-object v2, v6

    move-object v4, v7

    move-object v10, v11

    move v15, v14

    move-object/from16 v11, v25

    :goto_497
    move-object/from16 v5, v34

    :goto_499
    const/16 v33, 0x0

    goto/16 :goto_1ae5

    :pswitch_49d
    move-object/from16 v1, p0

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v9, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 1426
    aget-object v0, v8, v4

    if-ne v0, v11, :cond_4b1

    .line 1428
    aget-wide v2, v9, v4

    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 1431
    :cond_4b1
    iget v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v15, v2}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v2

    .line 1432
    new-instance v3, Lorg/mozilla/javascript/JavaScriptException;

    iget-object v4, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v4, v4, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-direct {v3, v0, v4, v2}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v0, v3

    goto :goto_491

    :pswitch_4c2
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    add-int/lit8 v5, v4, 0x1

    .line 1657
    iget-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v0, v7}, Lorg/mozilla/javascript/ScriptRuntime;->bind(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v8, v5

    goto/16 :goto_64b

    :pswitch_4de
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 2346
    iget-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsRegExpLiterals:[Ljava/lang/Object;

    aget-object v0, v0, v28

    add-int/lit8 v5, v4, 0x1

    .line 2347
    iget-object v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v2, v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v8, v5

    goto/16 :goto_64b

    :pswitch_500
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    add-int/lit8 v5, v4, -0x1

    .line 1470
    invoke-static {v8, v9, v5}, Lorg/mozilla/javascript/Interpreter;->doShallowEquals([Ljava/lang/Object;[DI)Z

    move-result v2

    const/16 v3, 0x34

    if-ne v0, v3, :cond_51d

    move/from16 v0, v32

    goto :goto_51e

    :cond_51d
    const/4 v0, 0x0

    :goto_51e
    xor-int/2addr v0, v2

    .line 1472
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v8, v5

    goto/16 :goto_64b

    :pswitch_527
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    add-int/lit8 v5, v4, 0x1

    .line 2194
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v8, v5

    goto/16 :goto_64b

    :pswitch_53f
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    add-int/lit8 v5, v4, 0x1

    .line 2191
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v8, v5

    goto/16 :goto_64b

    :pswitch_557
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    add-int/lit8 v5, v4, 0x1

    .line 2163
    iget-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    aput-object v0, v8, v5

    goto/16 :goto_64b

    :pswitch_56f
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    add-int/lit8 v5, v4, 0x1

    .line 2160
    aput-object v31, v8, v5

    goto/16 :goto_64b

    :pswitch_585
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    add-int/lit8 v5, v4, 0x1

    .line 2066
    aput-object v7, v8, v5

    goto/16 :goto_64b

    :pswitch_59b
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    add-int/lit8 v5, v4, 0x1

    .line 2082
    aput-object v11, v8, v5

    .line 2083
    iget-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsDoubleTable:[D

    aget-wide v2, v0, v28

    aput-wide v2, v9, v5

    goto/16 :goto_64b

    :pswitch_5b9
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    add-int/lit8 v5, v4, 0x1

    .line 2089
    iget-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v0, v7}, Lorg/mozilla/javascript/ScriptRuntime;->name(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v8, v5

    goto/16 :goto_64b

    :pswitch_5d5
    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object/from16 v25, v7

    move-object v7, v4

    move-object/from16 v1, p0

    move v4, v0

    move-object/from16 v27, v8

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v28, v29

    const/16 p1, 0x2

    const/16 v33, 0x0

    move-object v12, v7

    move-object/from16 v29, v10

    move-object v10, v11

    move-object v7, v15

    move-object/from16 v11, v25

    move-object/from16 v25, v9

    move-object v9, v3

    :goto_5f5
    move v3, v14

    goto/16 :goto_19dd

    :pswitch_5f8
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 1796
    invoke-static {v1, v6, v8, v9, v4}, Lorg/mozilla/javascript/Interpreter;->doSetElemSuper(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    move-result v5

    goto :goto_64b

    :pswitch_60d
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 1791
    invoke-static {v1, v6, v8, v9, v4}, Lorg/mozilla/javascript/Interpreter;->doSetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    move-result v5

    goto :goto_64b

    :pswitch_622
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 1786
    invoke-static {v1, v6, v8, v9, v4}, Lorg/mozilla/javascript/Interpreter;->doGetElemSuper(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    move-result v5

    goto :goto_64b

    :pswitch_637
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 1781
    invoke-static {v1, v6, v8, v9, v4}, Lorg/mozilla/javascript/Interpreter;->doGetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    move-result v5
    :try_end_64b
    .catchall {:try_start_32e .. :try_end_64b} :catchall_658

    :goto_64b
    move-object v2, v6

    move-object v4, v7

    :goto_64d
    move-object v3, v8

    :goto_64e
    move-object/from16 v7, v25

    :goto_650
    move-object/from16 v8, v27

    move/from16 v6, v28

    :goto_654
    move-object/from16 v25, v9

    goto/16 :goto_9fc

    :catchall_658
    move-exception v0

    :goto_659
    move-object v3, v6

    move-object v4, v7

    goto/16 :goto_954

    :pswitch_65d
    move-object/from16 v1, p0

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    .line 1748
    :try_start_66d
    aget-object v0, v8, v4
    :try_end_66f
    .catchall {:try_start_66d .. :try_end_66f} :catchall_694

    if-ne v0, v11, :cond_677

    .line 1750
    :try_start_671
    aget-wide v2, v9, v4

    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0
    :try_end_677
    .catchall {:try_start_671 .. :try_end_677} :catchall_658

    :cond_677
    move-object v2, v0

    add-int/lit8 v24, v4, -0x1

    .line 1752
    :try_start_67a
    aget-object v0, v8, v24
    :try_end_67c
    .catchall {:try_start_67a .. :try_end_67c} :catchall_694

    if-ne v0, v11, :cond_681

    .line 1753
    :try_start_67e
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;
    :try_end_681
    .catchall {:try_start_67e .. :try_end_681} :catchall_658

    .line 1754
    :cond_681
    :try_start_681
    iget-object v4, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v5, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;
    :try_end_685
    .catchall {:try_start_681 .. :try_end_685} :catchall_694

    move-object v3, v1

    move-object v1, v7

    .line 1755
    :try_start_687
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/ScriptRuntime;->setSuperProp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v8, v24

    move-object v4, v1

    move-object v1, v3

    move-object v2, v6

    move-object v3, v8

    move/from16 v5, v24

    goto :goto_64e

    :catchall_694
    move-exception v0

    move-object v3, v1

    move-object v1, v7

    goto/16 :goto_787

    :pswitch_699
    move-object v1, v4

    move v4, v5

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object/from16 v3, p0

    .line 1734
    aget-object v0, v8, v4

    if-ne v0, v11, :cond_6b3

    .line 1736
    aget-wide v35, v9, v4

    invoke-static/range {v35 .. v36}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_6b3
    add-int/lit8 v5, v4, -0x1

    .line 1738
    aget-object v2, v8, v5

    if-ne v2, v11, :cond_6bf

    .line 1740
    aget-wide v35, v9, v5

    invoke-static/range {v35 .. v36}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    .line 1741
    :cond_6bf
    iget-object v4, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1742
    invoke-static {v2, v1, v0, v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectProp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v8, v5

    move-object v4, v1

    move-object v1, v3

    move-object v2, v6

    goto :goto_64d

    :pswitch_6cb
    move-object v1, v4

    move v4, v5

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object/from16 v3, p0

    .line 1720
    aget-object v2, v8, v4

    if-ne v2, v11, :cond_6e2

    .line 1721
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;
    :try_end_6e2
    .catchall {:try_start_687 .. :try_end_6e2} :catchall_786

    .line 1722
    :cond_6e2
    :try_start_6e2
    iget-object v3, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    move v5, v4

    iget-object v4, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;
    :try_end_6e7
    .catchall {:try_start_6e2 .. :try_end_6e7} :catchall_701

    const/16 v7, 0x24

    if-ne v0, v7, :cond_6ef

    move v7, v5

    move/from16 v5, v32

    goto :goto_6f1

    :cond_6ef
    move v7, v5

    const/4 v5, 0x0

    :goto_6f1
    move-object v0, v2

    move-object/from16 v2, p0

    .line 1723
    :try_start_6f4
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/ScriptRuntime;->getSuperProp(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0
    :try_end_6f8
    .catchall {:try_start_6f4 .. :try_end_6f8} :catchall_6fd

    move-object v3, v2

    :try_start_6f9
    aput-object v0, v8, v7

    goto/16 :goto_76c

    :catchall_6fd
    move-exception v0

    move-object v3, v2

    goto/16 :goto_787

    :catchall_701
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_787

    :pswitch_706
    move-object v1, v4

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object/from16 v3, p0

    move v7, v5

    .line 1699
    aget-object v0, v8, v7

    if-ne v0, v11, :cond_720

    .line 1701
    aget-wide v4, v9, v7

    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 1702
    :cond_720
    iget-object v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1703
    invoke-static {v0, v1, v3, v2}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectPropNoWarn(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v8, v7

    goto :goto_76c

    :pswitch_729
    move-object v1, v4

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object/from16 v3, p0

    move v7, v5

    .line 1709
    aget-object v0, v8, v7

    if-ne v0, v11, :cond_743

    .line 1711
    aget-wide v4, v9, v7

    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 1712
    :cond_743
    iget-object v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1713
    invoke-static {v0, v1, v3, v2}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectProp(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v8, v7

    goto :goto_76c

    :pswitch_74c
    move-object v1, v4

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object/from16 v3, p0

    move v7, v5

    .line 2055
    aget-object v0, v8, v7

    if-ne v0, v11, :cond_766

    .line 2057
    aget-wide v4, v9, v7

    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 2058
    :cond_766
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->typeof(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v7

    :goto_76c
    move-object/from16 p1, v9

    move-object v9, v8

    move/from16 v8, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v11, v25

    move-object/from16 v25, p1

    move-object v2, v6

    move v5, v7

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object v7, v15

    const/16 p1, 0x2

    move-object v12, v1

    goto/16 :goto_1a8

    :catchall_786
    move-exception v0

    :goto_787
    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    goto/16 :goto_954

    :pswitch_78c
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move v8, v6

    move v6, v5

    move-object v5, v9

    move-object v9, v4

    move-object/from16 v25, v7

    move-object/from16 v1, p0

    move-object/from16 v23, v10

    move-object v10, v11

    move-object/from16 v11, v25

    const/16 p1, 0x2

    const/16 v7, 0xd

    :goto_7a3
    move-object v4, v3

    move v3, v0

    goto/16 :goto_b65

    :pswitch_7a7
    move-object v1, v4

    move/from16 v28, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v25

    move-object v6, v2

    move-object v8, v3

    move-object/from16 v25, v7

    move-object/from16 v3, p0

    move v7, v5

    if-eqz v14, :cond_7bf

    .line 1999
    iget v2, v3, Lorg/mozilla/javascript/Context;->instructionCount:I

    add-int/lit8 v2, v2, 0x64

    iput v2, v3, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_7bf
    .catchall {:try_start_6f9 .. :try_end_7bf} :catchall_786

    :cond_7bf
    sub-int v5, v7, v28

    .line 2005
    :try_start_7c1
    aget-object v2, v8, v5

    .line 2006
    instance-of v4, v2, Lorg/mozilla/javascript/InterpretedFunction;
    :try_end_7c5
    .catchall {:try_start_7c1 .. :try_end_7c5} :catchall_88b

    if-eqz v4, :cond_843

    move-object v4, v9

    .line 2007
    :try_start_7c8
    move-object v9, v2

    check-cast v9, Lorg/mozilla/javascript/InterpretedFunction;

    .line 2008
    iget-object v7, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v7, v7, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_7cf
    .catchall {:try_start_7c8 .. :try_end_7cf} :catchall_83d

    move-object/from16 v24, v1

    :try_start_7d1
    iget-object v1, v9, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_7d3
    .catchall {:try_start_7d1 .. :try_end_7d3} :catchall_838

    if-ne v7, v1, :cond_82c

    .line 2009
    :try_start_7d5
    iget-object v1, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2010
    invoke-virtual {v9, v3, v1}, Lorg/mozilla/javascript/InterpretedFunction;->createObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    .line 2011
    iget-object v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_7dd
    .catchall {:try_start_7d5 .. :try_end_7dd} :catchall_815

    add-int/lit8 v7, v5, 0x1

    move-object v10, v6

    move-object v6, v4

    move-object v4, v1

    move-object v12, v3

    move-object v3, v1

    move-object v1, v12

    move/from16 v15, p2

    move v12, v5

    move-object v5, v8

    move/from16 v8, v28

    const/16 v13, 0xd

    const/16 v23, 0x2

    .line 2012
    :try_start_7ef
    invoke-static/range {v1 .. v10}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v2
    :try_end_7f3
    .catchall {:try_start_7ef .. :try_end_7f3} :catchall_80e

    move-object v4, v3

    move-object v3, v5

    move-object v6, v10

    .line 2024
    :try_start_7f6
    aput-object v4, v3, v12

    .line 2025
    iput v12, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 2026
    iput v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I
    :try_end_7fc
    .catchall {:try_start_7f6 .. :try_end_7fc} :catchall_80c

    move-object v3, v2

    move v0, v8

    move-object/from16 v2, v22

    move-object/from16 v4, v24

    move-object/from16 v7, v25

    move-object/from16 v15, v31

    move/from16 v13, v32

    move-object/from16 v5, v34

    goto/16 :goto_51

    :catchall_80c
    move-exception v0

    goto :goto_810

    :catchall_80e
    move-exception v0

    move-object v6, v10

    :goto_810
    move-object v3, v6

    move-object v10, v11

    move/from16 p2, v15

    goto :goto_81f

    :catchall_815
    move-exception v0

    move/from16 v15, p2

    move-object v1, v3

    const/16 v13, 0xd

    const/16 v23, 0x2

    move-object v3, v6

    move-object v10, v11

    :goto_81f
    move-object/from16 v2, v22

    move-object/from16 v4, v24

    move-object/from16 v11, v25

    move-object/from16 v5, v34

    const/16 v33, 0x0

    move v15, v14

    goto/16 :goto_1ae2

    :cond_82c
    move-object/from16 v9, v24

    move-object v1, v3

    move-object v3, v8

    move-object/from16 v23, v10

    move/from16 v8, v28

    const/16 v7, 0xd

    const/4 v10, 0x2

    goto :goto_84e

    :catchall_838
    move-exception v0

    move-object v1, v3

    move-object/from16 v9, v24

    goto :goto_840

    :catchall_83d
    move-exception v0

    move-object v9, v1

    move-object v1, v3

    :goto_840
    const/16 v7, 0xd

    goto :goto_88e

    :cond_843
    move-object v4, v9

    move-object v9, v1

    move-object/from16 v23, v10

    const/16 v7, 0xd

    const/4 v10, 0x2

    move-object v1, v3

    move-object v3, v8

    move/from16 v8, v28

    .line 2031
    :goto_84e
    :try_start_84e
    instance-of v0, v2, Lorg/mozilla/javascript/Constructable;

    if-nez v0, :cond_85f

    if-ne v2, v11, :cond_85a

    .line 2033
    aget-wide v2, v4, v5

    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    .line 2034
    :cond_85a
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->notFunctionError(Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 2036
    :cond_85f
    check-cast v2, Lorg/mozilla/javascript/Constructable;

    .line 2038
    instance-of v0, v2, Lorg/mozilla/javascript/IdFunctionObject;

    if-eqz v0, :cond_87b

    .line 2039
    move-object v0, v2

    check-cast v0, Lorg/mozilla/javascript/IdFunctionObject;

    .line 2040
    invoke-static {v0}, Lorg/mozilla/javascript/NativeContinuation;->isContinuationConstructor(Lorg/mozilla/javascript/IdFunctionObject;)Z

    move-result v0

    if-eqz v0, :cond_87b

    .line 2041
    iget-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget-object v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v7, 0x0

    .line 2042
    invoke-static {v1, v2, v7}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    move-result-object v2

    aput-object v2, v0, v5

    goto/16 :goto_947

    :cond_87b
    add-int/lit8 v0, v5, 0x1

    .line 2049
    invoke-static {v3, v4, v0, v8}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v0

    .line 2050
    iget-object v7, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {v2, v1, v7, v0}, Lorg/mozilla/javascript/Constructable;->construct(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v3, v5

    goto/16 :goto_947

    :catchall_88b
    move-exception v0

    move-object v9, v1

    move-object v1, v3

    :goto_88e
    const/4 v10, 0x2

    goto/16 :goto_952

    :pswitch_891
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    const/16 v2, 0xd

    move v7, v5

    .line 1629
    invoke-static {v6, v7}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    move-result-object v0

    .line 1630
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->negate(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    .line 1631
    instance-of v5, v0, Ljava/math/BigInteger;

    if-eqz v5, :cond_8b3

    .line 1632
    aput-object v0, v3, v7

    goto :goto_8d7

    .line 1634
    :cond_8b3
    aput-object v11, v3, v7

    .line 1635
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    aput-wide v35, v4, v7

    goto :goto_8d7

    :pswitch_8bc
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    const/16 v2, 0xd

    move v7, v5

    .line 1622
    invoke-static {v6, v7}, Lorg/mozilla/javascript/Interpreter;->stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D

    move-result-wide v35

    .line 1623
    aput-object v11, v3, v7

    .line 1624
    aput-wide v35, v4, v7

    :goto_8d7
    move-object v2, v6

    move v5, v7

    move/from16 p1, v10

    move-object v10, v11

    goto/16 :goto_b07

    :pswitch_8de
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    const/16 v2, 0xd

    move v7, v5

    .line 1600
    invoke-static {v6, v3, v4, v7}, Lorg/mozilla/javascript/Interpreter;->doBitNOT(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    move-result v5

    goto/16 :goto_947

    :pswitch_8f7
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    const/16 v2, 0xd

    move v7, v5

    .line 1654
    invoke-static {v6, v7}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v7

    goto :goto_8d7

    :pswitch_917
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    const/16 v2, 0xd

    move v7, v5

    .line 1649
    invoke-static {v6, v0, v3, v4, v7}, Lorg/mozilla/javascript/Interpreter;->doArithmetic(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v5

    goto :goto_947

    :pswitch_92f
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    const/16 v2, 0xd

    move v7, v5

    add-int/lit8 v5, v7, -0x1

    .line 1641
    invoke-static {v3, v4, v5, v1}, Lorg/mozilla/javascript/Interpreter;->doAdd([Ljava/lang/Object;[DILorg/mozilla/javascript/Context;)V
    :try_end_947
    .catchall {:try_start_84e .. :try_end_947} :catchall_951

    :goto_947
    move-object v2, v6

    move v6, v8

    :goto_949
    move-object/from16 v10, v23

    move-object/from16 v7, v25

    move-object/from16 v8, v27

    goto/16 :goto_9f9

    :catchall_951
    move-exception v0

    :goto_952
    move-object v3, v6

    move-object v4, v9

    :goto_954
    move-object v10, v11

    goto/16 :goto_b45

    :pswitch_957
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    const/16 v2, 0xd

    move v7, v5

    add-int/lit8 v5, v7, -0x1

    .line 1614
    :try_start_96c
    invoke-static {v6, v5}, Lorg/mozilla/javascript/Interpreter;->stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D

    move-result-wide v35

    .line 1615
    invoke-static {v6, v7}, Lorg/mozilla/javascript/Interpreter;->stack_int32(Lorg/mozilla/javascript/Interpreter$CallFrame;I)I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v5, v7, -0x1

    .line 1616
    aput-object v11, v3, v5

    .line 1617
    invoke-static/range {v35 .. v36}, Lorg/mozilla/javascript/ScriptRuntime;->toUint32(D)J

    move-result-wide v35
    :try_end_97e
    .catchall {:try_start_96c .. :try_end_97e} :catchall_989

    move/from16 p1, v10

    move-object/from16 v37, v11

    ushr-long v10, v35, v0

    long-to-double v10, v10

    :try_start_985
    aput-wide v10, v4, v5

    goto/16 :goto_9ef

    :catchall_989
    move-exception v0

    move/from16 p1, v10

    move-object/from16 v37, v11

    goto/16 :goto_a01

    :pswitch_990
    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object/from16 v37, v11

    const/16 p1, 0x2

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    const/16 v2, 0xd

    move v7, v5

    .line 1448
    invoke-static {v6, v0, v3, v4, v7}, Lorg/mozilla/javascript/Interpreter;->doCompare(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v5

    goto :goto_9ef

    :pswitch_9ab
    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object/from16 v37, v11

    const/16 p1, 0x2

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    const/16 v2, 0xd

    move v7, v5

    add-int/lit8 v5, v7, -0x1

    .line 1461
    invoke-static {v3, v4, v5}, Lorg/mozilla/javascript/Interpreter;->doEquals([Ljava/lang/Object;[DI)Z

    move-result v7

    if-ne v0, v2, :cond_9cc

    move/from16 v0, v32

    goto :goto_9cd

    :cond_9cc
    const/4 v0, 0x0

    :goto_9cd
    xor-int/2addr v0, v7

    .line 1463
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v5

    goto :goto_9ef

    :pswitch_9d5
    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object/from16 v37, v11

    const/16 p1, 0x2

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    const/16 v2, 0xd

    move v7, v5

    .line 1609
    invoke-static {v6, v0, v3, v4, v7}, Lorg/mozilla/javascript/Interpreter;->doBitOp(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v5
    :try_end_9ef
    .catchall {:try_start_985 .. :try_end_9ef} :catchall_a00

    :goto_9ef
    move-object v2, v6

    move v6, v8

    move-object/from16 v10, v23

    move-object/from16 v7, v25

    move-object/from16 v8, v27

    move-object/from16 v11, v37

    :goto_9f9
    move-object/from16 v25, v4

    move-object v4, v9

    :goto_9fc
    move-object/from16 v9, v29

    goto/16 :goto_a4

    :catchall_a00
    move-exception v0

    :goto_a01
    move-object v3, v6

    move-object v4, v9

    move v15, v14

    move-object/from16 v2, v22

    move-object/from16 v11, v25

    move-object/from16 v5, v34

    move-object/from16 v10, v37

    goto/16 :goto_1808

    :pswitch_a0e
    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object/from16 v37, v11

    const/16 p1, 0x2

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    const/16 v2, 0xd

    move v7, v5

    .line 1662
    :try_start_a24
    aget-object v5, v3, v7
    :try_end_a26
    .catchall {:try_start_a24 .. :try_end_a26} :catchall_a4c

    move-object/from16 v10, v37

    if-ne v5, v10, :cond_a30

    .line 1664
    :try_start_a2a
    aget-wide v35, v4, v7

    invoke-static/range {v35 .. v36}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v5

    :cond_a30
    add-int/lit8 v7, v7, -0x1

    .line 1666
    aget-object v11, v3, v7

    check-cast v11, Lorg/mozilla/javascript/Scriptable;

    const/16 v2, 0x8

    if-ne v0, v2, :cond_a41

    .line 1669
    iget-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v11, v5, v1, v0, v9}, Lorg/mozilla/javascript/ScriptRuntime;->setName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a47

    .line 1671
    :cond_a41
    iget-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v11, v5, v1, v0, v9}, Lorg/mozilla/javascript/ScriptRuntime;->strictSetName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_a47
    aput-object v0, v3, v7

    move-object v2, v6

    move v5, v7

    goto :goto_a95

    :catchall_a4c
    move-exception v0

    move-object/from16 v10, v37

    goto/16 :goto_b43

    :pswitch_a51
    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object v10, v11

    const/16 p1, 0x2

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    move v7, v5

    add-int/lit8 v5, v7, -0x1

    .line 1476
    invoke-static {v6, v7}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v0

    if-eqz v0, :cond_a99

    .line 1477
    iget v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_a94

    :pswitch_a73
    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object v10, v11

    const/16 p1, 0x2

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    move v7, v5

    add-int/lit8 v5, v7, -0x1

    .line 1482
    invoke-static {v6, v7}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v0

    if-nez v0, :cond_a99

    .line 1483
    iget v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    :goto_a94
    move-object v2, v6

    :goto_a95
    move v6, v8

    move-object v11, v10

    goto/16 :goto_949

    :cond_a99
    move-object v2, v6

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object v7, v15

    move-object/from16 v11, v25

    move-object/from16 v28, v29

    const/16 v33, 0x0

    move-object/from16 v25, v4

    :goto_aa7
    move-object v12, v9

    move v15, v14

    move-object/from16 v29, v23

    :goto_aab
    move-object v9, v3

    goto/16 :goto_1a23

    :pswitch_aae
    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object v10, v11

    const/16 p1, 0x2

    move-object v9, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v7

    const/16 v33, 0x0

    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object v7, v15

    move-object/from16 v11, v25

    move-object/from16 v28, v29

    move-object/from16 v25, v4

    move v8, v6

    goto :goto_aa7

    :pswitch_acd
    move-object/from16 v1, p0

    move-object v9, v4

    move v8, v6

    move-object v10, v11

    move-object/from16 v4, v25

    const/16 p1, 0x2

    move-object v6, v2

    move-object/from16 v25, v7

    move v7, v5

    .line 1589
    aget-object v0, v3, v7

    iput-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 1590
    aget-wide v2, v4, v7

    iput-wide v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    move-object v2, v6

    move-object v12, v9

    move v15, v14

    move-object/from16 v11, v25

    move-object v6, v1

    goto/16 :goto_105f

    :pswitch_aea
    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object v10, v11

    const/16 p1, 0x2

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    move v7, v5

    .line 2209
    iget-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->leaveWith(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    iput-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    move-object v2, v6

    move v5, v7

    :goto_b07
    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object v7, v15

    move-object/from16 v11, v25

    move-object/from16 v28, v29

    move-object v6, v1

    move-object/from16 v25, v4

    :goto_b13
    move-object v12, v9

    move v15, v14

    move-object/from16 v29, v23

    goto/16 :goto_10cb

    :pswitch_b19
    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object v10, v11

    const/16 p1, 0x2

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move-object v6, v2

    move-object/from16 v25, v7

    move v7, v5

    .line 2201
    aget-object v0, v3, v7

    if-ne v0, v10, :cond_b36

    .line 2203
    aget-wide v35, v4, v7

    invoke-static/range {v35 .. v36}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_b36
    add-int/lit8 v5, v7, -0x1

    .line 2205
    iget-object v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->enterWith(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    iput-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_b40
    .catchall {:try_start_a2a .. :try_end_b40} :catchall_b42

    goto/16 :goto_a94

    :catchall_b42
    move-exception v0

    :goto_b43
    move-object v3, v6

    move-object v4, v9

    :goto_b45
    move v15, v14

    move-object/from16 v2, v22

    move-object/from16 v11, v25

    goto/16 :goto_14be

    :pswitch_b4c
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object v9, v4

    move v8, v6

    move-object/from16 v4, v25

    move v6, v5

    move-object v5, v4

    move-object/from16 v23, v10

    move-object v10, v11

    const/16 p1, 0x2

    move-object/from16 v25, v7

    const/16 v7, 0xd

    move-object/from16 v1, p0

    move-object/from16 v11, v25

    goto/16 :goto_7a3

    .line 1689
    :goto_b65
    :try_start_b65
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doDelName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v0

    move-object v3, v4

    move-object v4, v5

    :goto_b6b
    move-object/from16 v1, p0

    move v5, v0

    goto/16 :goto_bf7

    :pswitch_b70
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object v10, v11

    const/16 p1, 0x2

    move-object v9, v4

    move v8, v6

    move-object v11, v7

    move-object/from16 v4, v25

    const/16 v7, 0xd

    add-int/lit8 v0, v5, 0x1

    .line 1567
    aget-object v1, v3, v5

    aput-object v1, v3, v0

    .line 1568
    aget-wide v5, v4, v5

    aput-wide v5, v4, v0

    goto :goto_b6b

    :pswitch_b8b
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object v10, v11

    const/16 p1, 0x2

    move-object v9, v4

    move v8, v6

    move-object v11, v7

    move-object/from16 v4, v25

    const/16 v7, 0xd

    add-int/lit8 v0, v5, 0x1

    add-int/lit8 v1, v5, -0x1

    .line 1572
    aget-object v6, v3, v1

    aput-object v6, v3, v0

    .line 1573
    aget-wide v24, v4, v1

    aput-wide v24, v4, v0

    add-int/lit8 v0, v5, 0x2

    .line 1574
    aget-object v1, v3, v5

    aput-object v1, v3, v0

    .line 1575
    aget-wide v5, v4, v5

    aput-wide v5, v4, v0

    goto :goto_b6b

    :pswitch_bb2
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object v10, v11

    const/16 p1, 0x2

    move-object v9, v4

    move v8, v6

    move-object v11, v7

    move-object/from16 v4, v25

    const/16 v7, 0xd

    .line 1580
    aget-object v0, v3, v5

    add-int/lit8 v1, v5, -0x1

    .line 1581
    aget-object v6, v3, v1

    aput-object v6, v3, v5

    .line 1582
    aput-object v0, v3, v1

    .line 1583
    aget-wide v24, v4, v5

    .line 1584
    aget-wide v35, v4, v1

    aput-wide v35, v4, v5

    .line 1585
    aput-wide v24, v4, v1

    move-object/from16 v6, p0

    move-object/from16 v25, v4

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object v7, v15

    move-object/from16 v28, v29

    goto/16 :goto_b13

    :pswitch_be1
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object v10, v11

    const/16 p1, 0x2

    move-object v9, v4

    move v8, v6

    move-object v11, v7

    move-object/from16 v4, v25

    const/16 v7, 0xd

    .line 1557
    aput-object v31, v3, v5

    :goto_bf3
    add-int/lit8 v5, v5, -0x1

    move-object/from16 v1, p0

    :goto_bf7
    move-object/from16 v25, v4

    move v6, v8

    move-object v4, v9

    move-object v7, v11

    move-object/from16 v8, v27

    move-object/from16 v9, v29

    move-object v11, v10

    move-object/from16 v10, v23

    goto/16 :goto_a4

    :pswitch_c05
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object v10, v11

    const/16 p1, 0x2

    move-object v9, v4

    move v8, v6

    move-object v11, v7

    move-object/from16 v4, v25

    const/16 v7, 0xd

    .line 1561
    aget-object v0, v3, v5

    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 1562
    aget-wide v0, v4, v5

    iput-wide v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 1563
    aput-object v31, v3, v5

    goto :goto_bf3

    :pswitch_c20
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v23, v10

    move-object v10, v11

    const/16 p1, 0x2

    move-object v9, v4

    move v8, v6

    move-object v11, v7

    move-object/from16 v4, v25

    const/16 v7, 0xd

    add-int/lit8 v0, v5, -0x1

    .line 1488
    invoke-static {v2, v5}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v1

    if-nez v1, :cond_c40

    .line 1489
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v1, v1, 0x2

    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_b6b

    :cond_c40
    add-int/lit8 v5, v5, -0x2

    .line 1492
    aput-object v31, v3, v0
    :try_end_c44
    .catchall {:try_start_b65 .. :try_end_c44} :catchall_c53

    const/16 v33, 0x0

    move-object/from16 v1, p0

    move-object/from16 v25, v4

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object v7, v15

    move-object/from16 v28, v29

    goto/16 :goto_aa7

    :catchall_c53
    move-exception v0

    const/16 v33, 0x0

    move-object/from16 v1, p0

    move-object v3, v2

    move-object v4, v9

    move v15, v14

    goto/16 :goto_1ac8

    :pswitch_c5d
    move-object/from16 p1, v9

    move v9, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v7

    move-object/from16 v7, p1

    move-object/from16 v1, p0

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object v12, v4

    move-object/from16 v4, v25

    .line 2139
    :try_start_c73
    invoke-static/range {v1 .. v9}, Lorg/mozilla/javascript/Interpreter;->doVarIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    move-result v5

    move/from16 v27, v9

    move-object v9, v8

    move/from16 v8, v27

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    :goto_c80
    move-object/from16 v25, v4

    :goto_c82
    move v6, v8

    move-object v7, v11

    move-object v4, v12

    goto/16 :goto_d19

    :pswitch_c87
    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object/from16 v4, v25

    add-int/lit8 v5, v5, 0x1

    .line 2092
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v6, v15, v6

    .line 2093
    invoke-static {v0, v12, v1, v6}, Lorg/mozilla/javascript/ScriptRuntime;->nameIncrDecr(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v5

    .line 2095
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_c80

    :pswitch_cb1
    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object/from16 v4, v25

    .line 1766
    aget-object v0, v3, v5

    if-ne v0, v10, :cond_cd0

    .line 1768
    aget-wide v6, v4, v5

    invoke-static {v6, v7}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 1769
    :cond_cd0
    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget v7, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v7, v15, v7

    .line 1770
    invoke-static {v0, v12, v1, v6, v7}, Lorg/mozilla/javascript/ScriptRuntime;->propIncrDecr(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v5

    .line 1776
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_ce2
    .catchall {:try_start_c73 .. :try_end_ce2} :catchall_ceb

    move-object v6, v1

    move-object/from16 v25, v4

    move-object/from16 v29, v9

    move-object v7, v15

    move-object v9, v3

    goto/16 :goto_1a9

    :catchall_ceb
    move-exception v0

    :goto_cec
    move-object v3, v2

    goto/16 :goto_10d1

    :pswitch_cef
    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v4, v3

    move v6, v5

    move-object v3, v15

    move-object/from16 v5, v25

    .line 1802
    :try_start_d07
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doElemIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[B[Ljava/lang/Object;[DI)I

    move-result v0
    :try_end_d0b
    .catchall {:try_start_d07 .. :try_end_d0b} :catchall_d21

    move-object v6, v2

    move-object v7, v3

    move-object/from16 v24, v4

    move-object v3, v1

    move v5, v0

    :goto_d11
    move-object v1, v3

    :goto_d12
    move-object v2, v6

    move-object v15, v7

    move v6, v8

    move-object v7, v11

    move-object v4, v12

    move-object/from16 v3, v24

    :goto_d19
    move-object/from16 v8, v27

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    goto/16 :goto_1313

    :catchall_d21
    move-exception v0

    move-object v3, v1

    move-object v6, v2

    goto/16 :goto_fe6

    :pswitch_d26
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object/from16 v3, p0

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    .line 1830
    :try_start_d3d
    aget-object v0, v24, v5

    check-cast v0, Lorg/mozilla/javascript/Ref;

    .line 1831
    iget-object v1, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v2, v7, v2

    .line 1832
    invoke-static {v0, v3, v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->refIncrDecr(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v24, v5

    .line 1834
    iget v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_f2c

    :pswitch_d55
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object/from16 v3, p0

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    .line 2313
    iget v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v0, v8

    .line 2314
    aget-object v1, v24, v0

    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    iput-object v1, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    goto :goto_d94

    :pswitch_d76
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object/from16 v3, p0

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    .line 2317
    iget v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v0, v8

    .line 2318
    iget-object v1, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    aput-object v1, v24, v0

    :goto_d94
    move-object v1, v3

    move-object v2, v6

    move-object v15, v7

    move-object v7, v11

    move-object v4, v12

    move-object/from16 v3, v24

    :goto_d9b
    move-object/from16 v8, v27

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move v6, v0

    goto/16 :goto_1313

    :pswitch_da4
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object/from16 v3, p0

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    add-int/lit8 v5, v5, 0x1

    .line 2062
    iget-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2063
    invoke-static {v0, v12}, Lorg/mozilla/javascript/ScriptRuntime;->typeofName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v24, v5

    goto/16 :goto_d11

    :pswitch_dc7
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object/from16 v3, p0

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    add-int/lit8 v0, v5, 0x1

    .line 1850
    iget-object v1, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1851
    invoke-static {v12, v3, v1}, Lorg/mozilla/javascript/ScriptRuntime;->getNameFunctionAndThis(Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v1

    aput-object v1, v24, v0

    add-int/lit8 v5, v5, 0x2

    .line 1854
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v24, v5

    goto/16 :goto_d11

    :pswitch_df2
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object/from16 v3, p0

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    .line 1867
    aget-object v0, v24, v5

    if-ne v0, v10, :cond_e13

    .line 1869
    aget-wide v0, v25, v5

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 1871
    :cond_e13
    iget-object v1, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1872
    invoke-static {v0, v12, v3, v1}, Lorg/mozilla/javascript/ScriptRuntime;->getPropFunctionAndThis(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v0

    aput-object v0, v24, v5

    add-int/lit8 v5, v5, 0x1

    .line 1875
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v24, v5

    goto/16 :goto_d11

    :pswitch_e25
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object/from16 v3, p0

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    add-int/lit8 v0, v5, -0x1

    .line 1893
    aget-object v1, v24, v0

    if-ne v1, v10, :cond_e48

    .line 1895
    aget-wide v1, v25, v0

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 1896
    :cond_e48
    aget-object v2, v24, v5

    if-ne v2, v10, :cond_e52

    .line 1898
    aget-wide v29, v25, v5

    invoke-static/range {v29 .. v30}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    .line 1899
    :cond_e52
    iget-object v4, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1900
    invoke-static {v1, v2, v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->getElemFunctionAndThis(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v1

    aput-object v1, v24, v0

    .line 1902
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v24, v5

    goto/16 :goto_f2c

    :pswitch_e62
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object/from16 v3, p0

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    .line 1921
    aget-object v0, v24, v5

    if-ne v0, v10, :cond_e83

    .line 1923
    aget-wide v0, v25, v5

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 1925
    :cond_e83
    invoke-static {v0, v3}, Lorg/mozilla/javascript/ScriptRuntime;->getValueFunctionAndThis(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Callable;

    move-result-object v0

    aput-object v0, v24, v5

    add-int/lit8 v5, v5, 0x1

    .line 1927
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v24, v5

    goto/16 :goto_d11

    :pswitch_e93
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object/from16 v3, p0

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    add-int/lit8 v0, v5, 0x1

    .line 1859
    iget-object v1, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1860
    invoke-static {v12, v3, v1}, Lorg/mozilla/javascript/ScriptRuntime;->getNameFunctionAndThisOptional(Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v1

    aput-object v1, v24, v0

    add-int/lit8 v5, v5, 0x2

    .line 1863
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v24, v5

    goto/16 :goto_d11

    :pswitch_ebe
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object/from16 v3, p0

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    .line 1880
    aget-object v0, v24, v5

    if-ne v0, v10, :cond_edf

    .line 1882
    aget-wide v0, v25, v5

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 1884
    :cond_edf
    iget-object v1, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1885
    invoke-static {v0, v12, v3, v1}, Lorg/mozilla/javascript/ScriptRuntime;->getPropFunctionAndThisOptional(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v0

    aput-object v0, v24, v5

    add-int/lit8 v5, v5, 0x1

    .line 1888
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v24, v5

    goto/16 :goto_d11

    :pswitch_ef1
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object/from16 v3, p0

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    add-int/lit8 v0, v5, -0x1

    .line 1907
    aget-object v1, v24, v0

    if-ne v1, v10, :cond_f14

    .line 1909
    aget-wide v1, v25, v0

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 1910
    :cond_f14
    aget-object v2, v24, v5

    if-ne v2, v10, :cond_f1e

    .line 1912
    aget-wide v29, v25, v5

    invoke-static/range {v29 .. v30}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    .line 1913
    :cond_f1e
    iget-object v4, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1914
    invoke-static {v1, v2, v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->getElemFunctionAndThisOptional(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v1

    aput-object v1, v24, v0

    .line 1916
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v24, v5

    :goto_f2c
    move-object v2, v6

    move-object/from16 v29, v9

    move v15, v14

    move-object/from16 v9, v24

    move-object v6, v3

    goto/16 :goto_1874

    :pswitch_f35
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object/from16 v3, p0

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    .line 1932
    aget-object v0, v24, v5

    if-ne v0, v10, :cond_f56

    .line 1934
    aget-wide v0, v25, v5

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 1936
    :cond_f56
    invoke-static {v0, v3}, Lorg/mozilla/javascript/ScriptRuntime;->getValueFunctionAndThisOptional(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Callable;

    move-result-object v0

    aput-object v0, v24, v5

    add-int/lit8 v5, v5, 0x1

    .line 1939
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v24, v5

    goto/16 :goto_d11

    :pswitch_f66
    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object/from16 v3, p0

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    .line 2321
    iget-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    .line 2322
    invoke-static {v3, v0, v2, v8}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)Lorg/mozilla/javascript/InterpretedFunction;

    move-result-object v0

    .line 2324
    iget-object v2, v0, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget v2, v2, Lorg/mozilla/javascript/InterpreterData;->itsFunctionType:I

    if-ne v2, v1, :cond_fad

    move/from16 v26, v5

    .line 2325
    invoke-static {v6}, Lorg/mozilla/javascript/Interpreter;->getCurrentFrameHomeObject(Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v5
    :try_end_f91
    .catchall {:try_start_d3d .. :try_end_f91} :catchall_fb7

    add-int/lit8 v15, v26, 0x1

    move-object v3, v0

    .line 2326
    :try_start_f94
    new-instance v0, Lorg/mozilla/javascript/ArrowFunction;

    iget-object v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v4, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;
    :try_end_f9a
    .catchall {:try_start_f94 .. :try_end_f9a} :catchall_fa9

    move-object/from16 v1, p0

    :try_start_f9c
    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/ArrowFunction;-><init>(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;)V

    aput-object v0, v24, v15

    move-object v2, v6

    move v6, v8

    move-object v4, v12

    move v5, v15

    move-object/from16 v3, v24

    goto/16 :goto_1473

    :catchall_fa9
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_fe6

    :cond_fad
    move-object v1, v3

    move/from16 v26, v5

    move-object v3, v0

    add-int/lit8 v5, v26, 0x1

    .line 2330
    aput-object v3, v24, v5

    goto/16 :goto_d12

    :catchall_fb7
    move-exception v0

    move-object v1, v3

    goto :goto_fe6

    :pswitch_fba
    move-object/from16 v1, p0

    move-object/from16 v24, v3

    move/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    .line 2343
    iget-object v0, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v2, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    invoke-static {v1, v0, v2, v8}, Lorg/mozilla/javascript/Interpreter;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V

    move-object v2, v6

    move-object/from16 v29, v9

    move v15, v14

    move-object/from16 v9, v24

    move/from16 v5, v26

    move-object v6, v1

    goto/16 :goto_1874

    :catchall_fe5
    move-exception v0

    :goto_fe6
    move-object v3, v6

    goto/16 :goto_10d1

    :pswitch_fe9
    move-object/from16 v1, p0

    move-object/from16 v24, v3

    move/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object v6, v2

    if-eqz v14, :cond_100a

    .line 1945
    iget v0, v1, Lorg/mozilla/javascript/Context;->instructionCount:I

    add-int/lit8 v0, v0, 0x64

    iput v0, v1, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_100a
    .catchall {:try_start_f9c .. :try_end_100a} :catchall_fe5

    :cond_100a
    move-object v3, v7

    move v7, v8

    const/4 v8, 0x0

    move-object v2, v6

    move-object/from16 v4, v25

    move/from16 v5, v26

    move-object v6, v3

    move-object/from16 v3, v24

    .line 1948
    :try_start_1015
    invoke-static/range {v1 .. v8}, Lorg/mozilla/javascript/Interpreter;->doCallSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[BIZ)I

    move-result v5

    move v8, v7

    move-object/from16 v25, v4

    move-object v15, v6

    goto/16 :goto_c82

    :pswitch_101f
    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v6, v15

    move-object/from16 v4, v25

    if-eqz v14, :cond_103d

    .line 1956
    iget v0, v1, Lorg/mozilla/javascript/Context;->instructionCount:I

    add-int/lit8 v0, v0, 0x64

    iput v0, v1, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_103d
    .catchall {:try_start_1015 .. :try_end_103d} :catchall_ceb

    :cond_103d
    move v7, v8

    const/4 v8, 0x1

    .line 1959
    :try_start_103f
    invoke-static/range {v1 .. v8}, Lorg/mozilla/javascript/Interpreter;->doCallSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[BIZ)I

    move-result v5
    :try_end_1043
    .catchall {:try_start_103f .. :try_end_1043} :catchall_104c

    move v8, v7

    move-object v7, v6

    move-object v6, v1

    move-object/from16 v25, v4

    move-object v1, v6

    move-object v15, v7

    goto/16 :goto_c82

    :catchall_104c
    move-exception v0

    move-object v6, v1

    goto/16 :goto_cec

    :pswitch_1050
    move-object v12, v4

    move v8, v6

    move-object v10, v11

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object/from16 v6, p0

    move-object v11, v7

    .line 1596
    :try_start_105a
    sget-object v0, Lorg/mozilla/javascript/Interpreter;->undefined:Ljava/lang/Object;

    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    move v15, v14

    :goto_105f
    move-object/from16 v1, v31

    goto/16 :goto_178c

    :pswitch_1063
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    add-int/lit8 v5, v5, 0x1

    .line 1518
    aput-object v10, v3, v5

    .line 1519
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    int-to-double v0, v0

    aput-wide v0, v4, v5

    move-object/from16 v25, v4

    move-object v1, v6

    move-object/from16 v29, v9

    move v15, v14

    const/16 v33, 0x0

    goto/16 :goto_aab

    :pswitch_108e
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    .line 1522
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->emptyStackTop:I

    add-int/lit8 v0, v0, 0x1

    if-ne v5, v0, :cond_10bf

    .line 1524
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v0, v8

    .line 1525
    aget-object v1, v3, v5

    aput-object v1, v3, v0

    .line 1526
    aget-wide v23, v4, v5

    aput-wide v23, v4, v0

    add-int/lit8 v5, v5, -0x1

    move-object/from16 v25, v4

    move-object v1, v6

    move-object v15, v7

    move-object v7, v11

    move-object v4, v12

    goto/16 :goto_d9b

    .line 1532
    :cond_10bf
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->emptyStackTop:I

    if-eq v5, v0, :cond_10c6

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_10c6
    move-object/from16 v25, v4

    move-object/from16 v29, v9

    move v15, v14

    :goto_10cb
    move-object v9, v3

    goto/16 :goto_1874

    :catchall_10ce
    move-exception v0

    move-object v3, v2

    move-object v1, v6

    :goto_10d1
    move-object v4, v12

    move v15, v14

    goto/16 :goto_14bc

    :pswitch_10d5
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v13, 0xd

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    if-eqz v14, :cond_10f1

    const/4 v1, 0x0

    .line 1539
    invoke-static {v6, v2, v1}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V
    :try_end_10f1
    .catchall {:try_start_105a .. :try_end_10f1} :catchall_10ce

    .line 1541
    :cond_10f1
    :try_start_10f1
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v0, v8

    .line 1542
    aget-object v1, v3, v0
    :try_end_10f6
    .catchall {:try_start_10f1 .. :try_end_10f6} :catchall_110c

    if-eq v1, v10, :cond_10fe

    move-object v0, v1

    move-object v1, v6

    move-object v4, v12

    move v15, v14

    goto/16 :goto_497

    :cond_10fe
    move v15, v14

    .line 1550
    :try_start_10ff
    aget-wide v13, v4, v0

    double-to-int v1, v13

    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    if-eqz v15, :cond_14a9

    .line 1552
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    goto/16 :goto_14a9

    :catchall_110c
    move-exception v0

    move v15, v14

    goto/16 :goto_14b9

    :pswitch_1110
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    move v15, v14

    .line 2510
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    .line 2511
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v0, :cond_1138

    .line 2512
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v7, v0}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v0

    .line 2513
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    invoke-interface {v1, v6, v0}, Lorg/mozilla/javascript/debug/DebugFrame;->onLineChange(Lorg/mozilla/javascript/Context;I)V

    .line 2515
    :cond_1138
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_1261

    :pswitch_1140
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    move v15, v14

    add-int/lit8 v5, v5, 0x1

    .line 2070
    aput-object v10, v3, v5

    .line 2071
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v7, v0}, Lorg/mozilla/javascript/Interpreter;->getShort([BI)I

    move-result v0

    int-to-double v0, v0

    aput-wide v0, v4, v5

    .line 2072
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_146d

    :pswitch_116a
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    move v15, v14

    add-int/lit8 v5, v5, 0x1

    .line 2076
    aput-object v10, v3, v5

    .line 2077
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v7, v0}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v0

    int-to-double v13, v0

    aput-wide v13, v4, v5

    .line 2078
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr v0, v1

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_146d

    :pswitch_1193
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    move v15, v14

    .line 2358
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->literalIds:[Ljava/lang/Object;

    aget-object v0, v0, v8

    check-cast v0, [Ljava/lang/Object;

    .line 2359
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v1, v7, v1

    if-eqz v1, :cond_11b9

    move/from16 v1, v32

    goto :goto_11ba

    :cond_11b9
    const/4 v1, 0x0

    .line 2360
    :goto_11ba
    iget v13, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v13, v13, 0x1

    iput v13, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v13, v5, 0x1

    .line 2362
    iget-object v14, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-virtual {v6, v14}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v14

    aput-object v14, v3, v13

    add-int/lit8 v13, v5, 0x2

    if-eqz v1, :cond_11d4

    .line 2365
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_11d5

    :cond_11d4
    move-object v1, v0

    :goto_11d5
    aput-object v1, v3, v13

    add-int/lit8 v1, v5, 0x3

    .line 2367
    array-length v13, v0

    new-array v13, v13, [I

    aput-object v13, v3, v1

    add-int/lit8 v5, v5, 0x4

    .line 2369
    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v0, v3, v5

    .line 2370
    aput-wide v16, v4, v5

    goto/16 :goto_146d

    :pswitch_11e9
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    move v15, v14

    add-int/lit8 v0, v5, 0x1

    .line 2376
    new-array v1, v8, [I

    aput-object v1, v3, v0

    add-int/lit8 v5, v5, 0x2

    .line 2378
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v0, v3, v5

    .line 2379
    aput-wide v16, v4, v5

    goto/16 :goto_146d

    :pswitch_120e
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    move v15, v14

    .line 2383
    aget-object v0, v3, v5

    if-ne v0, v10, :cond_122d

    .line 2385
    aget-wide v0, v4, v5

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_122d
    add-int/lit8 v5, v5, -0x1

    .line 2387
    aget-wide v13, v4, v5

    double-to-int v1, v13

    .line 2388
    aget-object v13, v3, v5

    check-cast v13, [Ljava/lang/Object;

    aput-object v0, v13, v1

    add-int/lit8 v1, v1, 0x1

    int-to-double v0, v1

    .line 2389
    aput-wide v0, v4, v5

    goto/16 :goto_146d

    :pswitch_123f
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    move v15, v14

    .line 2337
    aget-object v0, v3, v5

    check-cast v0, Lorg/mozilla/javascript/InterpretedFunction;

    add-int/lit8 v1, v5, -0x4

    .line 2338
    aget-object v1, v3, v1

    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    .line 2339
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/InterpretedFunction;->setHomeObject(Lorg/mozilla/javascript/Scriptable;)V

    :goto_1261
    move-object/from16 v25, v4

    move-object/from16 v29, v9

    goto/16 :goto_10cb

    :pswitch_1267
    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object v12, v4

    move-object v11, v7

    move-object/from16 v4, v25

    move-object/from16 v27, v8

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move v8, v6

    move-object v7, v15

    move-object/from16 v6, p0

    goto/16 :goto_309

    .line 2440
    :goto_127d
    aget-object v1, v3, v5

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    .line 2442
    aget-object v13, v3, v5

    check-cast v13, [I

    const/16 v13, -0x26

    if-ne v0, v13, :cond_1294

    .line 2447
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->literalIds:[Ljava/lang/Object;

    aget-object v0, v0, v8

    check-cast v0, [I

    goto :goto_1296

    :cond_1294
    move-object/from16 v0, v31

    .line 2449
    :goto_1296
    iget-object v13, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2450
    invoke-static {v1, v0, v6, v13}, Lorg/mozilla/javascript/ScriptRuntime;->newArrayLiteral([Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    .line 2453
    aput-object v0, v3, v5

    goto/16 :goto_146d

    :pswitch_12a0
    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object v12, v4

    move-object v11, v7

    move-object/from16 v4, v25

    move-object/from16 v1, p0

    move-object v4, v12

    move-object/from16 v12, v35

    const/4 v6, 0x0

    goto/16 :goto_1313

    :pswitch_12b2
    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object v12, v4

    move-object v11, v7

    move-object/from16 v4, v25

    move-object/from16 v1, p0

    move-object v4, v12

    move/from16 v6, v32

    goto :goto_12e3

    :pswitch_12c2
    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    const/16 p1, 0x2

    move-object v12, v4

    move-object v11, v7

    move-object/from16 v4, v25

    move-object/from16 v1, p0

    move/from16 v6, p1

    move-object v4, v12

    goto :goto_12e3

    :pswitch_12d4
    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object v12, v4

    move-object v11, v7

    move-object/from16 v4, v25

    move-object/from16 v1, p0

    move-object v4, v12

    move/from16 v6, v24

    :goto_12e3
    move-object/from16 v12, v35

    goto :goto_1313

    :pswitch_12e6
    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object v12, v4

    move-object v11, v7

    move-object/from16 v4, v25

    move v6, v1

    move-object v4, v12

    move-object/from16 v12, v35

    move-object/from16 v1, p0

    goto :goto_1313

    :pswitch_12f7
    move-object/from16 v6, p0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move v15, v14

    const/4 v0, 0x5

    move-object v1, v6

    move-object v4, v12

    move-object/from16 v12, v35

    :goto_1310
    move v6, v0

    :goto_1311
    move-object v15, v7

    move-object v7, v11

    :goto_1313
    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v28

    goto/16 :goto_a4

    :pswitch_1319
    move-object/from16 v6, p0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move v15, v14

    .line 2536
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v0, v7, v0

    and-int/lit16 v0, v0, 0xff

    .line 2537
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_14a9

    :pswitch_133b
    move-object/from16 v6, p0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move v15, v14

    .line 2540
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v7, v0}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v0

    .line 2541
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v1, v1, 0x2

    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_14a9

    :pswitch_135d
    move-object/from16 v6, p0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move v15, v14

    .line 2544
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v7, v0}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v0

    .line 2545
    iget v8, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr v8, v1

    iput v8, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_14a9

    :pswitch_137e
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v33, 0x0

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    move v15, v14

    .line 2548
    aget-object v0, v36, v33

    goto/16 :goto_13e0

    :pswitch_1399
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    move v15, v14

    .line 2551
    aget-object v0, v36, v32

    goto :goto_13e0

    :pswitch_13b1
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    move v15, v14

    .line 2554
    aget-object v0, v36, p1

    goto :goto_13e0

    :pswitch_13c9
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    move v15, v14

    .line 2557
    aget-object v0, v36, v24

    :goto_13e0
    move-object/from16 v25, v4

    move-object v1, v6

    move v6, v8

    move v14, v15

    move-object/from16 v8, v27

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move-object v4, v0

    goto/16 :goto_1311

    :pswitch_13ee
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    move v15, v14

    .line 2560
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v0, v7, v0

    and-int/lit16 v0, v0, 0xff

    aget-object v1, v36, v0
    :try_end_140b
    .catchall {:try_start_10ff .. :try_end_140b} :catchall_16bb

    .line 2561
    :try_start_140b
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_1411
    .catchall {:try_start_140b .. :try_end_1411} :catchall_1445

    goto :goto_1435

    :pswitch_1412
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    move v15, v14

    .line 2564
    :try_start_1427
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v7, v0}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v0

    aget-object v1, v36, v0
    :try_end_142f
    .catchall {:try_start_1427 .. :try_end_142f} :catchall_16bb

    .line 2565
    :try_start_142f
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_1435
    .catchall {:try_start_142f .. :try_end_1435} :catchall_1445

    :goto_1435
    move-object/from16 v25, v4

    move v14, v15

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move-object v4, v1

    move-object v1, v6

    move-object v15, v7

    move v6, v8

    move-object v7, v11

    move-object/from16 v8, v27

    goto/16 :goto_1313

    :catchall_1445
    move-exception v0

    move-object v4, v1

    move-object v3, v2

    move-object v1, v6

    goto/16 :goto_14bc

    :pswitch_144b
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move-object/from16 v6, p0

    move v15, v14

    .line 2568
    :try_start_1460
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v7, v0}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v0

    aget-object v12, v36, v0

    .line 2569
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr v0, v1

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    :goto_146d
    move-object/from16 v25, v4

    move-object v1, v6

    move v6, v8

    move-object v4, v12

    move v14, v15

    :goto_1473
    move-object/from16 v8, v27

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    goto/16 :goto_1311

    :pswitch_147b
    move-object/from16 v6, p0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move v15, v14

    .line 2128
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v0, v7, v0
    :try_end_1497
    .catchall {:try_start_1460 .. :try_end_1497} :catchall_16bb

    move/from16 v29, v0

    move-object/from16 v25, v4

    goto/16 :goto_43c

    .line 2132
    :goto_149d
    :try_start_149d
    invoke-static/range {v23 .. v29}, Lorg/mozilla/javascript/Interpreter;->doGetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[DI)I

    move-result v5
    :try_end_14a1
    .catchall {:try_start_149d .. :try_end_14a1} :catchall_14b6

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move/from16 v0, v29

    :cond_14a9
    :goto_14a9
    move-object/from16 v25, v4

    move-object v1, v6

    move-object v4, v12

    move v14, v15

    move-object/from16 v8, v27

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    goto/16 :goto_1310

    :catchall_14b6
    move-exception v0

    move-object/from16 v2, v23

    :goto_14b9
    move-object v3, v2

    move-object v1, v6

    move-object v4, v12

    :goto_14bc
    move-object/from16 v2, v22

    :goto_14be
    move-object/from16 v5, v34

    goto/16 :goto_1808

    :pswitch_14c2
    move-object/from16 v6, p0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v12, v4

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v4, v25

    move v15, v14

    .line 2113
    :try_start_14d6
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v0, v7, v0
    :try_end_14de
    .catchall {:try_start_14d6 .. :try_end_14de} :catchall_16bb

    move/from16 v30, v0

    move-object/from16 v25, v4

    move-object/from16 v29, v9

    goto/16 :goto_410

    .line 2117
    :goto_14e6
    :try_start_14e6
    invoke-static/range {v23 .. v30}, Lorg/mozilla/javascript/Interpreter;->doSetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    move-result v5
    :try_end_14ea
    .catchall {:try_start_14e6 .. :try_end_14ea} :catchall_14b6

    move-object/from16 v2, v23

    move-object/from16 v9, v24

    move/from16 v0, v30

    :goto_14f0
    move-object v1, v6

    move-object v3, v9

    move-object v4, v12

    move v14, v15

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move v6, v0

    :goto_14fd
    move-object v15, v7

    move-object v7, v11

    move-object v11, v10

    move-object/from16 v10, v29

    goto/16 :goto_a4

    :pswitch_1504
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    add-int/lit8 v5, v5, 0x1

    .line 2197
    :try_start_151b
    sget-object v0, Lorg/mozilla/javascript/Interpreter;->undefined:Ljava/lang/Object;

    aput-object v0, v9, v5

    goto :goto_155d

    :pswitch_1520
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    add-int/lit8 v5, v5, 0x1

    const/16 v33, 0x0

    .line 2153
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v5

    goto :goto_155d

    :pswitch_1540
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    add-int/lit8 v5, v5, 0x1

    .line 2157
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v5

    :goto_155d
    move-object v1, v6

    move v6, v8

    move-object v3, v9

    move-object v4, v12

    move v14, v15

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    goto :goto_14fd

    :pswitch_156b
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 2458
    aget-object v0, v9, v5

    if-ne v0, v10, :cond_158a

    .line 2460
    aget-wide v0, v25, v5

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_158a
    add-int/lit8 v5, v5, -0x1

    .line 2462
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->enterDotQuery(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    goto :goto_155d

    :pswitch_1595
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 2467
    invoke-static {v2, v5}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v0

    .line 2468
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->updateDotQuery(ZLorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15c8

    .line 2470
    aput-object v0, v9, v5

    .line 2471
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->leaveDotQuery(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2472
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_1874

    :cond_15c8
    add-int/lit8 v5, v5, -0x1

    move-object v1, v6

    const/16 v33, 0x0

    goto/16 :goto_1a23

    :pswitch_15cf
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v9, v3

    move-object v12, v4

    move-object v11, v7

    move-object v7, v15

    const/16 v33, 0x0

    :goto_15e2
    move-object/from16 v1, p0

    move v4, v0

    goto/16 :goto_5f5

    :pswitch_15e7
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 1844
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v0, v8

    .line 1845
    aput-object v31, v9, v0

    goto/16 :goto_14f0

    :pswitch_1603
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 2394
    aget-object v0, v9, v5

    add-int/lit8 v1, v5, -0x1

    .line 2396
    aget-wide v3, v25, v1

    double-to-int v3, v3

    .line 2397
    aget-object v4, v9, v1

    check-cast v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    add-int/lit8 v5, v5, -0x2

    .line 2398
    aget-object v0, v9, v5

    check-cast v0, [I

    aput v18, v0, v3

    add-int/lit8 v3, v3, 0x1

    int-to-double v3, v3

    .line 2399
    aput-wide v3, v25, v1

    goto :goto_1662

    :pswitch_1633
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 2404
    aget-object v0, v9, v5

    add-int/lit8 v1, v5, -0x1

    .line 2406
    aget-wide v3, v25, v1

    double-to-int v3, v3

    .line 2407
    aget-object v4, v9, v1

    check-cast v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    add-int/lit8 v5, v5, -0x2

    .line 2408
    aget-object v0, v9, v5

    check-cast v0, [I

    aput v32, v0, v3

    add-int/lit8 v3, v3, 0x1

    int-to-double v3, v3

    .line 2409
    aput-wide v3, v25, v1

    :goto_1662
    move v5, v1

    goto/16 :goto_155d

    :pswitch_1665
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 1677
    aget-object v0, v9, v5

    if-ne v0, v10, :cond_1684

    .line 1679
    aget-wide v0, v25, v5

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_1684
    add-int/lit8 v5, v5, -0x1

    .line 1681
    aget-object v1, v9, v5

    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    .line 1683
    invoke-static {v1, v0, v6, v12}, Lorg/mozilla/javascript/ScriptRuntime;->setConst(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v9, v5

    goto/16 :goto_155d

    :pswitch_1692
    move-object/from16 v6, p0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v9, v3

    move-object v12, v4

    move-object v11, v7

    move-object v7, v15

    move v15, v14

    .line 2098
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v0, v7, v0
    :try_end_16ae
    .catchall {:try_start_151b .. :try_end_16ae} :catchall_16bb

    move/from16 v30, v0

    move-object v1, v6

    move-object/from16 v24, v9

    move-object/from16 v23, v2

    move/from16 v26, v5

    const/16 v33, 0x0

    goto/16 :goto_1a9a

    :catchall_16bb
    move-exception v0

    goto/16 :goto_14b9

    :pswitch_16be
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 1349
    :try_start_16d3
    iget-boolean v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-nez v1, :cond_17de

    .line 1352
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 1353
    invoke-static {v2}, Lorg/mozilla/javascript/Interpreter;->captureFrameForGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v0

    move/from16 v1, v32

    .line 1354
    iput-boolean v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 1355
    invoke-virtual {v6}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v1

    const/16 v3, 0xc8

    if-lt v1, v3, :cond_16fa

    .line 1356
    new-instance v1, Lorg/mozilla/javascript/ES6Generator;

    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v4, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    invoke-direct {v1, v3, v4, v0}, Lorg/mozilla/javascript/ES6Generator;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;Ljava/lang/Object;)V

    iput-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    goto/16 :goto_105f

    .line 1362
    :cond_16fa
    new-instance v1, Lorg/mozilla/javascript/NativeGenerator;

    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v4, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    invoke-direct {v1, v3, v4, v0}, Lorg/mozilla/javascript/NativeGenerator;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;Ljava/lang/Object;)V

    iput-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    goto/16 :goto_105f

    :pswitch_1707
    move-object v12, v4

    move v8, v6

    move-object v10, v11

    move/from16 v1, v32

    const/16 p1, 0x2

    move-object/from16 v6, p0

    move-object v11, v7

    move-object v7, v15

    move v15, v14

    .line 1394
    iput-boolean v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 1395
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v7, v0}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v0

    .line 1396
    new-instance v1, Lorg/mozilla/javascript/JavaScriptException;

    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 1398
    invoke-static {v3}, Lorg/mozilla/javascript/NativeIterator;->getStopIterationObject(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v4, v4, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v0}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v11, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    goto/16 :goto_105f

    :pswitch_172e
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 2505
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v0, :cond_1874

    .line 2506
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    invoke-interface {v0, v6}, Lorg/mozilla/javascript/debug/DebugFrame;->onDebuggerStatement(Lorg/mozilla/javascript/Context;)V

    goto/16 :goto_1874

    :pswitch_174e
    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v10, v11

    move/from16 v1, v32

    const/16 p1, 0x2

    move-object/from16 v6, p0

    move-object v11, v7

    move-object v7, v15

    move v15, v14

    .line 1407
    iput-boolean v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 1408
    aget-object v0, v9, v5

    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 1409
    aget-wide v0, v25, v5

    iput-wide v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 1412
    new-instance v0, Lorg/mozilla/javascript/NativeIterator$StopIteration;

    .line 1414
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v3, :cond_1774

    .line 1415
    iget-wide v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1776

    .line 1416
    :cond_1774
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    :goto_1776
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/NativeIterator$StopIteration;-><init>(Ljava/lang/Object;)V

    .line 1418
    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v7, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v1

    .line 1419
    new-instance v3, Lorg/mozilla/javascript/JavaScriptException;

    iget-object v4, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v4, v4, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-direct {v3, v0, v4, v1}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v11, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    goto/16 :goto_105f

    .line 2620
    :goto_178c
    invoke-static {v6, v2, v1}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    .line 2621
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;
    :try_end_1791
    .catchall {:try_start_16d3 .. :try_end_1791} :catchall_17fe

    .line 2622
    :try_start_1791
    iget-wide v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D
    :try_end_1793
    .catchall {:try_start_1791 .. :try_end_1793} :catchall_17ce

    .line 2623
    :try_start_1793
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v0, :cond_17b8

    .line 2624
    iget-object v2, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 2625
    iget-boolean v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-eqz v0, :cond_17a2

    .line 2626
    invoke-virtual {v2}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v0

    move-object v2, v0

    .line 2628
    :cond_17a2
    invoke-static {v2, v1, v3, v4}, Lorg/mozilla/javascript/Interpreter;->setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V
    :try_end_17a5
    .catchall {:try_start_1793 .. :try_end_17a5} :catchall_17be

    move-wide/from16 v20, v3

    move-object v1, v6

    move v0, v8

    move-object v7, v11

    move-object v4, v12

    move v14, v15

    move-object/from16 v5, v34

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object v3, v2

    move-object v11, v10

    move-object/from16 v2, v22

    goto/16 :goto_51

    :cond_17b8
    move-object v0, v1

    move-object v1, v6

    move-object/from16 v2, v22

    goto/16 :goto_1bb1

    :catchall_17be
    move-exception v0

    move-object/from16 v19, v1

    move-wide/from16 v20, v3

    move-object v1, v6

    move-object v4, v12

    move-object/from16 v5, v34

    const/16 v32, 0x1

    const/16 v33, 0x0

    move-object v3, v2

    goto/16 :goto_1ae0

    :catchall_17ce
    move-exception v0

    move-object/from16 v19, v1

    goto :goto_17ff

    :pswitch_17d2
    move-object/from16 v27, v8

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    goto/16 :goto_203

    .line 1376
    :cond_17de
    :goto_17de
    :try_start_17de
    iget-boolean v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-nez v1, :cond_17ee

    const/16 v1, -0x49

    if-ne v0, v1, :cond_17e8

    const/4 v0, 0x1

    goto :goto_17e9

    :cond_17e8
    const/4 v0, 0x0

    .line 1377
    :goto_17e9
    invoke-static {v6, v2, v5, v11, v0}, Lorg/mozilla/javascript/Interpreter;->freezeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1384
    :cond_17ee
    invoke-static {v2, v5, v11, v0}, Lorg/mozilla/javascript/Interpreter;->thawGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;I)Ljava/lang/Object;

    move-result-object v0

    .line 1385
    sget-object v1, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;
    :try_end_17f4
    .catchall {:try_start_17de .. :try_end_17f4} :catchall_17fe

    if-eq v0, v1, :cond_1874

    move-object v1, v6

    move-object v4, v12

    move-object/from16 v5, v34

    const/16 v32, 0x1

    goto/16 :goto_499

    :catchall_17fe
    move-exception v0

    :goto_17ff
    move-object v3, v2

    move-object v1, v6

    move-object v4, v12

    move-object/from16 v2, v22

    move-object/from16 v5, v34

    const/16 v32, 0x1

    :goto_1808
    const/16 v33, 0x0

    goto/16 :goto_1ae2

    :pswitch_180c
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v33, 0x0

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 2572
    :try_start_1823
    aget-object v34, v35, v33

    goto/16 :goto_1874

    :pswitch_1827
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v33, 0x0

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 2575
    aget-object v34, v35, v32

    goto :goto_1874

    :pswitch_1841
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v33, 0x0

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 2578
    aget-object v34, v35, p1

    goto :goto_1874

    :pswitch_185b
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v33, 0x0

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 2581
    aget-object v34, v35, v24
    :try_end_1874
    .catchall {:try_start_1823 .. :try_end_1874} :catchall_1887

    :cond_1874
    :goto_1874
    move-object v1, v6

    move v6, v8

    move-object v3, v9

    move-object v4, v12

    move v14, v15

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    const/16 v31, 0x0

    const/16 v32, 0x1

    goto/16 :goto_14fd

    :catchall_1887
    move-exception v0

    move-object v3, v2

    move-object v1, v6

    move-object v4, v12

    move-object/from16 v2, v22

    move-object/from16 v5, v34

    const/16 v32, 0x1

    goto/16 :goto_1ae2

    :pswitch_1893
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v33, 0x0

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 2584
    :try_start_18aa
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v0, v7, v0

    and-int/lit16 v0, v0, 0xff

    aget-object v34, v35, v0

    .line 2585
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_18b4
    .catchall {:try_start_18aa .. :try_end_18b4} :catchall_18bc

    const/16 v32, 0x1

    add-int/lit8 v0, v0, 0x1

    :try_start_18b8
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_19c0

    :catchall_18bc
    move-exception v0

    const/16 v32, 0x1

    goto/16 :goto_19c4

    :pswitch_18c1
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v33, 0x0

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 2588
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v7, v0}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v0

    aget-object v34, v35, v0

    .line 2589
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_19c0

    :pswitch_18e8
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v33, 0x0

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 2592
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v7, v0}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v0

    aget-object v34, v35, v0

    .line 2593
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr v0, v1

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_19c0

    :pswitch_190e
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v33, 0x0

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 2350
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsTemplateLiterals:[Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    .line 2351
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 2352
    invoke-static {v6, v1, v0, v8}, Lorg/mozilla/javascript/ScriptRuntime;->getTemplateLiteralCallSite(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v9, v5

    goto/16 :goto_19c0

    :pswitch_1935
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v33, 0x0

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 2415
    aget-object v0, v9, v5

    if-ne v0, v10, :cond_1956

    .line 2417
    aget-wide v0, v25, v5

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_1956
    add-int/lit8 v1, v5, -0x1

    add-int/lit8 v5, v5, -0x3

    .line 2419
    aget-object v3, v9, v5

    check-cast v3, [Ljava/lang/Object;

    .line 2420
    aget-wide v4, v25, v1

    double-to-int v4, v4

    .line 2421
    aput-object v0, v3, v4

    move v5, v1

    goto/16 :goto_19c0

    :pswitch_1966
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v33, 0x0

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 1496
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aget-object v0, v0, v5

    add-int/lit8 v5, v5, -0x1

    if-eqz v0, :cond_1992

    .line 1498
    invoke-static {v0}, Lorg/mozilla/javascript/Undefined;->isUndefined(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1992

    .line 1499
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_19c0

    :cond_1992
    move-object v1, v6

    goto/16 :goto_1a23

    :pswitch_1995
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v33, 0x0

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v6, p0

    move v15, v14

    .line 1506
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aget-object v0, v0, v5

    add-int/lit8 v5, v5, -0x1

    if-eqz v0, :cond_19ba

    .line 1508
    invoke-static {v0}, Lorg/mozilla/javascript/Undefined;->isUndefined(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1992

    .line 1509
    :cond_19ba
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_19c0
    .catchall {:try_start_18b8 .. :try_end_19c0} :catchall_19c3

    :goto_19c0
    move-object v1, v6

    goto/16 :goto_1a79

    :catchall_19c3
    move-exception v0

    :goto_19c4
    move-object v3, v2

    move-object v1, v6

    goto/16 :goto_1aba

    :pswitch_19c8
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 p1, 0x2

    const/16 v33, 0x0

    move-object v9, v3

    move-object v12, v4

    move-object v11, v7

    move-object v7, v15

    goto/16 :goto_15e2

    .line 1970
    :goto_19dd
    :try_start_19dd
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doCallByteCode(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;ZIII)Lorg/mozilla/javascript/Interpreter$NewState;

    move-result-object v0
    :try_end_19e1
    .catchall {:try_start_19dd .. :try_end_19e1} :catchall_1a57

    move v15, v3

    move v8, v6

    .line 1977
    :try_start_19e3
    instance-of v3, v0, Lorg/mozilla/javascript/Interpreter$ContinueLoop;

    if-eqz v3, :cond_19fb

    .line 1978
    check-cast v0, Lorg/mozilla/javascript/Interpreter$ContinueLoop;

    .line 1979
    invoke-static {v0}, Lorg/mozilla/javascript/Interpreter$ContinueLoop;->-$$Nest$fgetframe(Lorg/mozilla/javascript/Interpreter$ContinueLoop;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v2

    .line 1980
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 1981
    iget-object v4, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 1982
    invoke-static {v0}, Lorg/mozilla/javascript/Interpreter$ContinueLoop;->-$$Nest$fgetstackTop(Lorg/mozilla/javascript/Interpreter$ContinueLoop;)I

    move-result v5

    .line 1983
    invoke-static {v0}, Lorg/mozilla/javascript/Interpreter$ContinueLoop;->-$$Nest$fgetindexReg(Lorg/mozilla/javascript/Interpreter$ContinueLoop;)I

    move-result v6

    goto/16 :goto_1aa6

    .line 1985
    :cond_19fb
    instance-of v3, v0, Lorg/mozilla/javascript/Interpreter$StateContinue;

    if-eqz v3, :cond_1a11

    .line 1986
    check-cast v0, Lorg/mozilla/javascript/Interpreter$StateContinue;

    invoke-static {v0}, Lorg/mozilla/javascript/Interpreter$StateContinue;->-$$Nest$fgetframe(Lorg/mozilla/javascript/Interpreter$StateContinue;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v3

    move v0, v8

    move-object v7, v11

    move-object v4, v12

    move v14, v15

    move-object/from16 v2, v22

    move/from16 v13, v32

    move-object/from16 v5, v34

    goto/16 :goto_1b8a

    .line 1988
    :cond_1a11
    instance-of v3, v0, Lorg/mozilla/javascript/Interpreter$NewThrowable;

    if-eqz v3, :cond_1a20

    .line 1989
    check-cast v0, Lorg/mozilla/javascript/Interpreter$NewThrowable;

    invoke-static {v0}, Lorg/mozilla/javascript/Interpreter$NewThrowable;->-$$Nest$fgetthrowable(Lorg/mozilla/javascript/Interpreter$NewThrowable;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v12

    move-object/from16 v5, v34

    goto/16 :goto_1ae5

    .line 1992
    :cond_1a20
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :goto_1a23
    if-eqz v15, :cond_1a2a

    move/from16 v3, p1

    .line 2605
    invoke-static {v1, v2, v3}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V

    .line 2607
    :cond_1a2a
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v7, v0}, Lorg/mozilla/javascript/Interpreter;->getShort([BI)I

    move-result v0

    if-eqz v0, :cond_1a3a

    .line 2610
    iget v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v3, v0

    iput v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_1a50

    .line 2612
    :cond_1a3a
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->longJumps:Ljava/util/Map;

    iget v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    :goto_1a50
    if-eqz v15, :cond_1a79

    .line 2615
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    goto :goto_1a79

    :catchall_1a57
    move-exception v0

    move v15, v3

    goto/16 :goto_1ab9

    :pswitch_1a5b
    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    const/16 v33, 0x0

    move-object v9, v3

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move v15, v14

    add-int/lit8 v5, v5, -0x1

    .line 1694
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v9, v5

    .line 1695
    invoke-static {}, Lorg/mozilla/javascript/ScriptRuntime;->throwDeleteOnSuperPropertyNotAllowed()V
    :try_end_1a79
    .catchall {:try_start_19e3 .. :try_end_1a79} :catchall_1a7c

    :cond_1a79
    :goto_1a79
    move v6, v8

    move-object v3, v9

    goto :goto_1aa8

    :catchall_1a7c
    move-exception v0

    goto :goto_1ab9

    :cond_1a7e
    move-object/from16 v1, p0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object v10, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object v12, v4

    move v8, v6

    move-object v11, v7

    move-object v7, v15

    move v15, v14

    move-object/from16 v24, v3

    move/from16 v30, v8

    const/16 v33, 0x0

    move-object/from16 v23, v2

    move/from16 v26, v5

    .line 2102
    :goto_1a9a
    :try_start_1a9a
    invoke-static/range {v23 .. v30}, Lorg/mozilla/javascript/Interpreter;->doSetConstVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    move-result v5
    :try_end_1a9e
    .catchall {:try_start_1a9a .. :try_end_1a9e} :catchall_1ab6

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move/from16 v6, v30

    :goto_1aa6
    move-object/from16 v25, v4

    :goto_1aa8
    move-object v4, v12

    move v14, v15

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    const/16 v31, 0x0

    goto/16 :goto_14fd

    :catchall_1ab6
    move-exception v0

    move-object/from16 v2, v23

    :goto_1ab9
    move-object v3, v2

    :goto_1aba
    move-object v4, v12

    goto :goto_1ac8

    :catchall_1abc
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1ac1

    :catchall_1ac0
    move-exception v0

    :goto_1ac1
    move-object v12, v4

    move-object v10, v11

    move v15, v14

    const/16 v33, 0x0

    move-object v11, v7

    move-object v3, v2

    :goto_1ac8
    move-object/from16 v2, v22

    move-object/from16 v5, v34

    goto :goto_1ae2

    :catchall_1acd
    move-exception v0

    move-object v10, v11

    goto :goto_1ad4

    :catchall_1ad0
    move-exception v0

    move-object v10, v11

    move/from16 v32, v13

    :goto_1ad4
    move v15, v14

    goto :goto_1add

    :catchall_1ad6
    move-exception v0

    move-object v10, v11

    move/from16 v32, v13

    move v15, v14

    const/16 p2, 0x64

    :goto_1add
    const/16 v33, 0x0

    move-object v11, v7

    :goto_1ae0
    move-object/from16 v2, v22

    :goto_1ae2
    if-nez v2, :cond_1bf5

    move-object v2, v3

    :goto_1ae5
    if-nez v0, :cond_1aea

    .line 2647
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_1aea
    if-eqz v11, :cond_1af9

    .line 2657
    iget v3, v11, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    const/4 v6, 0x2

    if-ne v3, v6, :cond_1af9

    iget-object v3, v11, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    if-ne v0, v3, :cond_1af9

    move/from16 v6, v32

    :goto_1af7
    const/4 v3, 0x0

    goto :goto_1b44

    .line 2661
    :cond_1af9
    instance-of v3, v0, Lorg/mozilla/javascript/JavaScriptException;

    if-eqz v3, :cond_1b00

    :goto_1afd
    const/4 v3, 0x0

    const/4 v6, 0x2

    goto :goto_1b44

    .line 2663
    :cond_1b00
    instance-of v3, v0, Lorg/mozilla/javascript/EcmaError;

    if-eqz v3, :cond_1b05

    goto :goto_1afd

    .line 2666
    :cond_1b05
    instance-of v3, v0, Lorg/mozilla/javascript/EvaluatorException;

    if-eqz v3, :cond_1b0a

    goto :goto_1afd

    .line 2668
    :cond_1b0a
    instance-of v3, v0, Lorg/mozilla/javascript/ContinuationPending;

    if-eqz v3, :cond_1b11

    move/from16 v6, v33

    goto :goto_1af7

    .line 2670
    :cond_1b11
    instance-of v3, v0, Ljava/lang/RuntimeException;

    if-eqz v3, :cond_1b23

    const/16 v13, 0xd

    .line 2672
    invoke-virtual {v1, v13}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result v3

    if-eqz v3, :cond_1b1f

    :goto_1b1d
    const/4 v3, 0x2

    goto :goto_1b21

    :cond_1b1f
    move/from16 v3, v32

    :goto_1b21
    move v6, v3

    goto :goto_1af7

    :cond_1b23
    const/16 v13, 0xd

    .line 2675
    instance-of v3, v0, Ljava/lang/Error;

    if-eqz v3, :cond_1b33

    .line 2677
    invoke-virtual {v1, v13}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result v3

    if-eqz v3, :cond_1b30

    goto :goto_1b1d

    :cond_1b30
    move/from16 v3, v33

    goto :goto_1b21

    .line 2680
    :cond_1b33
    instance-of v3, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    if-eqz v3, :cond_1b3d

    .line 2683
    move-object v3, v0

    check-cast v3, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    move/from16 v6, v32

    goto :goto_1b44

    .line 2686
    :cond_1b3d
    invoke-virtual {v1, v13}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result v3

    if-eqz v3, :cond_1b1f

    goto :goto_1b1d

    :goto_1b44
    if-eqz v15, :cond_1b55

    move/from16 v7, p2

    .line 2693
    :try_start_1b48
    invoke-static {v1, v2, v7}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V
    :try_end_1b4b
    .catch Ljava/lang/RuntimeException; {:try_start_1b48 .. :try_end_1b4b} :catch_1b51
    .catch Ljava/lang/Error; {:try_start_1b48 .. :try_end_1b4b} :catch_1b4c

    goto :goto_1b55

    :catch_1b4c
    move-exception v0

    move/from16 v7, v33

    const/4 v3, 0x0

    goto :goto_1b56

    :catch_1b51
    move-exception v0

    move/from16 v7, v32

    goto :goto_1b56

    :cond_1b55
    :goto_1b55
    move v7, v6

    .line 2705
    :goto_1b56
    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v6, :cond_1b6f

    instance-of v6, v0, Ljava/lang/RuntimeException;

    if-eqz v6, :cond_1b6f

    .line 2707
    move-object v6, v0

    check-cast v6, Ljava/lang/RuntimeException;

    .line 2709
    :try_start_1b61
    iget-object v8, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    invoke-interface {v8, v1, v6}, Lorg/mozilla/javascript/debug/DebugFrame;->onExceptionThrown(Lorg/mozilla/javascript/Context;Ljava/lang/Throwable;)V
    :try_end_1b66
    .catchall {:try_start_1b61 .. :try_end_1b66} :catchall_1b67

    goto :goto_1b6f

    :catchall_1b67
    move-exception v0

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move/from16 v7, v33

    const/4 v3, 0x0

    goto :goto_1b74

    :cond_1b6f
    :goto_1b6f
    move-object/from16 v38, v2

    move-object v2, v0

    move-object/from16 v0, v38

    :cond_1b74
    :goto_1b74
    const/4 v6, 0x2

    if-eqz v7, :cond_1b8d

    if-eq v7, v6, :cond_1b7c

    move/from16 v8, v32

    goto :goto_1b7e

    :cond_1b7c
    move/from16 v8, v33

    .line 2722
    :goto_1b7e
    invoke-static {v0, v8}, Lorg/mozilla/javascript/Interpreter;->getExceptionHandler(Lorg/mozilla/javascript/Interpreter$CallFrame;Z)I

    move-result v8

    if-ltz v8, :cond_1b8d

    move-object v3, v0

    move v0, v8

    move-object v7, v11

    move v14, v15

    :goto_1b88
    move/from16 v13, v32

    :goto_1b8a
    const/4 v15, 0x0

    goto/16 :goto_1bf2

    .line 2733
    :cond_1b8d
    invoke-static {v1, v0, v2}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    .line 2735
    iget-object v0, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-nez v0, :cond_1bdf

    if-eqz v3, :cond_1bad

    .line 2749
    iget-object v6, v3, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v6, :cond_1b9d

    .line 2751
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 2753
    :cond_1b9d
    iget-object v6, v3, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v6, :cond_1ba7

    move-object v3, v0

    move-object v7, v11

    move v14, v15

    move/from16 v0, v18

    goto :goto_1b88

    .line 2759
    :cond_1ba7
    iget-object v0, v3, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 2760
    iget-wide v3, v3, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    const/4 v2, 0x0

    goto :goto_1bb1

    :cond_1bad
    move-object/from16 v0, v19

    move-wide/from16 v3, v20

    .line 2768
    :goto_1bb1
    iget-object v5, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Ljava/util/Deque;

    if-eqz v5, :cond_1bc6

    iget-object v5, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Ljava/util/Deque;

    .line 2769
    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v5

    if-eqz v5, :cond_1bc6

    .line 2770
    iget-object v5, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    goto :goto_1bcb

    :cond_1bc6
    const/4 v8, 0x0

    .line 2773
    iput-object v8, v1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 2775
    iput-object v8, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Ljava/util/Deque;

    :goto_1bcb
    if-eqz v2, :cond_1bd7

    .line 2779
    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1bd4

    .line 2780
    check-cast v2, Ljava/lang/RuntimeException;

    throw v2

    .line 2783
    :cond_1bd4
    check-cast v2, Ljava/lang/Error;

    throw v2

    :cond_1bd7
    if-eq v0, v10, :cond_1bda

    goto :goto_1bde

    .line 2788
    :cond_1bda
    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :goto_1bde
    return-object v0

    :cond_1bdf
    const/4 v8, 0x0

    if-eqz v3, :cond_1b74

    .line 2739
    iget-object v9, v3, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    invoke-static {v9, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b74

    move-object v3, v0

    move-object v7, v11

    move v14, v15

    move/from16 v0, v18

    move/from16 v13, v32

    move-object v15, v8

    :goto_1bf2
    move-object v11, v10

    goto/16 :goto_51

    .line 2638
    :cond_1bf5
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 2639
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_data_1c00
    .packed-switch -0x56
        :pswitch_1a5b
        :pswitch_19c8
        :pswitch_1995
        :pswitch_1966
        :pswitch_1935
        :pswitch_190e
        :pswitch_18e8
        :pswitch_18c1
        :pswitch_1893
        :pswitch_185b
        :pswitch_1841
        :pswitch_1827
        :pswitch_180c
        :pswitch_17d2
        :pswitch_174e
        :pswitch_172e
        :pswitch_1707
        :pswitch_16be
        :pswitch_1692
    .end packed-switch

    :pswitch_data_1c2a
    .packed-switch -0x42
        :pswitch_1665
        :pswitch_1633
        :pswitch_1603
        :pswitch_15e7
        :pswitch_15cf
        :pswitch_1595
        :pswitch_156b
        :pswitch_1540
        :pswitch_1520
        :pswitch_1504
        :pswitch_14c2
        :pswitch_147b
        :pswitch_144b
        :pswitch_1412
        :pswitch_13ee
        :pswitch_13c9
        :pswitch_13b1
        :pswitch_1399
        :pswitch_137e
        :pswitch_135d
        :pswitch_133b
        :pswitch_1319
        :pswitch_12f7
        :pswitch_12e6
        :pswitch_12d4
        :pswitch_12c2
        :pswitch_12b2
        :pswitch_12a0
        :pswitch_1267
        :pswitch_123f
        :pswitch_120e
        :pswitch_11e9
        :pswitch_1193
        :pswitch_116a
        :pswitch_1140
        :pswitch_1110
        :pswitch_10d5
        :pswitch_108e
        :pswitch_1063
        :pswitch_1050
        :pswitch_101f
        :pswitch_fe9
        :pswitch_fba
        :pswitch_f66
        :pswitch_f35
        :pswitch_ef1
        :pswitch_ebe
        :pswitch_e93
        :pswitch_e62
        :pswitch_e25
        :pswitch_df2
        :pswitch_dc7
        :pswitch_da4
        :pswitch_d76
        :pswitch_d55
        :pswitch_d26
        :pswitch_cef
        :pswitch_cb1
        :pswitch_c87
        :pswitch_c5d
        :pswitch_c20
        :pswitch_c05
        :pswitch_be1
        :pswitch_bb2
        :pswitch_b8b
        :pswitch_b70
        :pswitch_b4c
    .end packed-switch

    :pswitch_data_1cb4
    .packed-switch 0x2
        :pswitch_b19
        :pswitch_aea
        :pswitch_acd
        :pswitch_aae
        :pswitch_a73
        :pswitch_a51
        :pswitch_a0e
        :pswitch_9d5
        :pswitch_9d5
        :pswitch_9d5
        :pswitch_9ab
        :pswitch_9ab
        :pswitch_990
        :pswitch_990
        :pswitch_990
        :pswitch_990
        :pswitch_9d5
        :pswitch_9d5
        :pswitch_957
        :pswitch_92f
        :pswitch_917
        :pswitch_917
        :pswitch_917
        :pswitch_917
        :pswitch_8f7
        :pswitch_8de
        :pswitch_8bc
        :pswitch_891
        :pswitch_7a7
        :pswitch_78c
        :pswitch_74c
        :pswitch_729
        :pswitch_706
        :pswitch_6cb
        :pswitch_6cb
        :pswitch_699
        :pswitch_65d
        :pswitch_637
        :pswitch_622
        :pswitch_60d
        :pswitch_5f8
        :pswitch_5d5
        :pswitch_5b9
        :pswitch_59b
        :pswitch_585
        :pswitch_56f
        :pswitch_557
        :pswitch_53f
        :pswitch_527
        :pswitch_500
        :pswitch_500
        :pswitch_4de
        :pswitch_4c2
        :pswitch_49d
        :pswitch_482
        :pswitch_46c
        :pswitch_46c
        :pswitch_444
        :pswitch_418
        :pswitch_3ef
        :pswitch_3ae
        :pswitch_366
        :pswitch_366
        :pswitch_366
        :pswitch_366
        :pswitch_334
        :pswitch_334
        :pswitch_31c
        :pswitch_30c
        :pswitch_2ee
        :pswitch_2a1
        :pswitch_277
        :pswitch_24a
        :pswitch_231
        :pswitch_5d5
        :pswitch_210
        :pswitch_1ef
        :pswitch_1ca
        :pswitch_a0e
        :pswitch_917
        :pswitch_1ac
        :pswitch_17d
        :pswitch_165
        :pswitch_146
        :pswitch_134
        :pswitch_113
        :pswitch_f7
        :pswitch_f0
    .end packed-switch
.end method

.method private static processThrowable(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Interpreter$CallFrame;IZ)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .registers 10

    const/4 v0, 0x0

    if-ltz p3, :cond_3a

    .line 3513
    iget-boolean p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-eqz p0, :cond_b

    .line 3515
    invoke-virtual {p2}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object p2

    .line 3518
    :cond_b
    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsExceptionTable:[I

    add-int/lit8 v1, p3, 0x2

    .line 3520
    aget v1, p0, v1

    iput v1, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    if-eqz p4, :cond_1b

    .line 3522
    iget p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    iput p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    .line 3525
    :cond_1b
    iget p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->emptyStackTop:I

    iput p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 3526
    iget p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/lit8 v1, p3, 0x5

    aget v1, p0, v1

    add-int/2addr p4, v1

    .line 3527
    iget v1, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/lit8 p3, p3, 0x4

    aget p0, p0, p3

    add-int/2addr v1, p0

    .line 3528
    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aget-object p0, p0, p4

    check-cast p0, Lorg/mozilla/javascript/Scriptable;

    iput-object p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 3529
    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aput-object p1, p0, v1

    goto :goto_97

    .line 3534
    :cond_3a
    check-cast p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    .line 3539
    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    invoke-static {p3, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_47

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 3544
    :cond_47
    iget-object p2, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-nez p2, :cond_4e

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 3548
    :cond_4e
    iget-object p2, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    iget p2, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    .line 3549
    iget-object p4, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz p4, :cond_5d

    .line 3550
    iget-object p4, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    iget p4, p4, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    sub-int/2addr p2, p4

    .line 3556
    :cond_5d
    iget-object p4, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v1, 0x0

    move-object v3, v0

    move v2, v1

    :goto_62
    if-eq v1, p2, :cond_7e

    .line 3558
    iget-boolean v4, p4, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-nez v4, :cond_6b

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 3559
    :cond_6b
    iget-boolean v4, p4, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    if-eqz v4, :cond_79

    if-nez v3, :cond_75

    sub-int v3, p2, v1

    .line 3564
    new-array v3, v3, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 3566
    :cond_75
    aput-object p4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 3569
    :cond_79
    iget-object p4, p4, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    add-int/lit8 v1, v1, 0x1

    goto :goto_62

    :cond_7e
    :goto_7e
    if-eqz v2, :cond_8a

    add-int/lit8 v2, v2, -0x1

    .line 3577
    aget-object p2, v3, v2

    .line 3578
    sget-object p4, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    invoke-static {p0, p2, p4, p3}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    goto :goto_7e

    .line 3585
    :cond_8a
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    invoke-virtual {p0}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object p2

    .line 3586
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    iget-wide p3, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    invoke-static {p2, p0, p3, p4}, Lorg/mozilla/javascript/Interpreter;->setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V

    .line 3589
    :goto_97
    iput-object v0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    return-object p2
.end method

.method public static restartContinuation(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1192
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->hasTopCall(Lorg/mozilla/javascript/Context;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v4, 0x0

    .line 1193
    iget-boolean v6, p1, Lorg/mozilla/javascript/Context;->isTopLevelStrict:Z

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/ScriptRuntime;->doTopCall(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_12
    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    .line 1197
    array-length p0, v5

    if-nez p0, :cond_1b

    .line 1198
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    goto :goto_1e

    :cond_1b
    const/4 p0, 0x0

    .line 1200
    aget-object p0, v5, p0

    .line 1203
    :goto_1e
    invoke-virtual {v1}, Lorg/mozilla/javascript/NativeContinuation;->getImplementation()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-nez p1, :cond_27

    return-object p0

    .line 1209
    :cond_27
    new-instance p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Lorg/mozilla/javascript/Interpreter$ContinuationJump;-><init>(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    .line 1211
    iput-object p0, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 1212
    invoke-static {v2, p2, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static resumeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1174
    check-cast p3, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 1175
    new-instance p1, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    invoke-direct {p1, p2, p4}, Lorg/mozilla/javascript/Interpreter$GeneratorState;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_16

    .line 1178
    :try_start_a
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_e} :catch_f

    return-object p0

    :catch_f
    move-exception p0

    if-ne p0, p4, :cond_15

    .line 1183
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object p0

    .line 1181
    :cond_15
    throw p0

    .line 1185
    :cond_16
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1186
    iget-object p2, p1, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    if-nez p2, :cond_1f

    return-object p0

    :cond_1f
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    throw p0
.end method

.method private static setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V
    .registers 6

    .line 3780
    iget v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_22

    iget v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    const/16 v1, -0x55

    if-ne v0, v1, :cond_d

    goto :goto_22

    .line 3783
    :cond_d
    iget p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    const/16 p3, 0x1e

    if-ne p2, p3, :cond_1e

    .line 3787
    instance-of p2, p1, Lorg/mozilla/javascript/Scriptable;

    if-eqz p2, :cond_2e

    .line 3788
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget p3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    aput-object p1, p2, p3

    goto :goto_2e

    .line 3791
    :cond_1e
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    goto :goto_2e

    .line 3781
    :cond_22
    :goto_22
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    aput-object p1, v0, v1

    .line 3782
    iget-object p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    iget v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    aput-wide p2, p1, v0

    :cond_2e
    :goto_2e
    const/4 p1, 0x0

    .line 3793
    iput p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    return-void
.end method

.method private static stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z
    .registers 8

    .line 3873
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aget-object v0, v0, p1

    .line 3874
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    return v2

    .line 3876
    :cond_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    return v3

    .line 3878
    :cond_18
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    const-wide/16 v4, 0x0

    if-ne v0, v1, :cond_2e

    .line 3879
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    aget-wide v0, p0, p1

    .line 3880
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_2d

    cmpl-double p0, v0, v4

    if-eqz p0, :cond_2d

    return v2

    :cond_2d
    return v3

    :cond_2e
    if-eqz v0, :cond_5c

    .line 3881
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne v0, p0, :cond_35

    goto :goto_5c

    .line 3883
    :cond_35
    instance-of p0, v0, Ljava/math/BigInteger;

    if-eqz p0, :cond_41

    .line 3884
    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    .line 3885
    :cond_41
    instance-of p0, v0, Ljava/lang/Number;

    if-eqz p0, :cond_57

    .line 3886
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    .line 3887
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_56

    cmpl-double p0, p0, v4

    if-eqz p0, :cond_56

    return v2

    :cond_56
    return v3

    .line 3889
    :cond_57
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toBoolean(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5c
    :goto_5c
    return v3
.end method

.method private static stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D
    .registers 4

    .line 3857
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aget-object v0, v0, p1

    .line 3858
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-eq v0, v1, :cond_d

    .line 3859
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0

    .line 3861
    :cond_d
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method private static stack_int32(Lorg/mozilla/javascript/Interpreter$CallFrame;I)I
    .registers 4

    .line 3849
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aget-object v0, v0, p1

    .line 3850
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_11

    .line 3851
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    aget-wide v0, p0, p1

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(D)I

    move-result p0

    return p0

    .line 3853
    :cond_11
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;
    .registers 4

    .line 3865
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aget-object v0, v0, p1

    .line 3866
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-eq v0, v1, :cond_d

    .line 3867
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    .line 3869
    :cond_d
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    aget-wide v0, p0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static thawGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;I)Ljava/lang/Object;
    .registers 8

    const/4 v0, 0x0

    .line 3623
    iput-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 3624
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v0, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v0

    .line 3625
    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v2, 0x2

    add-int/2addr v1, v2

    iput v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 3626
    iget v1, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_24

    .line 3629
    new-instance p1, Lorg/mozilla/javascript/JavaScriptException;

    iget-object p2, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-direct {p1, p2, p0, v0}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    return-object p1

    .line 3632
    :cond_24
    iget v0, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    if-ne v0, v2, :cond_2b

    .line 3633
    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    return-object p0

    .line 3635
    :cond_2b
    iget v0, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    if-nez v0, :cond_40

    const/16 v0, 0x4e

    if-eq p3, v0, :cond_37

    const/16 v0, -0x49

    if-ne p3, v0, :cond_3d

    .line 3637
    :cond_37
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget-object p2, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    aput-object p2, p0, p1

    .line 3639
    :cond_3d
    sget-object p0, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    return-object p0

    .line 3635
    :cond_40
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public captureStackInfo(Lorg/mozilla/javascript/RhinoException;)V
    .registers 8

    .line 933
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    move-result-object v0

    if-eqz v0, :cond_72

    .line 934
    iget-object v1, v0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    if-nez v1, :cond_b

    goto :goto_72

    .line 942
    :cond_b
    iget-object v1, v0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Ljava/util/Deque;

    const/4 v2, 0x1

    if-eqz v1, :cond_3c

    iget-object v1, v0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Ljava/util/Deque;

    .line 943
    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v1

    if-nez v1, :cond_19

    goto :goto_3c

    .line 946
    :cond_19
    iget-object v1, v0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v1

    .line 947
    iget-object v3, v0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    if-ne v3, v4, :cond_2b

    add-int/lit8 v1, v1, -0x1

    :cond_2b
    add-int/2addr v1, v2

    .line 954
    new-array v1, v1, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 956
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Ljava/util/Deque;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 957
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 958
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    goto :goto_3e

    .line 944
    :cond_3c
    :goto_3c
    new-array v1, v2, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 960
    :goto_3e
    array-length v3, v1

    sub-int/2addr v3, v2

    iget-object v0, v0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    check-cast v0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    aput-object v0, v1, v3

    const/4 v0, 0x0

    move v3, v0

    .line 963
    :goto_48
    array-length v4, v1

    if-eq v0, v4, :cond_54

    .line 964
    aget-object v4, v1, v0

    iget v4, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    add-int/2addr v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    .line 967
    :cond_54
    new-array v0, v3, [I

    .line 971
    array-length v2, v1

    :cond_57
    if-eqz v2, :cond_68

    add-int/lit8 v2, v2, -0x1

    .line 973
    aget-object v4, v1, v2

    :goto_5d
    if-eqz v4, :cond_57

    add-int/lit8 v3, v3, -0x1

    .line 976
    iget v5, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    aput v5, v0, v3

    .line 977
    iget-object v4, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    goto :goto_5d

    :cond_68
    if-eqz v3, :cond_6d

    .line 980
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 982
    :cond_6d
    iput-object v1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 983
    iput-object v0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    return-void

    :cond_72
    :goto_72
    const/4 v0, 0x0

    .line 936
    iput-object v0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 937
    iput-object v0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    return-void
.end method

.method public compile(Lorg/mozilla/javascript/CompilerEnvirons;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)Ljava/lang/Object;
    .registers 6

    .line 442
    new-instance v0, Lorg/mozilla/javascript/CodeGenerator;

    invoke-direct {v0}, Lorg/mozilla/javascript/CodeGenerator;-><init>()V

    .line 443
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/mozilla/javascript/CodeGenerator;->compile(Lorg/mozilla/javascript/CompilerEnvirons;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)Lorg/mozilla/javascript/InterpreterData;

    move-result-object p1

    iput-object p1, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    return-object p1
.end method

.method public createFunctionObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/Function;
    .registers 6

    .line 463
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    if-eq p3, v0, :cond_7

    .line 464
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 466
    :cond_7
    iget-object p3, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    invoke-static {p1, p2, p3, p4}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpreterData;Ljava/lang/Object;)Lorg/mozilla/javascript/InterpretedFunction;

    move-result-object p1

    return-object p1
.end method

.method public createScriptObject(Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/Script;
    .registers 4

    .line 449
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    if-eq p1, v0, :cond_7

    .line 450
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 452
    :cond_7
    iget-object p1, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    invoke-static {p1, p2}, Lorg/mozilla/javascript/InterpretedFunction;->createScript(Lorg/mozilla/javascript/InterpreterData;Ljava/lang/Object;)Lorg/mozilla/javascript/InterpretedFunction;

    move-result-object p1

    return-object p1
.end method

.method public getPatchedStack(Lorg/mozilla/javascript/RhinoException;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    .line 1001
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit16 v1, v1, 0x3e8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1002
    const-string v1, "line.separator"

    invoke-static {v1}, Lorg/mozilla/javascript/SecurityUtilities;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1004
    iget-object v2, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    check-cast v2, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 1005
    iget-object p1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    .line 1006
    array-length v3, v2

    .line 1007
    array-length v4, p1

    const/4 v5, 0x0

    :goto_1a
    if-eqz v3, :cond_94

    add-int/lit8 v3, v3, -0x1

    .line 1011
    const-string v6, "org.mozilla.javascript.Interpreter.interpretLoop"

    invoke-virtual {p2, v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    if-gez v6, :cond_28

    goto/16 :goto_94

    :cond_28
    add-int/lit8 v6, v6, 0x30

    .line 1019
    :goto_2a
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    if-eq v6, v7, :cond_40

    .line 1020
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0xa

    if-eq v7, v8, :cond_40

    const/16 v8, 0xd

    if-ne v7, v8, :cond_3d

    goto :goto_40

    :cond_3d
    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    .line 1025
    :cond_40
    :goto_40
    invoke-virtual {v0, p2, v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 1028
    aget-object v5, v2, v3

    :goto_45
    if-eqz v5, :cond_92

    if-nez v4, :cond_4c

    .line 1030
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_4c
    add-int/lit8 v4, v4, -0x1

    .line 1032
    iget-object v7, v5, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 1033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    const-string v8, "\tat script"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    iget-object v8, v7, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    if-eqz v8, :cond_6e

    iget-object v8, v7, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_6e

    const/16 v8, 0x2e

    .line 1036
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1037
    iget-object v8, v7, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6e
    const/16 v8, 0x28

    .line 1039
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1040
    iget-object v8, v7, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    aget v8, p1, v4

    if-ltz v8, :cond_8a

    const/16 v9, 0x3a

    .line 1044
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1045
    iget-object v7, v7, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    invoke-static {v7, v8}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_8a
    const/16 v7, 0x29

    .line 1047
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048
    iget-object v5, v5, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    goto :goto_45

    :cond_92
    move v5, v6

    goto :goto_1a

    .line 1051
    :cond_94
    :goto_94
    invoke-virtual {p2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getScriptStack(Lorg/mozilla/javascript/RhinoException;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/RhinoException;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1058
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Interpreter;->getScriptStackElements(Lorg/mozilla/javascript/RhinoException;)[[Lorg/mozilla/javascript/ScriptStackElement;

    move-result-object p1

    .line 1059
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1060
    const-string v1, "line.separator"

    invoke-static {v1}, Lorg/mozilla/javascript/SecurityUtilities;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1061
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_13
    if-ge v4, v2, :cond_35

    aget-object v5, p1, v4

    .line 1062
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1063
    array-length v7, v5

    move v8, v3

    :goto_1e
    if-ge v8, v7, :cond_2b

    aget-object v9, v5, v8

    .line 1064
    invoke-virtual {v9, v6}, Lorg/mozilla/javascript/ScriptStackElement;->renderJavaStyle(Ljava/lang/StringBuilder;)V

    .line 1065
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    .line 1067
    :cond_2b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_35
    return-object v0
.end method

.method public getScriptStackElements(Lorg/mozilla/javascript/RhinoException;)[[Lorg/mozilla/javascript/ScriptStackElement;
    .registers 13

    .line 1073
    iget-object v0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 1077
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    iget-object v2, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    check-cast v2, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 1080
    iget-object p1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    .line 1081
    array-length v3, v2

    .line 1082
    array-length v4, p1

    :goto_13
    if-eqz v3, :cond_5f

    add-int/lit8 v3, v3, -0x1

    .line 1085
    aget-object v5, v2, v3

    .line 1086
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1e
    if-eqz v5, :cond_52

    if-nez v4, :cond_25

    .line 1088
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_25
    add-int/lit8 v4, v4, -0x1

    .line 1090
    iget-object v7, v5, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 1091
    iget-object v8, v7, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 1094
    aget v9, p1, v4

    if-ltz v9, :cond_36

    .line 1096
    iget-object v10, v7, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    invoke-static {v10, v9}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v9

    goto :goto_37

    :cond_36
    const/4 v9, -0x1

    .line 1098
    :goto_37
    iget-object v10, v7, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    if-eqz v10, :cond_46

    iget-object v10, v7, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_46

    .line 1099
    iget-object v7, v7, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    goto :goto_47

    :cond_46
    move-object v7, v1

    .line 1101
    :goto_47
    iget-object v5, v5, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 1102
    new-instance v10, Lorg/mozilla/javascript/ScriptStackElement;

    invoke-direct {v10, v8, v7, v9}, Lorg/mozilla/javascript/ScriptStackElement;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_52
    const/4 v5, 0x0

    .line 1104
    new-array v5, v5, [Lorg/mozilla/javascript/ScriptStackElement;

    invoke-interface {v6, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lorg/mozilla/javascript/ScriptStackElement;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 1106
    :cond_5f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [[Lorg/mozilla/javascript/ScriptStackElement;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Lorg/mozilla/javascript/ScriptStackElement;

    return-object p1
.end method

.method public getSourcePositionFromStack(Lorg/mozilla/javascript/Context;[I)Ljava/lang/String;
    .registers 6

    .line 988
    iget-object p1, p1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    check-cast p1, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 989
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 990
    iget v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    const/4 v2, 0x0

    if-ltz v1, :cond_16

    .line 991
    iget-object v1, v0, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    iget p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    invoke-static {v1, p1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result p1

    aput p1, p2, v2

    goto :goto_18

    .line 993
    :cond_16
    aput v2, p2, v2

    .line 995
    :goto_18
    iget-object p1, v0, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    return-object p1
.end method

.method public setEvalScriptFlag(Lorg/mozilla/javascript/Script;)V
    .registers 3

    .line 457
    check-cast p1, Lorg/mozilla/javascript/InterpretedFunction;

    iget-object p1, p1, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lorg/mozilla/javascript/InterpreterData;->evalScriptFlag:Z

    return-void
.end method
