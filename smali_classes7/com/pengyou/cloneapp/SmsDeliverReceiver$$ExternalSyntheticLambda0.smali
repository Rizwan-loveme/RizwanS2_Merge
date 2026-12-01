.class public final synthetic Lcom/pengyou/cloneapp/SmsDeliverReceiver$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Landroid/telephony/SmsMessage;

    invoke-static {p1}, Lcom/pengyou/cloneapp/SmsDeliverReceiver;->$r8$lambda$08INgfcaWyBRR2Pi2YLrjz69Ddo(Landroid/telephony/SmsMessage;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
