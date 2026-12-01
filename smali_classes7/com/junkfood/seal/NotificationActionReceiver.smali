.class public final Lcom/junkfood/seal/NotificationActionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NotificationActionReceiver.kt"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/NotificationActionReceiver$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationActionReceiver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationActionReceiver.kt\ncom/junkfood/seal/NotificationActionReceiver\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n41#2,6:71\n48#2:78\n137#3:77\n110#4:79\n1#5:80\n*S KotlinDebug\n*F\n+ 1 NotificationActionReceiver.kt\ncom/junkfood/seal/NotificationActionReceiver\n*L\n17#1:71,6\n17#1:78\n17#1:77\n17#1:79\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00162\u00020\u00012\u00020\u0002:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001c\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u001a\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0018\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/junkfood/seal/NotificationActionReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "Lorg/koin/core/component/KoinComponent;",
        "<init>",
        "()V",
        "downloader",
        "Lcom/junkfood/seal/download/DownloaderV2;",
        "getDownloader",
        "()Lcom/junkfood/seal/download/DownloaderV2;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "cancelTask",
        "taskId",
        "",
        "notificationId",
        "",
        "copyErrorReport",
        "error",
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

.field public static final ACTION_CANCEL_TASK:I = 0x0

.field public static final ACTION_ERROR_REPORT:I = 0x1

.field public static final ACTION_KEY:Ljava/lang/String; = "com.junkfood.seal.action"

.field public static final Companion:Lcom/junkfood/seal/NotificationActionReceiver$Companion;

.field public static final ERROR_REPORT_KEY:Ljava/lang/String; = "com.junkfood.seal.error_report"

.field public static final NOTIFICATION_ID_KEY:Ljava/lang/String; = "com.junkfood.seal.notificationId"

.field private static final PACKAGE_NAME_PREFIX:Ljava/lang/String; = "com.junkfood.seal."

.field private static final TAG:Ljava/lang/String; = "CancelReceiver"

.field public static final TASK_ID_KEY:Ljava/lang/String; = "com.junkfood.seal.taskId"


# instance fields
.field private final downloader:Lcom/junkfood/seal/download/DownloaderV2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/junkfood/seal/NotificationActionReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/NotificationActionReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/NotificationActionReceiver;->Companion:Lcom/junkfood/seal/NotificationActionReceiver$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/NotificationActionReceiver;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 16
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17
    move-object v0, p0

    check-cast v0, Lorg/koin/core/component/KoinComponent;

    .line 75
    instance-of v1, v0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    .line 76
    check-cast v0, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v0}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v0

    goto :goto_1e

    .line 78
    :cond_12
    invoke-interface {v0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v0

    .line 77
    :goto_1e
    const-class v1, Lcom/junkfood/seal/download/DownloaderV2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    .line 75
    check-cast v0, Lcom/junkfood/seal/download/DownloaderV2;

    .line 17
    iput-object v0, p0, Lcom/junkfood/seal/NotificationActionReceiver;->downloader:Lcom/junkfood/seal/download/DownloaderV2;

    return-void
.end method

.method private final cancelTask(Ljava/lang/String;I)V
    .registers 4

    .line 52
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_40

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_40

    .line 53
    :cond_c
    sget-object v0, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    invoke-virtual {v0, p2}, Lcom/junkfood/seal/util/NotificationUtil;->cancelNotification(I)V

    .line 54
    iget-object p2, p0, Lcom/junkfood/seal/NotificationActionReceiver;->downloader:Lcom/junkfood/seal/download/DownloaderV2;

    invoke-interface {p2, p1}, Lcom/junkfood/seal/download/DownloaderV2;->cancel(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_36

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Task (id:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") was killed."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CancelReceiver"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    return-void

    .line 59
    :cond_36
    sget-object p2, Lcom/yausername/youtubedl_android/YoutubeDL;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

    invoke-virtual {p2, p1}, Lcom/yausername/youtubedl_android/YoutubeDL;->destroyProcessById(Ljava/lang/String;)Z

    .line 60
    sget-object p2, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {p2, p1}, Lcom/junkfood/seal/Downloader;->onProcessCanceled(Ljava/lang/String;)Lcom/junkfood/seal/Downloader$CustomCommandTask;

    :cond_40
    :goto_40
    return-void
.end method

.method private final copyErrorReport(Ljava/lang/String;I)V
    .registers 5

    .line 65
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getClipboard()Landroid/content/ClipboardManager;

    move-result-object v0

    const/4 v1, 0x0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 66
    sget-object p1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {p1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/junkfood/seal/util/ToastUtil;->INSTANCE:Lcom/junkfood/seal/util/ToastUtil;

    sget v1, Lcom/junkfood/seal/R$string;->sl_error_copied:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/junkfood/seal/util/ToastUtil;->makeToastSuspend(Ljava/lang/String;)V

    .line 67
    sget-object p1, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/util/NotificationUtil;->cancelNotification(I)V

    return-void
.end method


# virtual methods
.method public final getDownloader()Lcom/junkfood/seal/download/DownloaderV2;
    .registers 2

    .line 17
    iget-object v0, p0, Lcom/junkfood/seal/NotificationActionReceiver;->downloader:Lcom/junkfood/seal/download/DownloaderV2;

    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .registers 2

    .line 16
    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    if-nez p2, :cond_3

    goto :goto_28

    .line 35
    :cond_3
    const-string p1, "com.junkfood.seal.notificationId"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 36
    const-string v1, "com.junkfood.seal.action"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceive: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CancelReceiver"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_3f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_29

    :goto_28
    return-void

    .line 45
    :cond_29
    const-string v0, "com.junkfood.seal.error_report"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 46
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_3e

    :cond_3b
    invoke-direct {p0, p2, p1}, Lcom/junkfood/seal/NotificationActionReceiver;->copyErrorReport(Ljava/lang/String;I)V

    :cond_3e
    :goto_3e
    return-void

    .line 40
    :cond_3f
    const-string v0, "com.junkfood.seal.taskId"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 41
    invoke-direct {p0, p2, p1}, Lcom/junkfood/seal/NotificationActionReceiver;->cancelTask(Ljava/lang/String;I)V

    return-void
.end method
