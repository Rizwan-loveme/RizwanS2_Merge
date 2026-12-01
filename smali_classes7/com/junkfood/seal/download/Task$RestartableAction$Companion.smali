.class public final Lcom/junkfood/seal/download/Task$RestartableAction$Companion;
.super Ljava/lang/Object;
.source "Task.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/download/Task$RestartableAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/junkfood/seal/download/Task$RestartableAction$Companion;",
        "",
        "<init>",
        "()V",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Lcom/junkfood/seal/download/Task$RestartableAction;",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/junkfood/seal/download/Task$RestartableAction$Companion;

    invoke-direct {v0}, Lcom/junkfood/seal/download/Task$RestartableAction$Companion;-><init>()V

    sput-object v0, Lcom/junkfood/seal/download/Task$RestartableAction$Companion;->$$INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/junkfood/seal/download/Task$RestartableAction;",
            ">;"
        }
    .end annotation

    .line 121
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    const-class v1, Lcom/junkfood/seal/download/Task$RestartableAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x2

    new-array v3, v1, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/junkfood/seal/download/Task$RestartableAction$Download;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    new-array v4, v1, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v7, Lcom/junkfood/seal/download/Task$RestartableAction$Download;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$Download;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.junkfood.seal.download.Task.RestartableAction.Download"

    invoke-direct {v1, v9, v7, v8}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v1, v4, v5

    new-instance v1, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v7, Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;

    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.junkfood.seal.download.Task.RestartableAction.FetchInfo"

    invoke-direct {v1, v9, v7, v8}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v1, v4, v6

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.junkfood.seal.download.Task.RestartableAction"

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
