.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;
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

    .line 2368
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 9

    .line 2370
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    const-string v0, "played"

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->reportSessionEnded(Ljava/lang/String;)V

    const/16 p1, 0x35

    const/4 v0, 0x0

    .line 2371
    invoke-static {p1, v0}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 2372
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->releaseWifiLock()V

    .line 2373
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->deleteUpnpMappingAsync()V

    .line 2374
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {p1}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->hide(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 2380
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetdropInLive(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result p1

    if-eqz p1, :cond_33

    .line 2381
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28$1;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28$1;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2385
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 2388
    :cond_33
    new-instance v1, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v2, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_disconnected_game:I

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, -0x100

    const/4 v6, 0x0

    const/4 v4, 0x3

    invoke-direct/range {v1 .. v6}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    .line 2389
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->prepareButtons()V

    return-void
.end method
