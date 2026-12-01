.class Lcom/seleuco/mame4droid/Emulator$5;
.super Ljava/lang/Object;
.source "Emulator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/Emulator;->netplayWarn(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$msg:Ljava/lang/String;

.field final synthetic val$now:Z

.field final synthetic val$tail:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1324
    iput-object p1, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$msg:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$now:Z

    iput-object p3, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$tail:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .line 1326
    iget-object v0, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$msg:Ljava/lang/String;

    const/16 v1, 0x35

    const/4 v2, 0x0

    if-eqz v0, :cond_4d

    const-string v3, "CHAT:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 1331
    :try_start_f
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    iget-object v3, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$msg:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0, v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->chatPhrase(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2
    :try_end_22
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_22} :catch_22

    :catch_22
    if-eqz v2, :cond_13f

    .line 1333
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isChatMuted(Lcom/seleuco/mame4droid/MAME4droid;)Z

    move-result v0

    if-nez v0, :cond_13f

    .line 1334
    new-instance v3, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v4

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    sget v5, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_peer:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x4

    const v7, -0xff0001

    invoke-direct/range {v3 .. v9}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZZ)V

    goto/16 :goto_13f

    .line 1335
    :cond_4d
    iget-object v0, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$msg:Ljava/lang/String;

    if-eqz v0, :cond_76

    const-string v3, "TOASTERR:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_76

    .line 1336
    new-instance v3, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v4

    iget-object v0, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$msg:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$smresolveNpMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    iget-boolean v9, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$now:Z

    const/4 v6, 0x4

    const/high16 v7, -0x10000

    invoke-direct/range {v3 .. v9}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZZ)V

    goto/16 :goto_13f

    .line 1337
    :cond_76
    iget-object v0, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$msg:Ljava/lang/String;

    if-eqz v0, :cond_a0

    const-string v3, "TOASTOK:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a0

    .line 1338
    new-instance v3, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v4

    iget-object v0, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$msg:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$smresolveNpMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    iget-boolean v9, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$now:Z

    const/4 v6, 0x3

    const v7, -0xff0100

    invoke-direct/range {v3 .. v9}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZZ)V

    goto/16 :goto_13f

    .line 1339
    :cond_a0
    iget-object v0, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$msg:Ljava/lang/String;

    const/4 v3, 0x6

    if-eqz v0, :cond_c8

    const-string v4, "TOAST:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c8

    .line 1340
    new-instance v4, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v5

    iget-object v0, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$msg:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$smresolveNpMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    iget-boolean v10, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$now:Z

    const/4 v7, 0x3

    const/16 v8, -0x100

    invoke-direct/range {v4 .. v10}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZZ)V

    goto/16 :goto_13f

    .line 1341
    :cond_c8
    iget-object v0, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$msg:Ljava/lang/String;

    if-eqz v0, :cond_115

    const-string v4, "STATS:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_115

    .line 1346
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayStatsEnabled()Z

    move-result v0

    if-eqz v0, :cond_10d

    invoke-static {v1}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_10d

    .line 1350
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    if-eqz v0, :cond_ff

    .line 1351
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getLiveOriginTag()Ljava/lang/String;

    move-result-object v2

    .line 1352
    :cond_ff
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    iget-object v4, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$msg:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->update(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13f

    .line 1354
    :cond_10d
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    invoke-static {v0}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->hide(Lcom/seleuco/mame4droid/MAME4droid;)V

    goto :goto_13f

    .line 1360
    :cond_115
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getDialogHelper()Lcom/seleuco/mame4droid/helpers/DialogHelper;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$msg:Ljava/lang/String;

    invoke-static {v3}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$smresolveNpMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/seleuco/mame4droid/Emulator$5;->val$tail:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/seleuco/mame4droid/helpers/DialogHelper;->setInfoMsg(Ljava/lang/String;)V

    .line 1361
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    .line 1368
    :cond_13f
    :goto_13f
    :try_start_13f
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    if-eqz v0, :cond_16c

    .line 1369
    invoke-static {v1}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    if-nez v0, :cond_16c

    .line 1370
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->releaseWifiLock()V

    .line 1371
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getNetPlay()Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->onNetplaySessionGone()V

    .line 1372
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->-$$Nest$sfgetmm()Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    invoke-static {v0}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->hide(Lcom/seleuco/mame4droid/MAME4droid;)V
    :try_end_16c
    .catchall {:try_start_13f .. :try_end_16c} :catchall_16c

    :catchall_16c
    :cond_16c
    return-void
.end method
