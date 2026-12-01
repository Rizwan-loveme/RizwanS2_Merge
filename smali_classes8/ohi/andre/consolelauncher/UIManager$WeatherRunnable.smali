.class Lohi/andre/consolelauncher/UIManager$WeatherRunnable;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/UIManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WeatherRunnable"
.end annotation


# instance fields
.field key:Ljava/lang/String;

.field final synthetic this$0:Lohi/andre/consolelauncher/UIManager;

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lohi/andre/consolelauncher/UIManager;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 647
    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 649
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->weather_key:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->wasChanged(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 650
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->weather_update_time:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fputweatherDelay(Lohi/andre/consolelauncher/UIManager;I)V

    .line 651
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->weather_key:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->key:Ljava/lang/String;

    goto :goto_2d

    .line 653
    :cond_20
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->weather_key:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->defaultValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->key:Ljava/lang/String;

    const/16 v0, 0xe10

    .line 654
    invoke-static {p1, v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fputweatherDelay(Lohi/andre/consolelauncher/UIManager;I)V

    .line 656
    :goto_2d
    invoke-static {p1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherDelay(Lohi/andre/consolelauncher/UIManager;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fputweatherDelay(Lohi/andre/consolelauncher/UIManager;I)V

    .line 658
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->weather_location:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8e

    .line 659
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8e

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->isNumber(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ","

    if-nez v2, :cond_53

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_53

    goto :goto_8e

    :cond_53
    const/4 v2, 0x1

    .line 691
    invoke-static {p1, v2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fputfixedLocation(Lohi/andre/consolelauncher/UIManager;Z)V

    .line 693
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7c

    .line 694
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 695
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "lat="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&lon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8a

    .line 697
    :cond_7c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "id="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 700
    :goto_8a
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->setUrl(Ljava/lang/String;)V

    return-void

    .line 687
    :cond_8e
    :goto_8e
    iget-object p1, p1, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->instance(Landroid/content/Context;)Lohi/andre/consolelauncher/managers/TuiLocationManager;

    move-result-object p1

    .line 688
    sget-object v0, Lohi/andre/consolelauncher/UIManager;->ACTION_WEATHER_GOT_LOCATION:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->add(Ljava/lang/String;)V

    return-void
.end method

.method private send()V
    .registers 4

    .line 715
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->url:Ljava/lang/String;

    if-nez v0, :cond_5

    return-void

    .line 717
    :cond_5
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->ACTION_WEATHER:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 718
    const-string/jumbo v1, "value"

    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->url:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 719
    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->BROADCAST_COUNT:Ljava/lang/String;

    sget v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager;->broadcastCount:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 720
    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    iget-object v1, v1, Lohi/andre/consolelauncher/UIManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method private setUrl(DD)V
    .registers 7

    .line 728
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.openweathermap.org/data/2.5/weather?lat="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "&lon="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "&appid="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->key:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&units="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->weather_temperature_measure:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->url:Ljava/lang/String;

    return-void
.end method

.method private setUrl(Ljava/lang/String;)V
    .registers 4

    .line 724
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.openweathermap.org/data/2.5/weather?"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&appid="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->key:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&units="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->weather_temperature_measure:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 706
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fputweatherPerformedStartupRun(Lohi/andre/consolelauncher/UIManager;Z)V

    .line 707
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetfixedLocation(Lohi/andre/consolelauncher/UIManager;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlastLatitude(Lohi/andre/consolelauncher/UIManager;)D

    move-result-wide v0

    iget-object v2, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v2}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetlastLongitude(Lohi/andre/consolelauncher/UIManager;)D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->setUrl(DD)V

    .line 709
    :cond_1d
    invoke-direct {p0}, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->send()V

    .line 711
    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgethandler(Lohi/andre/consolelauncher/UIManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/UIManager$WeatherRunnable;->this$0:Lohi/andre/consolelauncher/UIManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/UIManager;->-$$Nest$fgetweatherDelay(Lohi/andre/consolelauncher/UIManager;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_38
    return-void
.end method
