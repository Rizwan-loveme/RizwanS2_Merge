.class public final Lcom/junkfood/seal/App;
.super Ljava/lang/Object;
.source "App.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/App$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/junkfood/seal/App;",
        "",
        "<init>",
        "()V",
        "Companion",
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

.field public static final Companion:Lcom/junkfood/seal/App$Companion;

.field public static applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public static audioDownloadDir:Ljava/lang/String;

.field public static clipboard:Landroid/content/ClipboardManager;

.field private static final connection:Lcom/junkfood/seal/App$Companion$connection$1;

.field public static connectivityManager:Landroid/net/ConnectivityManager;

.field public static context:Landroid/content/Context;

.field private static isServiceRunning:Z

.field public static packageInfo:Landroid/content/pm/PackageInfo;

.field public static videoDownloadDir:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/junkfood/seal/App$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/App$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    .line 45
    new-instance v0, Lcom/junkfood/seal/App$Companion$connection$1;

    invoke-direct {v0}, Lcom/junkfood/seal/App$Companion$connection$1;-><init>()V

    sput-object v0, Lcom/junkfood/seal/App;->connection:Lcom/junkfood/seal/App$Companion$connection$1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getConnection$cp()Lcom/junkfood/seal/App$Companion$connection$1;
    .registers 1

    .line 31
    sget-object v0, Lcom/junkfood/seal/App;->connection:Lcom/junkfood/seal/App$Companion$connection$1;

    return-object v0
.end method

.method public static final synthetic access$isServiceRunning$cp()Z
    .registers 1

    .line 31
    sget-boolean v0, Lcom/junkfood/seal/App;->isServiceRunning:Z

    return v0
.end method

.method public static final synthetic access$setServiceRunning$cp(Z)V
    .registers 1

    .line 31
    sput-boolean p0, Lcom/junkfood/seal/App;->isServiceRunning:Z

    return-void
.end method
