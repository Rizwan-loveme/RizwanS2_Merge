.class public final synthetic Lcom/pengyou/cloneapp/SmsDeliverReceiver$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:[Landroid/telephony/SmsMessage;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic f$3:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>([Landroid/telephony/SmsMessage;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsDeliverReceiver$$ExternalSyntheticLambda1;->f$0:[Landroid/telephony/SmsMessage;

    iput-object p2, p0, Lcom/pengyou/cloneapp/SmsDeliverReceiver$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/pengyou/cloneapp/SmsDeliverReceiver$$ExternalSyntheticLambda1;->f$2:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p4, p0, Lcom/pengyou/cloneapp/SmsDeliverReceiver$$ExternalSyntheticLambda1;->f$3:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsDeliverReceiver$$ExternalSyntheticLambda1;->f$0:[Landroid/telephony/SmsMessage;

    iget-object v1, p0, Lcom/pengyou/cloneapp/SmsDeliverReceiver$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/pengyou/cloneapp/SmsDeliverReceiver$$ExternalSyntheticLambda1;->f$2:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v3, p0, Lcom/pengyou/cloneapp/SmsDeliverReceiver$$ExternalSyntheticLambda1;->f$3:Landroid/content/Intent;

    invoke-static {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/SmsDeliverReceiver;->$r8$lambda$7uDGH3wAUF_d667FR2rjNTtlc7Q([Landroid/telephony/SmsMessage;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;)V

    return-void
.end method
