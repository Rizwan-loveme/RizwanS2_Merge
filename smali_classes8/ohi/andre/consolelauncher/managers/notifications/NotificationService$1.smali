.class Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "NotificationService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/notifications/NotificationService;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/notifications/NotificationService;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 30

    move-object/from16 v1, p0

    .line 98
    invoke-super {v1}, Lohi/andre/consolelauncher/tuils/StoppableThread;->run()V

    .line 100
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-boolean v0, v0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->enabled:Z

    if-nez v0, :cond_c

    goto :goto_12

    .line 103
    :cond_c
    :goto_c
    invoke-virtual {v1}, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_12
    return-void

    .line 105
    :cond_13
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->queue:Ljava/util/Queue;

    if-eqz v0, :cond_2da

    .line 108
    :cond_19
    :goto_19
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    if-eqz v2, :cond_2da

    .line 110
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    if-nez v3, :cond_2d

    goto :goto_19

    .line 115
    :cond_2d
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    .line 119
    :try_start_32
    iget-object v4, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v4, v4, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->manager:Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v8, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v5, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v5, v5, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->manager:Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v5}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_46
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_32 .. :try_end_46} :catch_47

    goto :goto_49

    .line 121
    :catch_47
    const-string v4, "null"

    :goto_49
    move-object v10, v4

    .line 124
    iget-object v4, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v4, v4, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->notificationManager:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    invoke-virtual {v4, v8}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->getAppState(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;

    move-result-object v4

    if-eqz v4, :cond_59

    .line 125
    iget-boolean v5, v4, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;->enabled:Z

    if-nez v5, :cond_59

    goto :goto_19

    :cond_59
    if-nez v4, :cond_64

    .line 129
    iget-object v5, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v5, v5, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->notificationManager:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    iget-boolean v5, v5, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->default_app_state:Z

    if-nez v5, :cond_64

    goto :goto_19

    :cond_64
    if-eqz v4, :cond_6d

    .line 134
    iget-object v5, v4, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;->format:Ljava/lang/String;

    if-eqz v5, :cond_6d

    iget-object v5, v4, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;->format:Ljava/lang/String;

    goto :goto_71

    .line 135
    :cond_6d
    iget-object v5, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v5, v5, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->format:Ljava/lang/String;

    :goto_71
    if-eqz v4, :cond_7e

    .line 138
    iget-object v6, v4, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;->color:Ljava/lang/String;

    if-eqz v6, :cond_7e

    iget-object v4, v4, Lohi/andre/consolelauncher/managers/notifications/NotificationManager$NotificatedApp;->color:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    goto :goto_82

    .line 139
    :cond_7e
    iget-object v4, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget v4, v4, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->color:I

    .line 141
    :goto_82
    invoke-static {v5, v4}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v4

    .line 143
    invoke-static {v3}, Landroidx/core/app/NotificationCompat;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v5

    .line 145
    const-string v11, "%app"

    const-string v12, "%pkg"

    const-string v14, "\n"

    const-string v6, "%n"

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_217

    .line 146
    iget-object v13, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    invoke-static {v13}, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->-$$Nest$fgetformatPattern(Lohi/andre/consolelauncher/managers/notifications/NotificationService;)Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-virtual {v13, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    .line 148
    :goto_a0
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    if-eqz v16, :cond_217

    .line 149
    invoke-virtual {v13, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    .line 150
    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_20a

    invoke-virtual {v15, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_20a

    invoke-virtual {v15, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_20a

    iget-object v0, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->timePattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_20a

    .line 151
    invoke-virtual {v13, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 152
    invoke-virtual {v13, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v18, v7

    const/4 v7, 0x3

    .line 153
    invoke-virtual {v13, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_e1

    .line 155
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_e6

    :cond_e1
    const/4 v7, 0x4

    invoke-virtual {v13, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v19

    :cond_e6
    if-eqz v19, :cond_207

    .line 157
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 160
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_f4

    goto/16 :goto_207

    .line 162
    :cond_f4
    const-string/jumbo v9, "ttl"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_101

    const-string/jumbo v7, "title"

    goto :goto_10d

    .line 163
    :cond_101
    const-string/jumbo v9, "txt"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10d

    const-string/jumbo v7, "text"

    .line 165
    :cond_10d
    :goto_10d
    const-string v9, ":"

    move-object/from16 v20, v0

    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12f

    .line 168
    array-length v7, v0

    add-int/lit8 v9, v7, 0x1

    new-array v9, v9, [Ljava/lang/String;

    move-object/from16 v21, v6

    .line 169
    array-length v6, v0

    move/from16 v22, v7

    const/4 v7, 0x0

    invoke-static {v0, v7, v9, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    const-string v0, ""

    aput-object v0, v9, v22

    move-object v0, v9

    goto :goto_131

    :cond_12f
    move-object/from16 v21, v6

    .line 174
    :goto_131
    array-length v6, v0

    const/4 v7, 0x1

    if-le v6, v7, :cond_137

    add-int/lit8 v6, v6, -0x1

    :cond_137
    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_139
    if-ge v7, v6, :cond_1c1

    move/from16 v22, v6

    .line 179
    aget-object v6, v0, v7

    move/from16 v23, v7

    iget-object v7, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    invoke-static {v7}, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->-$$Nest$fgetLINES_LABEL(Lohi/andre/consolelauncher/managers/notifications/NotificationService;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_196

    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    invoke-static {v7}, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->-$$Nest$fgetANDROID_LABEL_PREFIX(Lohi/andre/consolelauncher/managers/notifications/NotificationService;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v0, v23

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_1b2

    .line 182
    array-length v7, v6

    move-object/from16 v24, v6

    const/4 v6, 0x0

    :goto_16e
    if-ge v6, v7, :cond_1b2

    aget-object v25, v24, v6

    if-nez v9, :cond_17b

    move/from16 v26, v6

    move/from16 v27, v7

    move-object/from16 v9, v25

    goto :goto_191

    :cond_17b
    move/from16 v26, v6

    move/from16 v27, v7

    const/4 v6, 0x3

    .line 184
    new-array v7, v6, [Ljava/lang/CharSequence;

    const/16 v17, 0x0

    aput-object v9, v7, v17

    const/16 v19, 0x1

    aput-object v14, v7, v19

    aput-object v25, v7, v18

    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object v9, v6

    :goto_191
    add-int/lit8 v6, v26, 0x1

    move/from16 v7, v27

    goto :goto_16e

    .line 188
    :cond_196
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    invoke-static {v7}, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->-$$Nest$fgetANDROID_LABEL_PREFIX(Lohi/andre/consolelauncher/managers/notifications/NotificationService;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v0, v23

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object v9, v6

    :cond_1b2
    if-eqz v9, :cond_1bb

    .line 191
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_1bb

    goto :goto_1c1

    :cond_1bb
    add-int/lit8 v7, v23, 0x1

    move/from16 v6, v22

    goto/16 :goto_139

    :cond_1c1
    :goto_1c1
    if-eqz v9, :cond_1cc

    .line 194
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1ca

    goto :goto_1cc

    :cond_1ca
    const/4 v7, 0x1

    goto :goto_1dc

    .line 195
    :cond_1cc
    :goto_1cc
    array-length v6, v0

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1d7

    iget-object v0, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->-$$Nest$fgetNULL_LABEL(Lohi/andre/consolelauncher/managers/notifications/NotificationService;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1db

    :cond_1d7
    array-length v6, v0

    sub-int/2addr v6, v7

    aget-object v0, v0, v6

    :goto_1db
    move-object v9, v0

    .line 198
    :goto_1dc
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 201
    :try_start_1e4
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v9, 0x0

    .line 202
    invoke-virtual {v0, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_1ed
    .catch Ljava/lang/Exception; {:try_start_1e4 .. :try_end_1ed} :catch_1ed

    .line 206
    :catch_1ed
    :try_start_1ed
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v0, v6}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v0
    :try_end_1f5
    .catch Ljava/lang/Exception; {:try_start_1ed .. :try_end_1f5} :catch_1f5

    :catch_1f5
    const/4 v9, 0x0

    .line 211
    invoke-virtual {v13, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v4, v6, v0}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_20f

    :cond_207
    :goto_207
    move-object/from16 v21, v6

    goto :goto_20e

    :cond_20a
    move-object/from16 v21, v6

    move/from16 v18, v7

    :goto_20e
    move v7, v9

    :goto_20f
    move v9, v7

    move/from16 v7, v18

    move-object/from16 v6, v21

    const/4 v0, 0x0

    goto/16 :goto_a0

    :cond_217
    move-object/from16 v21, v6

    move/from16 v18, v7

    move-object v0, v4

    move/from16 v19, v9

    .line 216
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    .line 218
    iget-object v4, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v4, v4, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->notificationManager:Lohi/andre/consolelauncher/managers/notifications/NotificationManager;

    invoke-virtual {v4, v7}, Lohi/andre/consolelauncher/managers/notifications/NotificationManager;->match(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22e

    goto/16 :goto_19

    .line 220
    :cond_22e
    iget-object v4, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    invoke-static {v4, v8, v7}, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->-$$Nest$misInPastNotifications(Lohi/andre/consolelauncher/managers/notifications/NotificationService;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    move/from16 v4, v18

    if-ne v13, v4, :cond_23a

    goto/16 :goto_19

    :cond_23a
    move/from16 v18, v4

    .line 228
    new-instance v4, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v9, v3, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    move/from16 v15, v19

    move-object/from16 v19, v10

    move v10, v15

    move-object/from16 v15, v21

    invoke-direct/range {v4 .. v9}, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;-><init>(JLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    if-ne v13, v10, :cond_260

    .line 231
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 232
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    iget-object v6, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v6, v6, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->pastNotifications:Ljava/util/HashMap;

    invoke-virtual {v6, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26f

    :cond_260
    if-nez v13, :cond_26f

    .line 235
    iget-object v5, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v5, v5, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->pastNotifications:Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    :cond_26f
    :goto_26f
    filled-new-array {v12, v11, v15}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/CharSequence;

    const/16 v17, 0x0

    aput-object v8, v6, v17

    aput-object v19, v6, v10

    aput-object v14, v6, v18

    invoke-static {v0, v5, v6}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 239
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v28, v5

    move-object v5, v0

    move-object/from16 v0, v28

    .line 240
    :goto_28b
    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a2

    .line 241
    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v0

    new-array v6, v10, [Ljava/lang/CharSequence;

    aput-object v14, v6, v17

    invoke-static {v5, v0, v6}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 244
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_28b

    .line 248
    :cond_2a2
    :try_start_2a2
    sget-object v0, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    invoke-virtual {v0, v5}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5
    :try_end_2a8
    .catch Ljava/lang/Exception; {:try_start_2a2 .. :try_end_2a8} :catch_2a9

    goto :goto_2ad

    :catch_2a9
    move-exception v0

    .line 250
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 256
    :goto_2ad
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v6, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-boolean v6, v6, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->click:Z

    if-eqz v6, :cond_2bc

    iget-object v3, v3, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    goto :goto_2bd

    :cond_2bc
    const/4 v3, 0x0

    :goto_2bd
    iget-object v6, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-boolean v6, v6, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->longClick:Z

    if-eqz v6, :cond_2c5

    move-object v13, v4

    goto :goto_2c6

    :cond_2c5
    const/4 v13, 0x0

    :goto_2c6
    const/16 v4, 0x14

    invoke-static {v0, v5, v4, v3, v13}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    iget-object v0, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->replyManager:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    if-eqz v0, :cond_19

    iget-object v0, v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->replyManager:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    invoke-virtual {v0, v2, v5}, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->onNotification(Landroid/service/notification/StatusBarNotification;Ljava/lang/CharSequence;)V

    goto/16 :goto_19

    :cond_2da
    const-wide/16 v2, 0x7d0

    .line 263
    :try_start_2dc
    invoke-static {v2, v3}, Lohi/andre/consolelauncher/managers/notifications/NotificationService$1;->sleep(J)V
    :try_end_2df
    .catch Ljava/lang/InterruptedException; {:try_start_2dc .. :try_end_2df} :catch_2e1

    goto/16 :goto_c

    :catch_2e1
    move-exception v0

    .line 265
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void
.end method
