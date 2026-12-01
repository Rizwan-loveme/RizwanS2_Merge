.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$2;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 2597
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$2;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 2599
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$2;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$2;->this$1:Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_no_network:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void
.end method
