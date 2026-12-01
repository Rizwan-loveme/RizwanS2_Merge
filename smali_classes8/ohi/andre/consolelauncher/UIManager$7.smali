.class Lohi/andre/consolelauncher/UIManager$7;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/UIManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/UIManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/UIManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1639
    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 1643
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetnextUnlockCycleRestart(Lohi/andre/consolelauncher/UIManager;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_b5

    .line 1648
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fputunlockTimes(Lohi/andre/consolelauncher/UIManager;I)V

    .line 1650
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlastUnlocks(Lohi/andre/consolelauncher/UIManager;)[J

    move-result-object v0

    if-eqz v0, :cond_36

    move v0, v1

    .line 1651
    :goto_20
    iget-object v4, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlastUnlocks(Lohi/andre/consolelauncher/UIManager;)[J

    move-result-object v4

    array-length v4, v4

    if-ge v0, v4, :cond_36

    .line 1652
    iget-object v4, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlastUnlocks(Lohi/andre/consolelauncher/UIManager;)[J

    move-result-object v4

    const-wide/16 v5, -0x1

    aput-wide v5, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    .line 1656
    :cond_36
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v4, 0xb

    .line 1659
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v6, 0xc

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 1660
    iget-object v8, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v8}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetunlockHour(Lohi/andre/consolelauncher/UIManager;)I

    move-result v8

    if-lt v8, v5, :cond_5e

    iget-object v8, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v8}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetunlockHour(Lohi/andre/consolelauncher/UIManager;)I

    move-result v8

    if-ne v8, v5, :cond_68

    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v5}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetunlockMinute(Lohi/andre/consolelauncher/UIManager;)I

    move-result v5

    if-gt v5, v7, :cond_68

    :cond_5e
    const/4 v5, 0x6

    .line 1661
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v5, v7}, Ljava/util/Calendar;->set(II)V

    .line 1664
    :cond_68
    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v5}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetunlockHour(Lohi/andre/consolelauncher/UIManager;)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 1665
    iget-object v4, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetunlockMinute(Lohi/andre/consolelauncher/UIManager;)I

    move-result v4

    invoke-virtual {v0, v6, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    .line 1666
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 1669
    iget-object v4, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fputnextUnlockCycleRestart(Lohi/andre/consolelauncher/UIManager;J)V

    .line 1672
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/UIManager;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v4, Lohi/andre/consolelauncher/UIManager;->NEXT_UNLOCK_CYCLE_RESTART:Ljava/lang/String;

    iget-object v5, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v5}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetnextUnlockCycleRestart(Lohi/andre/consolelauncher/UIManager;)J

    move-result-wide v5

    .line 1673
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v4, Lohi/andre/consolelauncher/UIManager;->UNLOCK_KEY:Ljava/lang/String;

    .line 1674
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1675
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1677
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetnextUnlockCycleRestart(Lohi/andre/consolelauncher/UIManager;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_b5

    move-wide v0, v2

    .line 1681
    :cond_b5
    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$minvalidateUnlockText(Lohi/andre/consolelauncher/UIManager;)V

    .line 1683
    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget v2, v2, Lohi/andre/consolelauncher/UIManager;->UNLOCK_RUNNABLE_DELAY:I

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 1685
    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$7;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
