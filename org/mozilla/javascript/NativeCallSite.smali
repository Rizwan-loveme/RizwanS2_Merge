.class public Lorg/mozilla/javascript/NativeCallSite;
.super Lorg/mozilla/javascript/IdScriptableObject;
.source "NativeCallSite.java"


# static fields
.field private static final CALLSITE_TAG:Ljava/lang/String; = "CallSite"

.field private static final Id_constructor:I = 0x1

.field private static final Id_getColumnNumber:I = 0x9

.field private static final Id_getEvalOrigin:I = 0xa

.field private static final Id_getFileName:I = 0x7

.field private static final Id_getFunction:I = 0x4

.field private static final Id_getFunctionName:I = 0x5

.field private static final Id_getLineNumber:I = 0x8

.field private static final Id_getMethodName:I = 0x6

.field private static final Id_getThis:I = 0x2

.field private static final Id_getTypeName:I = 0x3

.field private static final Id_isConstructor:I = 0xe

.field private static final Id_isEval:I = 0xc

.field private static final Id_isNative:I = 0xd

.field private static final Id_isToplevel:I = 0xb

.field private static final Id_toString:I = 0xf

.field private static final MAX_PROTOTYPE_ID:I = 0xf

.field private static final serialVersionUID:J = 0x254f04c65c92283aL


# instance fields
.field private element:Lorg/mozilla/javascript/ScriptStackElement;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    return-void
.end method

.method private static getFileName(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .registers 2

    :goto_0
    if-eqz p0, :cond_b

    .line 182
    instance-of v0, p0, Lorg/mozilla/javascript/NativeCallSite;

    if-nez v0, :cond_b

    .line 183
    invoke-interface {p0}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    goto :goto_0

    :cond_b
    if-nez p0, :cond_10

    .line 186
    sget-object p0, Lorg/mozilla/javascript/NativeCallSite;->NOT_FOUND:Ljava/lang/Object;

    return-object p0

    .line 188
    :cond_10
    check-cast p0, Lorg/mozilla/javascript/NativeCallSite;

    .line 189
    iget-object p0, p0, Lorg/mozilla/javascript/NativeCallSite;->element:Lorg/mozilla/javascript/ScriptStackElement;

    if-nez p0, :cond_18

    const/4 p0, 0x0

    return-object p0

    :cond_18
    iget-object p0, p0, Lorg/mozilla/javascript/ScriptStackElement;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method private static getFunctionName(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .registers 2

    :goto_0
    if-eqz p0, :cond_b

    .line 171
    instance-of v0, p0, Lorg/mozilla/javascript/NativeCallSite;

    if-nez v0, :cond_b

    .line 172
    invoke-interface {p0}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    goto :goto_0

    :cond_b
    if-nez p0, :cond_10

    .line 175
    sget-object p0, Lorg/mozilla/javascript/NativeCallSite;->NOT_FOUND:Ljava/lang/Object;

    return-object p0

    .line 177
    :cond_10
    check-cast p0, Lorg/mozilla/javascript/NativeCallSite;

    .line 178
    iget-object p0, p0, Lorg/mozilla/javascript/NativeCallSite;->element:Lorg/mozilla/javascript/ScriptStackElement;

    if-nez p0, :cond_18

    const/4 p0, 0x0

    return-object p0

    :cond_18
    iget-object p0, p0, Lorg/mozilla/javascript/ScriptStackElement;->functionName:Ljava/lang/String;

    return-object p0
.end method

.method private static getLineNumber(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .registers 2

    :goto_0
    if-eqz p0, :cond_b

    .line 193
    instance-of v0, p0, Lorg/mozilla/javascript/NativeCallSite;

    if-nez v0, :cond_b

    .line 194
    invoke-interface {p0}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    goto :goto_0

    :cond_b
    if-nez p0, :cond_10

    .line 197
    sget-object p0, Lorg/mozilla/javascript/NativeCallSite;->NOT_FOUND:Ljava/lang/Object;

    return-object p0

    .line 199
    :cond_10
    check-cast p0, Lorg/mozilla/javascript/NativeCallSite;

    .line 200
    iget-object v0, p0, Lorg/mozilla/javascript/NativeCallSite;->element:Lorg/mozilla/javascript/ScriptStackElement;

    if-eqz v0, :cond_24

    iget v0, v0, Lorg/mozilla/javascript/ScriptStackElement;->lineNumber:I

    if-gez v0, :cond_1b

    goto :goto_24

    .line 203
    :cond_1b
    iget-object p0, p0, Lorg/mozilla/javascript/NativeCallSite;->element:Lorg/mozilla/javascript/ScriptStackElement;

    iget p0, p0, Lorg/mozilla/javascript/ScriptStackElement;->lineNumber:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 201
    :cond_24
    :goto_24
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object p0
.end method

.method static init(Lorg/mozilla/javascript/Scriptable;Z)V
    .registers 4

    .line 19
    new-instance v0, Lorg/mozilla/javascript/NativeCallSite;

    invoke-direct {v0}, Lorg/mozilla/javascript/NativeCallSite;-><init>()V

    const/16 v1, 0xf

    .line 20
    invoke-virtual {v0, v1, p0, p1}, Lorg/mozilla/javascript/NativeCallSite;->exportAsJSClass(ILorg/mozilla/javascript/Scriptable;Z)Lorg/mozilla/javascript/IdFunctionObject;

    return-void
.end method

.method private static js_toString(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .registers 2

    :goto_0
    if-eqz p0, :cond_b

    .line 158
    instance-of v0, p0, Lorg/mozilla/javascript/NativeCallSite;

    if-nez v0, :cond_b

    .line 159
    invoke-interface {p0}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    goto :goto_0

    :cond_b
    if-nez p0, :cond_10

    .line 162
    sget-object p0, Lorg/mozilla/javascript/NativeCallSite;->NOT_FOUND:Ljava/lang/Object;

    return-object p0

    .line 164
    :cond_10
    check-cast p0, Lorg/mozilla/javascript/NativeCallSite;

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    iget-object p0, p0, Lorg/mozilla/javascript/NativeCallSite;->element:Lorg/mozilla/javascript/ScriptStackElement;

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/ScriptStackElement;->renderJavaStyle(Ljava/lang/StringBuilder;)V

    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static make(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/NativeCallSite;
    .registers 4

    .line 24
    new-instance v0, Lorg/mozilla/javascript/NativeCallSite;

    invoke-direct {v0}, Lorg/mozilla/javascript/NativeCallSite;-><init>()V

    .line 25
    const-string v1, "prototype"

    invoke-interface {p1, v1, p1}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    .line 26
    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/NativeCallSite;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    .line 27
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/NativeCallSite;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    return-object v0
.end method


# virtual methods
.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 116
    const-string v0, "CallSite"

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 117
    invoke-super/range {p0 .. p5}, Lorg/mozilla/javascript/IdScriptableObject;->execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 119
    :cond_d
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    move-result p2

    packed-switch p2, :pswitch_data_40

    .line 145
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 143
    :pswitch_1e
    invoke-static {p4}, Lorg/mozilla/javascript/NativeCallSite;->js_toString(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 141
    :pswitch_23
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 128
    :pswitch_26
    invoke-static {p4}, Lorg/mozilla/javascript/NativeCallSite;->getLineNumber(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 126
    :pswitch_2b
    invoke-static {p4}, Lorg/mozilla/javascript/NativeCallSite;->getFileName(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_30
    const/4 p1, 0x0

    return-object p1

    .line 124
    :pswitch_32
    invoke-static {p4}, Lorg/mozilla/javascript/NativeCallSite;->getFunctionName(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 133
    :pswitch_37
    sget-object p1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object p1

    .line 122
    :pswitch_3a
    invoke-static {p3, p1}, Lorg/mozilla/javascript/NativeCallSite;->make(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/NativeCallSite;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_32
        :pswitch_30
        :pswitch_2b
        :pswitch_26
        :pswitch_37
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_1e
    .end packed-switch
.end method

.method protected findPrototypeId(Ljava/lang/String;)I
    .registers 20

    move-object/from16 v0, p1

    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xe

    const/16 v3, 0xd

    const/16 v4, 0xc

    const/16 v5, 0xb

    const/16 v6, 0xa

    const/16 v7, 0x9

    const/16 v8, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, -0x1

    sparse-switch v1, :sswitch_data_fe

    goto/16 :goto_e9

    :sswitch_27
    const-string v1, "getFunctionName"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_e9

    :cond_31
    move/from16 v17, v2

    goto/16 :goto_e9

    :sswitch_35
    const-string v1, "getTypeName"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_e9

    :cond_3f
    move/from16 v17, v3

    goto/16 :goto_e9

    :sswitch_43
    const-string v1, "getFileName"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_e9

    :cond_4d
    move/from16 v17, v4

    goto/16 :goto_e9

    :sswitch_51
    const-string v1, "isConstructor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_e9

    :cond_5b
    move/from16 v17, v5

    goto/16 :goto_e9

    :sswitch_5f
    const-string v1, "getColumnNumber"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_e9

    :cond_69
    move/from16 v17, v6

    goto/16 :goto_e9

    :sswitch_6d
    const-string v1, "getThis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    goto/16 :goto_e9

    :cond_77
    move/from16 v17, v7

    goto/16 :goto_e9

    :sswitch_7b
    const-string v1, "isNative"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto/16 :goto_e9

    :cond_85
    move/from16 v17, v8

    goto/16 :goto_e9

    :sswitch_89
    const-string v1, "getEvalOrigin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    goto/16 :goto_e9

    :cond_93
    move/from16 v17, v9

    goto :goto_e9

    :sswitch_96
    const-string v1, "getLineNumber"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    goto :goto_e9

    :cond_9f
    move/from16 v17, v10

    goto :goto_e9

    :sswitch_a2
    const-string v1, "getFunction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ab

    goto :goto_e9

    :cond_ab
    move/from16 v17, v11

    goto :goto_e9

    :sswitch_ae
    const-string v1, "getMethodName"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    goto :goto_e9

    :cond_b7
    move/from16 v17, v12

    goto :goto_e9

    :sswitch_ba
    const-string v1, "isEval"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c3

    goto :goto_e9

    :cond_c3
    move/from16 v17, v13

    goto :goto_e9

    :sswitch_c6
    const-string v1, "constructor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cf

    goto :goto_e9

    :cond_cf
    move/from16 v17, v14

    goto :goto_e9

    :sswitch_d2
    const-string v1, "isToplevel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_db

    goto :goto_e9

    :cond_db
    move/from16 v17, v15

    goto :goto_e9

    :sswitch_de
    const-string v1, "toString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e7

    goto :goto_e9

    :cond_e7
    move/from16 v17, v16

    :goto_e9
    packed-switch v17, :pswitch_data_13c

    return v16

    :pswitch_ed
    return v11

    :pswitch_ee
    return v13

    :pswitch_ef
    return v9

    :pswitch_f0
    return v2

    :pswitch_f1
    return v7

    :pswitch_f2
    return v14

    :pswitch_f3
    return v3

    :pswitch_f4
    return v6

    :pswitch_f5
    return v8

    :pswitch_f6
    return v12

    :pswitch_f7
    return v10

    :pswitch_f8
    return v4

    :pswitch_f9
    return v15

    :pswitch_fa
    return v5

    :pswitch_fb
    const/16 v0, 0xf

    return v0

    :sswitch_data_fe
    .sparse-switch
        -0x69e9ad94 -> :sswitch_de
        -0x682bf167 -> :sswitch_d2
        -0x5ead2806 -> :sswitch_c6
        -0x465d731a -> :sswitch_ba
        -0x3cd9e0fe -> :sswitch_ae
        -0x31d64eb2 -> :sswitch_a2
        -0x255d97ad -> :sswitch_96
        -0x1e80e128 -> :sswitch_89
        -0x1690be1f -> :sswitch_7b
        -0x47a48ec -> :sswitch_6d
        0x3d9cd4b5 -> :sswitch_5f
        0x4d477470 -> :sswitch_51
        0x5000039d -> :sswitch_43
        0x53878e5b -> :sswitch_35
        0x545948f9 -> :sswitch_27
    .end sparse-switch

    :pswitch_data_13c
    .packed-switch 0x0
        :pswitch_fb
        :pswitch_fa
        :pswitch_f9
        :pswitch_f8
        :pswitch_f7
        :pswitch_f6
        :pswitch_f5
        :pswitch_f4
        :pswitch_f3
        :pswitch_f2
        :pswitch_f1
        :pswitch_f0
        :pswitch_ef
        :pswitch_ee
        :pswitch_ed
    .end packed-switch
.end method

.method public getClassName()Ljava/lang/String;
    .registers 2

    .line 39
    const-string v0, "CallSite"

    return-object v0
.end method

.method protected initPrototypeId(I)V
    .registers 5

    packed-switch p1, :pswitch_data_40

    .line 108
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 106
    :pswitch_d
    const-string v0, "toString"

    goto :goto_39

    .line 102
    :pswitch_10
    const-string v0, "isConstructor"

    goto :goto_39

    .line 98
    :pswitch_13
    const-string v0, "isNative"

    goto :goto_39

    .line 94
    :pswitch_16
    const-string v0, "isEval"

    goto :goto_39

    .line 90
    :pswitch_19
    const-string v0, "isToplevel"

    goto :goto_39

    .line 86
    :pswitch_1c
    const-string v0, "getEvalOrigin"

    goto :goto_39

    .line 82
    :pswitch_1f
    const-string v0, "getColumnNumber"

    goto :goto_39

    .line 78
    :pswitch_22
    const-string v0, "getLineNumber"

    goto :goto_39

    .line 74
    :pswitch_25
    const-string v0, "getFileName"

    goto :goto_39

    .line 70
    :pswitch_28
    const-string v0, "getMethodName"

    goto :goto_39

    .line 66
    :pswitch_2b
    const-string v0, "getFunctionName"

    goto :goto_39

    .line 62
    :pswitch_2e
    const-string v0, "getFunction"

    goto :goto_39

    .line 58
    :pswitch_31
    const-string v0, "getTypeName"

    goto :goto_39

    .line 54
    :pswitch_34
    const-string v0, "getThis"

    goto :goto_39

    .line 50
    :pswitch_37
    const-string v0, "constructor"

    :goto_39
    const/4 v1, 0x0

    .line 110
    const-string v2, "CallSite"

    invoke-virtual {p0, v2, p1, v0, v1}, Lorg/mozilla/javascript/NativeCallSite;->initPrototypeMethod(Ljava/lang/Object;ILjava/lang/String;I)Lorg/mozilla/javascript/IdFunctionObject;

    return-void

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
    .end packed-switch
.end method

.method setElement(Lorg/mozilla/javascript/ScriptStackElement;)V
    .registers 2

    .line 34
    iput-object p1, p0, Lorg/mozilla/javascript/NativeCallSite;->element:Lorg/mozilla/javascript/ScriptStackElement;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 151
    iget-object v0, p0, Lorg/mozilla/javascript/NativeCallSite;->element:Lorg/mozilla/javascript/ScriptStackElement;

    if-nez v0, :cond_7

    .line 152
    const-string v0, ""

    return-object v0

    .line 154
    :cond_7
    invoke-virtual {v0}, Lorg/mozilla/javascript/ScriptStackElement;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
