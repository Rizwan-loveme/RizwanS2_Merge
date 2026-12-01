.class public final Lcom/junkfood/seal/SealInit;
.super Ljava/lang/Object;
.source "SealInit.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSealInit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SealInit.kt\ncom/junkfood/seal/SealInit\n+ 2 Context.kt\nandroidx/core/content/ContextKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Module.kt\norg/koin/core/module/Module\n+ 5 Module.kt\norg/koin/core/module/ModuleKt\n+ 6 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n+ 7 ModuleExt.kt\norg/koin/core/module/dsl/ModuleExtKt\n*L\n1#1,134:1\n31#2:135\n31#2:136\n133#3,5:137\n105#4,6:142\n111#4,5:170\n153#4,10:180\n163#4,2:206\n153#4,10:213\n163#4,2:239\n153#4,10:246\n163#4,2:272\n153#4,10:279\n163#4,2:305\n196#5,7:148\n203#5:169\n212#5:190\n213#5:205\n212#5:223\n213#5:238\n212#5:256\n213#5:271\n212#5:289\n213#5:304\n115#6,14:155\n115#6,14:191\n115#6,14:224\n115#6,14:257\n115#6,14:290\n33#7,5:175\n33#7,5:208\n33#7,5:241\n33#7,5:274\n*S KotlinDebug\n*F\n+ 1 SealInit.kt\ncom/junkfood/seal/SealInit\n*L\n81#1:135\n82#1:136\n92#1:137,5\n91#1:142,6\n91#1:170,5\n92#1:180,10\n92#1:206,2\n93#1:213,10\n93#1:239,2\n94#1:246,10\n94#1:272,2\n95#1:279,10\n95#1:305,2\n91#1:148,7\n91#1:169\n92#1:190\n92#1:205\n93#1:223\n93#1:238\n94#1:256\n94#1:271\n95#1:289\n95#1:304\n91#1:155,14\n92#1:191,14\n93#1:224,14\n94#1:257,14\n95#1:290,14\n92#1:175,5\n93#1:208,5\n94#1:241,5\n95#1:274,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0016\u0008\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\"\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/junkfood/seal/SealInit;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "started",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "value",
        "",
        "engineReady",
        "getEngineReady",
        "()Z",
        "",
        "engineError",
        "getEngineError",
        "()Ljava/lang/Throwable;",
        "init",
        "",
        "app",
        "Landroid/app/Application;",
        "onEngineError",
        "Lkotlin/Function1;",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/junkfood/seal/SealInit;

.field private static final TAG:Ljava/lang/String; = "SealInit"

.field private static volatile engineError:Ljava/lang/Throwable;

.field private static volatile engineReady:Z

.field private static final started:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$5UhZ3q0GzG86W88D9KYlBGx4rJ8(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/download/DownloaderV2;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/SealInit;->init$lambda$7$lambda$6$lambda$1(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/download/DownloaderV2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QVrwr2K7LJwNT1zm6Z9TUInp4tQ(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/SealInit;->init$lambda$7$lambda$6$lambda$5(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VJsoyohmZu3QJGsCNIAcAnsKx2I(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/SealInit;->init$lambda$7$lambda$6$lambda$2(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vmf8dfcgLh54ca6ceALLXgWYMUk(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/SealInit;->init$lambda$7$lambda$6$lambda$4(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eKQBPFxaUvb4-Q50elU7EY6_8Eg(Lorg/koin/core/module/Module;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/SealInit;->init$lambda$7$lambda$6(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kqAKLUySlWrjzG3xeZ51ZUkk7LE(Landroid/app/Application;Lorg/koin/core/KoinApplication;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/SealInit;->init$lambda$7(Landroid/app/Application;Lorg/koin/core/KoinApplication;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y0rXZcbqeYAlzRW6fpcSZdJxJaQ(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/ui/page/download/HomePageViewModel;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/SealInit;->init$lambda$7$lambda$6$lambda$3(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/ui/page/download/HomePageViewModel;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/junkfood/seal/SealInit;

    invoke-direct {v0}, Lcom/junkfood/seal/SealInit;-><init>()V

    sput-object v0, Lcom/junkfood/seal/SealInit;->INSTANCE:Lcom/junkfood/seal/SealInit;

    .line 56
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/junkfood/seal/SealInit;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/SealInit;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$setEngineError$p(Ljava/lang/Throwable;)V
    .registers 1

    .line 54
    sput-object p0, Lcom/junkfood/seal/SealInit;->engineError:Ljava/lang/Throwable;

    return-void
.end method

.method public static final synthetic access$setEngineReady$p(Z)V
    .registers 1

    .line 54
    sput-boolean p0, Lcom/junkfood/seal/SealInit;->engineReady:Z

    return-void
.end method

.method public static synthetic init$default(Lcom/junkfood/seal/SealInit;Landroid/app/Application;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 66
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/SealInit;->init(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final init$lambda$7(Landroid/app/Application;Lorg/koin/core/KoinApplication;)Lkotlin/Unit;
    .registers 5

    const-string v0, "$this$startKoin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 87
    invoke-static {p1, v0, v1, v0}, Lorg/koin/android/ext/koin/KoinExtKt;->androidLogger$default(Lorg/koin/core/KoinApplication;Lorg/koin/core/logger/Level;ILjava/lang/Object;)Lorg/koin/core/KoinApplication;

    .line 88
    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lorg/koin/android/ext/koin/KoinExtKt;->androidContext(Lorg/koin/core/KoinApplication;Landroid/content/Context;)Lorg/koin/core/KoinApplication;

    .line 90
    new-instance p0, Lcom/junkfood/seal/SealInit$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lcom/junkfood/seal/SealInit$$ExternalSyntheticLambda2;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2, p0, v1, v0}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Lorg/koin/core/KoinApplication;->modules(Lorg/koin/core/module/Module;)Lorg/koin/core/KoinApplication;

    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$7$lambda$6(Lorg/koin/core/module/Module;)Lkotlin/Unit;
    .registers 10

    const-string v0, "$this$module"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v5, Lcom/junkfood/seal/SealInit$$ExternalSyntheticLambda3;

    invoke-direct {v5}, Lcom/junkfood/seal/SealInit$$ExternalSyntheticLambda3;-><init>()V

    .line 152
    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/koin/core/qualifier/Qualifier;

    .line 154
    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 159
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 162
    new-instance v1, Lorg/koin/core/definition/BeanDefinition;

    .line 163
    const-class v0, Lcom/junkfood/seal/download/DownloaderV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    .line 162
    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 169
    new-instance v0, Lorg/koin/core/instance/SingleInstanceFactory;

    invoke-direct {v0, v1}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 170
    move-object v1, v0

    check-cast v1, Lorg/koin/core/instance/InstanceFactory;

    invoke-virtual {p0, v1}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 171
    invoke-virtual {p0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    move-result v2

    if-eqz v2, :cond_39

    .line 172
    invoke-virtual {p0, v0}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 174
    :cond_39
    new-instance v0, Lorg/koin/core/definition/KoinDefinition;

    invoke-direct {v0, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 92
    new-instance v6, Lcom/junkfood/seal/SealInit$$ExternalSyntheticLambda4;

    invoke-direct {v6}, Lcom/junkfood/seal/SealInit$$ExternalSyntheticLambda4;-><init>()V

    .line 180
    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lorg/koin/core/qualifier/Qualifier;

    .line 190
    sget-object v7, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 195
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 198
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    .line 199
    const-class v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    .line 198
    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 205
    new-instance v0, Lorg/koin/core/instance/FactoryInstanceFactory;

    invoke-direct {v0, v2}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 206
    check-cast v0, Lorg/koin/core/instance/InstanceFactory;

    invoke-virtual {p0, v0}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 207
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    invoke-direct {v1, p0, v0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 93
    new-instance v6, Lcom/junkfood/seal/SealInit$$ExternalSyntheticLambda5;

    invoke-direct {v6}, Lcom/junkfood/seal/SealInit$$ExternalSyntheticLambda5;-><init>()V

    .line 213
    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lorg/koin/core/qualifier/Qualifier;

    .line 223
    sget-object v7, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 228
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 231
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    .line 232
    const-class v0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 231
    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 238
    new-instance v0, Lorg/koin/core/instance/FactoryInstanceFactory;

    invoke-direct {v0, v2}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 239
    check-cast v0, Lorg/koin/core/instance/InstanceFactory;

    invoke-virtual {p0, v0}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 240
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    invoke-direct {v1, p0, v0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 94
    new-instance v6, Lcom/junkfood/seal/SealInit$$ExternalSyntheticLambda6;

    invoke-direct {v6}, Lcom/junkfood/seal/SealInit$$ExternalSyntheticLambda6;-><init>()V

    .line 246
    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lorg/koin/core/qualifier/Qualifier;

    .line 256
    sget-object v7, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 261
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 264
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    .line 265
    const-class v0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 264
    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 271
    new-instance v0, Lorg/koin/core/instance/FactoryInstanceFactory;

    invoke-direct {v0, v2}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 272
    check-cast v0, Lorg/koin/core/instance/InstanceFactory;

    invoke-virtual {p0, v0}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 273
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    invoke-direct {v1, p0, v0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 95
    new-instance v6, Lcom/junkfood/seal/SealInit$$ExternalSyntheticLambda7;

    invoke-direct {v6}, Lcom/junkfood/seal/SealInit$$ExternalSyntheticLambda7;-><init>()V

    .line 279
    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lorg/koin/core/qualifier/Qualifier;

    .line 289
    sget-object v7, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 294
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 297
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    .line 298
    const-class v0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 297
    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 304
    new-instance v0, Lorg/koin/core/instance/FactoryInstanceFactory;

    invoke-direct {v0, v2}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 305
    check-cast v0, Lorg/koin/core/instance/InstanceFactory;

    invoke-virtual {p0, v0}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 306
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    invoke-direct {v1, p0, v0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$7$lambda$6$lambda$1(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/download/DownloaderV2;
    .registers 3

    const-string v0, "$this$single"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance p1, Lcom/junkfood/seal/download/DownloaderV2Impl;

    invoke-static {p0}, Lorg/koin/android/ext/koin/ModuleExtKt;->androidContext(Lorg/koin/core/scope/Scope;)Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/junkfood/seal/download/DownloaderV2Impl;-><init>(Landroid/content/Context;)V

    check-cast p1, Lcom/junkfood/seal/download/DownloaderV2;

    return-object p1
.end method

.method private static final init$lambda$7$lambda$6$lambda$2(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;
    .registers 4

    const-string v0, "$this$viewModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    .line 141
    const-class v0, Lcom/junkfood/seal/download/DownloaderV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/junkfood/seal/download/DownloaderV2;

    .line 92
    invoke-direct {p1, p0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;-><init>(Lcom/junkfood/seal/download/DownloaderV2;)V

    return-object p1
.end method

.method private static final init$lambda$7$lambda$6$lambda$3(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/ui/page/download/HomePageViewModel;
    .registers 3

    const-string v0, "$this$viewModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    new-instance p0, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;

    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/download/HomePageViewModel;-><init>()V

    return-object p0
.end method

.method private static final init$lambda$7$lambda$6$lambda$4(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;
    .registers 3

    const-string v0, "$this$viewModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    new-instance p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;-><init>()V

    return-object p0
.end method

.method private static final init$lambda$7$lambda$6$lambda$5(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;
    .registers 3

    const-string v0, "$this$viewModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    new-instance p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final getEngineError()Ljava/lang/Throwable;
    .registers 2

    .line 62
    sget-object v0, Lcom/junkfood/seal/SealInit;->engineError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getEngineReady()Z
    .registers 2

    .line 58
    sget-boolean v0, Lcom/junkfood/seal/SealInit;->engineReady:Z

    return v0
.end method

.method public final init(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    sget-object v0, Lcom/junkfood/seal/SealInit;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    .line 70
    :cond_10
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->initialize(Landroid/content/Context;)Ljava/lang/String;

    .line 73
    sget-object v3, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/junkfood/seal/App$Companion;->setContext(Landroid/content/Context;)V

    .line 74
    sget-object v3, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    .line 75
    invoke-virtual {p1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 76
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_3f

    .line 77
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v5

    invoke-static {v4, v1, v5}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    goto :goto_47

    .line 78
    :cond_3f
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 75
    :goto_47
    const-string v4, "run(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v3, v1}, Lcom/junkfood/seal/App$Companion;->setPackageInfo(Landroid/content/pm/PackageInfo;)V

    .line 80
    sget-object v1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/junkfood/seal/App$Companion;->setApplicationScope(Lkotlinx/coroutines/CoroutineScope;)V

    .line 81
    sget-object v1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    .line 135
    const-class v2, Landroid/content/ClipboardManager;

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/ClipboardManager;

    .line 81
    invoke-virtual {v1, v2}, Lcom/junkfood/seal/App$Companion;->setClipboard(Landroid/content/ClipboardManager;)V

    .line 82
    sget-object v1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    .line 136
    const-class v2, Landroid/net/ConnectivityManager;

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 82
    invoke-virtual {v1, v0}, Lcom/junkfood/seal/App$Companion;->setConnectivityManager(Landroid/net/ConnectivityManager;)V

    .line 85
    sget-object v0, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    invoke-virtual {v0}, Lorg/koin/core/context/GlobalContext;->getOrNull()Lorg/koin/core/Koin;

    move-result-object v0

    if-nez v0, :cond_8f

    .line 86
    new-instance v0, Lcom/junkfood/seal/SealInit$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1}, Lcom/junkfood/seal/SealInit$$ExternalSyntheticLambda8;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lorg/koin/core/context/DefaultContextExtKt;->startKoin(Lkotlin/jvm/functions/Function1;)Lorg/koin/core/KoinApplication;

    .line 103
    :cond_8f
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    sget-object v1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    sget-object v2, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    invoke-virtual {v2}, Lcom/junkfood/seal/util/FileUtil;->getExternalDownloadDirectory$seal_release()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "download_dir"

    invoke-virtual {v1, v5, v2}, Lcom/junkfood/seal/util/PreferenceUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/App$Companion;->setVideoDownloadDir(Ljava/lang/String;)V

    .line 104
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    .line 105
    sget-object v1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    new-instance v2, Ljava/io/File;

    sget-object v5, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v5}, Lcom/junkfood/seal/App$Companion;->getVideoDownloadDir()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Audio"

    invoke-direct {v2, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "audio_dir"

    invoke-virtual {v1, v4, v2}, Lcom/junkfood/seal/util/PreferenceUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/junkfood/seal/App$Companion;->setAudioDownloadDir(Ljava/lang/String;)V

    .line 106
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "command_directory"

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/util/PreferenceUtil;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e1

    .line 107
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    sget-object v2, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v2}, Lcom/junkfood/seal/App$Companion;->getVideoDownloadDir()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/junkfood/seal/util/PreferenceUtil;->updateString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    :cond_e1
    sget-object v0, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/NotificationUtil;->createNotificationChannel()V

    .line 114
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/SealInit$init$3;

    invoke-direct {v0, p1, p2, v3}, Lcom/junkfood/seal/SealInit$init$3;-><init>(Landroid/app/Application;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
