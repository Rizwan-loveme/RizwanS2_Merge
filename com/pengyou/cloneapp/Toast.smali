.class public final Lcom/pengyou/cloneapp/Toast;
.super Ljava/lang/Object;
.source "Toast.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/Toast$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\u000bJ\u0008\u0010\r\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/Toast;",
        "",
        "ctx",
        "Landroid/content/Context;",
        "text",
        "",
        "duration",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/CharSequence;I)V",
        "show",
        "",
        "cancel",
        "display",
        "Companion",
        "app_release"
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
.field public static final Companion:Lcom/pengyou/cloneapp/Toast$Companion;

.field public static final LENGTH_LONG:I = 0x1

.field public static final LENGTH_SHORT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "win11_glass_message"

.field private static current:Landroid/view/View;

.field private static currentWm:Landroid/view/WindowManager;

.field private static dismiss:Ljava/lang/Runnable;

.field private static final main:Landroid/os/Handler;


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final duration:I

.field private final text:Ljava/lang/CharSequence;


# direct methods
.method public static synthetic $r8$lambda$-MNBiGQCw79ZcXm3B87TQV7NWjA()V
    .registers 0

    invoke-static {}, Lcom/pengyou/cloneapp/Toast;->cancel$lambda$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$ac92FO0YLawpUSVSDWgzmqrgIC8(Lcom/pengyou/cloneapp/Toast;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/Toast;->show$lambda$0(Lcom/pengyou/cloneapp/Toast;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/Toast$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/Toast$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    .line 76
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/pengyou/cloneapp/Toast;->main:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    .registers 4

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/pengyou/cloneapp/Toast;->ctx:Landroid/content/Context;

    .line 40
    iput-object p2, p0, Lcom/pengyou/cloneapp/Toast;->text:Ljava/lang/CharSequence;

    .line 41
    iput p3, p0, Lcom/pengyou/cloneapp/Toast;->duration:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/Toast;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static final synthetic access$getCurrent$cp()Landroid/view/View;
    .registers 1

    .line 38
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->current:Landroid/view/View;

    return-object v0
.end method

.method public static final synthetic access$getCurrentWm$cp()Landroid/view/WindowManager;
    .registers 1

    .line 38
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->currentWm:Landroid/view/WindowManager;

    return-object v0
.end method

.method public static final synthetic access$getDismiss$cp()Ljava/lang/Runnable;
    .registers 1

    .line 38
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->dismiss:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic access$getMain$cp()Landroid/os/Handler;
    .registers 1

    .line 38
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->main:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$setCurrent$cp(Landroid/view/View;)V
    .registers 1

    .line 38
    sput-object p0, Lcom/pengyou/cloneapp/Toast;->current:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$setCurrentWm$cp(Landroid/view/WindowManager;)V
    .registers 1

    .line 38
    sput-object p0, Lcom/pengyou/cloneapp/Toast;->currentWm:Landroid/view/WindowManager;

    return-void
.end method

.method public static final synthetic access$setDismiss$cp(Ljava/lang/Runnable;)V
    .registers 1

    .line 38
    sput-object p0, Lcom/pengyou/cloneapp/Toast;->dismiss:Ljava/lang/Runnable;

    return-void
.end method

.method private static final cancel$lambda$1()V
    .registers 1

    .line 49
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    # invokes: Lcom/pengyou/cloneapp/Toast$Companion;->removeCurrent()V
    invoke-static {v0}, Lcom/pengyou/cloneapp/Toast$Companion;->access$removeCurrent(Lcom/pengyou/cloneapp/Toast$Companion;)V

    return-void
.end method

.method private final display()V
    .registers 8

    .line 53
    iget-object v0, p0, Lcom/pengyou/cloneapp/Toast;->text:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 54
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    return-void

    .line 55
    :cond_10
    iget v1, p0, Lcom/pengyou/cloneapp/Toast;->duration:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_18

    const-wide/16 v1, 0xdac

    goto :goto_1a

    :cond_18
    const-wide/16 v1, 0x7d0

    :goto_1a
    const/4 v3, 0x0

    .line 57
    :try_start_1b
    sget-object v4, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    iget-object v5, p0, Lcom/pengyou/cloneapp/Toast;->ctx:Landroid/content/Context;

    # invokes: Lcom/pengyou/cloneapp/Toast$Companion;->unwrap(Landroid/content/Context;)Landroid/app/Activity;
    invoke-static {v4, v5}, Lcom/pengyou/cloneapp/Toast$Companion;->access$unwrap(Lcom/pengyou/cloneapp/Toast$Companion;Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_36

    .line 58
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_36

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v6

    if-nez v6, :cond_36

    # invokes: Lcom/pengyou/cloneapp/Toast$Companion;->showInActivity(Landroid/app/Activity;Ljava/lang/String;J)Z
    invoke-static {v4, v5, v0, v1, v2}, Lcom/pengyou/cloneapp/Toast$Companion;->access$showInActivity(Lcom/pengyou/cloneapp/Toast$Companion;Landroid/app/Activity;Ljava/lang/String;J)Z

    move-result v1

    goto :goto_51

    .line 59
    :cond_36
    iget-object v5, p0, Lcom/pengyou/cloneapp/Toast;->ctx:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getApplicationContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    # invokes: Lcom/pengyou/cloneapp/Toast$Companion;->showOverlay(Landroid/content/Context;Ljava/lang/String;J)Z
    invoke-static {v4, v5, v0, v1, v2}, Lcom/pengyou/cloneapp/Toast$Companion;->access$showOverlay(Lcom/pengyou/cloneapp/Toast$Companion;Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v1
    :try_end_45
    .catchall {:try_start_1b .. :try_end_45} :catchall_46

    goto :goto_51

    :catchall_46
    move-exception v1

    .line 61
    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v4, "GlassToast"

    const-string v5, "glass message failed"

    invoke-virtual {v2, v4, v5, v1}, Lcom/pengyou/cloneapp/AppLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v1, v3

    :goto_51
    if-nez v1, :cond_62

    .line 66
    :try_start_53
    iget-object v1, p0, Lcom/pengyou/cloneapp/Toast;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_62
    .catchall {:try_start_53 .. :try_end_62} :catchall_62

    :catchall_62
    :cond_62
    return-void
.end method

.method public static final makeText(Landroid/content/Context;II)Lcom/pengyou/cloneapp/Toast;
    .registers 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;II)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    return-object p0
.end method

.method public static final makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;
    .registers 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p0

    return-object p0
.end method

.method private static final show$lambda$0(Lcom/pengyou/cloneapp/Toast;)V
    .registers 1

    .line 45
    invoke-direct {p0}, Lcom/pengyou/cloneapp/Toast;->display()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 3

    .line 49
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->main:Landroid/os/Handler;

    new-instance v1, Lcom/pengyou/cloneapp/Toast$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/pengyou/cloneapp/Toast$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final show()V
    .registers 3

    .line 45
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->main:Landroid/os/Handler;

    new-instance v1, Lcom/pengyou/cloneapp/Toast$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/pengyou/cloneapp/Toast$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/Toast;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
