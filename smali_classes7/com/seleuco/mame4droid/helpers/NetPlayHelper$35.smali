.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->createGame()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field final synthetic val$gamePort:I

.field final synthetic val$ipProto:I

.field final synthetic val$peerBtn:Landroid/widget/Button;

.field final synthetic val$shareBtn:Landroid/widget/Button;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;IILandroid/widget/Button;Landroid/widget/Button;)V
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

    .line 2551
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$ipProto:I

    iput p3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$gamePort:I

    iput-object p4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$peerBtn:Landroid/widget/Button;

    iput-object p5, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$shareBtn:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 18

    move-object/from16 v1, p0

    .line 2553
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputhostBaseMsg(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V

    .line 2554
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputupnpLine(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V

    .line 2556
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mgetMainLocalIPv4(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;

    move-result-object v3

    .line 2559
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$ipProto:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1c

    move-object v4, v2

    goto :goto_1d

    :cond_1c
    move-object v4, v3

    :goto_1d
    invoke-static {v0, v4}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputshareLocalAddr(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V

    .line 2560
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputsharingAsHost(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 2565
    const-string v4, "\n"

    if-eqz v3, :cond_6e

    iget v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$ipProto:I

    if-eq v0, v5, :cond_6e

    .line 2566
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v7, v7, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v8, Lcom/seleuco/mame4droid/R$string;->mm_np_upnp_fallback_hint:I

    iget v9, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$gamePort:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputupnpFallbackHint(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V

    .line 2567
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayUpnpEnabled()Z

    move-result v0

    if-eqz v0, :cond_71

    .line 2571
    new-instance v0, Ljava/lang/Thread;

    new-instance v6, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$1;

    invoke-direct {v6, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$1;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;)V

    invoke-direct {v0, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2582
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_71

    .line 2588
    :cond_6e
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->forget()V

    :cond_71
    :goto_71
    if-nez v3, :cond_9e

    .line 2590
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mhasAnyIPv4(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_9e

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hasUsableIPv6()Z

    move-result v0

    if-nez v0, :cond_9e

    const-wide/16 v6, 0x7d0

    .line 2592
    :try_start_85
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_88
    .catch Ljava/lang/InterruptedException; {:try_start_85 .. :try_end_88} :catch_89

    goto :goto_8d

    :catch_89
    move-exception v0

    .line 2594
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 2596
    :goto_8d
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 2597
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v6, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$2;

    invoke-direct {v6, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$2;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;)V

    invoke-virtual {v0, v6}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2604
    :cond_9e
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_f1

    .line 2610
    invoke-static {v2, v6}, Lcom/seleuco/mame4droid/Emulator;->netplaySetPunchAddr(Ljava/lang/String;I)V

    .line 2611
    iget v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$gamePort:I

    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->netplaySetLocalPort(I)V

    .line 2612
    invoke-static {v5}, Lcom/seleuco/mame4droid/Emulator;->netplaySetInternetMode(I)V

    .line 2613
    iget v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$ipProto:I

    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->netplaySetIpFamily(I)V

    .line 2616
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetdropIn(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    const/16 v7, 0x53

    invoke-static {v7, v0}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 2618
    iget v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$gamePort:I

    invoke-static {v2, v0, v6}, Lcom/seleuco/mame4droid/Emulator;->netplayInit(Ljava/lang/String;II)I

    move-result v0

    const/4 v7, -0x1

    if-ne v0, v7, :cond_dd

    .line 2619
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 2620
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v7, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$3;

    invoke-direct {v7, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$3;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;)V

    invoke-virtual {v0, v7}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_f1

    .line 2626
    :cond_dd
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->acquireWifiLock()V

    .line 2630
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v7

    .line 2631
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v8

    .line 2630
    invoke-static {v0, v7, v8}, Lcom/seleuco/mame4droid/helpers/LobbySession;->rememberNat(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;Z)V

    .line 2635
    :cond_f1
    :goto_f1
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_33e

    .line 2640
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_105

    move v0, v5

    goto :goto_106

    :cond_105
    move v0, v6

    .line 2641
    :goto_106
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2642
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_139

    .line 2643
    iget v10, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$ipProto:I

    if-eqz v10, :cond_139

    .line 2644
    iget-object v10, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v10}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mgetAllLocalIPv6(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_120
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_139

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 2645
    invoke-static {v11}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isPrivateIPv6(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_134

    move-object v12, v9

    goto :goto_135

    :cond_134
    move-object v12, v8

    :goto_135
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_120

    .line 2646
    :cond_139
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_147

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_147

    move v10, v5

    goto :goto_148

    :cond_147
    move v10, v6

    .line 2654
    :goto_148
    iget v11, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$ipProto:I

    if-ne v11, v5, :cond_161

    if-eqz v0, :cond_161

    if-eqz v10, :cond_161

    .line 2655
    iget-object v11, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v11, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 2656
    iget-object v11, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v11, v11, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v12, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$4;

    invoke-direct {v12, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$4;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;)V

    invoke-virtual {v11, v12}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2666
    :cond_161
    iget-object v11, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v11}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v11

    if-nez v11, :cond_182

    iget-object v11, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v11}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mhostCannotHost(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v11

    if-eqz v11, :cond_182

    .line 2667
    iget-object v11, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v11, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 2668
    iget-object v11, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v11, v11, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v12, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$5;

    invoke-direct {v12, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$5;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;)V

    invoke-virtual {v11, v12}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2675
    :cond_182
    iget-object v11, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v11}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v11

    if-nez v11, :cond_33e

    if-eqz v0, :cond_194

    .line 2676
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_194

    move v0, v5

    goto :goto_195

    :cond_194
    move v0, v6

    .line 2677
    :goto_195
    const-string v11, ""

    if-eqz v0, :cond_1aa

    .line 2680
    iget-object v12, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v12, v11}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputupnpFallbackHint(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V

    .line 2681
    iget-object v12, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v12, v12, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v13, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$6;

    invoke-direct {v13, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$6;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;)V

    invoke-virtual {v12, v13}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2690
    :cond_1aa
    iget v12, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$ipProto:I

    if-ne v12, v5, :cond_1af

    goto :goto_1ca

    :cond_1af
    if-eqz v3, :cond_1c0

    .line 2691
    iget-object v11, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v11, v11, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v12, Lcom/seleuco/mame4droid/R$string;->mm_np_local_ip:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1ca

    .line 2692
    :cond_1c0
    iget-object v11, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v11, v11, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v12, Lcom/seleuco/mame4droid/R$string;->mm_np_mobile_only:I

    invoke-virtual {v11, v12}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 2693
    :goto_1ca
    iget-object v12, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    if-eqz v3, :cond_1d2

    iget v13, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$ipProto:I

    if-ne v13, v5, :cond_1d6

    :cond_1d2
    if-eqz v10, :cond_1d6

    move v10, v5

    goto :goto_1d7

    :cond_1d6
    move v10, v6

    :goto_1d7
    invoke-static {v12, v5, v10}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mpublicInfoLines(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;ZZ)Ljava/lang/String;

    move-result-object v10

    .line 2695
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1df
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "]:"

    const-string v14, "["

    if-eqz v12, :cond_22e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 2696
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v10, v10, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez v3, :cond_203

    .line 2697
    sget v16, Lcom/seleuco/mame4droid/R$string;->mm_np_ipv6_inet:I

    goto :goto_205

    :cond_203
    sget v16, Lcom/seleuco/mame4droid/R$string;->mm_np_ipv6_addr:I

    :goto_205
    move/from16 v2, v16

    const/16 v16, 0x35

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$gamePort:I

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    .line 2696
    invoke-virtual {v10, v2, v7}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    goto :goto_1df

    :cond_22e
    const/16 v16, 0x35

    .line 2699
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_298

    .line 2701
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v3, v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v7, Lcom/seleuco/mame4droid/R$string;->mm_np_ipv6_no_public:I

    invoke-virtual {v3, v7}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2702
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v10, v2

    :goto_257
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_298

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2703
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v8, v8, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v9, Lcom/seleuco/mame4droid/R$string;->mm_np_ipv6_lan:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$gamePort:I

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_257

    .line 2705
    :cond_298
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2a8

    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a8

    .line 2706
    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    .line 2707
    :cond_2a8
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v4, v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v7, Lcom/seleuco/mame4droid/R$string;->mm_np_tap_share:I

    .line 2708
    invoke-virtual {v4, v7}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputhostBaseMsg(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V

    .line 2709
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mpostHostMessage(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    .line 2715
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$7;

    invoke-direct {v3, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$7;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;)V

    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2730
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetdropIn(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v2

    if-eqz v2, :cond_30f

    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v2

    if-nez v2, :cond_30f

    .line 2731
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mgoLiveForDropIn(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    .line 2732
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mdropInFitsRollback(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v2

    if-nez v2, :cond_30f

    .line 2733
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v2, v6}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputdropInLive(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 2734
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v2, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 2737
    invoke-static/range {v16 .. v16}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v2

    if-eqz v2, :cond_30f

    .line 2738
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mreportDropInRefused(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    :cond_30f
    if-nez v0, :cond_320

    .line 2745
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_320

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$gamePort:I

    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mpublishOnLobby(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    .line 2747
    :cond_320
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetdropIn(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-eqz v0, :cond_340

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_340

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetlobby(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Lcom/seleuco/mame4droid/helpers/LobbySession;

    move-result-object v0

    if-eqz v0, :cond_340

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mannounceDropInRoom(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    goto :goto_340

    :cond_33e
    const/16 v16, 0x35

    .line 2751
    :cond_340
    :goto_340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move v4, v6

    move v7, v4

    :cond_346
    :goto_346
    const/16 v8, 0x36

    .line 2754
    invoke-static {v8}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    if-nez v0, :cond_4a5

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_4a5

    const-wide/16 v9, 0x3e8

    .line 2756
    :try_start_358
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_35b
    .catch Ljava/lang/InterruptedException; {:try_start_358 .. :try_end_35b} :catch_35c

    goto :goto_360

    :catch_35c
    move-exception v0

    .line 2759
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 2774
    :goto_360
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetdropInLive(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-eqz v0, :cond_388

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_388

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetdropInAnnounced(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_388

    .line 2775
    invoke-static {v8}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    if-ne v0, v5, :cond_388

    .line 2776
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputdropInAnnounced(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 2777
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mwarnDropInJoining(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    .line 2783
    :cond_388
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetdropInLive(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-eqz v0, :cond_3b9

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_3b9

    const/16 v0, 0x55

    .line 2784
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    const/4 v9, 0x2

    if-ne v0, v9, :cond_3b9

    .line 2785
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v8, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v9, Lcom/seleuco/mame4droid/R$string;->mm_np_drop_in_too_big:I

    iget-object v10, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    .line 2786
    invoke-static {v10}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mdropInStateSize(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 2785
    invoke-virtual {v8, v9, v10}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mwithdrawDropInRoom(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V

    goto :goto_346

    .line 2790
    :cond_3b9
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetdropInLive(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-eqz v0, :cond_3d6

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_3d6

    .line 2791
    invoke-static/range {v16 .. v16}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    if-nez v0, :cond_3d6

    .line 2792
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    goto/16 :goto_4a5

    .line 2801
    :cond_3d6
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetlobbyPeer(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    move-result-object v0

    .line 2802
    iget-object v9, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v9}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetlobbyAimFellBack(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v9

    if-nez v9, :cond_426

    iget-object v9, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v9}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetlobbyAimedLanAt(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-eqz v9, :cond_426

    if-eqz v0, :cond_426

    .line 2803
    invoke-static {v8}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v8

    if-nez v8, :cond_426

    .line 2804
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v10, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v10}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetlobbyAimedLanAt(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)J

    move-result-wide v10

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x2710

    cmp-long v8, v8, v10

    if-lez v8, :cond_426

    .line 2806
    iget-object v8, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v8, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputlobbyAimFellBack(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V

    .line 2807
    iget-object v8, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAddr:Ljava/lang/String;

    if-eqz v8, :cond_415

    .line 2808
    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAddr:Ljava/lang/String;

    goto :goto_417

    :cond_415
    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAlt:Ljava/lang/String;

    :goto_417
    if-eqz v0, :cond_426

    .line 2809
    iget v8, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$gamePort:I

    invoke-static {v0, v8}, Lcom/seleuco/mame4droid/helpers/LobbySession;->aimAtAddress(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_426

    .line 2810
    iget-object v8, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v8, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputlobbyAimedAt(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V

    .line 2812
    :cond_426
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetlobbyPaused(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-eqz v0, :cond_430

    const/4 v0, 0x0

    goto :goto_436

    :cond_430
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetlobby(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Lcom/seleuco/mame4droid/helpers/LobbySession;

    move-result-object v0

    :goto_436
    if-eqz v0, :cond_458

    .line 2813
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->isPublished()Z

    move-result v8

    if-eqz v8, :cond_458

    iget-object v8, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v8}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v8

    if-nez v8, :cond_458

    add-int/lit8 v4, v4, 0x1

    .line 2814
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->getPollSeconds()I

    move-result v8

    if-lt v4, v8, :cond_458

    .line 2816
    iget-object v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget v8, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$gamePort:I

    invoke-static {v4, v0, v8}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mpollLobby(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Lcom/seleuco/mame4droid/helpers/LobbySession;I)V

    move v4, v6

    goto/16 :goto_346

    :cond_458
    if-nez v0, :cond_346

    .line 2817
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetlobbyPaused(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_346

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-nez v0, :cond_346

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetpublishRetrySeconds(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)I

    move-result v0

    if-lez v0, :cond_346

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 2818
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->isUsable(Lcom/seleuco/mame4droid/MAME4droid;)Z

    move-result v0

    if-eqz v0, :cond_346

    add-int/lit8 v7, v7, 0x1

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetpublishRetrySeconds(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)I

    move-result v0

    if-lt v7, v0, :cond_346

    .line 2825
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget v7, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->val$gamePort:I

    invoke-static {v0, v7}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mpublishOnLobby(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    .line 2829
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetdropInLive(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-eqz v0, :cond_4a2

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetlobby(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Lcom/seleuco/mame4droid/helpers/LobbySession;

    move-result-object v0

    if-eqz v0, :cond_4a2

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mannounceDropInRoom(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    :cond_4a2
    move v7, v6

    goto/16 :goto_346

    .line 2832
    :cond_4a5
    :goto_4a5
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v0, v4, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fputhostWaitMs(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;J)V

    .line 2834
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_4c6

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4c6

    .line 2835
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 2840
    :cond_4c6
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v2

    if-eqz v2, :cond_4d1

    const-string v2, "cancelled"

    goto :goto_4d3

    :cond_4d1
    const-string v2, "connected"

    :goto_4d3
    iget-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgethostWaitMs(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)J

    move-result-wide v3

    invoke-static {v0, v2, v3, v4}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$mcloseLobby(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;J)V

    .line 2842
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->-$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z

    move-result v0

    if-eqz v0, :cond_4f1

    move/from16 v2, v16

    .line 2843
    invoke-static {v2, v6}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 2844
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->releaseWifiLock()V

    .line 2845
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->deletePortMapping()V

    .line 2848
    :cond_4f1
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$8;

    invoke-direct {v2, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35$8;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;)V

    invoke-virtual {v0, v2}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
