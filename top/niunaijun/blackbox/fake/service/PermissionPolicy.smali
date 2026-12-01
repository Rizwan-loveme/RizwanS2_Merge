.class public final Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# static fields
.field public static final LEGACY_ALL:I = 0x2

.field public static final LEGACY_MEDIA:I = 0x1

.field public static final LEGACY_NONE:I = 0x0

.field public static final NO_OPINION:I = -0x80000000

.field private static final NO_PERMISSION:Ljava/lang/String; = ""

.field private static final sInLookup:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final sOpNameToPermission:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sOpToPermission:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 29

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->sInLookup:Ljava/lang/ThreadLocal;

    .line 180
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->sOpToPermission:Ljava/util/Map;

    .line 181
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->sOpNameToPermission:Ljava/util/Map;

    .line 184
    const-string v0, "camera"

    const-string v1, "android.permission.CAMERA"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "record_audio"

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "fine_location"

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "coarse_location"

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "read_contacts"

    const-string v1, "android.permission.READ_CONTACTS"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "write_contacts"

    const-string v1, "android.permission.WRITE_CONTACTS"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v7

    const-string v0, "read_calendar"

    const-string v1, "android.permission.READ_CALENDAR"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v8

    const-string v0, "write_calendar"

    const-string v1, "android.permission.WRITE_CALENDAR"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v9

    const-string v0, "read_call_log"

    const-string v1, "android.permission.READ_CALL_LOG"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v10

    const-string v0, "write_call_log"

    const-string v1, "android.permission.WRITE_CALL_LOG"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v11

    const-string v0, "call_phone"

    const-string v1, "android.permission.CALL_PHONE"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v12

    const-string v0, "read_phone_state"

    const-string v1, "android.permission.READ_PHONE_STATE"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v0, "send_sms"

    const-string v1, "android.permission.SEND_SMS"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v14

    const-string v0, "receive_sms"

    const-string v1, "android.permission.RECEIVE_SMS"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v15

    const-string v0, "read_sms"

    const-string v1, "android.permission.READ_SMS"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v16

    const-string v0, "read_external_storage"

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v17

    const-string v0, "write_external_storage"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v18

    const-string v0, "read_media_audio"

    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v19

    const-string v0, "read_media_video"

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v20

    const-string v0, "read_media_images"

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v21

    const-string v0, "post_notification"

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v22

    const-string v0, "body_sensors"

    const-string v1, "android.permission.BODY_SENSORS"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v23

    const-string v0, "activity_recognition"

    const-string v1, "android.permission.ACTIVITY_RECOGNITION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v24

    const-string v0, "bluetooth_scan"

    const-string v1, "android.permission.BLUETOOTH_SCAN"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v25

    const-string v0, "bluetooth_connect"

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v26

    const-string v0, "bluetooth_advertise"

    const-string v1, "android.permission.BLUETOOTH_ADVERTISE"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v27

    const-string v0, "nearby_wifi_devices"

    const-string v1, "android.permission.NEARBY_WIFI_DEVICES"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v28

    filled-new-array/range {v2 .. v28}, [[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_f3
    const/16 v3, 0x1b

    if-ge v2, v3, :cond_106

    .line 213
    aget-object v3, v0, v2

    .line 214
    sget-object v4, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->sOpNameToPermission:Ljava/util/Map;

    aget-object v5, v3, v1

    const/4 v6, 0x1

    aget-object v3, v3, v6

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_f3

    :cond_106
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decide(Ljava/lang/String;ZI)I
    .registers 6

    const/high16 v0, -0x80000000

    if-nez p0, :cond_5

    return v0

    .line 1
    :cond_5
    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->isRealCheck()Z

    move-result v1

    if-eqz v1, :cond_c

    return v0

    :cond_c
    const/4 v1, -0x1

    if-eqz p1, :cond_16

    .line 2
    invoke-static {p0}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isAllowed(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    return v1

    .line 5
    :cond_16
    invoke-static {p0, p2}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isLegacyGranted(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_35

    if-eqz p1, :cond_33

    .line 7
    invoke-static {p0}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->isBridged(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_33

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    invoke-static {p0, p1}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->appliesOnSdk(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_33

    .line 9
    invoke-static {p0}, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->holdsCached(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_33

    return v1

    :cond_33
    const/4 p0, 0x0

    return p0

    :cond_35
    return v0
.end method

.method public static decideForPackage(Ljava/lang/String;Ljava/lang/String;I)I
    .registers 3

    .line 1
    invoke-static {p1}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isOwnPackage(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p0, p1, p2}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->decide(Ljava/lang/String;ZI)I

    move-result p0

    return p0
.end method

.method public static decideForUid(Ljava/lang/String;II)I
    .registers 3

    .line 1
    invoke-static {p1}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isOwnUid(I)Z

    move-result p1

    invoke-static {p0, p1, p2}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->decide(Ljava/lang/String;ZI)I

    move-result p0

    return p0
.end method

.method public static getMode(Ljava/lang/String;)I
    .registers 6

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->sInLookup:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    return v3

    .line 6
    :cond_10
    :try_start_10
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getAppPackageName()Ljava/lang/String;

    move-result-object v2
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_2f

    if-nez v2, :cond_17

    return v3

    .line 11
    :cond_17
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 13
    :try_start_1a
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;

    move-result-object v0

    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getUserId()I

    move-result v4

    invoke-virtual {v0, v4, v2, p0}, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->getMode(ILjava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_26
    .catchall {:try_start_1a .. :try_end_26} :catchall_2a

    .line 17
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return p0

    .line 18
    :catchall_2a
    sget-object p0, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->sInLookup:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :catchall_2f
    return v3
.end method

.method public static isAllowed(Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->isRealCheck()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-static {p0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->isManaged(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    return v1

    .line 3
    :cond_f
    invoke-static {p0}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->getMode(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v1, :cond_16

    return v1

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public static isAudioPermission(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    .line 2
    const-string v1, "android.permission.CAPTURE_AUDIO_OUTPUT"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    .line 3
    const-string v1, "android.permission.MODIFY_AUDIO_SETTINGS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    .line 4
    const-string v1, "android.permission.FOREGROUND_SERVICE_MICROPHONE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    .line 5
    const-string v1, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    .line 6
    const-string v1, "android.permission.FOREGROUND_SERVICE_CAMERA"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    .line 7
    const-string v1, "android.permission.FOREGROUND_SERVICE_LOCATION"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    .line 8
    const-string v1, "android.permission.FOREGROUND_SERVICE_HEALTH"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    .line 9
    const-string v1, "android.permission.FOREGROUND_SERVICE_DATA_SYNC"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    .line 10
    const-string v1, "android.permission.FOREGROUND_SERVICE_SPECIAL_USE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    .line 11
    const-string v1, "android.permission.FOREGROUND_SERVICE_SYSTEM_EXEMPTED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    .line 12
    const-string v1, "android.permission.FOREGROUND_SERVICE_PHONE_CALL"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    .line 13
    const-string v1, "android.permission.FOREGROUND_SERVICE_CONNECTED_DEVICE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6d

    goto :goto_6e

    :cond_6d
    return v0

    :cond_6e
    :goto_6e
    const/4 p0, 0x1

    return p0
.end method

.method public static isDenied(Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->isRealCheck()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-static {p0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->isManaged(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    return v1

    .line 3
    :cond_f
    invoke-static {p0}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->getMode(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    return v1
.end method

.method public static isLegacyGranted(Ljava/lang/String;I)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_20

    if-nez p0, :cond_6

    goto :goto_20

    .line 1
    :cond_6
    invoke-static {p0}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isAudioPermission(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1f

    invoke-static {p0}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isStorageOrMediaPermission(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_1f

    :cond_14
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1e

    .line 2
    invoke-static {p0}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isNotificationOrXiaomiPermission(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    return v2

    :cond_1e
    return v0

    :cond_1f
    :goto_1f
    return v2

    :cond_20
    :goto_20
    return v0
.end method

.method public static isMiuiCallDeniedByStore([Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    array-length v1, p0

    move v2, v0

    :goto_6
    const/4 v3, 0x1

    if-ge v2, v1, :cond_21

    aget-object v4, p0, v2

    .line 2
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_1e

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->isManaged(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v4}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isAllowed(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1e

    return v3

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 6
    :cond_21
    array-length v1, p0

    move v2, v0

    :goto_23
    if-ge v2, v1, :cond_41

    aget-object v4, p0, v2

    .line 7
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_3e

    .line 8
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->permissionOfOp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3e

    .line 9
    invoke-static {v4}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isAllowed(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3e

    return v3

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_41
    return v0
.end method

.method public static isNotificationOrXiaomiPermission(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    .line 2
    const-string v1, "miui.permission.USE_INTERNAL_GENERAL_API"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    .line 3
    const-string v1, "miui.permission.OPTIMIZE_POWER"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    .line 4
    const-string v1, "miui.permission.RUN_IN_BACKGROUND"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    .line 5
    const-string v1, "miui.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    .line 6
    const-string v1, "miui.permission.AUTO_START"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    .line 7
    const-string v1, "miui.permission.BACKGROUND_POPUP_WINDOW"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    .line 8
    const-string v1, "miui.permission.SHOW_WHEN_LOCKED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    .line 9
    const-string v1, "miui.permission.TURN_SCREEN_ON"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4d

    goto :goto_4e

    :cond_4d
    return v0

    :cond_4e
    :goto_4e
    const/4 p0, 0x1

    return p0
.end method

.method public static isOpDeniedByStore([Ljava/lang/Object;)Z
    .registers 11

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_a
    const/4 v7, 0x1

    if-ge v3, v1, :cond_33

    aget-object v8, p0, v3

    .line 2
    instance-of v9, v8, Ljava/lang/Integer;

    if-eqz v9, :cond_27

    if-nez v4, :cond_1c

    .line 3
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_24

    :cond_1c
    if-ne v4, v7, :cond_24

    .line 4
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_24
    :goto_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    .line 6
    :cond_27
    instance-of v7, v8, Ljava/lang/String;

    if-eqz v7, :cond_30

    if-nez v2, :cond_30

    .line 7
    check-cast v8, Ljava/lang/String;

    move-object v2, v8

    :cond_30
    :goto_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_33
    if-nez v4, :cond_36

    return v0

    :cond_36
    const/4 p0, 0x2

    if-lt v4, p0, :cond_3f

    .line 11
    invoke-static {v5}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isOwnUid(I)Z

    move-result p0

    if-nez p0, :cond_47

    :cond_3f
    if-eqz v2, :cond_54

    invoke-static {v2}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isOwnPackage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_54

    .line 13
    :cond_47
    invoke-static {v6}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->permissionOfOp(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_54

    .line 14
    invoke-static {p0}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isAllowed(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_54

    return v7

    :cond_54
    return v0
.end method

.method public static isOwnPackage(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    :try_start_4
    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getAppPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v0

    .line 2
    :cond_f
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPkg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_17
    .catchall {:try_start_4 .. :try_end_17} :catchall_18

    return p0

    :catchall_18
    const/4 p0, 0x0

    return p0
.end method

.method public static isOwnUid(I)Z
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getBUid()I

    move-result v1

    if-eq p0, v1, :cond_15

    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostUid()I

    move-result v1

    if-eq p0, v1, :cond_15

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_17

    if-ne p0, v1, :cond_14

    goto :goto_15

    :cond_14
    return v0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0

    :catchall_17
    return v0
.end method

.method public static isStorageOrMediaPermission(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_71

    .line 2
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_71

    .line 5
    :cond_16
    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    .line 6
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    .line 7
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    .line 8
    const-string v1, "android.permission.READ_MEDIA_VISUAL"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    .line 9
    const-string v1, "android.permission.READ_MEDIA_AURAL"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    .line 10
    const-string v1, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_71

    .line 13
    :cond_47
    const-string v1, "android.permission.READ_MEDIA_AUDIO_USER_SELECTED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    .line 14
    const-string v1, "android.permission.READ_MEDIA_VIDEO_USER_SELECTED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    .line 15
    const-string v1, "android.permission.READ_MEDIA_IMAGES_USER_SELECTED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    .line 16
    const-string v1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    .line 17
    const-string v1, "android.permission.READ_MEDIA_AURAL_USER_SELECTED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_70

    goto :goto_71

    :cond_70
    return v0

    :cond_71
    :goto_71
    return v2
.end method

.method public static permissionOfOp(I)Ljava/lang/String;
    .registers 6

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->sOpToPermission:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_77

    .line 5
    :try_start_f
    const-class v0, Landroid/app/AppOpsManager;

    const-string v2, "opToPermission"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2f
    .catchall {:try_start_f .. :try_end_2f} :catchall_30

    goto :goto_31

    :catchall_30
    :cond_30
    move-object v0, v1

    :goto_31
    if-nez v0, :cond_6a

    .line 11
    :try_start_33
    const-class v2, Landroid/app/AppOpsManager;

    const-string v3, "opToPublicName"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6a

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    const-string v3, "android:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_61

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 15
    :cond_61
    sget-object v3, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->sOpNameToPermission:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_69
    .catchall {:try_start_33 .. :try_end_69} :catchall_6a

    move-object v0, v2

    :catchall_6a
    :cond_6a
    if-nez v0, :cond_6e

    .line 20
    const-string v0, ""

    .line 21
    :cond_6e
    sget-object v2, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->sOpToPermission:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_77
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7e

    goto :goto_7f

    :cond_7e
    move-object v1, v0

    :goto_7f
    return-object v1
.end method

.method public static pickPermissionAndPackage([Ljava/lang/Object;)[Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_1c

    .line 1
    array-length v1, p0

    const/4 v2, 0x0

    move-object v3, v0

    :goto_6
    if-ge v2, v1, :cond_1a

    aget-object v4, p0, v2

    .line 2
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_17

    if-nez v3, :cond_14

    .line 4
    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    goto :goto_17

    .line 6
    :cond_14
    check-cast v4, Ljava/lang/String;

    goto :goto_1e

    :cond_17
    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1a
    move-object v4, v0

    goto :goto_1e

    :cond_1c
    move-object v3, v0

    move-object v4, v3

    :goto_1e
    if-eqz v3, :cond_55

    if-nez v4, :cond_23

    goto :goto_55

    .line 13
    :cond_23
    invoke-static {v3}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isOwnPackage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_34

    invoke-static {v4}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isOwnPackage(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_34

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 14
    :cond_34
    invoke-static {v4}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isOwnPackage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_45

    invoke-static {v3}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isOwnPackage(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_45

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 15
    :cond_45
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p0, v0, :cond_50

    .line 16
    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 18
    :cond_50
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_55
    :goto_55
    return-object v0
.end method
