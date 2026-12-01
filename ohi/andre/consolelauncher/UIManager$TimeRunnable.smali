.class Lohi/andre/consolelauncher/UIManager$TimeRunnable;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/UIManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TimeRunnable"
.end annotation


# instance fields
.field active:Z

.field final synthetic this$0:Lohi/andre/consolelauncher/UIManager;


# direct methods
.method private constructor <init>(Lohi/andre/consolelauncher/UIManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 353
    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$TimeRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/UIManager$TimeRunnable;-><init>(Lohi/andre/consolelauncher/UIManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 359
    iget-boolean v0, p0, Lohi/andre/consolelauncher/UIManager$TimeRunnable;->active:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    .line 360
    iput-boolean v0, p0, Lohi/andre/consolelauncher/UIManager$TimeRunnable;->active:Z

    .line 363
    :cond_7
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$TimeRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    sget-object v1, Lohi/andre/consolelauncher/UIManager$Label;->time:Lohi/andre/consolelauncher/UIManager$Label;

    sget-object v2, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    iget-object v3, p0, Lohi/andre/consolelauncher/UIManager$TimeRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v3, v3, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lohi/andre/consolelauncher/UIManager$TimeRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v4}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlabelSizes(Lohi/andre/consolelauncher/UIManager;)[I

    move-result-object v4

    sget-object v5, Lohi/andre/consolelauncher/UIManager$Label;->time:Lohi/andre/consolelauncher/UIManager$Label;

    invoke-virtual {v5}, Lohi/andre/consolelauncher/UIManager$Label;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const-string v5, "%t0"

    invoke-virtual {v2, v3, v4, v5}, Lohi/andre/consolelauncher/managers/TimeManager;->getCharSequence(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$mupdateText(Lohi/andre/consolelauncher/UIManager;Lohi/andre/consolelauncher/UIManager$Label;Ljava/lang/CharSequence;)V

    .line 364
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$TimeRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
