.class Lohi/andre/consolelauncher/MainManager$3;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "MainManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/MainManager;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/MainManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 365
    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 368
    invoke-super {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->run()V

    .line 371
    :try_start_3
    sget-object v0, Lohi/andre/consolelauncher/MainManager;->interactive:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->kill()V

    .line 372
    sget-object v0, Lohi/andre/consolelauncher/MainManager;->interactive:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception v0

    .line 374
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 375
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    return-void
.end method
