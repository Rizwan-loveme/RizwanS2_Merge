.class public Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;
.super Ljava/lang/Object;
.source "RhinoScriptEngineFactory.java"

# interfaces
.implements Ljavax/script/ScriptEngineFactory;


# static fields
.field private static final EXTENSIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LANGUAGE:Ljava/lang/String; = "javascript"

.field private static final LANGUAGE_VERSION:Ljava/lang/String;

.field private static final MIME_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "rhino"

.field private static final NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 31
    const-string v0, "javascript"

    const-string v1, "JavaScript"

    const-string v2, "rhino"

    const-string v3, "Rhino"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;->NAMES:Ljava/util/List;

    .line 33
    const-string v0, "js"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;->EXTENSIONS:Ljava/util/List;

    .line 34
    const-string v0, "text/javascript"

    const-string v1, "text/ecmascript"

    const-string v2, "application/javascript"

    const-string v3, "application/ecmascript"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;->MIME_TYPES:Ljava/util/List;

    const/16 v0, 0xc8

    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;->LANGUAGE_VERSION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEngineName()Ljava/lang/String;
    .registers 2

    .line 45
    const-string v0, "rhino"

    return-object v0
.end method

.method public getEngineVersion()Ljava/lang/String;
    .registers 3

    .line 50
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    move-result-object v0

    .line 51
    :try_start_4
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->getImplementationVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    .line 52
    const-string v1, "unknown"
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_12

    :cond_c
    if-eqz v0, :cond_11

    .line 53
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->close()V

    :cond_11
    return-object v1

    :catchall_12
    move-exception v1

    if-eqz v0, :cond_1d

    .line 50
    :try_start_15
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->close()V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    goto :goto_1d

    :catchall_19
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    throw v1
.end method

.method public getExtensions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 58
    sget-object v0, Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;->EXTENSIONS:Ljava/util/List;

    return-object v0
.end method

.method public getLanguageName()Ljava/lang/String;
    .registers 2

    .line 73
    const-string v0, "javascript"

    return-object v0
.end method

.method public getLanguageVersion()Ljava/lang/String;
    .registers 2

    .line 78
    sget-object v0, Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;->LANGUAGE_VERSION:Ljava/lang/String;

    return-object v0
.end method

.method public varargs getMethodCallSyntax(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x28

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 106
    :goto_16
    array-length p2, p3

    if-ge p1, p2, :cond_28

    if-lez p1, :cond_20

    const/16 p2, 0x2c

    .line 108
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    :cond_20
    aget-object p2, p3, p1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_16

    .line 112
    :cond_28
    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMimeTypes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 63
    sget-object v0, Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;->MIME_TYPES:Ljava/util/List;

    return-object v0
.end method

.method public getNames()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 68
    sget-object v0, Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;->NAMES:Ljava/util/List;

    return-object v0
.end method

.method public getOutputStatement(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "print(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_5e

    goto :goto_42

    :sswitch_c
    const-string v0, "javax.script.name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_42

    :cond_15
    const/4 v1, 0x4

    goto :goto_42

    :sswitch_17
    const-string v0, "javax.script.language_version"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_42

    :cond_20
    const/4 v1, 0x3

    goto :goto_42

    :sswitch_22
    const-string v0, "javax.script.language"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto :goto_42

    :cond_2b
    const/4 v1, 0x2

    goto :goto_42

    :sswitch_2d
    const-string v0, "javax.script.engine"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    goto :goto_42

    :cond_36
    const/4 v1, 0x1

    goto :goto_42

    :sswitch_38
    const-string v0, "javax.script.engine_version"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_41

    goto :goto_42

    :cond_41
    const/4 v1, 0x0

    :goto_42
    packed-switch v1, :pswitch_data_74

    const/4 p1, 0x0

    return-object p1

    .line 93
    :pswitch_47
    const-string p1, "rhino"

    return-object p1

    .line 91
    :pswitch_4a
    invoke-virtual {p0}, Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;->getLanguageVersion()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 89
    :pswitch_4f
    invoke-virtual {p0}, Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;->getLanguageName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 85
    :pswitch_54
    invoke-virtual {p0}, Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;->getEngineName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 87
    :pswitch_59
    invoke-virtual {p0}, Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;->getEngineVersion()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_data_5e
    .sparse-switch
        -0x3ff4fdfa -> :sswitch_38
        -0x3e720493 -> :sswitch_2d
        -0x36b30a3d -> :sswitch_22
        -0x32d2b9a4 -> :sswitch_17
        -0x782358a -> :sswitch_c
    .end sparse-switch

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_59
        :pswitch_54
        :pswitch_4f
        :pswitch_4a
        :pswitch_47
    .end packed-switch
.end method

.method public varargs getProgram([Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    array-length v1, p1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_16

    aget-object v3, p1, v2

    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 127
    :cond_16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getScriptEngine()Ljavax/script/ScriptEngine;
    .registers 2

    .line 132
    new-instance v0, Lorg/mozilla/javascript/engine/RhinoScriptEngine;

    invoke-direct {v0, p0}, Lorg/mozilla/javascript/engine/RhinoScriptEngine;-><init>(Lorg/mozilla/javascript/engine/RhinoScriptEngineFactory;)V

    return-object v0
.end method
