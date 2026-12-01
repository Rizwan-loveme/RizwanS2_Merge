.class public Lorg/mozilla/javascript/engine/RhinoScriptEngine;
.super Ljavax/script/AbstractScriptEngine;
.source "RhinoScriptEngine.java"

# interfaces
.implements Ljavax/script/Compilable;
.implements Ljavax/script/Invocable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;
    }
.end annotation


# static fields
.field private static final DEFAULT_DEBUG:Z = true

.field private static final DEFAULT_FILENAME:Ljava/lang/String; = "eval"

.field static final DEFAULT_LANGUAGE_VERSION:I = 0xc8

.field public static final INTERPRETED_MODE:Ljava/lang/String; = "org.mozilla.javascript.interpreted_mode"

.field public static final OPTIMIZATION_LEVEL:Ljava/lang/String; = "org.mozilla.javascript.optimization_level"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final ctxFactory:Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;


# instance fields
.field private final builtins:Lorg/mozilla/javascript/engine/Builtins;

.field private final factory:Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;

.field private topLevelScope:Lorg/mozilla/javascript/ScriptableObject;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 75
    new-instance v0, Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;-><init>(Lorg/mozilla/javascript/engine/RhinoScriptEngine-IA;)V

    sput-object v0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->ctxFactory:Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;

    return-void
.end method

.method constructor <init>(Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;)V
    .registers 3

    .line 81
    invoke-direct {p0}, Ljavax/script/AbstractScriptEngine;-><init>()V

    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->topLevelScope:Lorg/mozilla/javascript/ScriptableObject;

    .line 82
    iput-object p1, p0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->factory:Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;

    .line 83
    new-instance p1, Lorg/mozilla/javascript/engine/Builtins;

    invoke-direct {p1}, Lorg/mozilla/javascript/engine/Builtins;-><init>()V

    iput-object p1, p0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->builtins:Lorg/mozilla/javascript/engine/Builtins;

    return-void
.end method

.method private configureContext(Lorg/mozilla/javascript/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/script/ScriptException;
        }
    .end annotation

    .line 280
    const-string v0, "javax.script.language_version"

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 282
    invoke-static {v0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->parseInteger(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/Context;->setLanguageVersion(I)V

    .line 284
    :cond_f
    const-string v0, "org.mozilla.javascript.optimization_level"

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 287
    invoke-static {v0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->parseInteger(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/Context;->setOptimizationLevel(I)V

    .line 289
    :cond_1e
    const-string v0, "org.mozilla.javascript.interpreted_mode"

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 291
    invoke-static {v0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->parseBoolean(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/Context;->setInterpretedMode(Z)V

    :cond_2d
    return-void
.end method

.method private getFilename()Ljava/lang/String;
    .registers 3

    .line 320
    const-string v0, "javax.script.filename"

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 321
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_d

    .line 322
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 324
    :cond_d
    const-string v0, "eval"

    return-object v0
.end method

.method private initScope(Lorg/mozilla/javascript/Context;Ljavax/script/ScriptContext;)Lorg/mozilla/javascript/Scriptable;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/script/ScriptException;
        }
    .end annotation

    .line 87
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->configureContext(Lorg/mozilla/javascript/Context;)V

    .line 89
    iget-object v0, p0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->topLevelScope:Lorg/mozilla/javascript/ScriptableObject;

    if-nez v0, :cond_1b

    .line 90
    invoke-virtual {p1}, Lorg/mozilla/javascript/Context;->initStandardObjects()Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v0

    iput-object v0, p0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->topLevelScope:Lorg/mozilla/javascript/ScriptableObject;

    .line 93
    sget-object v1, Lorg/mozilla/javascript/engine/Builtins;->BUILTIN_KEY:Ljava/lang/Object;

    iget-object v2, p0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->builtins:Lorg/mozilla/javascript/engine/Builtins;

    invoke-virtual {v0, v1, v2}, Lorg/mozilla/javascript/ScriptableObject;->associateValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    iget-object v0, p0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->builtins:Lorg/mozilla/javascript/engine/Builtins;

    iget-object v1, p0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->topLevelScope:Lorg/mozilla/javascript/ScriptableObject;

    invoke-virtual {v0, p1, v1, p2}, Lorg/mozilla/javascript/engine/Builtins;->register(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/ScriptableObject;Ljavax/script/ScriptContext;)V

    .line 97
    :cond_1b
    new-instance p1, Lorg/mozilla/javascript/engine/BindingsObject;

    const/16 v0, 0x64

    invoke-interface {p2, v0}, Ljavax/script/ScriptContext;->getBindings(I)Ljavax/script/Bindings;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/mozilla/javascript/engine/BindingsObject;-><init>(Ljavax/script/Bindings;)V

    const/4 v0, 0x0

    .line 98
    invoke-interface {p1, v0}, Lorg/mozilla/javascript/Scriptable;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    .line 99
    iget-object v1, p0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->topLevelScope:Lorg/mozilla/javascript/ScriptableObject;

    invoke-interface {p1, v1}, Lorg/mozilla/javascript/Scriptable;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    const/16 v1, 0xc8

    .line 101
    invoke-interface {p2, v1}, Ljavax/script/ScriptContext;->getBindings(I)Ljavax/script/Bindings;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 102
    new-instance v2, Lorg/mozilla/javascript/engine/BindingsObject;

    invoke-interface {p2, v1}, Ljavax/script/ScriptContext;->getBindings(I)Ljavax/script/Bindings;

    move-result-object p2

    invoke-direct {v2, p2}, Lorg/mozilla/javascript/engine/BindingsObject;-><init>(Ljavax/script/Bindings;)V

    .line 103
    invoke-interface {v2, v0}, Lorg/mozilla/javascript/Scriptable;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    .line 104
    iget-object p2, p0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->topLevelScope:Lorg/mozilla/javascript/ScriptableObject;

    invoke-interface {v2, p2}, Lorg/mozilla/javascript/Scriptable;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    .line 105
    invoke-interface {p1, v2}, Lorg/mozilla/javascript/Scriptable;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    :cond_4b
    return-object p1
.end method

.method private static methodsMissing(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/Scriptable;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 328
    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    if-ge v2, v0, :cond_25

    aget-object v3, p1, v2

    .line 329
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Ljava/lang/Object;

    if-ne v4, v5, :cond_14

    goto :goto_22

    .line 332
    :cond_14
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 333
    instance-of v3, v3, Lorg/mozilla/javascript/Callable;

    if-nez v3, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    :goto_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_25
    return v1
.end method

.method private static parseBoolean(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/script/ScriptException;
        }
    .end annotation

    .line 310
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 311
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 313
    :cond_b
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    .line 314
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 316
    :cond_16
    new-instance p0, Ljavax/script/ScriptException;

    const-string v0, "Value must be a string or boolean"

    invoke-direct {p0, v0}, Ljavax/script/ScriptException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static parseInteger(Ljava/lang/Object;)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/script/ScriptException;
        }
    .end annotation

    .line 296
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_24

    .line 298
    :try_start_4
    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_b} :catch_c

    return p0

    .line 300
    :catch_c
    new-instance v0, Ljavax/script/ScriptException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid number "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljavax/script/ScriptException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 303
    :cond_24
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    .line 304
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 306
    :cond_2f
    new-instance p0, Ljavax/script/ScriptException;

    const-string v0, "Value must be a string or number"

    invoke-direct {p0, v0}, Ljavax/script/ScriptException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public compile(Ljava/io/Reader;)Ljavax/script/CompiledScript;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/script/ScriptException;
        }
    .end annotation

    .line 151
    :try_start_0
    sget-object v0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->ctxFactory:Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;

    invoke-virtual {v0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;->enterContext()Lorg/mozilla/javascript/Context;

    move-result-object v0
    :try_end_6
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_6} :catch_31
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_2a

    .line 152
    :try_start_6
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->configureContext(Lorg/mozilla/javascript/Context;)V

    .line 153
    invoke-direct {p0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->getFilename()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lorg/mozilla/javascript/Context;->compileReader(Ljava/io/Reader;Ljava/lang/String;ILjava/lang/Object;)Lorg/mozilla/javascript/Script;

    move-result-object p1

    .line 154
    new-instance v1, Lorg/mozilla/javascript/engine/RhinoCompiledScript;

    invoke-direct {v1, p0, p1}, Lorg/mozilla/javascript/engine/RhinoCompiledScript;-><init>(Lorg/mozilla/javascript/engine/RhinoScriptEngine;Lorg/mozilla/javascript/Script;)V
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_1e

    if-eqz v0, :cond_1d

    .line 155
    :try_start_1a
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_1d
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_1a .. :try_end_1d} :catch_31
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1d} :catch_2a

    :cond_1d
    return-object v1

    :catchall_1e
    move-exception p1

    if-eqz v0, :cond_29

    .line 151
    :try_start_21
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_29

    :catchall_25
    move-exception v0

    :try_start_26
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_29
    :goto_29
    throw p1
    :try_end_2a
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_26 .. :try_end_2a} :catch_31
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2a} :catch_2a

    :catch_2a
    move-exception p1

    .line 159
    new-instance v0, Ljavax/script/ScriptException;

    invoke-direct {v0, p1}, Ljavax/script/ScriptException;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_31
    move-exception p1

    .line 156
    new-instance v0, Ljavax/script/ScriptException;

    .line 157
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->sourceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result v3

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->columnNumber()I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Ljavax/script/ScriptException;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    throw v0
.end method

.method public compile(Ljava/lang/String;)Ljavax/script/CompiledScript;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/script/ScriptException;
        }
    .end annotation

    .line 139
    :try_start_0
    sget-object v0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->ctxFactory:Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;

    invoke-virtual {v0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;->enterContext()Lorg/mozilla/javascript/Context;

    move-result-object v0
    :try_end_6
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_6} :catch_2a

    .line 140
    :try_start_6
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->configureContext(Lorg/mozilla/javascript/Context;)V

    .line 141
    invoke-direct {p0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->getFilename()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lorg/mozilla/javascript/Context;->compileString(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/mozilla/javascript/Script;

    move-result-object p1

    .line 142
    new-instance v1, Lorg/mozilla/javascript/engine/RhinoCompiledScript;

    invoke-direct {v1, p0, p1}, Lorg/mozilla/javascript/engine/RhinoCompiledScript;-><init>(Lorg/mozilla/javascript/engine/RhinoScriptEngine;Lorg/mozilla/javascript/Script;)V
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_1e

    if-eqz v0, :cond_1d

    .line 143
    :try_start_1a
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_1d
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_1a .. :try_end_1d} :catch_2a

    :cond_1d
    return-object v1

    :catchall_1e
    move-exception p1

    if-eqz v0, :cond_29

    .line 139
    :try_start_21
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_29

    :catchall_25
    move-exception v0

    :try_start_26
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_29
    :goto_29
    throw p1
    :try_end_2a
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_26 .. :try_end_2a} :catch_2a

    :catch_2a
    move-exception p1

    .line 144
    new-instance v0, Ljavax/script/ScriptException;

    .line 145
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->sourceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result v3

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->columnNumber()I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Ljavax/script/ScriptException;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    throw v0
.end method

.method public createBindings()Ljavax/script/Bindings;
    .registers 2

    .line 270
    new-instance v0, Ljavax/script/SimpleBindings;

    invoke-direct {v0}, Ljavax/script/SimpleBindings;-><init>()V

    return-object v0
.end method

.method public eval(Ljava/io/Reader;Ljavax/script/ScriptContext;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/script/ScriptException;
        }
    .end annotation

    .line 125
    :try_start_0
    sget-object v0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->ctxFactory:Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;

    invoke-virtual {v0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;->enterContext()Lorg/mozilla/javascript/Context;

    move-result-object v1
    :try_end_6
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_6} :catch_37
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_2f

    .line 126
    :try_start_6
    invoke-direct {p0, v1, p2}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->initScope(Lorg/mozilla/javascript/Context;Ljavax/script/ScriptContext;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v2

    .line 127
    invoke-direct {p0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->getFilename()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lorg/mozilla/javascript/Context;->evaluateReader(Lorg/mozilla/javascript/Scriptable;Ljava/io/Reader;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 128
    const-class p2, Ljava/lang/Object;

    invoke-static {p1, p2}, Lorg/mozilla/javascript/Context;->jsToJava(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_21

    if-eqz v1, :cond_20

    .line 129
    :try_start_1d
    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_20
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_1d .. :try_end_20} :catch_37
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_20} :catch_2f

    :cond_20
    return-object p1

    :catchall_21
    move-exception v0

    move-object p1, v0

    if-eqz v1, :cond_2e

    .line 125
    :try_start_25
    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_2e

    :catchall_29
    move-exception v0

    move-object p2, v0

    :try_start_2b
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    throw p1
    :try_end_2f
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_2b .. :try_end_2f} :catch_37
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2f} :catch_2f

    :catch_2f
    move-exception v0

    move-object p1, v0

    .line 133
    new-instance p2, Ljavax/script/ScriptException;

    invoke-direct {p2, p1}, Ljavax/script/ScriptException;-><init>(Ljava/lang/Exception;)V

    throw p2

    :catch_37
    move-exception v0

    move-object p1, v0

    .line 130
    new-instance p2, Ljavax/script/ScriptException;

    .line 131
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->sourceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result v2

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->columnNumber()I

    move-result p1

    invoke-direct {p2, v0, v1, v2, p1}, Ljavax/script/ScriptException;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    throw p2
.end method

.method public eval(Ljava/lang/String;Ljavax/script/ScriptContext;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/script/ScriptException;
        }
    .end annotation

    .line 113
    :try_start_0
    sget-object v0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->ctxFactory:Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;

    invoke-virtual {v0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;->enterContext()Lorg/mozilla/javascript/Context;

    move-result-object v1
    :try_end_6
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_6} :catch_2f

    .line 114
    :try_start_6
    invoke-direct {p0, v1, p2}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->initScope(Lorg/mozilla/javascript/Context;Ljavax/script/ScriptContext;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v2

    .line 115
    invoke-direct {p0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->getFilename()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 116
    const-class p2, Ljava/lang/Object;

    invoke-static {p1, p2}, Lorg/mozilla/javascript/Context;->jsToJava(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_21

    if-eqz v1, :cond_20

    .line 117
    :try_start_1d
    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_20
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_1d .. :try_end_20} :catch_2f

    :cond_20
    return-object p1

    :catchall_21
    move-exception v0

    move-object p1, v0

    if-eqz v1, :cond_2e

    .line 113
    :try_start_25
    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_2e

    :catchall_29
    move-exception v0

    move-object p2, v0

    :try_start_2b
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    throw p1
    :try_end_2f
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_2b .. :try_end_2f} :catch_2f

    :catch_2f
    move-exception v0

    move-object p1, v0

    .line 118
    new-instance p2, Ljavax/script/ScriptException;

    .line 119
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->sourceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result v2

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->columnNumber()I

    move-result p1

    invoke-direct {p2, v0, v1, v2, p1}, Ljavax/script/ScriptException;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    throw p2
.end method

.method eval(Lorg/mozilla/javascript/Script;Ljavax/script/ScriptContext;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/script/ScriptException;
        }
    .end annotation

    .line 164
    :try_start_0
    sget-object v0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->ctxFactory:Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;

    invoke-virtual {v0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;->enterContext()Lorg/mozilla/javascript/Context;

    move-result-object v0
    :try_end_6
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_6} :catch_26

    .line 165
    :try_start_6
    invoke-direct {p0, v0, p2}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->initScope(Lorg/mozilla/javascript/Context;Ljavax/script/ScriptContext;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p2

    .line 166
    invoke-interface {p1, v0, p2}, Lorg/mozilla/javascript/Script;->exec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    .line 167
    const-class p2, Ljava/lang/Object;

    invoke-static {p1, p2}, Lorg/mozilla/javascript/Context;->jsToJava(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_1a

    if-eqz v0, :cond_19

    .line 168
    :try_start_16
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_19
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_16 .. :try_end_19} :catch_26

    :cond_19
    return-object p1

    :catchall_1a
    move-exception p1

    if-eqz v0, :cond_25

    .line 164
    :try_start_1d
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    goto :goto_25

    :catchall_21
    move-exception p2

    :try_start_22
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_25
    :goto_25
    throw p1
    :try_end_26
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_22 .. :try_end_26} :catch_26

    :catch_26
    move-exception p1

    .line 169
    new-instance p2, Ljavax/script/ScriptException;

    .line 170
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->sourceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result v2

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->columnNumber()I

    move-result p1

    invoke-direct {p2, v0, v1, v2, p1}, Ljavax/script/ScriptException;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    throw p2
.end method

.method public getFactory()Ljavax/script/ScriptEngineFactory;
    .registers 2

    .line 275
    iget-object v0, p0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->factory:Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;

    return-object v0
.end method

.method public getInterface(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_49

    .line 228
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v0, 0x0

    .line 231
    :try_start_9
    sget-object v1, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->ctxFactory:Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;

    invoke-virtual {v1}, Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;->enterContext()Lorg/mozilla/javascript/Context;

    move-result-object v1
    :try_end_f
    .catch Ljavax/script/ScriptException; {:try_start_9 .. :try_end_f} :catch_48

    .line 232
    :try_start_f
    iget-object v2, p0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->context:Ljavax/script/ScriptContext;

    invoke-direct {p0, v1, v2}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->initScope(Lorg/mozilla/javascript/Context;Ljavax/script/ScriptContext;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v2

    .line 233
    invoke-static {v2, p1}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->methodsMissing(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;)Z

    move-result v2
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_3c

    if-eqz v2, :cond_21

    if-eqz v1, :cond_20

    .line 236
    :try_start_1d
    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->close()V

    :cond_20
    return-object v0

    :cond_21
    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_26
    .catch Ljavax/script/ScriptException; {:try_start_1d .. :try_end_26} :catch_48

    .line 241
    :cond_26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    new-instance v2, Lorg/mozilla/javascript/engine/RhinoInvocationHandler;

    invoke-direct {v2, p0, v0}, Lorg/mozilla/javascript/engine/RhinoInvocationHandler;-><init>(Lorg/mozilla/javascript/engine/RhinoScriptEngine;Ljava/lang/Object;)V

    .line 240
    invoke-static {v1, p1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_3c
    move-exception p1

    if-eqz v1, :cond_47

    .line 231
    :try_start_3f
    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_47

    :catchall_43
    move-exception v1

    :try_start_44
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_47
    :goto_47
    throw p1
    :try_end_48
    .catch Ljavax/script/ScriptException; {:try_start_44 .. :try_end_48} :catch_48

    :catch_48
    return-object v0

    .line 229
    :cond_49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not an interface"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getInterface(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    if-eqz p2, :cond_4d

    .line 249
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v0, 0x0

    .line 252
    :try_start_9
    sget-object v1, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->ctxFactory:Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;

    invoke-virtual {v1}, Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;->enterContext()Lorg/mozilla/javascript/Context;

    move-result-object v1
    :try_end_f
    .catch Ljavax/script/ScriptException; {:try_start_9 .. :try_end_f} :catch_4c

    .line 253
    :try_start_f
    iget-object v2, p0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->context:Ljavax/script/ScriptContext;

    invoke-direct {p0, v1, v2}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->initScope(Lorg/mozilla/javascript/Context;Ljavax/script/ScriptContext;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v2

    .line 254
    invoke-static {p1, v2}, Lorg/mozilla/javascript/Context;->toObject(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v2

    .line 255
    invoke-static {v2, p2}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->methodsMissing(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;)Z

    move-result v2
    :try_end_1d
    .catchall {:try_start_f .. :try_end_1d} :catchall_40

    if-eqz v2, :cond_25

    if-eqz v1, :cond_24

    .line 258
    :try_start_21
    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->close()V

    :cond_24
    return-object v0

    :cond_25
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_2a
    .catch Ljavax/script/ScriptException; {:try_start_21 .. :try_end_2a} :catch_4c

    .line 263
    :cond_2a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    new-instance v1, Lorg/mozilla/javascript/engine/RhinoInvocationHandler;

    invoke-direct {v1, p0, p1}, Lorg/mozilla/javascript/engine/RhinoInvocationHandler;-><init>(Lorg/mozilla/javascript/engine/RhinoScriptEngine;Ljava/lang/Object;)V

    .line 262
    invoke-static {v0, p2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_40
    move-exception p1

    if-eqz v1, :cond_4b

    .line 252
    :try_start_43
    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_47

    goto :goto_4b

    :catchall_47
    move-exception p2

    :try_start_48
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4b
    :goto_4b
    throw p1
    :try_end_4c
    .catch Ljavax/script/ScriptException; {:try_start_48 .. :try_end_4c} :catch_4c

    :catch_4c
    return-object v0

    .line 250
    :cond_4d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Not an interface"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs invokeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/script/ScriptException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 177
    invoke-virtual {p0, v0, p1, p2}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public varargs invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/script/ScriptException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 183
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->invokeMethodRaw(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method varargs invokeMethodRaw(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/script/ScriptException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    const-string v0, "\""

    .line 188
    :try_start_2
    sget-object v1, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->ctxFactory:Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;

    invoke-virtual {v1}, Lorg/mozilla/javascript/engine/RhinoScriptEngine$CtxFactory;->enterContext()Lorg/mozilla/javascript/Context;

    move-result-object v1
    :try_end_8
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_2 .. :try_end_8} :catch_75

    .line 189
    :try_start_8
    iget-object v2, p0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->context:Ljavax/script/ScriptContext;

    invoke-direct {p0, v1, v2}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;->initScope(Lorg/mozilla/javascript/Context;Ljavax/script/ScriptContext;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v2

    if-nez p1, :cond_12

    move-object p1, v2

    goto :goto_16

    .line 195
    :cond_12
    invoke-static {p1, v2}, Lorg/mozilla/javascript/Context;->toObject(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    .line 198
    :goto_16
    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 199
    sget-object v4, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    if-eq v3, v4, :cond_63

    .line 202
    instance-of v4, v3, Lorg/mozilla/javascript/Callable;

    if-eqz v4, :cond_4c

    .line 205
    check-cast v3, Lorg/mozilla/javascript/Callable;

    if-eqz p4, :cond_35

    const/4 p2, 0x0

    .line 208
    :goto_27
    array-length v0, p4

    if-ge p2, v0, :cond_35

    .line 209
    aget-object v0, p4, p2

    invoke-static {v0, v2}, Lorg/mozilla/javascript/Context;->javaToJS(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_27

    .line 213
    :cond_35
    invoke-interface {v3, v1, v2, p1, p4}, Lorg/mozilla/javascript/Callable;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 214
    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p3, p2, :cond_42

    const/4 p1, 0x0

    if-eqz v1, :cond_41

    goto :goto_48

    :cond_41
    return-object p1

    .line 217
    :cond_42
    invoke-static {p1, p3}, Lorg/mozilla/javascript/Context;->jsToJava(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_46
    .catchall {:try_start_8 .. :try_end_46} :catchall_69

    if-eqz v1, :cond_4b

    .line 219
    :goto_48
    :try_start_48
    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_4b
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_48 .. :try_end_4b} :catch_75

    :cond_4b
    return-object p1

    .line 203
    :cond_4c
    :try_start_4c
    new-instance p1, Ljavax/script/ScriptException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" is not a function"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/script/ScriptException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 200
    :cond_63
    new-instance p1, Ljava/lang/NoSuchMethodException;

    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_69
    .catchall {:try_start_4c .. :try_end_69} :catchall_69

    :catchall_69
    move-exception p1

    if-eqz v1, :cond_74

    .line 188
    :try_start_6c
    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_70

    goto :goto_74

    :catchall_70
    move-exception p2

    :try_start_71
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_74
    :goto_74
    throw p1
    :try_end_75
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_71 .. :try_end_75} :catch_75

    :catch_75
    move-exception p1

    .line 220
    new-instance p2, Ljavax/script/ScriptException;

    .line 221
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->sourceName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result v0

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->columnNumber()I

    move-result p1

    invoke-direct {p2, p3, p4, v0, p1}, Ljavax/script/ScriptException;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    throw p2
.end method
