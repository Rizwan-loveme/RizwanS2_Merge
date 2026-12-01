.class public final Lcom/pengyou/cloneapp/SmsDeliverReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SmsDefault.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/SmsDeliverReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$08INgfcaWyBRR2Pi2YLrjz69Ddo(Landroid/telephony/SmsMessage;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/SmsDeliverReceiver;->onReceive$lambda$2$lambda$0(Landroid/telephony/SmsMessage;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7uDGH3wAUF_d667FR2rjNTtlc7Q([Landroid/telephony/SmsMessage;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/SmsDeliverReceiver;->onReceive$lambda$2([Landroid/telephony/SmsMessage;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 127
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private static final onReceive$lambda$2([Landroid/telephony/SmsMessage;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;)V
    .registers 17

    .line 135
    const-string v1, "SmsDeliver"

    const/4 v0, 0x0

    .line 136
    :try_start_3
    aget-object v2, p0, v0

    invoke-virtual {v2}, Landroid/telephony/SmsMessage;->getDisplayOriginatingAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    aget-object v2, p0, v0

    invoke-virtual {v2}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    const-string v2, "Unknown"

    .line 137
    :cond_15
    const-string v3, ""

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    new-instance v10, Lcom/pengyou/cloneapp/SmsDeliverReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Lcom/pengyou/cloneapp/SmsDeliverReceiver$$ExternalSyntheticLambda0;-><init>()V

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 138
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 139
    const-string v5, "address"

    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    const-string v5, "body"

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    const-string v5, "date"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 142
    const-string v5, "date_sent"

    aget-object v6, p0, v0

    invoke-virtual {v6}, Landroid/telephony/SmsMessage;->getTimestampMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 143
    const-string v5, "read"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 144
    const-string v5, "seen"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 145
    const-string v5, "protocol"

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getProtocolIdentifier()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, v5, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 146
    const-string/jumbo p0, "subscription"

    const/4 v0, -0x1

    move-object/from16 v5, p3

    invoke-virtual {v5, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_8d

    .line 147
    const-string/jumbo v0, "sub_id"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_8d
    .catchall {:try_start_3 .. :try_end_8d} :catchall_a9

    .line 149
    :cond_8d
    :try_start_8d
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Landroid/provider/Telephony$Sms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_96
    .catchall {:try_start_8d .. :try_end_96} :catchall_97

    goto :goto_a0

    :catchall_97
    move-exception v0

    move-object p0, v0

    .line 150
    :try_start_99
    sget-object v0, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v4, "cannot write inbox"

    invoke-virtual {v0, v1, v4, p0}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    :goto_a0
    sget-object p0, Lcom/pengyou/cloneapp/SmsNotifier;->INSTANCE:Lcom/pengyou/cloneapp/SmsNotifier;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2, v3}, Lcom/pengyou/cloneapp/SmsNotifier;->show(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a8
    .catchall {:try_start_99 .. :try_end_a8} :catchall_a9

    goto :goto_b2

    :catchall_a9
    move-exception v0

    move-object p0, v0

    .line 153
    :try_start_ab
    sget-object p1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v0, "incoming SMS failed"

    invoke-virtual {p1, v1, v0, p0}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b2
    .catchall {:try_start_ab .. :try_end_b2} :catchall_b6

    .line 155
    :goto_b2
    invoke-virtual {p2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_b6
    move-exception v0

    move-object p0, v0

    invoke-virtual {p2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p0
.end method

.method private static final onReceive$lambda$2$lambda$0(Landroid/telephony/SmsMessage;)Ljava/lang/CharSequence;
    .registers 1

    .line 137
    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getDisplayMessageBody()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_9
    const-string p0, ""

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.provider.Telephony.SMS_DELIVER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_38

    .line 130
    :cond_17
    :try_start_17
    invoke-static {p2}, Landroid/provider/Telephony$Sms$Intents;->getMessagesFromIntent(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_1c

    goto :goto_1d

    :catchall_1c
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_38

    .line 131
    array-length v1, v0

    if-nez v1, :cond_23

    goto :goto_38

    .line 132
    :cond_23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 133
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SmsDeliverReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v1

    .line 134
    new-instance v2, Ljava/lang/Thread;

    .line 157
    new-instance v3, Lcom/pengyou/cloneapp/SmsDeliverReceiver$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, p1, v1, p2}, Lcom/pengyou/cloneapp/SmsDeliverReceiver$$ExternalSyntheticLambda1;-><init>([Landroid/telephony/SmsMessage;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;)V

    .line 134
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 157
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_38
    :goto_38
    return-void
.end method
