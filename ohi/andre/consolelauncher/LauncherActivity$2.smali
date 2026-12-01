.class Lohi/andre/consolelauncher/LauncherActivity$2;
.super Ljava/lang/Object;
.source "LauncherActivity.java"

# interfaces
.implements Lohi/andre/consolelauncher/tuils/interfaces/Outputable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/LauncherActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final DELAY:I

.field charged:Z

.field handler:Landroid/os/Handler;

.field r:Ljava/lang/Runnable;

.field textCategory:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lohi/andre/consolelauncher/tuils/SimpleMutableEntry<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field textColor:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lohi/andre/consolelauncher/tuils/SimpleMutableEntry<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lohi/andre/consolelauncher/LauncherActivity;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/LauncherActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 132
    iput-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x1f4

    .line 134
    iput p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->DELAY:I

    .line 136
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->textColor:Ljava/util/Queue;

    .line 137
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->textCategory:Ljava/util/Queue;

    const/4 p1, 0x0

    .line 139
    iput-boolean p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->charged:Z

    .line 140
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->handler:Landroid/os/Handler;

    .line 142
    new-instance p1, Lohi/andre/consolelauncher/LauncherActivity$2$1;

    invoke-direct {p1, p0}, Lohi/andre/consolelauncher/LauncherActivity$2$1;-><init>(Lohi/andre/consolelauncher/LauncherActivity$2;)V

    iput-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->r:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 3

    .line 207
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public onOutput(ILjava/lang/CharSequence;)V
    .registers 5

    .line 194
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/LauncherActivity;->-$$Nest$fgetui(Lohi/andre/consolelauncher/LauncherActivity;)Lohi/andre/consolelauncher/UIManager;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/LauncherActivity;->-$$Nest$fgetui(Lohi/andre/consolelauncher/LauncherActivity;)Lohi/andre/consolelauncher/UIManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lohi/andre/consolelauncher/UIManager;->setOutput(ILjava/lang/CharSequence;)V

    return-void

    .line 196
    :cond_12
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->textColor:Ljava/util/Queue;

    new-instance v1, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 198
    iget-boolean p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->charged:Z

    if-nez p1, :cond_30

    const/4 p1, 0x1

    .line 199
    iput-boolean p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->charged:Z

    .line 200
    iget-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->r:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_30
    return-void
.end method

.method public onOutput(Ljava/lang/CharSequence;)V
    .registers 5

    .line 168
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/LauncherActivity;->-$$Nest$fgetui(Lohi/andre/consolelauncher/LauncherActivity;)Lohi/andre/consolelauncher/UIManager;

    move-result-object v0

    const/16 v1, 0xb

    if-eqz v0, :cond_14

    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/LauncherActivity;->-$$Nest$fgetui(Lohi/andre/consolelauncher/LauncherActivity;)Lohi/andre/consolelauncher/UIManager;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lohi/andre/consolelauncher/UIManager;->setOutput(Ljava/lang/CharSequence;I)V

    return-void

    .line 170
    :cond_14
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->textCategory:Ljava/util/Queue;

    new-instance v2, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, p1, v1}, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 172
    iget-boolean p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->charged:Z

    if-nez p1, :cond_32

    const/4 p1, 0x1

    .line 173
    iput-boolean p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->charged:Z

    .line 174
    iget-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->r:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_32
    return-void
.end method

.method public onOutput(Ljava/lang/CharSequence;I)V
    .registers 5

    .line 181
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/LauncherActivity;->-$$Nest$fgetui(Lohi/andre/consolelauncher/LauncherActivity;)Lohi/andre/consolelauncher/UIManager;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/LauncherActivity;->-$$Nest$fgetui(Lohi/andre/consolelauncher/LauncherActivity;)Lohi/andre/consolelauncher/UIManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lohi/andre/consolelauncher/UIManager;->setOutput(Ljava/lang/CharSequence;I)V

    return-void

    .line 183
    :cond_12
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->textCategory:Ljava/util/Queue;

    new-instance v1, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lohi/andre/consolelauncher/tuils/SimpleMutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 185
    iget-boolean p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->charged:Z

    if-nez p1, :cond_30

    const/4 p1, 0x1

    .line 186
    iput-boolean p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->charged:Z

    .line 187
    iget-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lohi/andre/consolelauncher/LauncherActivity$2;->r:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_30
    return-void
.end method
