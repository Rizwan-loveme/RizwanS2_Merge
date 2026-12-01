.class Lcom/seleuco/mame4droid/helpers/MainHelper$1;
.super Ljava/lang/Object;
.source "MainHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/MainHelper;->copyFiles()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/MainHelper;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/MainHelper;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 391
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper$1;->this$0:Lcom/seleuco/mame4droid/helpers/MainHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const-wide/16 v0, 0x3e8

    .line 394
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_5} :catch_5

    .line 398
    :catch_5
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper$1;->this$0:Lcom/seleuco/mame4droid/helpers/MainHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    return-void
.end method
