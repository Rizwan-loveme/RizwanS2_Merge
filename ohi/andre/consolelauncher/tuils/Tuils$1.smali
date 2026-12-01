.class Lohi/andre/consolelauncher/tuils/Tuils$1;
.super Landroid/content/BroadcastReceiver;
.source "Tuils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/tuils/Tuils;->registerBatteryReceiver(Landroid/content/Context;Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 259
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .line 262
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->-$$Nest$sfgetbatteryUpdate()Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3b

    .line 264
    :cond_7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_5c

    goto :goto_38

    :sswitch_18
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_38

    :cond_21
    const/4 v2, 0x2

    goto :goto_38

    :sswitch_23
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    goto :goto_38

    :cond_2c
    const/4 v2, 0x1

    goto :goto_38

    :sswitch_2e
    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    goto :goto_38

    :cond_37
    move v2, v1

    :goto_38
    packed-switch v2, :pswitch_data_6a

    :goto_3b
    return-void

    .line 270
    :pswitch_3c
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->-$$Nest$sfgetbatteryUpdate()Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;

    move-result-object p1

    invoke-interface {p1}, Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;->onCharging()V

    return-void

    .line 266
    :pswitch_44
    const-string p1, "level"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 267
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->-$$Nest$sfgetbatteryUpdate()Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;

    move-result-object p2

    int-to-float p1, p1

    invoke-interface {p2, p1}, Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;->update(F)V

    return-void

    .line 273
    :pswitch_53
    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->-$$Nest$sfgetbatteryUpdate()Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;

    move-result-object p1

    invoke-interface {p1}, Lohi/andre/consolelauncher/tuils/interfaces/OnBatteryUpdate;->onNotCharging()V

    return-void

    nop

    :sswitch_data_5c
    .sparse-switch
        -0x7073f927 -> :sswitch_2e
        -0x5bb23923 -> :sswitch_23
        0x3cbf870b -> :sswitch_18
    .end sparse-switch

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_53
        :pswitch_44
        :pswitch_3c
    .end packed-switch
.end method
