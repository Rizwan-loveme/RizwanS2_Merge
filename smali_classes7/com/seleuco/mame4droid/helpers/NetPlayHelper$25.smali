.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->startLatencySampler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1910
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1916
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x4e20

    add-long/2addr v0, v2

    .line 1918
    :goto_7
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetsamplerRunning(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-gez v2, :cond_e4

    const/16 v2, 0x35

    .line 1919
    invoke-static {v2}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_d5

    .line 1943
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputsessionStartMs(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;J)V

    move v0, v3

    .line 1946
    :goto_2b
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetsamplerRunning(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v1

    if-eqz v1, :cond_b1

    invoke-static {v2}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v1

    if-ne v1, v5, :cond_b1

    const/16 v1, 0x4f

    .line 1947
    invoke-static {v1}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v1

    .line 1948
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    const/16 v6, 0x57

    invoke-static {v6}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v6

    invoke-static {v4, v6}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputplayedRollbacks(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    .line 1949
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    const/16 v6, 0x58

    invoke-static {v6}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v6

    invoke-static {v4, v6}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputplayedRollbackFrames(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    if-lez v1, :cond_a3

    .line 1951
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v4, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputplayedRtt(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    .line 1952
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    const/16 v6, 0x50

    invoke-static {v6}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v6

    invoke-static {v4, v6}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputplayedJitter(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    .line 1953
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    const/16 v6, 0x51

    invoke-static {v6}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v6

    invoke-static {v4, v6}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputplayedRttMin(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    .line 1954
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    const/16 v6, 0x52

    invoke-static {v6}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v6

    invoke-static {v4, v6}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputplayedRttMax(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    .line 1959
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetplayedMode(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)I

    move-result v4

    if-nez v4, :cond_a3

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetadvisedRollback(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v4

    if-nez v4, :cond_a3

    const/16 v4, 0xc8

    if-le v1, v4, :cond_a2

    add-int/lit8 v0, v0, 0x1

    const/16 v4, 0xa

    if-lt v0, v4, :cond_a3

    .line 1962
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v4, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputadvisedRollback(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 1963
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v4, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mwarnLockstepTooSlow(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    goto :goto_a3

    :cond_a2
    move v0, v3

    :cond_a3
    :goto_a3
    const-wide/16 v6, 0x3e8

    .line 1971
    :try_start_a5
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a8
    .catch Ljava/lang/InterruptedException; {:try_start_a5 .. :try_end_a8} :catch_a9

    goto :goto_2b

    .line 1973
    :catch_a9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_b1
    const-wide/16 v0, 0x1f4

    .line 1982
    :try_start_b3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b6
    .catch Ljava/lang/InterruptedException; {:try_start_b3 .. :try_end_b6} :catch_b7

    goto :goto_be

    .line 1984
    :catch_b7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1992
    :goto_be
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetsamplerRunning(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mendingOutcome(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->reportSessionEnded(Ljava/lang/String;)V

    .line 1993
    :cond_cf
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0, v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputsamplerRunning(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    return-void

    :cond_d5
    const-wide/16 v2, 0xc8

    .line 1924
    :try_start_d7
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_da
    .catch Ljava/lang/InterruptedException; {:try_start_d7 .. :try_end_da} :catch_dc

    goto/16 :goto_7

    .line 1926
    :catch_dc
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    .line 1935
    :cond_e4
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetsamplerRunning(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-eqz v0, :cond_f4

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    const-string/jumbo v1, "timeout"

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->reportSessionEnded(Ljava/lang/String;)V

    .line 1936
    :cond_f4
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0, v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputsamplerRunning(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    return-void
.end method
