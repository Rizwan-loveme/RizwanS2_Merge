.class Lohi/andre/consolelauncher/LauncherActivity$2$1;
.super Ljava/lang/Object;
.source "LauncherActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/LauncherActivity$2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lohi/andre/consolelauncher/LauncherActivity$2;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/LauncherActivity$2;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2$1;->this$1:Lohi/andre/consolelauncher/LauncherActivity$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 145
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2$1;->this$1:Lohi/andre/consolelauncher/LauncherActivity$2;

    iget-object v0, v0, Lohi/andre/consolelauncher/LauncherActivity$2;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/LauncherActivity;->-$$Nest$fgetui(Lohi/andre/consolelauncher/LauncherActivity;)Lohi/andre/consolelauncher/UIManager;

    move-result-object v0

    if-nez v0, :cond_14

    .line 146
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2$1;->this$1:Lohi/andre/consolelauncher/LauncherActivity$2;

    iget-object v0, v0, Lohi/andre/consolelauncher/LauncherActivity$2;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 151
    :cond_14
    :goto_14
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2$1;->this$1:Lohi/andre/consolelauncher/LauncherActivity$2;

    iget-object v0, v0, Lohi/andre/consolelauncher/LauncherActivity$2;->textCategory:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;

    if-eqz v0, :cond_3c

    .line 152
    iget-object v1, p0, Lohi/andre/consolelauncher/LauncherActivity$2$1;->this$1:Lohi/andre/consolelauncher/LauncherActivity$2;

    iget-object v1, v1, Lohi/andre/consolelauncher/LauncherActivity$2;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v1}, Lohi/andre/consolelauncher/LauncherActivity;->-$$Nest$fgetui(Lohi/andre/consolelauncher/LauncherActivity;)Lohi/andre/consolelauncher/UIManager;

    move-result-object v1

    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lohi/andre/consolelauncher/UIManager;->setOutput(Ljava/lang/CharSequence;I)V

    goto :goto_14

    .line 155
    :cond_3c
    :goto_3c
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2$1;->this$1:Lohi/andre/consolelauncher/LauncherActivity$2;

    iget-object v0, v0, Lohi/andre/consolelauncher/LauncherActivity$2;->textColor:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;

    if-eqz v0, :cond_64

    .line 156
    iget-object v1, p0, Lohi/andre/consolelauncher/LauncherActivity$2$1;->this$1:Lohi/andre/consolelauncher/LauncherActivity$2;

    iget-object v1, v1, Lohi/andre/consolelauncher/LauncherActivity$2;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v1}, Lohi/andre/consolelauncher/LauncherActivity;->-$$Nest$fgetui(Lohi/andre/consolelauncher/LauncherActivity;)Lohi/andre/consolelauncher/UIManager;

    move-result-object v1

    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v0}, Lohi/andre/consolelauncher/UIManager;->setOutput(ILjava/lang/CharSequence;)V

    goto :goto_3c

    .line 159
    :cond_64
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2$1;->this$1:Lohi/andre/consolelauncher/LauncherActivity$2;

    const/4 v1, 0x0

    iput-object v1, v0, Lohi/andre/consolelauncher/LauncherActivity$2;->textCategory:Ljava/util/Queue;

    .line 160
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2$1;->this$1:Lohi/andre/consolelauncher/LauncherActivity$2;

    iput-object v1, v0, Lohi/andre/consolelauncher/LauncherActivity$2;->textColor:Ljava/util/Queue;

    .line 161
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2$1;->this$1:Lohi/andre/consolelauncher/LauncherActivity$2;

    iput-object v1, v0, Lohi/andre/consolelauncher/LauncherActivity$2;->handler:Landroid/os/Handler;

    .line 162
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2$1;->this$1:Lohi/andre/consolelauncher/LauncherActivity$2;

    iput-object v1, v0, Lohi/andre/consolelauncher/LauncherActivity$2;->r:Ljava/lang/Runnable;

    return-void
.end method
