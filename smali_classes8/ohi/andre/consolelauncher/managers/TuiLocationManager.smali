.class public Lohi/andre/consolelauncher/managers/TuiLocationManager;
.super Ljava/lang/Object;
.source "TuiLocationManager.java"


# static fields
.field public static final ACTION_GOT_PERMISSION:Ljava/lang/String; = "com.pengyou.cloneapp.got_location_permission"

.field public static final FAIL:Ljava/lang/String; = "fail"

.field public static final LATITUDE:Ljava/lang/String; = "lat"

.field public static final LONGITUDE:Ljava/lang/String; = "long"

.field private static final MAX_DELAY:I = 0x2710

.field private static instance:Lohi/andre/consolelauncher/managers/TuiLocationManager;


# instance fields
.field private actionsPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field context:Landroid/content/Context;

.field handler:Landroid/os/Handler;

.field public latitude:D

.field public locationAvailable:Z

.field locationListener:Landroid/location/LocationListener;

.field public longitude:D

.field receiver:Landroid/content/BroadcastReceiver;

.field private registered:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetactionsPool(Lohi/andre/consolelauncher/managers/TuiLocationManager;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->actionsPool:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mclearHandler(Lohi/andre/consolelauncher/managers/TuiLocationManager;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->clearHandler()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdispose(Lohi/andre/consolelauncher/managers/TuiLocationManager;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->dispose()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mregister(Lohi/andre/consolelauncher/managers/TuiLocationManager;)V
    .registers 1

    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->register()V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->locationAvailable:Z

    .line 117
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->registered:Z

    .line 57
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->context:Landroid/content/Context;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->actionsPool:Ljava/util/List;

    .line 60
    new-instance v0, Lohi/andre/consolelauncher/managers/TuiLocationManager$1;

    invoke-direct {v0, p0, p1}, Lohi/andre/consolelauncher/managers/TuiLocationManager$1;-><init>(Lohi/andre/consolelauncher/managers/TuiLocationManager;Landroid/content/Context;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->locationListener:Landroid/location/LocationListener;

    .line 98
    new-instance v0, Lohi/andre/consolelauncher/managers/TuiLocationManager$2;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/TuiLocationManager$2;-><init>(Lohi/andre/consolelauncher/managers/TuiLocationManager;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->receiver:Landroid/content/BroadcastReceiver;

    .line 111
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 112
    const-string v1, "com.pengyou.cloneapp.got_location_permission"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private clearHandler()V
    .registers 3

    .line 192
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    .line 193
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 194
    iput-object v1, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->handler:Landroid/os/Handler;

    :cond_a
    return-void
.end method

.method private dispose()V
    .registers 3

    .line 177
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->actionsPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 178
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 180
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->context:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-eqz v0, :cond_25

    .line 181
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->locationListener:Landroid/location/LocationListener;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 183
    :cond_25
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->clearHandler()V

    return-void
.end method

.method public static disposeStatic()V
    .registers 1

    .line 187
    sget-object v0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->instance:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    if-eqz v0, :cond_7

    invoke-direct {v0}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->dispose()V

    :cond_7
    const/4 v0, 0x0

    .line 188
    sput-object v0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->instance:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    return-void
.end method

.method public static instance(Landroid/content/Context;)Lohi/andre/consolelauncher/managers/TuiLocationManager;
    .registers 2

    .line 52
    sget-object v0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->instance:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    if-nez v0, :cond_b

    new-instance v0, Lohi/andre/consolelauncher/managers/TuiLocationManager;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/TuiLocationManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->instance:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    .line 53
    :cond_b
    sget-object p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->instance:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    return-object p0
.end method

.method private register()V
    .registers 9

    .line 121
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->context:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->context:Landroid/content/Context;

    .line 122
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_22

    .line 123
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->context:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    .line 127
    :cond_22
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->registered:Z

    if-eqz v0, :cond_27

    return-void

    :cond_27
    const/4 v0, 0x1

    .line 128
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->registered:Z

    .line 130
    new-instance v5, Landroid/location/Criteria;

    invoke-direct {v5}, Landroid/location/Criteria;-><init>()V

    const/4 v1, 0x0

    .line 131
    invoke-virtual {v5, v1}, Landroid/location/Criteria;->setAltitudeRequired(Z)V

    const/4 v2, 0x2

    .line 132
    invoke-virtual {v5, v2}, Landroid/location/Criteria;->setAccuracy(I)V

    .line 133
    invoke-virtual {v5, v1}, Landroid/location/Criteria;->setBearingRequired(Z)V

    .line 134
    invoke-virtual {v5, v1}, Landroid/location/Criteria;->setCostAllowed(Z)V

    .line 135
    invoke-virtual {v5, v0}, Landroid/location/Criteria;->setHorizontalAccuracy(I)V

    .line 136
    invoke-virtual {v5, v0}, Landroid/location/Criteria;->setPowerRequirement(I)V

    .line 137
    invoke-virtual {v5, v1}, Landroid/location/Criteria;->setSpeedRequired(Z)V

    .line 139
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->context:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/location/LocationManager;

    .line 142
    :try_start_51
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->location_update_mintime:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    const v2, 0xea60

    mul-int/2addr v0, v2

    int-to-long v2, v0

    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->location_update_mindistance:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    int-to-float v4, v0

    iget-object v6, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->locationListener:Landroid/location/LocationListener;

    .line 143
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    .line 142
    invoke-virtual/range {v1 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_6c} :catch_6d

    goto :goto_74

    :catch_6d
    move-exception v0

    .line 145
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    .line 146
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    .line 149
    :goto_74
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->handler:Landroid/os/Handler;

    .line 150
    new-instance v1, Lohi/andre/consolelauncher/managers/TuiLocationManager$3;

    invoke-direct {v1, p0}, Lohi/andre/consolelauncher/managers/TuiLocationManager$3;-><init>(Lohi/andre/consolelauncher/managers/TuiLocationManager;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;)V
    .registers 3

    .line 167
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->actionsPool:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->register()V

    return-void
.end method

.method public rm(Ljava/lang/String;)V
    .registers 3

    .line 173
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->actionsPool:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
