.class public Lohi/andre/consolelauncher/managers/notifications/KeeperService;
.super Landroid/app/Service;
.source "KeeperService.java"


# static fields
.field public static final CMD_KEY:Ljava/lang/String; = "cmd"

.field public static final ONGOING_NOTIFICATION_ID:I = 0x3e9

.field public static final PATH_KEY:Ljava/lang/String; = "path"


# instance fields
.field private clickCmd:Ljava/lang/String;

.field private inputColor:I

.field private inputFormat:Ljava/lang/String;

.field private lastCommands:[Ljava/lang/CharSequence;

.field private prefix:Ljava/lang/String;

.field private priority:I

.field private showHome:Z

.field private suPrefix:Ljava/lang/String;

.field private subtitle:Ljava/lang/String;

.field private timeColor:I

.field private title:Ljava/lang/String;

.field private upDown:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 34
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->lastCommands:[Ljava/lang/CharSequence;

    return-void
.end method

.method public static buildNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/CharSequence;ZI)Landroid/app/Notification;
    .registers 23

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move/from16 v4, p8

    const/4 v5, -0x2

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-lt v4, v5, :cond_f

    if-le v4, v6, :cond_10

    :cond_f
    move v4, v7

    .line 151
    :cond_10
    const-string v5, "com.pengyou.cloneapp.action_public_cmd"

    const/4 v8, 0x0

    const-string v9, "com.pengyou.cloneapp.text"

    if-eqz p5, :cond_37

    .line 154
    new-instance v10, Landroid/content/Intent;

    const-class v11, Lohi/andre/consolelauncher/LauncherActivity;

    invoke-direct {v10, p0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v11, 0x10000000

    .line 155
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz v2, :cond_2e

    .line 157
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_2e

    .line 158
    invoke-virtual {v10, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    :cond_2e
    invoke-static {v11}, Lohi/andre/consolelauncher/tuils/Tuils;->pendingIntentFlags(I)I

    move-result v2

    .line 161
    invoke-static {p0, v7, v10, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_51

    :cond_37
    if-eqz v2, :cond_50

    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_50

    .line 168
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v10, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    invoke-static {v7}, Lohi/andre/consolelauncher/tuils/Tuils;->pendingIntentFlags(I)I

    move-result v2

    .line 171
    invoke-static {p0, v7, v10, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_51

    :cond_50
    move-object v2, v8

    :goto_51
    const/4 v10, 0x4

    .line 183
    filled-new-array {v7, v10}, [I

    move-result-object v11

    filled-new-array {v6, v10}, [I

    move-result-object v12

    add-int/lit8 v13, v4, 0x2

    invoke-static {v11, v12, v13}, Lohi/andre/consolelauncher/tuils/Tuils;->scale([I[II)I

    move-result v11

    if-lt v11, v6, :cond_64

    if-le v11, v10, :cond_66

    :cond_64
    const/16 v11, -0x3e8

    .line 186
    :cond_66
    new-instance v6, Landroid/app/NotificationChannel;

    sget v10, Lohi/andre/consolelauncher/R$string;->tui_app_name:I

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "com.pengyou.cloneapp"

    invoke-direct {v6, v12, v10, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 187
    const-string v10, "notification"

    invoke-virtual {p0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/NotificationManager;

    invoke-virtual {v10, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 190
    new-instance v6, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v6, p0, v12}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v10, Lohi/andre/consolelauncher/R$mipmap;->tui_ic_launcher:I

    .line 191
    invoke-virtual {v6, v10}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v6

    sget v10, Lohi/andre/consolelauncher/R$string;->tui_start_notification:I

    .line 192
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v6

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v6

    .line 194
    invoke-virtual {v6, v4}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v4

    .line 195
    invoke-virtual {v4, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v4

    .line 196
    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    if-eqz v3, :cond_d2

    .line 199
    aget-object v4, v3, v7

    if-eqz v4, :cond_d2

    .line 200
    new-instance v8, Landroidx/core/app/NotificationCompat$InboxStyle;

    invoke-direct {v8}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>()V

    if-eqz p7, :cond_c2

    .line 203
    array-length v4, v3

    :goto_b5
    if-ge v7, v4, :cond_d2

    aget-object v6, v3, v7

    if-nez v6, :cond_bc

    goto :goto_d2

    .line 205
    :cond_bc
    invoke-virtual {v8, v6}, Landroidx/core/app/NotificationCompat$InboxStyle;->addLine(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$InboxStyle;

    add-int/lit8 v7, v7, 0x1

    goto :goto_b5

    .line 208
    :cond_c2
    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    :goto_c5
    if-ltz v4, :cond_d2

    .line 209
    aget-object v6, v3, v4

    if-nez v6, :cond_cc

    goto :goto_cf

    .line 210
    :cond_cc
    invoke-virtual {v8, v6}, Landroidx/core/app/NotificationCompat$InboxStyle;->addLine(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$InboxStyle;

    :goto_cf
    add-int/lit8 v4, v4, -0x1

    goto :goto_c5

    :cond_d2
    :goto_d2
    if-eqz v8, :cond_d8

    .line 217
    invoke-virtual {v2, v8}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_e0

    .line 219
    :cond_d8
    invoke-virtual {v2, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-object/from16 v0, p2

    .line 220
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 223
    :goto_e0
    new-instance v0, Landroidx/core/app/RemoteInput$Builder;

    invoke-direct {v0, v9}, Landroidx/core/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v0, v1}, Landroidx/core/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroidx/core/app/RemoteInput$Builder;

    move-result-object v0

    .line 225
    invoke-virtual {v0}, Landroidx/core/app/RemoteInput$Builder;->build()Landroidx/core/app/RemoteInput;

    move-result-object v0

    .line 227
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 229
    new-instance v4, Landroidx/core/app/NotificationCompat$Action$Builder;

    sget v5, Lohi/andre/consolelauncher/R$mipmap;->tui_ic_launcher:I

    .line 232
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v6, 0x8000000

    invoke-static {v6}, Lohi/andre/consolelauncher/tuils/Tuils;->pendingIntentFlags(I)I

    move-result v6

    const/16 v7, 0x28

    invoke-static {p0, v7, v3, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-direct {v4, v5, v1, p0}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 233
    invoke-virtual {v4, v0}, Landroidx/core/app/NotificationCompat$Action$Builder;->addRemoteInput(Landroidx/core/app/RemoteInput;)Landroidx/core/app/NotificationCompat$Action$Builder;

    move-result-object p0

    .line 235
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Action$Builder;->build()Landroidx/core/app/NotificationCompat$Action;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    .line 237
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method private static formatInput(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/CharSequence;
    .registers 13

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 124
    :cond_4
    const-string/jumbo v0, "su "

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    .line 126
    invoke-static {p1, p4}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object p1

    .line 128
    sget-object p4, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    invoke-virtual {p4, p1, p5}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 129
    const-string p4, "%i"

    .line 130
    invoke-virtual {p4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    const-string p4, "%p"

    invoke-virtual {p4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    const-string p4, "%n"

    invoke-virtual {p4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    const-string v1, "%i"

    const-string v2, "%p"

    const-string v3, "%n"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x6

    new-array p5, p5, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    aput-object p0, p5, v1

    if-eqz v0, :cond_3b

    move-object v1, p3

    goto :goto_3c

    :cond_3b
    move-object v1, p2

    :goto_3c
    const/4 v2, 0x1

    .line 131
    aput-object v1, p5, v2

    const/4 v1, 0x2

    const-string v2, "\n"

    aput-object v2, p5, v1

    const/4 v1, 0x3

    aput-object p0, p5, v1

    if-eqz v0, :cond_4a

    move-object p2, p3

    :cond_4a
    const/4 p0, 0x4

    aput-object p2, p5, p0

    const/4 p0, 0x5

    aput-object v2, p5, p0

    .line 129
    invoke-static {p1, p4, p5}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private lastNull()I
    .registers 4

    const/4 v0, 0x0

    .line 137
    :goto_1
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->lastCommands:[Ljava/lang/CharSequence;

    array-length v2, v1

    if-ge v0, v2, :cond_e

    aget-object v1, v1, v0

    if-nez v1, :cond_b

    return v0

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_e
    const/4 v0, -0x1

    return v0
.end method

.method private updateCmds(Ljava/lang/String;)V
    .registers 12

    .line 113
    :try_start_0
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->lastNull()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_c

    .line 114
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->lastCommands:[Ljava/lang/CharSequence;

    array-length v0, v0

    sub-int/2addr v0, v2

    .line 115
    :cond_c
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->lastCommands:[Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->lastCommands:[Ljava/lang/CharSequence;

    iget-object v5, p0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->inputFormat:Ljava/lang/String;

    iget-object v6, p0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->prefix:Ljava/lang/String;

    iget-object v7, p0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->suPrefix:Ljava/lang/String;

    iget v8, p0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->inputColor:I

    iget v9, p0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->timeColor:I

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->formatInput(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/CharSequence;

    move-result-object p1

    aput-object p1, v0, v3
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception v0

    move-object p1, v0

    .line 118
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x1

    .line 55
    const-string v4, "path"

    const/16 v5, 0x3e9

    if-eq v2, v3, :cond_53

    if-nez v2, :cond_10

    goto :goto_53

    .line 91
    :cond_10
    iget-object v3, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->lastCommands:[Ljava/lang/CharSequence;

    if-eqz v3, :cond_1d

    const-string v3, "cmd"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->updateCmds(Ljava/lang/String;)V

    :cond_1d
    if-eqz v1, :cond_24

    .line 93
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    :cond_24
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 95
    :goto_2c
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v4

    .line 96
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->title:Ljava/lang/String;

    iget-object v8, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->subtitle:Ljava/lang/String;

    invoke-static {v3}, Lohi/andre/consolelauncher/tuils/Tuils;->getHint(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->clickCmd:Ljava/lang/String;

    iget-boolean v11, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->showHome:Z

    iget-object v12, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->lastCommands:[Ljava/lang/CharSequence;

    iget-boolean v13, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->upDown:Z

    iget v14, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->priority:I

    invoke-static/range {v6 .. v14}, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->buildNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/CharSequence;ZI)Landroid/app/Notification;

    move-result-object v3

    .line 95
    invoke-virtual {v4, v5, v3}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    goto/16 :goto_115

    .line 57
    :cond_53
    :goto_53
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->tui_notification_title:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->title:Ljava/lang/String;

    .line 58
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->tui_notification_subtitle:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->subtitle:Ljava/lang/String;

    .line 59
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->tui_notification_click_cmd:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->clickCmd:Ljava/lang/String;

    .line 60
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->input_format:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->inputFormat:Ljava/lang/String;

    .line 61
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->tui_notification_click_showhome:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v3

    iput-boolean v3, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->showHome:Z

    .line 62
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->tui_notification_input_color:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v3

    iput v3, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->inputColor:I

    .line 63
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->tui_notification_time_color:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v3

    iput v3, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->timeColor:I

    .line 64
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Ui;->input_prefix:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->prefix:Ljava/lang/String;

    .line 65
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->tui_notification_lastcmds_updown:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v3

    iput-boolean v3, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->upDown:Z

    .line 66
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Ui;->input_root_prefix:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->suPrefix:Ljava/lang/String;

    .line 68
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->tui_notification_priority:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v3

    iput v3, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->priority:I

    const/4 v6, 0x2

    if-le v3, v6, :cond_b0

    .line 69
    iput v6, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->priority:I

    .line 70
    :cond_b0
    iget v3, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->priority:I

    const/4 v6, -0x2

    if-ge v3, v6, :cond_b7

    iput v6, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->priority:I

    :cond_b7
    if-eqz v1, :cond_be

    .line 72
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c6

    :cond_be
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 74
    :goto_c6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v4, v6, :cond_ec

    .line 75
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->title:Ljava/lang/String;

    iget-object v9, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->subtitle:Ljava/lang/String;

    invoke-static {v3}, Lohi/andre/consolelauncher/tuils/Tuils;->getHint(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->clickCmd:Ljava/lang/String;

    iget-boolean v12, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->showHome:Z

    iget-object v13, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->lastCommands:[Ljava/lang/CharSequence;

    iget-boolean v14, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->upDown:Z

    iget v15, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->priority:I

    invoke-static/range {v7 .. v15}, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->buildNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/CharSequence;ZI)Landroid/app/Notification;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v5, v3, v4}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Lohi/andre/consolelauncher/managers/notifications/KeeperService;ILandroid/app/Notification;I)V

    goto :goto_109

    .line 78
    :cond_ec
    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->title:Ljava/lang/String;

    iget-object v8, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->subtitle:Ljava/lang/String;

    invoke-static {v3}, Lohi/andre/consolelauncher/tuils/Tuils;->getHint(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->clickCmd:Ljava/lang/String;

    iget-boolean v11, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->showHome:Z

    iget-object v12, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->lastCommands:[Ljava/lang/CharSequence;

    iget-boolean v13, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->upDown:Z

    iget v14, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->priority:I

    invoke-static/range {v6 .. v14}, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->buildNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/CharSequence;ZI)Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->startForeground(ILandroid/app/Notification;)V

    .line 82
    :goto_109
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->tui_notification_lastcmds_size:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v3

    if-lez v3, :cond_115

    .line 84
    new-array v3, v3, [Ljava/lang/CharSequence;

    iput-object v3, v0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->lastCommands:[Ljava/lang/CharSequence;

    .line 100
    :cond_115
    :goto_115
    invoke-super/range {p0 .. p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v1

    return v1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 2

    const/4 p1, 0x0

    .line 143
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/KeeperService;->lastCommands:[Ljava/lang/CharSequence;

    const/4 p1, 0x1

    return p1
.end method
