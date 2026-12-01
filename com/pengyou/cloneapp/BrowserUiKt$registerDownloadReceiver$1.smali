.class public final Lcom/pengyou/cloneapp/BrowserUiKt$registerDownloadReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "BrowserUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/BrowserUiKt;->registerDownloadReceiver(Lcom/pengyou/cloneapp/MainActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/pengyou/cloneapp/BrowserUiKt$registerDownloadReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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


# instance fields
.field final synthetic $this_registerDownloadReceiver:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$registerDownloadReceiver$1;->$this_registerDownloadReceiver:Lcom/pengyou/cloneapp/MainActivity;

    .line 1507
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    if-eqz p2, :cond_be

    .line 1510
    const-string p1, "extra_download_id"

    const-wide/16 v0, -0x1

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    .line 1511
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$registerDownloadReceiver$1;->$this_registerDownloadReceiver:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getActiveDownloads$app_release()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1e

    goto/16 :goto_be

    .line 1512
    :cond_1e
    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$registerDownloadReceiver$1;->$this_registerDownloadReceiver:Lcom/pengyou/cloneapp/MainActivity;

    const-string v2, "download"

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.DownloadManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/DownloadManager;

    .line 1513
    new-instance v2, Landroid/app/DownloadManager$Query;

    invoke-direct {v2}, Landroid/app/DownloadManager$Query;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [J

    const/4 v5, 0x0

    aput-wide p1, v4, v5

    invoke-virtual {v2, v4}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object p1

    .line 1514
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_bb

    .line 1515
    const-string p2, "status"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_53

    .line 1516
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    goto :goto_54

    :cond_53
    const/4 p2, -0x1

    :goto_54
    const/16 v1, 0x8

    if-eq p2, v1, :cond_99

    const/16 v0, 0x10

    if-eq p2, v0, :cond_5d

    goto :goto_bb

    .line 1525
    :cond_5d
    const-string p2, "reason"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_6a

    .line 1526
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    goto :goto_6b

    :cond_6a
    move p2, v5

    .line 1527
    :goto_6b
    sget-object v0, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    .line 1528
    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$registerDownloadReceiver$1;->$this_registerDownloadReceiver:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/MainActivity;->getAct$app_release()Lcom/pengyou/cloneapp/MainActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 1529
    iget-object v2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$registerDownloadReceiver$1;->$this_registerDownloadReceiver:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {v2, p2}, Lcom/pengyou/cloneapp/BrowserUiKt;->downloadFailReason(Lcom/pengyou/cloneapp/MainActivity;I)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u09ac\u09cd\u09af\u09b0\u09cd\u09a5 ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 1527
    invoke-virtual {v0, v1, p2, v5}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p2

    .line 1531
    invoke-virtual {p2}, Lcom/pengyou/cloneapp/Toast;->show()V

    goto :goto_bb

    .line 1518
    :cond_99
    sget-object p2, Lcom/pengyou/cloneapp/Toast;->Companion:Lcom/pengyou/cloneapp/Toast$Companion;

    .line 1519
    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$registerDownloadReceiver$1;->$this_registerDownloadReceiver:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/MainActivity;->getAct$app_release()Lcom/pengyou/cloneapp/MainActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 1520
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u09a1\u09be\u0989\u09a8\u09b2\u09cb\u09a1 \u09b8\u09ae\u09cd\u09aa\u09a8\u09cd\u09a8: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1518
    invoke-virtual {p2, v1, v0, v3}, Lcom/pengyou/cloneapp/Toast$Companion;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/pengyou/cloneapp/Toast;

    move-result-object p2

    .line 1522
    invoke-virtual {p2}, Lcom/pengyou/cloneapp/Toast;->show()V

    .line 1535
    :cond_bb
    :goto_bb
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_be
    :goto_be
    return-void
.end method
