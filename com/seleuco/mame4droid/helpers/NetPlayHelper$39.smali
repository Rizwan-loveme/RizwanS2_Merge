.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinGame(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field final synthetic val$claimBase:Ljava/lang/String;

.field final synthetic val$claimRoom:Ljava/lang/String;

.field final synthetic val$destHost:Ljava/lang/String;

.field final synthetic val$destPort:I

.field final synthetic val$fromBoard:Z

.field final synthetic val$fromRoom:Ljava/lang/String;

.field final synthetic val$inetMode:Z

.field final synthetic val$intoRunning:Z

.field final synthetic val$ipProto:I

.field final synthetic val$joinDeadline:J

.field final synthetic val$lanFallback:Ljava/lang/String;

.field final synthetic val$localPort:I


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;IZILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .registers 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null,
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

    .line 3008
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$localPort:I

    iput-boolean p3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$inetMode:Z

    iput p4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$ipProto:I

    iput-object p5, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$destHost:Ljava/lang/String;

    iput p6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$destPort:I

    iput-object p7, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$fromRoom:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$fromBoard:Z

    iput-object p9, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$lanFallback:Ljava/lang/String;

    iput-object p10, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$claimBase:Ljava/lang/String;

    iput-object p11, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$claimRoom:Ljava/lang/String;

    iput-wide p12, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$joinDeadline:J

    iput-boolean p14, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$intoRunning:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 20

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3013
    invoke-static {v2, v3}, Lcom/seleuco/mame4droid/Emulator;->netplaySetPunchAddr(Ljava/lang/String;I)V

    .line 3014
    iget v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$localPort:I

    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->netplaySetLocalPort(I)V

    .line 3015
    iget-boolean v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$inetMode:Z

    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->netplaySetInternetMode(I)V

    .line 3016
    iget v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$ipProto:I

    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->netplaySetIpFamily(I)V

    const/16 v4, 0x53

    .line 3018
    invoke-static {v4, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 3020
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$destHost:Ljava/lang/String;

    iget v5, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$destPort:I

    invoke-static {v0, v5, v3}, Lcom/seleuco/mame4droid/Emulator;->netplayInit(Ljava/lang/String;II)I

    move-result v0

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ne v0, v6, :cond_3a

    .line 3021
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 3022
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v7, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$1;

    invoke-direct {v7, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$1;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;)V

    invoke-virtual {v0, v7}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_137

    .line 3028
    :cond_3a
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->acquireWifiLock()V

    .line 3029
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v7

    .line 3030
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v8

    .line 3029
    invoke-static {v0, v7, v8}, Lcom/seleuco/mame4droid/helpers/LobbySession;->rememberNat(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;Z)V

    .line 3036
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget v7, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$localPort:I

    invoke-static {v0, v7}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mcorrectLobbyTuple(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    .line 3038
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-boolean v7, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$inetMode:Z

    invoke-static {v0, v7, v7}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mpublicInfoLines(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;ZZ)Ljava/lang/String;

    move-result-object v0

    .line 3039
    const-string v7, "\n"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_69

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 3044
    :cond_69
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v8

    .line 3045
    const-string v9, ""

    if-eqz v8, :cond_bf

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_bf

    .line 3046
    const-string v10, "\\|"

    invoke-virtual {v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, v3

    .line 3047
    const-string v10, "["

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_94

    const/16 v10, 0x5d

    .line 3048
    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-le v10, v5, :cond_a0

    .line 3049
    invoke-virtual {v8, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_a0

    :cond_94
    const/16 v10, 0x3a

    .line 3051
    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-lez v10, :cond_a0

    .line 3052
    invoke-virtual {v8, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 3054
    :cond_a0
    :goto_a0
    iget-object v10, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$destHost:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_bf

    .line 3055
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v7, v7, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v10, Lcom/seleuco/mame4droid/R$string;->mm_np_same_public_ip:I

    invoke-virtual {v7, v10}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_c0

    :cond_bf
    move-object v7, v9

    .line 3061
    :goto_c0
    iget-object v8, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$fromRoom:Ljava/lang/String;

    const-string v10, "\n\n"

    if-eqz v8, :cond_eb

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_eb

    .line 3062
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v9, v9, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v11, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_room_code:I

    iget-object v12, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$fromRoom:Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 3070
    :cond_eb
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$inetMode:Z

    if-eqz v9, :cond_11e

    .line 3071
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    iget-boolean v7, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$fromBoard:Z

    if-eqz v7, :cond_110

    .line 3072
    sget v7, Lcom/seleuco/mame4droid/R$string;->mm_np_board_join_body:I

    goto :goto_112

    .line 3073
    :cond_110
    sget v7, Lcom/seleuco/mame4droid/R$string;->mm_np_share_hint_client:I

    .line 3071
    :goto_112
    invoke-virtual {v0, v7}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_124

    .line 3074
    :cond_11e
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mlanConnectBody(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;

    move-result-object v0

    :goto_124
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3075
    iget-object v7, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v7, v7, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v8, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$2;

    invoke-direct {v8, v1, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$2;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 3083
    :goto_137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move v9, v3

    move v10, v9

    move-wide v11, v7

    :goto_13e
    const/16 v13, 0x36

    .line 3087
    invoke-static {v13}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    const/16 v14, 0x35

    if-nez v0, :cond_231

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_231

    .line 3090
    :try_start_150
    invoke-static {v2, v3, v5}, Lcom/seleuco/mame4droid/Emulator;->netplayInit(Ljava/lang/String;II)I

    move-result v0

    if-ne v0, v6, :cond_15b

    .line 3091
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    :cond_15b
    const-wide/16 v15, 0x3e8

    .line 3092
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V
    :try_end_160
    .catch Ljava/lang/InterruptedException; {:try_start_150 .. :try_end_160} :catch_161

    goto :goto_165

    :catch_161
    move-exception v0

    .line 3095
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 3103
    :goto_165
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_208

    if-nez v10, :cond_208

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$lanFallback:Ljava/lang/String;

    if-eqz v0, :cond_208

    .line 3104
    invoke-static {v13}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    if-nez v0, :cond_208

    .line 3105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v11

    const-wide/16 v17, 0x2710

    cmp-long v0, v15, v17

    if-lez v0, :cond_208

    .line 3107
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$lanFallback:Ljava/lang/String;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->splitHostPort(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 3108
    aget-object v10, v0, v3

    invoke-static {v10}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isIPv6Address(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_19e

    .line 3109
    iget v13, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$ipProto:I

    if-eqz v13, :cond_1a4

    iget-object v13, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {v13}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hasUsableIPv6()Z

    move-result v13

    if-eqz v13, :cond_1a4

    :cond_19e
    if-nez v10, :cond_1a6

    iget v13, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$ipProto:I

    if-ne v13, v5, :cond_1a6

    :cond_1a4
    :goto_1a4
    move v10, v5

    goto :goto_13e

    .line 3113
    :cond_1a6
    invoke-static {v14, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const-wide/16 v13, 0x4b0

    .line 3118
    :try_start_1ab
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1ae
    .catch Ljava/lang/InterruptedException; {:try_start_1ab .. :try_end_1ae} :catch_1af

    goto :goto_1b6

    .line 3120
    :catch_1af
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Thread;->interrupt()V

    .line 3122
    :goto_1b6
    iget v13, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$destPort:I

    .line 3123
    aget-object v14, v0, v5

    if-eqz v14, :cond_1c0

    .line 3124
    :try_start_1bc
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13
    :try_end_1c0
    .catch Ljava/lang/Exception; {:try_start_1bc .. :try_end_1c0} :catch_1c0

    .line 3126
    :catch_1c0
    :cond_1c0
    invoke-static {v2, v3}, Lcom/seleuco/mame4droid/Emulator;->netplaySetPunchAddr(Ljava/lang/String;I)V

    .line 3127
    iget v14, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$localPort:I

    invoke-static {v14}, Lcom/seleuco/mame4droid/Emulator;->netplaySetLocalPort(I)V

    .line 3128
    invoke-static {v5}, Lcom/seleuco/mame4droid/Emulator;->netplaySetInternetMode(I)V

    .line 3129
    iget v14, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$ipProto:I

    invoke-static {v14}, Lcom/seleuco/mame4droid/Emulator;->netplaySetIpFamily(I)V

    .line 3130
    invoke-static {v4, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 3131
    aget-object v0, v0, v3

    invoke-static {v0, v13, v3}, Lcom/seleuco/mame4droid/Emulator;->netplayInit(Ljava/lang/String;II)I

    move-result v0

    if-ne v0, v6, :cond_1e1

    .line 3132
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    goto :goto_1a4

    .line 3137
    :cond_1e1
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v11, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$claimBase:Ljava/lang/String;

    iget-object v12, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$claimRoom:Ljava/lang/String;

    iget v13, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$localPort:I

    invoke-static {v0, v11, v12, v13}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mcorrectLobbyTuple(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3138
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0, v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputjoinSameSite(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 3139
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0, v10}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputjoinDialedV6(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 3140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 3141
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v12, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$3;

    invoke-direct {v12, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$3;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;)V

    invoke-virtual {v0, v12}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    move-wide v11, v10

    goto :goto_1a4

    .line 3156
    :cond_208
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_22a

    invoke-static {v13}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    if-nez v0, :cond_22a

    .line 3157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    move-wide/from16 v16, v7

    iget-wide v6, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$joinDeadline:J

    cmp-long v0, v13, v6

    if-lez v0, :cond_22c

    .line 3159
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    move v9, v5

    goto :goto_22c

    :cond_22a
    move-wide/from16 v16, v7

    :cond_22c
    :goto_22c
    move-wide/from16 v7, v16

    const/4 v6, -0x1

    goto/16 :goto_13e

    :cond_231
    move-wide/from16 v16, v7

    .line 3165
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetjoinPeerCountry(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;

    move-result-object v0

    .line 3166
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetjoinSameSite(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v2

    .line 3167
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v4

    iget-object v5, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetjoinDialedV6(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v5

    .line 3166
    invoke-static {v2, v4, v5}, Lcom/seleuco/mame4droid/helpers/LobbySession;->pathOf(ZZZ)Ljava/lang/String;

    move-result-object v2

    .line 3170
    iget-object v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    if-eqz v9, :cond_255

    const-string/jumbo v5, "timeout"

    goto :goto_260

    .line 3171
    :cond_255
    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v5

    if-eqz v5, :cond_25e

    const-string v5, "cancelled"

    goto :goto_260

    :cond_25e
    const-string v5, "connected"

    .line 3172
    :goto_260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v16

    .line 3170
    invoke-static {v4, v5, v6, v7}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mreportJoinOutcome(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;J)V

    .line 3174
    iget-object v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v4, v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    if-eqz v4, :cond_280

    iget-object v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v4, v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v4}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_280

    .line 3175
    iget-object v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v4, v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v4}, Landroid/app/AlertDialog;->dismiss()V

    .line 3178
    :cond_280
    iget-object v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v4

    if-eqz v4, :cond_290

    .line 3179
    invoke-static {v14, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 3180
    iget-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->releaseWifiLock()V

    .line 3186
    :cond_290
    iget-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v3

    if-nez v3, :cond_2a7

    if-nez v9, :cond_2a7

    iget-boolean v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->val$intoRunning:Z

    if-eqz v3, :cond_2a7

    .line 3187
    iget-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputdropInHandoverAt(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;J)V

    .line 3188
    :cond_2a7
    iget-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v3, v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;

    invoke-direct {v4, v1, v9, v0, v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39$4;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
