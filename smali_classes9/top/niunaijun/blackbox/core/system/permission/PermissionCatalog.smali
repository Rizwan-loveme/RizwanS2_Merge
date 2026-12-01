.class public final Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# static fields
.field public static final ACTIVITY:Ljava/lang/String; = "ACTIVITY"

.field public static final CALENDAR:Ljava/lang/String; = "CALENDAR"

.field public static final CAMERA:Ljava/lang/String; = "CAMERA"

.field public static final CONTACTS:Ljava/lang/String; = "CONTACTS"

.field private static final GROUPS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LOCATION:Ljava/lang/String; = "LOCATION"

.field public static final MICROPHONE:Ljava/lang/String; = "MICROPHONE"

.field public static final NEARBY:Ljava/lang/String; = "NEARBY"

.field public static final NOTIFICATIONS:Ljava/lang/String; = "NOTIFICATIONS"

.field private static final PERMISSION_TO_GROUP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PHONE:Ljava/lang/String; = "PHONE"

.field public static final SENSORS:Ljava/lang/String; = "SENSORS"

.field public static final SMS:Ljava/lang/String; = "SMS"

.field public static final STORAGE:Ljava/lang/String; = "STORAGE"


# direct methods
.method static constructor <clinit>()V
    .registers 15

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->GROUPS:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->PERMISSION_TO_GROUP:Ljava/util/Map;

    .line 12
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "CAMERA"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->group(Ljava/lang/String;[Ljava/lang/String;)V

    .line 13
    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "MICROPHONE"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->group(Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "LOCATION"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->group(Ljava/lang/String;[Ljava/lang/String;)V

    .line 18
    const-string v0, "android.permission.WRITE_CONTACTS"

    const-string v1, "android.permission.GET_ACCOUNTS"

    const-string v2, "android.permission.READ_CONTACTS"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "CONTACTS"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->group(Ljava/lang/String;[Ljava/lang/String;)V

    .line 22
    const-string v0, "android.permission.READ_CALENDAR"

    const-string v1, "android.permission.WRITE_CALENDAR"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "CALENDAR"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->group(Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    const-string v10, "android.permission.PROCESS_OUTGOING_CALLS"

    const-string v11, "android.permission.ACCEPT_HANDOVER"

    const-string v2, "android.permission.READ_PHONE_STATE"

    const-string v3, "android.permission.READ_PHONE_NUMBERS"

    const-string v4, "android.permission.CALL_PHONE"

    const-string v5, "android.permission.ANSWER_PHONE_CALLS"

    const-string v6, "android.permission.READ_CALL_LOG"

    const-string v7, "android.permission.WRITE_CALL_LOG"

    const-string v8, "android.permission.ADD_VOICEMAIL"

    const-string v9, "android.permission.USE_SIP"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "PHONE"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->group(Ljava/lang/String;[Ljava/lang/String;)V

    .line 36
    const-string v0, "android.permission.RECEIVE_WAP_PUSH"

    const-string v1, "android.permission.RECEIVE_MMS"

    const-string v2, "android.permission.SEND_SMS"

    const-string v3, "android.permission.RECEIVE_SMS"

    const-string v4, "android.permission.READ_SMS"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SMS"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->group(Ljava/lang/String;[Ljava/lang/String;)V

    .line 42
    const-string v13, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    const-string v14, "android.permission.READ_MEDIA_AURAL_USER_SELECTED"

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v4, "android.permission.READ_MEDIA_AUDIO"

    const-string v5, "android.permission.READ_MEDIA_VIDEO"

    const-string v6, "android.permission.READ_MEDIA_IMAGES"

    const-string v7, "android.permission.READ_MEDIA_VISUAL"

    const-string v8, "android.permission.READ_MEDIA_AURAL"

    const-string v9, "android.permission.ACCESS_MEDIA_LOCATION"

    const-string v10, "android.permission.READ_MEDIA_AUDIO_USER_SELECTED"

    const-string v11, "android.permission.READ_MEDIA_VIDEO_USER_SELECTED"

    const-string v12, "android.permission.READ_MEDIA_IMAGES_USER_SELECTED"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "STORAGE"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->group(Ljava/lang/String;[Ljava/lang/String;)V

    .line 56
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "NOTIFICATIONS"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->group(Ljava/lang/String;[Ljava/lang/String;)V

    .line 57
    const-string v0, "android.permission.BODY_SENSORS"

    const-string v1, "android.permission.BODY_SENSORS_BACKGROUND"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SENSORS"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->group(Ljava/lang/String;[Ljava/lang/String;)V

    .line 60
    const-string v0, "android.permission.ACTIVITY_RECOGNITION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTIVITY"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->group(Ljava/lang/String;[Ljava/lang/String;)V

    .line 61
    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    const-string v1, "android.permission.UWB_RANGING"

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    const-string v3, "android.permission.BLUETOOTH_SCAN"

    const-string v4, "android.permission.BLUETOOTH_ADVERTISE"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "NEARBY"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->group(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getGroupIds()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->GROUPS:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getPermissions(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->GROUPS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    if-nez p0, :cond_d

    .line 2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 3
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v0
.end method

.method private static varargs group(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 6

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->GROUPS:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_13

    aget-object v2, p1, v1

    .line 3
    sget-object v3, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->PERMISSION_TO_GROUP:Ljava/util/Map;

    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_13
    return-void
.end method

.method public static groupOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    sget-object v0, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->PERMISSION_TO_GROUP:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static isManaged(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_c

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->PERMISSION_TO_GROUP:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
