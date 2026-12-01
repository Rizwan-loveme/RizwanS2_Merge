.class public Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PrivateIOReceiver.java"


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.pengyou.cloneapp.action"

.field public static final ACTION_INPUT:Ljava/lang/String; = "com.pengyou.cloneapp.action_input"

.field public static final ACTION_OUTPUT:Ljava/lang/String; = "com.pengyou.cloneapp.action_output"

.field public static final ACTION_REPLY:Ljava/lang/String; = "com.pengyou.cloneapp.action_reply"

.field public static final BUNDLE:Ljava/lang/String; = "com.pengyou.cloneapp.bundle"

.field public static final COLOR:Ljava/lang/String; = "com.pengyou.cloneapp.color"

.field public static final CURRENT_ID:Ljava/lang/String; = "com.pengyou.cloneapp.current_id"

.field public static final ID:Ljava/lang/String; = "com.pengyou.cloneapp.id"

.field public static final INFO_AREA:Ljava/lang/String; = "com.pengyou.cloneapp.info_area"

.field public static final LONG_ACTION:Ljava/lang/String; = "com.pengyou.cloneapp.longaction"

.field public static final PENDING_INTENT:Ljava/lang/String; = "com.pengyou.cloneapp.pending_intent"

.field public static final REMOTE_INPUTS:Ljava/lang/String; = "com.pengyou.cloneapp.remote_inputs"

.field public static final TEXT:Ljava/lang/String; = "com.pengyou.cloneapp.text"

.field public static final TYPE:Ljava/lang/String; = "com.pengyou.cloneapp.type"

.field public static currentId:I


# instance fields
.field activity:Landroid/app/Activity;

.field inputable:Lohi/andre/consolelauncher/tuils/interfaces/Inputable;

.field outputable:Lohi/andre/consolelauncher/tuils/interfaces/Outputable;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lohi/andre/consolelauncher/tuils/interfaces/Outputable;Lohi/andre/consolelauncher/tuils/interfaces/Inputable;)V
    .registers 4

    .line 56
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 57
    iput-object p2, p0, Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;->outputable:Lohi/andre/consolelauncher/tuils/interfaces/Outputable;

    .line 58
    iput-object p3, p0, Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;->inputable:Lohi/andre/consolelauncher/tuils/interfaces/Inputable;

    .line 59
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 13

    .line 65
    const-string v0, "com.pengyou.cloneapp.current_id"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_f

    .line 66
    sget v2, Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;->currentId:I

    if-eq v0, v2, :cond_f

    goto/16 :goto_15c

    .line 67
    :cond_f
    sget v0, Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;->currentId:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;->currentId:I

    .line 69
    invoke-static {p2}, Landroidx/core/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    .line 70
    const-string v2, "com.pengyou.cloneapp.text"

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    move-result v3

    if-nez v3, :cond_24

    goto :goto_47

    .line 143
    :cond_24
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 144
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lohi/andre/consolelauncher/MainManager;->ACTION_EXEC:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 145
    sget-object v1, Lohi/andre/consolelauncher/MainManager;->CMD_COUNT:Ljava/lang/String;

    sget v2, Lohi/andre/consolelauncher/MainManager;->commandCount:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    sget-object v1, Lohi/andre/consolelauncher/MainManager;->CMD:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void

    .line 71
    :cond_47
    :goto_47
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_51

    .line 72
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_51
    if-nez v0, :cond_55

    goto/16 :goto_15c

    .line 75
    :cond_55
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.pengyou.cloneapp.action_output"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c4

    .line 76
    const-string p1, "com.pengyou.cloneapp.info_area"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 77
    const-string p1, "com.pengyou.cloneapp.color"

    const v2, 0x7fffffff

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 81
    const-string v4, "com.pengyou.cloneapp.action"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 82
    const-string v6, "com.pengyou.cloneapp.longaction"

    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v5, :cond_82

    .line 84
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    :cond_82
    if-nez v7, :cond_88

    .line 85
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    :cond_88
    if-nez v5, :cond_8c

    if-eqz v7, :cond_a3

    .line 88
    :cond_8c
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 89
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableStringBuilder;

    new-instance v0, Lohi/andre/consolelauncher/tuils/LongClickableSpan;

    invoke-direct {v0, v5, v7}, Lohi/andre/consolelauncher/tuils/LongClickableSpan;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/16 v6, 0x21

    invoke-virtual {v4, v0, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v0, v4

    :cond_a3
    if-eq p1, v2, :cond_ac

    .line 92
    iget-object p2, p0, Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;->outputable:Lohi/andre/consolelauncher/tuils/interfaces/Outputable;

    invoke-interface {p2, p1, v0}, Lohi/andre/consolelauncher/tuils/interfaces/Outputable;->onOutput(ILjava/lang/CharSequence;)V

    goto/16 :goto_15c

    .line 94
    :cond_ac
    const-string p1, "com.pengyou.cloneapp.type"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v1, :cond_bb

    .line 95
    iget-object p2, p0, Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;->outputable:Lohi/andre/consolelauncher/tuils/interfaces/Outputable;

    invoke-interface {p2, v0, p1}, Lohi/andre/consolelauncher/tuils/interfaces/Outputable;->onOutput(Ljava/lang/CharSequence;I)V

    goto/16 :goto_15c

    .line 96
    :cond_bb
    iget-object p1, p0, Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;->outputable:Lohi/andre/consolelauncher/tuils/interfaces/Outputable;

    const/16 p2, 0xb

    invoke-interface {p1, v0, p2}, Lohi/andre/consolelauncher/tuils/interfaces/Outputable;->onOutput(Ljava/lang/CharSequence;I)V

    goto/16 :goto_15c

    .line 99
    :cond_c4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.pengyou.cloneapp.action_input"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_db

    .line 100
    iget-object p1, p0, Lohi/andre/consolelauncher/tuils/PrivateIOReceiver;->inputable:Lohi/andre/consolelauncher/tuils/interfaces/Inputable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lohi/andre/consolelauncher/tuils/interfaces/Inputable;->in(Ljava/lang/String;)V

    goto/16 :goto_15c

    .line 101
    :cond_db
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.pengyou.cloneapp.action_reply"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15c

    .line 102
    const-string v1, "com.pengyou.cloneapp.bundle"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    .line 103
    const-string v2, "com.pengyou.cloneapp.remote_inputs"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v2

    .line 104
    const-string v4, "com.pengyou.cloneapp.pending_intent"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    .line 105
    const-string v5, "com.pengyou.cloneapp.id"

    invoke-virtual {p2, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/high16 v5, -0x10000

    if-nez v1, :cond_10b

    .line 108
    const-string p2, "The bundle is null"

    invoke-static {v5, p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_10b
    if-eqz v2, :cond_157

    .line 112
    array-length v6, v2

    if-nez v6, :cond_111

    goto :goto_157

    :cond_111
    if-nez v4, :cond_119

    .line 118
    const-string p2, "The pending intent couldn\'t be found"

    invoke-static {v5, p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 122
    :cond_119
    array-length v6, v2

    new-array v7, v6, [Landroid/app/RemoteInput;

    move v8, v3

    :goto_11d
    if-ge v8, v6, :cond_128

    .line 124
    aget-object v9, v2, v8

    check-cast v9, Landroid/app/RemoteInput;

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_11d

    .line 127
    :cond_128
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/high16 v8, 0x10000000

    .line 128
    invoke-virtual {v2, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_132
    if-ge v3, v6, :cond_140

    .line 130
    aget-object v8, v7, v3

    .line 131
    invoke-virtual {v8}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_132

    .line 134
    :cond_140
    invoke-static {v7, v2, v1}, Landroid/app/RemoteInput;->addResultsToIntent([Landroid/app/RemoteInput;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 136
    :try_start_143
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, p2, v2}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_14a
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_143 .. :try_end_14a} :catch_14b

    goto :goto_15c

    :catch_14b
    move-exception p2

    .line 138
    invoke-virtual {p2}, Landroid/app/PendingIntent$CanceledException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 139
    invoke-static {p2}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    goto :goto_15c

    .line 113
    :cond_157
    :goto_157
    const-string p2, "No remote inputs"

    invoke-static {v5, p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_15c
    :goto_15c
    return-void
.end method
