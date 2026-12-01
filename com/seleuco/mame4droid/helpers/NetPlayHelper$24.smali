.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$24;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->warnLockstepTooSlow(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field final synthetic val$rtt:I


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1892
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$24;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$24;->val$rtt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1894
    new-instance v0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$24;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$24;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_lockstep_slow:I

    iget v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$24;->val$rtt:I

    .line 1895
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, -0x100

    const/4 v5, 0x0

    const/4 v3, 0x6

    invoke-direct/range {v0 .. v5}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    return-void
.end method
