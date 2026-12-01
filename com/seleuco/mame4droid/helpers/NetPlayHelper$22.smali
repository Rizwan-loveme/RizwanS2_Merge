.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$22;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->withdrawDropInRoom(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field final synthetic val$reason:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V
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

    .line 1745
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$22;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$22;->val$reason:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1749
    new-instance v0, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$22;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$22;->val$reason:Ljava/lang/String;

    const/16 v4, -0x100

    const/4 v5, 0x0

    const/16 v3, 0x8

    invoke-direct/range {v0 .. v5}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    return-void
.end method
