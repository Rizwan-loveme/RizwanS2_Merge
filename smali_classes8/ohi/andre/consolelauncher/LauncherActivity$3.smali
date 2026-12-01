.class Lohi/andre/consolelauncher/LauncherActivity$3;
.super Ljava/lang/Thread;
.source "LauncherActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/LauncherActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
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

    .line 624
    iput-object p1, p0, Lohi/andre/consolelauncher/LauncherActivity$3;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 627
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    const-wide/16 v0, 0x7d0

    .line 630
    :try_start_5
    invoke-static {v0, v1}, Lohi/andre/consolelauncher/LauncherActivity$3;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_8} :catch_8

    .line 633
    :catch_8
    iget-object v0, p0, Lohi/andre/consolelauncher/LauncherActivity$3;->this$0:Lohi/andre/consolelauncher/LauncherActivity;

    invoke-static {v0}, Lohi/andre/consolelauncher/LauncherActivity;->-$$Nest$fgetcloseScreen(Lohi/andre/consolelauncher/LauncherActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
