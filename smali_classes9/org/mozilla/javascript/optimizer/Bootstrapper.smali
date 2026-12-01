.class public Lorg/mozilla/javascript/optimizer/Bootstrapper;
.super Ljava/lang/Object;
.source "Bootstrapper.java"


# static fields
.field public static final BOOTSTRAP_HANDLE:Lorg/mozilla/classfile/ClassFileWriter$MHandle;

.field private static final SEPARATOR:Ljava/util/regex/Pattern;

.field private static final linker:Ljdk/dynalink/DynamicLinker;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 31
    const-string v0, ":"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/optimizer/Bootstrapper;->SEPARATOR:Ljava/util/regex/Pattern;

    .line 37
    new-instance v0, Lorg/mozilla/classfile/ClassFileWriter$MHandle;

    const-string v1, "bootstrap"

    const-string v2, "(Ljava/lang/invoke/MethodHandles$Lookup;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/CallSite;"

    const/4 v3, 0x6

    const-string v4, "org.mozilla.javascript.optimizer.Bootstrapper"

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/mozilla/classfile/ClassFileWriter$MHandle;-><init>(BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/mozilla/javascript/optimizer/Bootstrapper;->BOOTSTRAP_HANDLE:Lorg/mozilla/classfile/ClassFileWriter$MHandle;

    .line 49
    new-instance v0, Ljdk/dynalink/DynamicLinkerFactory;

    invoke-direct {v0}, Ljdk/dynalink/DynamicLinkerFactory;-><init>()V

    .line 57
    new-instance v1, Ljdk/dynalink/linker/support/CompositeTypeBasedGuardingDynamicLinker;

    const/16 v2, 0x8

    new-array v2, v2, [Ljdk/dynalink/linker/TypeBasedGuardingDynamicLinker;

    new-instance v4, Lorg/mozilla/javascript/optimizer/ConstAwareLinker;

    invoke-direct {v4}, Lorg/mozilla/javascript/optimizer/ConstAwareLinker;-><init>()V

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-instance v4, Lorg/mozilla/javascript/optimizer/BooleanLinker;

    invoke-direct {v4}, Lorg/mozilla/javascript/optimizer/BooleanLinker;-><init>()V

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-instance v4, Lorg/mozilla/javascript/optimizer/IntegerLinker;

    invoke-direct {v4}, Lorg/mozilla/javascript/optimizer/IntegerLinker;-><init>()V

    const/4 v7, 0x2

    aput-object v4, v2, v7

    new-instance v4, Lorg/mozilla/javascript/optimizer/DoubleLinker;

    invoke-direct {v4}, Lorg/mozilla/javascript/optimizer/DoubleLinker;-><init>()V

    const/4 v8, 0x3

    aput-object v4, v2, v8

    new-instance v4, Lorg/mozilla/javascript/optimizer/StringLinker;

    invoke-direct {v4}, Lorg/mozilla/javascript/optimizer/StringLinker;-><init>()V

    const/4 v8, 0x4

    aput-object v4, v2, v8

    new-instance v4, Lorg/mozilla/javascript/optimizer/ConsStringLinker;

    invoke-direct {v4}, Lorg/mozilla/javascript/optimizer/ConsStringLinker;-><init>()V

    const/4 v8, 0x5

    aput-object v4, v2, v8

    new-instance v4, Lorg/mozilla/javascript/optimizer/NativeArrayLinker;

    invoke-direct {v4}, Lorg/mozilla/javascript/optimizer/NativeArrayLinker;-><init>()V

    aput-object v4, v2, v3

    new-instance v3, Lorg/mozilla/javascript/optimizer/BaseFunctionLinker;

    invoke-direct {v3}, Lorg/mozilla/javascript/optimizer/BaseFunctionLinker;-><init>()V

    const/4 v4, 0x7

    aput-object v3, v2, v4

    .line 59
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljdk/dynalink/linker/support/CompositeTypeBasedGuardingDynamicLinker;-><init>(Ljava/lang/Iterable;)V

    .line 69
    new-array v2, v7, [Ljdk/dynalink/linker/GuardingDynamicLinker;

    aput-object v1, v2, v5

    new-instance v1, Lorg/mozilla/javascript/optimizer/DefaultLinker;

    invoke-direct {v1}, Lorg/mozilla/javascript/optimizer/DefaultLinker;-><init>()V

    aput-object v1, v2, v6

    invoke-virtual {v0, v2}, Ljdk/dynalink/DynamicLinkerFactory;->setPrioritizedLinkers([Ljdk/dynalink/linker/GuardingDynamicLinker;)V

    .line 70
    invoke-virtual {v0}, Ljdk/dynalink/DynamicLinkerFactory;->createLinker()Ljdk/dynalink/DynamicLinker;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/optimizer/Bootstrapper;->linker:Ljdk/dynalink/DynamicLinker;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bootstrap(Ljava/lang/invoke/MethodHandles$Lookup;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/CallSite;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 79
    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->parseOperation(Ljava/lang/String;)Ljdk/dynalink/Operation;

    move-result-object p1

    .line 84
    sget-object v0, Lorg/mozilla/javascript/optimizer/Bootstrapper;->linker:Ljdk/dynalink/DynamicLinker;

    new-instance v1, Ljdk/dynalink/support/ChainedCallSite;

    new-instance v2, Ljdk/dynalink/CallSiteDescriptor;

    invoke-direct {v2, p0, p1, p2}, Ljdk/dynalink/CallSiteDescriptor;-><init>(Ljava/lang/invoke/MethodHandles$Lookup;Ljdk/dynalink/Operation;Ljava/lang/invoke/MethodType;)V

    invoke-direct {v1, v2}, Ljdk/dynalink/support/ChainedCallSite;-><init>(Ljdk/dynalink/CallSiteDescriptor;)V

    invoke-virtual {v0, v1}, Ljdk/dynalink/DynamicLinker;->link(Ljdk/dynalink/RelinkableCallSite;)Ljdk/dynalink/RelinkableCallSite;

    move-result-object p0

    check-cast p0, Ljava/lang/invoke/CallSite;

    return-object p0
.end method

.method private static getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    .line 234
    array-length p1, p0

    if-lt p2, p1, :cond_6

    .line 235
    const-string p0, ""

    return-object p0

    .line 241
    :cond_6
    aget-object p0, p0, p2

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parseOperation(Ljava/lang/String;)Ljdk/dynalink/Operation;
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 94
    sget-object v1, Lorg/mozilla/javascript/optimizer/Bootstrapper;->SEPARATOR:Ljava/util/regex/Pattern;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 95
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 96
    invoke-static {v1, v0, v5}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 98
    const-string v7, "PROP"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0xb

    const-string v9, "GETWITHTHISOPTIONAL"

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/16 v12, 0x8

    const-string v13, "SET"

    const/4 v14, 0x7

    const-string v15, "GET"

    const-string v2, "GETWITHTHIS"

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/4 v3, 0x2

    if-eqz v7, :cond_186

    .line 99
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_376

    :goto_3f
    const/4 v2, -0x1

    goto/16 :goto_d4

    :sswitch_42
    const-string v2, "GETELEMENTSUPER"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    goto :goto_3f

    :cond_4b
    const/16 v2, 0xc

    goto/16 :goto_d4

    :sswitch_4f
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    goto :goto_3f

    :cond_56
    move v2, v8

    goto/16 :goto_d4

    :sswitch_59
    const-string v2, "SETELEMENT"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_62

    goto :goto_3f

    :cond_62
    move v2, v10

    goto/16 :goto_d4

    :sswitch_65
    const-string v2, "GETNOWARN"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6e

    goto :goto_3f

    :cond_6e
    move v2, v11

    goto/16 :goto_d4

    :sswitch_71
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_78

    goto :goto_3f

    :cond_78
    move v2, v12

    goto/16 :goto_d4

    :sswitch_7b
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_82

    goto :goto_3f

    :cond_82
    move v2, v14

    goto :goto_d4

    :sswitch_84
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8b

    goto :goto_3f

    :cond_8b
    move/from16 v2, v16

    goto :goto_d4

    :sswitch_8e
    const-string v2, "SETELEMENTSUPER"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_97

    goto :goto_3f

    :cond_97
    move/from16 v2, v17

    goto :goto_d4

    :sswitch_9a
    const-string v2, "GETSUPER"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a3

    goto :goto_3f

    :cond_a3
    move/from16 v2, v18

    goto :goto_d4

    :sswitch_a6
    const-string v2, "GETINDEX"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_af

    goto :goto_3f

    :cond_af
    move/from16 v2, v19

    goto :goto_d4

    :sswitch_b2
    const-string v2, "GETELEMENT"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_bb

    goto :goto_3f

    :cond_bb
    move v2, v3

    goto :goto_d4

    :sswitch_bd
    const-string v2, "SETSUPER"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c7

    goto/16 :goto_3f

    :cond_c7
    move v2, v5

    goto :goto_d4

    :sswitch_c9
    const-string v2, "SETINDEX"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d3

    goto/16 :goto_3f

    :cond_d3
    const/4 v2, 0x0

    :goto_d4
    packed-switch v2, :pswitch_data_3ac

    goto/16 :goto_370

    .line 132
    :pswitch_d9
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->GETELEMENTSUPER:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Ljdk/dynalink/StandardNamespace;->PROPERTY:Ljdk/dynalink/StandardNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 122
    :pswitch_e2
    sget-object v2, Lorg/mozilla/javascript/optimizer/RhinoOperation;->GETWITHTHISOPTIONAL:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v4, Ljdk/dynalink/StandardNamespace;->PROPERTY:Ljdk/dynalink/StandardNamespace;

    .line 123
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v2

    .line 124
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljdk/dynalink/NamespaceOperation;->named(Ljava/lang/Object;)Ljdk/dynalink/NamedOperation;

    move-result-object v0

    return-object v0

    .line 148
    :pswitch_f3
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->SETELEMENT:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Ljdk/dynalink/StandardNamespace;->PROPERTY:Ljdk/dynalink/StandardNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 107
    :pswitch_fc
    sget-object v2, Lorg/mozilla/javascript/optimizer/RhinoOperation;->GETNOWARN:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v4, Ljdk/dynalink/StandardNamespace;->PROPERTY:Ljdk/dynalink/StandardNamespace;

    .line 108
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v2

    .line 109
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljdk/dynalink/NamespaceOperation;->named(Ljava/lang/Object;)Ljdk/dynalink/NamedOperation;

    move-result-object v0

    return-object v0

    .line 138
    :pswitch_10d
    sget-object v2, Ljdk/dynalink/StandardOperation;->SET:Ljdk/dynalink/StandardOperation;

    sget-object v4, Ljdk/dynalink/StandardNamespace;->PROPERTY:Ljdk/dynalink/StandardNamespace;

    .line 139
    invoke-virtual {v2, v4}, Ljdk/dynalink/StandardOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v2

    .line 140
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljdk/dynalink/NamespaceOperation;->named(Ljava/lang/Object;)Ljdk/dynalink/NamedOperation;

    move-result-object v0

    return-object v0

    .line 102
    :pswitch_11e
    sget-object v2, Ljdk/dynalink/StandardOperation;->GET:Ljdk/dynalink/StandardOperation;

    sget-object v4, Ljdk/dynalink/StandardNamespace;->PROPERTY:Ljdk/dynalink/StandardNamespace;

    .line 103
    invoke-virtual {v2, v4}, Ljdk/dynalink/StandardOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v2

    .line 104
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljdk/dynalink/NamespaceOperation;->named(Ljava/lang/Object;)Ljdk/dynalink/NamedOperation;

    move-result-object v0

    return-object v0

    .line 117
    :pswitch_12f
    sget-object v2, Lorg/mozilla/javascript/optimizer/RhinoOperation;->GETWITHTHIS:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v4, Ljdk/dynalink/StandardNamespace;->PROPERTY:Ljdk/dynalink/StandardNamespace;

    .line 118
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v2

    .line 119
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljdk/dynalink/NamespaceOperation;->named(Ljava/lang/Object;)Ljdk/dynalink/NamedOperation;

    move-result-object v0

    return-object v0

    .line 151
    :pswitch_140
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->SETELEMENTSUPER:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Ljdk/dynalink/StandardNamespace;->PROPERTY:Ljdk/dynalink/StandardNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 112
    :pswitch_149
    sget-object v2, Lorg/mozilla/javascript/optimizer/RhinoOperation;->GETSUPER:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v4, Ljdk/dynalink/StandardNamespace;->PROPERTY:Ljdk/dynalink/StandardNamespace;

    .line 113
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v2

    .line 114
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljdk/dynalink/NamespaceOperation;->named(Ljava/lang/Object;)Ljdk/dynalink/NamedOperation;

    move-result-object v0

    return-object v0

    .line 135
    :pswitch_15a
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->GETINDEX:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Ljdk/dynalink/StandardNamespace;->PROPERTY:Ljdk/dynalink/StandardNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 128
    :pswitch_163
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->GETELEMENT:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Ljdk/dynalink/StandardNamespace;->PROPERTY:Ljdk/dynalink/StandardNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 143
    :pswitch_16c
    sget-object v2, Lorg/mozilla/javascript/optimizer/RhinoOperation;->SETSUPER:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v4, Ljdk/dynalink/StandardNamespace;->PROPERTY:Ljdk/dynalink/StandardNamespace;

    .line 144
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v2

    .line 145
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljdk/dynalink/NamespaceOperation;->named(Ljava/lang/Object;)Ljdk/dynalink/NamedOperation;

    move-result-object v0

    return-object v0

    .line 154
    :pswitch_17d
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->SETINDEX:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Ljdk/dynalink/StandardNamespace;->PROPERTY:Ljdk/dynalink/StandardNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 156
    :cond_186
    const-string v7, "NAME"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25e

    .line 157
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_3ca

    :goto_198
    const/4 v2, -0x1

    goto :goto_1e2

    :sswitch_19a
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a1

    goto :goto_198

    :cond_1a1
    move/from16 v2, v16

    goto :goto_1e2

    :sswitch_1a4
    const-string v2, "BIND"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ad

    goto :goto_198

    :cond_1ad
    move/from16 v2, v17

    goto :goto_1e2

    :sswitch_1b0
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b7

    goto :goto_198

    :cond_1b7
    move/from16 v2, v18

    goto :goto_1e2

    :sswitch_1ba
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c1

    goto :goto_198

    :cond_1c1
    move/from16 v2, v19

    goto :goto_1e2

    :sswitch_1c4
    const-string v2, "SETSTRICT"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1cd

    goto :goto_198

    :cond_1cd
    move v2, v3

    goto :goto_1e2

    :sswitch_1cf
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d6

    goto :goto_198

    :cond_1d6
    move v2, v5

    goto :goto_1e2

    :sswitch_1d8
    const-string v2, "SETCONST"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e1

    goto :goto_198

    :cond_1e1
    const/4 v2, 0x0

    :goto_1e2
    packed-switch v2, :pswitch_data_3e8

    goto/16 :goto_370

    .line 175
    :pswitch_1e7
    sget-object v2, Lorg/mozilla/javascript/optimizer/RhinoOperation;->GETWITHTHISOPTIONAL:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v4, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->NAME:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    .line 176
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v2

    .line 177
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljdk/dynalink/NamespaceOperation;->named(Ljava/lang/Object;)Ljdk/dynalink/NamedOperation;

    move-result-object v0

    return-object v0

    .line 160
    :pswitch_1f8
    sget-object v2, Lorg/mozilla/javascript/optimizer/RhinoOperation;->BIND:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v4, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->NAME:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    .line 161
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v2

    .line 162
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljdk/dynalink/NamespaceOperation;->named(Ljava/lang/Object;)Ljdk/dynalink/NamedOperation;

    move-result-object v0

    return-object v0

    .line 180
    :pswitch_209
    sget-object v2, Ljdk/dynalink/StandardOperation;->SET:Ljdk/dynalink/StandardOperation;

    sget-object v4, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->NAME:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    .line 181
    invoke-virtual {v2, v4}, Ljdk/dynalink/StandardOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v2

    .line 182
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljdk/dynalink/NamespaceOperation;->named(Ljava/lang/Object;)Ljdk/dynalink/NamedOperation;

    move-result-object v0

    return-object v0

    .line 165
    :pswitch_21a
    sget-object v2, Ljdk/dynalink/StandardOperation;->GET:Ljdk/dynalink/StandardOperation;

    sget-object v4, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->NAME:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    .line 166
    invoke-virtual {v2, v4}, Ljdk/dynalink/StandardOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v2

    .line 167
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljdk/dynalink/NamespaceOperation;->named(Ljava/lang/Object;)Ljdk/dynalink/NamedOperation;

    move-result-object v0

    return-object v0

    .line 185
    :pswitch_22b
    sget-object v2, Lorg/mozilla/javascript/optimizer/RhinoOperation;->SETSTRICT:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v4, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->NAME:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    .line 186
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v2

    .line 187
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljdk/dynalink/NamespaceOperation;->named(Ljava/lang/Object;)Ljdk/dynalink/NamedOperation;

    move-result-object v0

    return-object v0

    .line 170
    :pswitch_23c
    sget-object v2, Lorg/mozilla/javascript/optimizer/RhinoOperation;->GETWITHTHIS:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v4, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->NAME:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    .line 171
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v2

    .line 172
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljdk/dynalink/NamespaceOperation;->named(Ljava/lang/Object;)Ljdk/dynalink/NamedOperation;

    move-result-object v0

    return-object v0

    .line 190
    :pswitch_24d
    sget-object v2, Lorg/mozilla/javascript/optimizer/RhinoOperation;->SETCONST:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v4, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->NAME:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    .line 191
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v2

    .line 192
    invoke-static {v1, v0, v3}, Lorg/mozilla/javascript/optimizer/Bootstrapper;->getNameSegment([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljdk/dynalink/NamespaceOperation;->named(Ljava/lang/Object;)Ljdk/dynalink/NamedOperation;

    move-result-object v0

    return-object v0

    .line 195
    :cond_25e
    const-string v1, "MATH"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_370

    .line 196
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_3fa

    :goto_270
    const/4 v2, -0x1

    goto/16 :goto_300

    :sswitch_273
    const-string v1, "TONUMERIC"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27c

    goto :goto_270

    :cond_27c
    move v2, v8

    goto/16 :goto_300

    :sswitch_27f
    const-string v1, "COMPARELT"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_288

    goto :goto_270

    :cond_288
    move v2, v10

    goto/16 :goto_300

    :sswitch_28b
    const-string v1, "COMPARELE"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_294

    goto :goto_270

    :cond_294
    move v2, v11

    goto/16 :goto_300

    :sswitch_297
    const-string v1, "COMPAREGT"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a0

    goto :goto_270

    :cond_2a0
    move v2, v12

    goto/16 :goto_300

    :sswitch_2a3
    const-string v1, "COMPAREGE"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2ac

    goto :goto_270

    :cond_2ac
    move v2, v14

    goto :goto_300

    :sswitch_2ae
    const-string v1, "SHALLOWEQ"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b7

    goto :goto_270

    :cond_2b7
    move/from16 v2, v16

    goto :goto_300

    :sswitch_2ba
    const-string v1, "ADD"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c3

    goto :goto_270

    :cond_2c3
    move/from16 v2, v17

    goto :goto_300

    :sswitch_2c6
    const-string v1, "EQ"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2cf

    goto :goto_270

    :cond_2cf
    move/from16 v2, v18

    goto :goto_300

    :sswitch_2d2
    const-string v1, "TOUINT32"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2db

    goto :goto_270

    :cond_2db
    move/from16 v2, v19

    goto :goto_300

    :sswitch_2de
    const-string v1, "TONUMBER"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e7

    goto :goto_270

    :cond_2e7
    move v2, v3

    goto :goto_300

    :sswitch_2e9
    const-string v1, "TOINT32"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f3

    goto/16 :goto_270

    :cond_2f3
    move v2, v5

    goto :goto_300

    :sswitch_2f5
    const-string v1, "TOBOOLEAN"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2ff

    goto/16 :goto_270

    :cond_2ff
    const/4 v2, 0x0

    :goto_300
    packed-switch v2, :pswitch_data_42c

    goto :goto_370

    .line 212
    :pswitch_304
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->TONUMERIC:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->MATH:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 216
    :pswitch_30d
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->COMPARE_LT:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->MATH:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 220
    :pswitch_316
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->COMPARE_LE:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->MATH:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 214
    :pswitch_31f
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->COMPARE_GT:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->MATH:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 218
    :pswitch_328
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->COMPARE_GE:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->MATH:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 208
    :pswitch_331
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->SHALLOWEQ:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->MATH:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 198
    :pswitch_33a
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->ADD:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->MATH:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 206
    :pswitch_343
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->EQ:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->MATH:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 204
    :pswitch_34c
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->TOUINT32:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->MATH:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 210
    :pswitch_355
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->TONUMBER:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->MATH:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 202
    :pswitch_35e
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->TOINT32:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->MATH:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 200
    :pswitch_367
    sget-object v0, Lorg/mozilla/javascript/optimizer/RhinoOperation;->TOBOOLEAN:Lorg/mozilla/javascript/optimizer/RhinoOperation;

    sget-object v1, Lorg/mozilla/javascript/optimizer/RhinoNamespace;->MATH:Lorg/mozilla/javascript/optimizer/RhinoNamespace;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/optimizer/RhinoOperation;->withNamespace(Ljdk/dynalink/Namespace;)Ljdk/dynalink/NamespaceOperation;

    move-result-object v0

    return-object v0

    .line 227
    :cond_370
    :goto_370
    new-instance v1, Ljava/lang/NoSuchMethodException;

    invoke-direct {v1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_376
    .sparse-switch
        -0x7c703650 -> :sswitch_c9
        -0x7bdfefa7 -> :sswitch_bd
        -0x6b9e511a -> :sswitch_b2
        -0x5afe50c4 -> :sswitch_a6
        -0x5a6e0a1b -> :sswitch_9a
        -0x5107dcbf -> :sswitch_8e
        -0x3fb06666 -> :sswitch_84
        0x11336 -> :sswitch_7b
        0x14042 -> :sswitch_71
        0x3d31e7d -> :sswitch_65
        0x7d2fc5a -> :sswitch_59
        0x42c19afa -> :sswitch_4f
        0x78af2835 -> :sswitch_42
    .end sparse-switch

    :pswitch_data_3ac
    .packed-switch 0x0
        :pswitch_17d
        :pswitch_16c
        :pswitch_163
        :pswitch_15a
        :pswitch_149
        :pswitch_140
        :pswitch_12f
        :pswitch_11e
        :pswitch_10d
        :pswitch_fc
        :pswitch_f3
        :pswitch_e2
        :pswitch_d9
    .end packed-switch

    :sswitch_data_3ca
    .sparse-switch
        -0x7cc427bf -> :sswitch_1d8
        -0x3fb06666 -> :sswitch_1cf
        -0x2b2675 -> :sswitch_1c4
        0x11336 -> :sswitch_1ba
        0x14042 -> :sswitch_1b0
        0x1f1c3d -> :sswitch_1a4
        0x42c19afa -> :sswitch_19a
    .end sparse-switch

    :pswitch_data_3e8
    .packed-switch 0x0
        :pswitch_24d
        :pswitch_23c
        :pswitch_22b
        :pswitch_21a
        :pswitch_209
        :pswitch_1f8
        :pswitch_1e7
    .end packed-switch

    :sswitch_data_3fa
    .sparse-switch
        -0x1c67c2d3 -> :sswitch_2f5
        -0x197c4b2d -> :sswitch_2e9
        -0xd252e7c -> :sswitch_2de
        -0x1dba68c -> :sswitch_2d2
        0x8ac -> :sswitch_2c6
        0xfc81 -> :sswitch_2ba
        0x3dfe29a0 -> :sswitch_2ae
        0x51e3b463 -> :sswitch_2a3
        0x51e3b472 -> :sswitch_297
        0x51e3b4fe -> :sswitch_28b
        0x51e3b50d -> :sswitch_27f
        0x6880ec12 -> :sswitch_273
    .end sparse-switch

    :pswitch_data_42c
    .packed-switch 0x0
        :pswitch_367
        :pswitch_35e
        :pswitch_355
        :pswitch_34c
        :pswitch_343
        :pswitch_33a
        :pswitch_331
        :pswitch_328
        :pswitch_31f
        :pswitch_316
        :pswitch_30d
        :pswitch_304
    .end packed-switch
.end method
