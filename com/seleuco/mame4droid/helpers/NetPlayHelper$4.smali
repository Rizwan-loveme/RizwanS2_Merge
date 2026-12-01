.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->resolveAndJoin(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field final synthetic val$hostPubIp:Ljava/lang/String;

.field final synthetic val$pasted:Ljava/lang/String;

.field final synthetic val$priv:Ljava/lang/String;

.field final synthetic val$pub:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 711
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;->val$hostPubIp:Ljava/lang/String;

    iput-object p3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;->val$priv:Ljava/lang/String;

    iput-object p4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;->val$pub:Ljava/lang/String;

    iput-object p5, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;->val$pasted:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 712
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayProbePublicIp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 713
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    .line 714
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;->val$hostPubIp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;->val$priv:Ljava/lang/String;

    goto :goto_22

    :cond_17
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;->val$pub:Ljava/lang/String;

    goto :goto_22

    .line 715
    :cond_1a
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;->val$pasted:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->extractAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 716
    :goto_22
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4$1;

    invoke-direct {v2, p0, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4$1;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
