.class public final Lorg/acra/sender/SendingConductor;
.super Ljava/lang/Object;
.source "SendingConductor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSendingConductor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SendingConductor.kt\norg/acra/sender/SendingConductor\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,64:1\n7#2,2:65\n7#2,2:70\n7#2,2:72\n27#2,2:74\n7#2,2:76\n777#3:67\n873#3,2:68\n*S KotlinDebug\n*F\n+ 1 SendingConductor.kt\norg/acra/sender/SendingConductor\n*L\n25#1:65,2\n29#1:70,2\n56#1:72,2\n60#1:74,2\n62#1:76,2\n27#1:67\n27#1:68,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lorg/acra/sender/SendingConductor;",
        "",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lorg/acra/config/CoreConfiguration;",
        "<init>",
        "(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V",
        "locator",
        "Lorg/acra/file/ReportLocator;",
        "sendReports",
        "",
        "foreground",
        "",
        "extras",
        "Landroid/os/Bundle;",
        "acra-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final config:Lorg/acra/config/CoreConfiguration;

.field private final context:Landroid/content/Context;

.field private final locator:Lorg/acra/file/ReportLocator;


# direct methods
.method public static synthetic $r8$lambda$FJRE0-TuJD1POdcV7lnT4Laj6wQ(Lorg/acra/sender/SendingConductor;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lorg/acra/sender/SendingConductor;->sendReports$lambda$4(Lorg/acra/sender/SendingConductor;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/sender/SendingConductor;->context:Landroid/content/Context;

    iput-object p2, p0, Lorg/acra/sender/SendingConductor;->config:Lorg/acra/config/CoreConfiguration;

    .line 22
    new-instance p2, Lorg/acra/file/ReportLocator;

    invoke-direct {p2, p1}, Lorg/acra/file/ReportLocator;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lorg/acra/sender/SendingConductor;->locator:Lorg/acra/file/ReportLocator;

    return-void
.end method

.method private static final sendReports$lambda$4(Lorg/acra/sender/SendingConductor;Ljava/lang/String;)V
    .registers 3

    .line 57
    iget-object p0, p0, Lorg/acra/sender/SendingConductor;->context:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lorg/acra/util/ToastSender;->sendToast(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final sendReports(ZLandroid/os/Bundle;)V
    .registers 13

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-boolean v0, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v0, :cond_12

    sget-object v0, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 25
    const-string v2, "About to start sending reports from SenderService"

    .line 65
    invoke-interface {v0, v1, v2}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_12
    :try_start_12
    sget-object v0, Lorg/acra/sender/ReportSender;->Companion:Lorg/acra/sender/ReportSender$Companion;

    iget-object v1, p0, Lorg/acra/sender/SendingConductor;->context:Landroid/content/Context;

    iget-object v2, p0, Lorg/acra/sender/SendingConductor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {v0, v1, v2}, Lorg/acra/sender/ReportSender$Companion;->loadSenders(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/acra/sender/ReportSender;

    .line 27
    invoke-interface {v3}, Lorg/acra/sender/ReportSender;->requiresForeground()Z

    move-result v3

    if-ne v3, p1, :cond_29

    .line 68
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 69
    :cond_40
    check-cast v1, Ljava/util/List;

    .line 67
    check-cast v1, Ljava/util/Collection;

    .line 27
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    .line 70
    sget-boolean v0, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz v0, :cond_5b

    sget-object v0, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 29
    const-string v2, "No ReportSenders configured - adding NullSender"

    .line 70
    invoke-interface {v0, v1, v2}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_5b
    new-instance v0, Lorg/acra/sender/NullSender;

    invoke-direct {v0}, Lorg/acra/sender/NullSender;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_63
    iget-object v0, p0, Lorg/acra/sender/SendingConductor;->locator:Lorg/acra/file/ReportLocator;

    invoke-virtual {v0}, Lorg/acra/file/ReportLocator;->getApprovedReports()[Ljava/io/File;

    move-result-object v0

    .line 35
    new-instance v1, Lorg/acra/sender/ReportDistributor;

    iget-object v2, p0, Lorg/acra/sender/SendingConductor;->context:Landroid/content/Context;

    iget-object v3, p0, Lorg/acra/sender/SendingConductor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-direct {v1, v2, v3, p1, p2}, Lorg/acra/sender/ReportDistributor;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;Ljava/util/List;Landroid/os/Bundle;)V

    .line 39
    new-instance p1, Lorg/acra/file/CrashReportFileNameParser;

    invoke-direct {p1}, Lorg/acra/file/CrashReportFileNameParser;-><init>()V

    .line 41
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_7b
    if-ge v3, v2, :cond_a9

    aget-object v6, v0, v3

    .line 42
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lorg/acra/file/CrashReportFileNameParser;->isSilent(Ljava/lang/String;)Z

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    .line 43
    const-string v9, "onlySendSilentReports"

    invoke-virtual {p2, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_99

    if-nez v7, :cond_99

    goto :goto_a6

    :cond_99
    or-int/2addr v5, v8

    const/4 v7, 0x5

    if-lt v4, v7, :cond_9e

    goto :goto_a9

    .line 50
    :cond_9e
    invoke-virtual {v1, v6}, Lorg/acra/sender/ReportDistributor;->distribute(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_a6

    add-int/lit8 v4, v4, 0x1

    :cond_a6
    :goto_a6
    add-int/lit8 v3, v3, 0x1

    goto :goto_7b

    :cond_a9
    :goto_a9
    if-lez v4, :cond_b2

    .line 54
    iget-object p1, p0, Lorg/acra/sender/SendingConductor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {p1}, Lorg/acra/config/CoreConfiguration;->getReportSendSuccessToast()Ljava/lang/String;

    move-result-object p1

    goto :goto_b8

    :cond_b2
    iget-object p1, p0, Lorg/acra/sender/SendingConductor;->config:Lorg/acra/config/CoreConfiguration;

    invoke-virtual {p1}, Lorg/acra/config/CoreConfiguration;->getReportSendFailureToast()Ljava/lang/String;

    move-result-object p1

    :goto_b8
    if-eqz v5, :cond_10d

    .line 55
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_10d

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_c6

    goto :goto_10d

    .line 72
    :cond_c6
    sget-boolean p2, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz p2, :cond_ef

    sget-object p2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v0, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    if-lez v4, :cond_d4

    .line 56
    const-string/jumbo v1, "success"

    goto :goto_d6

    :cond_d4
    const-string v1, "failure"

    :goto_d6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "About to show "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " toast"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 72
    invoke-interface {p2, v0, v1}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    :cond_ef
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lorg/acra/sender/SendingConductor$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lorg/acra/sender/SendingConductor$$ExternalSyntheticLambda0;-><init>(Lorg/acra/sender/SendingConductor;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_100} :catch_101

    goto :goto_10d

    :catch_101
    move-exception p1

    .line 60
    check-cast p1, Ljava/lang/Throwable;

    .line 74
    sget-object p2, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v0, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 60
    const-string v1, ""

    .line 74
    invoke-interface {p2, v0, v1, p1}, Lorg/acra/log/ACRALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    :cond_10d
    :goto_10d
    sget-boolean p1, Lorg/acra/ACRA;->DEV_LOGGING:Z

    if-eqz p1, :cond_11a

    sget-object p1, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object p2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 62
    const-string v0, "Finished sending reports from SenderService"

    .line 76
    invoke-interface {p1, p2, v0}, Lorg/acra/log/ACRALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11a
    return-void
.end method
