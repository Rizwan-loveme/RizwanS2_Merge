.class Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;
.super Ljava/lang/Object;
.source "LobbyBoardDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->startRefreshLoop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 234
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 236
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputwaitingSince(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;J)V

    .line 238
    :goto_9
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetrunning(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Z

    move-result v0

    if-eqz v0, :cond_1be

    .line 239
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetpaused(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 240
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mawaitResume(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)V

    goto :goto_9

    .line 244
    :cond_1f
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetconfigured(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Z

    move-result v0

    const-wide/16 v1, 0x7530

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_105

    .line 245
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetbase(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v5}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetproto(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)I

    move-result v5

    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v6}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v6

    .line 246
    invoke-static {v6}, Lcom/seleuco/mame4droid/helpers/LobbySession;->appVersion(Lcom/seleuco/mame4droid/MAME4droid;)Ljava/lang/String;

    move-result-object v6

    .line 245
    invoke-static {v0, v5, v6}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->config(Ljava/lang/String;ILjava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;

    move-result-object v0

    .line 250
    iget-boolean v5, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->answered:Z

    if-eqz v5, :cond_6e

    iget-boolean v5, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->enabled:Z

    if-nez v5, :cond_6e

    .line 251
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget-object v2, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->notice:Ljava/lang/String;

    if-eqz v2, :cond_5e

    iget-object v2, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->notice:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5e

    .line 252
    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->notice:Ljava/lang/String;

    goto :goto_6a

    :cond_5e
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v0

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_disabled:I

    invoke-virtual {v0, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 251
    :goto_6a
    invoke-static {v1, v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mpostStatus(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/lang/String;)V

    return-void

    .line 260
    :cond_6e
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->siteOff()Z

    move-result v5

    if-eqz v5, :cond_8f

    .line 261
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0, v4}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputexplained(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Z)V

    .line 262
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v3

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_disabled:I

    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mpostStatus(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/lang/String;)V

    .line 263
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0, v1, v2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$msleep(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;J)V

    goto/16 :goto_9

    .line 272
    :cond_8f
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->throttled()Z

    move-result v5

    if-eqz v5, :cond_b4

    .line 273
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v1, v4}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputexplained(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Z)V

    .line 274
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v2

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_busy:I

    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mpostStatus(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/lang/String;)V

    .line 275
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->backoffMs()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$msleepThrottled(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;J)V

    goto/16 :goto_9

    .line 278
    :cond_b4
    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v5, v3}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputexplained(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Z)V

    .line 279
    iget-boolean v5, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->answered:Z

    if-nez v5, :cond_db

    .line 284
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetwaitingSince(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 285
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    const-wide/32 v3, 0xea60

    cmp-long v0, v0, v3

    if-gez v0, :cond_d4

    const-wide/16 v0, 0x7d0

    goto :goto_d6

    :cond_d4
    const-wide/16 v0, 0x3a98

    :goto_d6
    invoke-static {v2, v0, v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$msleep(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;J)V

    goto/16 :goto_9

    .line 289
    :cond_db
    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget v6, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->listSeconds:I

    invoke-static {v5, v6}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputlistSeconds(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;I)V

    .line 290
    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget-wide v6, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->listBackoff:D

    invoke-static {v5, v6, v7}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputbackoff(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;D)V

    .line 291
    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget v6, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->listMaxSeconds:I

    invoke-static {v5, v6}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputmaxSeconds(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;I)V

    .line 292
    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->stats:Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;

    invoke-static {v5, v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputshowcase(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;)V

    .line 293
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0, v4}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputconfigured(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Z)V

    .line 294
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputwaitingSince(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;J)V

    .line 297
    :cond_105
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetbase(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v5}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetproto(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)I

    move-result v5

    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v6}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetetag(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->list(Ljava/lang/String;ILjava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;

    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->ok()Z

    move-result v5

    if-nez v5, :cond_18e

    iget-boolean v5, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->notModified:Z

    if-eqz v5, :cond_126

    goto :goto_18e

    .line 308
    :cond_126
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->siteOff()Z

    move-result v5

    if-eqz v5, :cond_147

    .line 312
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0, v4}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputexplained(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Z)V

    .line 313
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v3

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_disabled:I

    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mpostStatus(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0, v1, v2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$msleep(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;J)V

    goto/16 :goto_9

    .line 316
    :cond_147
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->throttled()Z

    move-result v1

    if-eqz v1, :cond_16c

    .line 320
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v1, v4}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputexplained(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Z)V

    .line 321
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v2

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_busy:I

    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mpostStatus(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/lang/String;)V

    .line 322
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->backoffMs()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$msleepThrottled(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;J)V

    goto/16 :goto_9

    .line 324
    :cond_16c
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->offline()Z

    move-result v1

    if-nez v1, :cond_178

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->disabled()Z

    move-result v0

    if-eqz v0, :cond_1b3

    .line 327
    :cond_178
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_waking:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mpostStatus(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/lang/String;)V

    .line 328
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0, v3}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputconfigured(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Z)V

    goto/16 :goto_9

    .line 300
    :cond_18e
    :goto_18e
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget-object v2, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->etag:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputetag(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/lang/String;)V

    .line 301
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v1, v3}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputexplained(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Z)V

    .line 302
    iget-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->notModified:Z

    if-eqz v1, :cond_1a9

    .line 303
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fgetidleRounds(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputidleRounds(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;I)V

    goto :goto_1b3

    .line 305
    :cond_1a9
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v1, v3}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$fputidleRounds(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;I)V

    .line 306
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v1, v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mrender(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;)V

    .line 332
    :cond_1b3
    :goto_1b3
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;->this$0:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$mnextDelayMs(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->-$$Nest$msleep(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;J)V

    goto/16 :goto_9

    :cond_1be
    return-void
.end method
