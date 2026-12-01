.class public Lcom/seleuco/mame4droid/input/GameController;
.super Ljava/lang/Object;
.source "GameController.java"

# interfaces
.implements Lcom/seleuco/mame4droid/input/IController;


# static fields
.field private static final FIRST_PERSISTENT_ID:I = 0x3e8

.field public static final INPUT_EXIT:I = 0x10

.field public static final INPUT_OPTION:I = 0x11

.field public static MAX_DEVICES:I = 0x0

.field protected static MAX_KEYS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "GameController"

.field protected static banDev:Landroid/util/SparseIntArray;

.field public static defaultKeyMapping:[I

.field public static deviceIDs:[I

.field public static final emulatorInputValues:[I

.field protected static fakeID:Ljava/lang/Boolean;

.field protected static genericControllers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static joystickMotion:Z

.field public static keyMapping:[I

.field protected static mm:Lcom/seleuco/mame4droid/MAME4droid;

.field protected static nextPersistentID:I

.field private static optionDeviceId:I

.field private static optionKeyCode:I

.field protected static persistentIDs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected MY_PI:F

.field protected deviceMappings:[[I

.field protected newinput:[I

.field protected oldinput:[I


# direct methods
.method static constructor <clinit>()V
    .registers 75

    const/4 v0, 0x0

    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/seleuco/mame4droid/input/GameController;->fakeID:Ljava/lang/Boolean;

    .line 80
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/seleuco/mame4droid/input/GameController;->genericControllers:Ljava/util/HashMap;

    .line 81
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/seleuco/mame4droid/input/GameController;->persistentIDs:Ljava/util/HashMap;

    const/16 v1, 0x3e8

    .line 82
    sput v1, Lcom/seleuco/mame4droid/input/GameController;->nextPersistentID:I

    const/16 v1, 0x12

    .line 88
    new-array v1, v1, [I

    fill-array-data v1, :array_11a

    sput-object v1, Lcom/seleuco/mame4droid/input/GameController;->emulatorInputValues:[I

    const/16 v2, 0x13

    .line 103
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v3

    const/16 v2, 0x14

    .line 104
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v4

    const/16 v2, 0x15

    .line 105
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v5

    const/16 v2, 0x16

    .line 106
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v6

    const/16 v2, 0x61

    .line 110
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v7

    const/16 v2, 0x60

    .line 111
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v8

    const/16 v2, 0x63

    .line 112
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v9

    const/16 v2, 0x64

    .line 113
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v10

    const/16 v2, 0x67

    .line 114
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v11

    const/16 v2, 0x66

    .line 115
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v12

    const/16 v2, 0x69

    .line 116
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v13

    const/16 v2, 0x68

    .line 117
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v14

    const/16 v2, 0x6b

    .line 121
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v17

    const/16 v2, 0x6a

    .line 122
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v18

    const/4 v2, 0x4

    .line 123
    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v19

    const/16 v15, 0x52

    .line 124
    invoke-static {v0, v15}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v20

    const/16 v73, -0x1

    const/16 v74, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, -0x1

    const/16 v28, -0x1

    const/16 v29, -0x1

    const/16 v30, -0x1

    const/16 v31, -0x1

    const/16 v32, -0x1

    const/16 v33, -0x1

    const/16 v34, -0x1

    const/16 v35, -0x1

    const/16 v36, -0x1

    const/16 v37, -0x1

    const/16 v38, -0x1

    const/16 v39, -0x1

    const/16 v40, -0x1

    const/16 v41, -0x1

    const/16 v42, -0x1

    const/16 v43, -0x1

    const/16 v44, -0x1

    const/16 v45, -0x1

    const/16 v46, -0x1

    const/16 v47, -0x1

    const/16 v48, -0x1

    const/16 v49, -0x1

    const/16 v50, -0x1

    const/16 v51, -0x1

    const/16 v52, -0x1

    const/16 v53, -0x1

    const/16 v54, -0x1

    const/16 v55, -0x1

    const/16 v56, -0x1

    const/16 v57, -0x1

    const/16 v58, -0x1

    const/16 v59, -0x1

    const/16 v60, -0x1

    const/16 v61, -0x1

    const/16 v62, -0x1

    const/16 v63, -0x1

    const/16 v64, -0x1

    const/16 v65, -0x1

    const/16 v66, -0x1

    const/16 v67, -0x1

    const/16 v68, -0x1

    const/16 v69, -0x1

    const/16 v70, -0x1

    const/16 v71, -0x1

    const/16 v72, -0x1

    filled-new-array/range {v3 .. v74}, [I

    move-result-object v3

    sput-object v3, Lcom/seleuco/mame4droid/input/GameController;->defaultKeyMapping:[I

    .line 131
    array-length v1, v1

    mul-int/2addr v1, v2

    new-array v1, v1, [I

    sput-object v1, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    .line 133
    sput v2, Lcom/seleuco/mame4droid/input/GameController;->MAX_DEVICES:I

    const/16 v1, 0xfa

    .line 134
    sput v1, Lcom/seleuco/mame4droid/input/GameController;->MAX_KEYS:I

    .line 140
    new-array v1, v2, [I

    sput-object v1, Lcom/seleuco/mame4droid/input/GameController;->deviceIDs:[I

    .line 142
    sput-boolean v0, Lcom/seleuco/mame4droid/input/GameController;->joystickMotion:Z

    .line 145
    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lcom/seleuco/mame4droid/input/GameController;->banDev:Landroid/util/SparseIntArray;

    const/4 v0, 0x0

    .line 146
    sput-object v0, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 v0, -0x1

    .line 580
    sput v0, Lcom/seleuco/mame4droid/input/GameController;->optionKeyCode:I

    .line 581
    sput v0, Lcom/seleuco/mame4droid/input/GameController;->optionDeviceId:I

    return-void

    :array_11a
    .array-data 4
        0x1
        0x10
        0x4
        0x40
        0x400
        0x800
        0x1000
        0x2000
        0x4000
        0x8000
        0x10000
        0x20000
        0x40000
        0x80000
        0x200
        0x100
        0x100000
        0x200000
    .end array-data
.end method

.method public constructor <init>()V
    .registers 5

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40490fdb    # (float)Math.PI

    .line 135
    iput v0, p0, Lcom/seleuco/mame4droid/input/GameController;->MY_PI:F

    .line 137
    sget v0, Lcom/seleuco/mame4droid/input/GameController;->MAX_DEVICES:I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/seleuco/mame4droid/input/GameController;->oldinput:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    .line 144
    sget v1, Lcom/seleuco/mame4droid/input/GameController;->MAX_KEYS:I

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    return-void
.end method

.method public static adoptControllerBlock(III)Z
    .registers 11

    .line 386
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->emulatorInputValues:[I

    array-length v0, v0

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    if-ltz p0, :cond_5a

    add-int v2, p0, v0

    .line 389
    sget-object v3, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    array-length v3, v3

    if-le v2, v3, :cond_f

    goto :goto_5a

    :cond_f
    move v2, v1

    :goto_10
    const/4 v3, -0x1

    if-ge v2, v0, :cond_25

    .line 393
    sget-object v4, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    add-int v5, p0, v2

    aget v4, v4, v5

    if-eq v4, v3, :cond_22

    .line 394
    invoke-static {v4}, Lcom/seleuco/mame4droid/input/GameController;->getDeviceIdFromKeyCodeWithDeviceID(I)I

    move-result v3

    if-ne v3, p1, :cond_22

    return v1

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 401
    :cond_25
    invoke-static {p0, v0, p1, p2}, Lcom/seleuco/mame4droid/input/GameController;->seedFromAutodetect(IIII)Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_2d

    return v2

    :cond_2d
    move p2, v1

    :goto_2e
    if-ge p2, v0, :cond_59

    add-int v4, p0, p2

    .line 405
    sget-object v5, Lcom/seleuco/mame4droid/input/GameController;->defaultKeyMapping:[I

    array-length v6, v5

    if-ge v4, v6, :cond_3a

    aget v5, v5, v4

    goto :goto_3b

    :cond_3a
    move v5, v3

    :goto_3b
    if-eq v5, v3, :cond_42

    .line 406
    invoke-static {v5}, Lcom/seleuco/mame4droid/input/GameController;->getKeyCodeFromKeyCodeWithDeviceID(I)I

    move-result v6

    goto :goto_43

    :cond_42
    move v6, v1

    .line 407
    :goto_43
    sget-object v7, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    if-eq v5, v3, :cond_53

    if-eqz v6, :cond_53

    const v5, 0xffff

    if-eq v6, v5, :cond_53

    .line 408
    invoke-static {p1, v6}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v5

    goto :goto_54

    :cond_53
    move v5, v3

    :goto_54
    aput v5, v7, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_2e

    :cond_59
    return v2

    :cond_5a
    :goto_5a
    return v1
.end method

.method public static clearPersistentsIDs()V
    .registers 4

    .line 326
    const-string v0, "GameController"

    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez v1, :cond_7

    return-void

    .line 328
    :cond_7
    :try_start_7
    const-string v1, "=== CLEARING PERSISTED CONTROLLERS ==="

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->persistentIDs:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/16 v1, 0x3e8

    .line 332
    sput v1, Lcom/seleuco/mame4droid/input/GameController;->nextPersistentID:I

    .line 334
    const-string v1, "RAM cleared: persistentIDs empty, nextPersistentID reset to 1000."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string v2, "mame4droid_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 338
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "persistents_ids"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 340
    const-string v1, "Storage cleared: \'persistents_ids\' removed from SharedPreferences."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    const-string v1, "======================================"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_3a} :catch_3b

    return-void

    .line 344
    :catch_3b
    const-string v1, "Error while clearing persisted controllers."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static getControllerId(Landroid/view/InputDevice;)I
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 273
    :cond_4
    invoke-static {p0}, Lcom/seleuco/mame4droid/input/GameController;->getPersistentDeviceId(Landroid/view/InputDevice;)I

    move-result p0

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Controller id is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public static getDeviceIdFromKeyCodeWithDeviceID(I)I
    .registers 1

    shr-int/lit8 p0, p0, 0x10

    return p0
.end method

.method public static getInfoFromKeyCodeWithDeviceID(I[I)V
    .registers 4

    shr-int/lit8 v0, p0, 0x10

    const/4 v1, 0x0

    .line 369
    aput v0, p1, v1

    const v0, 0xffff

    and-int/2addr p0, v0

    const/4 v0, 0x1

    .line 370
    aput p0, p1, v0

    return-void
.end method

.method public static getKeyCodeFromKeyCodeWithDeviceID(I)I
    .registers 2

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static getPersistentDeviceId(Landroid/view/InputDevice;)I
    .registers 6

    .line 230
    const-string v0, "GameController"

    .line 0
    const-string v1, "-> NEW CONTROLLER DETECTED! Generating and saving new persisted ID: "

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    .line 233
    :cond_8
    sget-object v2, Lcom/seleuco/mame4droid/input/GameController;->fakeID:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 p0, 0x270f

    return p0

    .line 236
    :cond_13
    :try_start_13
    invoke-virtual {p0}, Landroid/view/InputDevice;->getDescriptor()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_60

    .line 241
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    if-le v3, v4, :cond_60

    const-string/jumbo v3, "unknown"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_60

    .line 243
    sget-object v3, Lcom/seleuco/mame4droid/input/GameController;->persistentIDs:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 244
    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->persistentIDs:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 249
    :cond_3e
    sget v3, Lcom/seleuco/mame4droid/input/GameController;->nextPersistentID:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/seleuco/mame4droid/input/GameController;->nextPersistentID:I

    .line 250
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->persistentIDs:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    invoke-static {}, Lcom/seleuco/mame4droid/input/GameController;->savePersistentsIDs()V

    return v3

    .line 256
    :cond_60
    const-string v1, "-> WARNING: Trash or empty descriptor. Aborting persistence."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_65} :catch_65

    .line 261
    :catch_65
    invoke-virtual {p0}, Landroid/view/InputDevice;->getControllerNumber()I

    move-result v1

    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "-> Using volatile Android fallback. iControllerNumber: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v1, :cond_7d

    return v1

    .line 265
    :cond_7d
    invoke-virtual {p0}, Landroid/view/InputDevice;->getId()I

    move-result p0

    return p0
.end method

.method public static isOptionKey(Landroid/view/KeyEvent;)Z
    .registers 3

    .line 589
    sget v0, Lcom/seleuco/mame4droid/input/GameController;->optionKeyCode:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_19

    if-eqz p0, :cond_19

    .line 590
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    sget v1, Lcom/seleuco/mame4droid/input/GameController;->optionKeyCode:I

    if-ne v0, v1, :cond_19

    .line 591
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p0

    sget v0, Lcom/seleuco/mame4droid/input/GameController;->optionDeviceId:I

    if-ne p0, v0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public static loadPeristentsIDs()V
    .registers 6

    .line 279
    const-string v0, "GameController"

    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez v1, :cond_7

    return-void

    .line 281
    :cond_7
    :try_start_7
    const-string v2, "mame4droid_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 282
    const-string v2, "persistents_ids"

    const-string/jumbo v3, "{}"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 283
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 284
    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->persistentIDs:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 286
    const-string v1, "=== LOADING PERSISTED CONTROLLERS ==="

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 289
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_73

    .line 290
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 291
    const-string v4, "nextPersistentID"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    .line 292
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    sput v4, Lcom/seleuco/mame4droid/input/GameController;->nextPersistentID:I

    goto :goto_52

    .line 294
    :cond_45
    sget-object v4, Lcom/seleuco/mame4droid/input/GameController;->persistentIDs:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    :goto_52
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Loaded -> Descriptor: ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] = Virtual ID: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2a

    .line 298
    :cond_73
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Next available ID will be: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/seleuco/mame4droid/input/GameController;->nextPersistentID:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    const-string v1, "======================================="

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_8e} :catch_8f

    return-void

    .line 301
    :catch_8f
    const-string v1, "Error while loading persisted controllers."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static makeKeyCodeWithDeviceID(II)I
    .registers 2

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p1

    return p0
.end method

.method public static makeKeyCodeWithDeviceID(Landroid/view/InputDevice;I)I
    .registers 2

    .line 356
    :try_start_0
    invoke-static {p0}, Lcom/seleuco/mame4droid/input/GameController;->getControllerId(Landroid/view/InputDevice;)I

    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_6

    :catch_5
    const/4 p0, 0x0

    .line 358
    :goto_6
    invoke-static {p0, p1}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result p0

    return p0
.end method

.method public static rememberOptionKey(Landroid/view/KeyEvent;)V
    .registers 3

    const/4 v0, -0x1

    if-eqz p0, :cond_8

    .line 584
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    sput v1, Lcom/seleuco/mame4droid/input/GameController;->optionKeyCode:I

    if-eqz p0, :cond_11

    .line 585
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v0

    :cond_11
    sput v0, Lcom/seleuco/mame4droid/input/GameController;->optionDeviceId:I

    return-void
.end method

.method public static resetAutodetected()V
    .registers 2

    .line 204
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->deviceIDs:[I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 205
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->banDev:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 206
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->genericControllers:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    .line 207
    sput-boolean v0, Lcom/seleuco/mame4droid/input/GameController;->joystickMotion:Z

    return-void
.end method

.method public static savePersistentsIDs()V
    .registers 6

    .line 306
    const-string v0, "GameController"

    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez v1, :cond_7

    return-void

    .line 308
    :cond_7
    :try_start_7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 309
    const-string v2, "=== SAVING PERSISTED CONTROLLERS ==="

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    sget-object v2, Lcom/seleuco/mame4droid/input/GameController;->persistentIDs:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 311
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Saving -> Descriptor: ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] = Virtual ID: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    .line 314
    :cond_5b
    const-string v2, "nextPersistentID"

    sget v3, Lcom/seleuco/mame4droid/input/GameController;->nextPersistentID:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 316
    sget-object v2, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string v3, "mame4droid_prefs"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 317
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "persistents_ids"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 318
    const-string v1, "Save completed in SharedPreferences."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    const-string v1, "===================================="

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_86} :catch_87

    return-void

    .line 321
    :catch_87
    const-string v1, "Error while saving persisted controllers."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static seedFromAutodetect(IIII)Z
    .registers 12

    const/4 v0, 0x0

    if-ltz p3, :cond_7d

    .line 417
    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz v1, :cond_7d

    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->genericControllers:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto/16 :goto_7d

    :cond_15
    move v1, v0

    .line 421
    :goto_16
    sget v2, Lcom/seleuco/mame4droid/input/GameController;->MAX_DEVICES:I

    const/4 v3, -0x1

    if-ge v1, v2, :cond_25

    .line 422
    sget-object v2, Lcom/seleuco/mame4droid/input/GameController;->deviceIDs:[I

    aget v2, v2, v1

    if-ne v2, p3, :cond_22

    goto :goto_26

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_25
    move v1, v3

    :goto_26
    if-ne v1, v3, :cond_29

    return v0

    .line 426
    :cond_29
    sget-object p3, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p3

    if-eqz p3, :cond_3c

    sget-object p3, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p3

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/input/InputHandler;->getGameController()Lcom/seleuco/mame4droid/input/GameController;

    move-result-object p3

    goto :goto_3d

    :cond_3c
    const/4 p3, 0x0

    :goto_3d
    if-nez p3, :cond_40

    return v0

    :cond_40
    move v2, v0

    :goto_41
    if-ge v2, p1, :cond_4c

    .line 431
    sget-object v4, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    add-int v5, p0, v2

    aput v3, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :cond_4c
    move v2, v0

    move v4, v2

    .line 434
    :goto_4e
    sget v5, Lcom/seleuco/mame4droid/input/GameController;->MAX_KEYS:I

    if-ge v2, v5, :cond_7c

    .line 435
    iget-object v5, p3, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v5, v2

    aget v5, v5, v1

    if-eq v5, v3, :cond_79

    if-eqz v2, :cond_79

    const v6, 0xffff

    if-ne v2, v6, :cond_62

    goto :goto_79

    :cond_62
    move v6, v0

    :goto_63
    if-ge v6, p1, :cond_79

    .line 439
    sget-object v7, Lcom/seleuco/mame4droid/input/GameController;->emulatorInputValues:[I

    aget v7, v7, v6

    if-ne v7, v5, :cond_76

    .line 440
    sget-object v4, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    add-int/2addr v6, p0

    invoke-static {p2, v2}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v5

    aput v5, v4, v6

    const/4 v4, 0x1

    goto :goto_79

    :cond_76
    add-int/lit8 v6, v6, 0x1

    goto :goto_63

    :cond_79
    :goto_79
    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :cond_7c
    return v4

    :cond_7d
    :goto_7d
    return v0
.end method


# virtual methods
.method protected checkAndRegisterDevice(Landroid/view/InputDevice;)I
    .registers 12

    const/4 v0, -0x1

    if-eqz p1, :cond_8f

    .line 457
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    move-result v1

    if-ne v1, v0, :cond_b

    goto/16 :goto_8f

    .line 459
    :cond_b
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    move-result v1

    .line 462
    invoke-static {p1}, Lcom/seleuco/mame4droid/input/GameController;->getPersistentDeviceId(Landroid/view/InputDevice;)I

    move-result v2

    .line 464
    sget-object v3, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_18
    const/4 v7, 0x1

    if-ge v6, v4, :cond_43

    aget v8, v3, v6

    if-eq v8, v0, :cond_40

    .line 466
    invoke-static {v8}, Lcom/seleuco/mame4droid/input/GameController;->getDeviceIdFromKeyCodeWithDeviceID(I)I

    move-result v9

    .line 467
    invoke-static {v8}, Lcom/seleuco/mame4droid/input/GameController;->getKeyCodeFromKeyCodeWithDeviceID(I)I

    move-result v8

    if-ne v9, v2, :cond_40

    const v9, 0xffff

    if-eq v8, v9, :cond_40

    if-eqz v8, :cond_40

    .line 478
    sget-object v2, Lcom/seleuco/mame4droid/input/GameController;->genericControllers:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    .line 479
    invoke-virtual {p0, p1, v7}, Lcom/seleuco/mame4droid/input/GameController;->registerGenericController(Landroid/view/InputDevice;Z)V

    :cond_3f
    return v0

    :cond_40
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    .line 485
    :cond_43
    sget-object v2, Lcom/seleuco/mame4droid/input/GameController;->genericControllers:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    return v0

    :cond_50
    move v2, v5

    .line 488
    :goto_51
    sget v3, Lcom/seleuco/mame4droid/input/GameController;->MAX_DEVICES:I

    if-ge v2, v3, :cond_5f

    .line 489
    sget-object v3, Lcom/seleuco/mame4droid/input/GameController;->deviceIDs:[I

    aget v3, v3, v2

    if-ne v3, v1, :cond_5c

    return v2

    :cond_5c
    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    .line 495
    :cond_5f
    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isContollerAutodetect()Z

    move-result v1

    if-eqz v1, :cond_70

    .line 499
    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/input/GameController;->detectDevice(Landroid/view/InputDevice;)I

    move-result v1

    goto :goto_71

    :cond_70
    move v1, v0

    :goto_71
    if-ne v1, v0, :cond_8e

    .line 504
    invoke-virtual {p1}, Landroid/view/InputDevice;->getSources()I

    move-result v0

    and-int/lit16 v2, v0, 0x401

    const/16 v3, 0x401

    if-ne v2, v3, :cond_7f

    move v2, v7

    goto :goto_80

    :cond_7f
    move v2, v5

    :goto_80
    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_86

    goto :goto_87

    :cond_86
    move v7, v5

    :goto_87
    if-nez v2, :cond_8b

    if-eqz v7, :cond_8e

    .line 510
    :cond_8b
    invoke-virtual {p0, p1, v5}, Lcom/seleuco/mame4droid/input/GameController;->registerGenericController(Landroid/view/InputDevice;Z)V

    :cond_8e
    return v1

    :cond_8f
    :goto_8f
    return v0
.end method

.method protected detectDevice(Landroid/view/InputDevice;)I
    .registers 30

    move-object/from16 v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    .line 1012
    :goto_5
    sget v4, Lcom/seleuco/mame4droid/input/GameController;->MAX_DEVICES:I

    if-ge v2, v4, :cond_15

    if-ne v3, v1, :cond_15

    .line 1013
    sget-object v4, Lcom/seleuco/mame4droid/input/GameController;->deviceIDs:[I

    aget v4, v4, v2

    if-ne v4, v1, :cond_12

    move v3, v2

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_15
    if-eq v3, v1, :cond_864

    if-eqz p1, :cond_864

    .line 1016
    sget-object v2, Lcom/seleuco/mame4droid/input/GameController;->banDev:Landroid/util/SparseIntArray;

    if-nez v2, :cond_1f

    goto/16 :goto_864

    .line 1017
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/view/InputDevice;->getId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2b

    return v1

    .line 1019
    :cond_2b
    invoke-virtual/range {p1 .. p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1021
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isDebug()Z

    move-result v5

    if-eqz v5, :cond_4d

    .line 1022
    sget-object v5, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v6, Lcom/seleuco/mame4droid/R$string;->mm_input_device_detected:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 1023
    new-instance v8, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    sget-object v9, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const v12, -0xff0100

    const/4 v13, 0x1

    const/4 v11, 0x3

    invoke-direct/range {v8 .. v13}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    .line 1028
    :cond_4d
    const-string v5, "PLAYSTATION(R)3"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x4

    const/high16 v7, 0x100000

    const/16 v8, 0x64

    const/16 v9, 0x63

    const/16 v10, 0x60

    const/16 v11, 0x61

    const/16 v12, 0x2000

    const/16 v13, 0x1000

    const/16 v14, 0x800

    const/16 v15, 0x400

    if-nez v5, :cond_7e2

    const-string v5, "Dualshock3"

    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v1, :cond_7e2

    const-string v5, "Sixaxis"

    .line 1029
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7e2

    const-string v5, "Gasia,Co"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_82

    goto/16 :goto_7e2

    .line 1045
    :cond_82
    const-string v5, "Gamepad 0"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7bf

    const-string v5, "Gamepad 1"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7bf

    const-string v5, "Gamepad 2"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9c

    goto/16 :goto_7bf

    .line 1059
    :cond_9c
    const-string v5, "nvidia_joypad"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v16, 0x6c

    const/high16 v17, 0x200000

    if-nez v5, :cond_798

    const-string v5, "NVIDIA Controller"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b2

    goto/16 :goto_798

    .line 1074
    :cond_b2
    const-string v5, "ipega Extending"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e4

    .line 1075
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v10

    aput v14, v5, v3

    .line 1076
    aget-object v5, v2, v11

    aput v15, v5, v3

    .line 1077
    aget-object v5, v2, v9

    aput v13, v5, v3

    .line 1078
    aget-object v2, v2, v8

    aput v12, v2, v3

    .line 1080
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapL1R1(I)V

    .line 1081
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapTHUMBS(I)V

    .line 1083
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v16

    aput v17, v5, v3

    const/16 v5, 0x6d

    .line 1084
    aget-object v2, v2, v5

    aput v7, v2, v3

    .line 1087
    const-string v2, "Ipega Extending Game"

    :goto_e0
    move/from16 v27, v1

    goto/16 :goto_80a

    .line 1089
    :cond_e4
    const-string v5, "X-Box"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_76f

    const-string v5, "Xbox"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f6

    goto/16 :goto_76f

    .line 1104
    :cond_f6
    const-string v5, "Odin Controller"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_141

    .line 1109
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v10

    aput v15, v5, v3

    .line 1110
    aget-object v5, v2, v11

    aput v14, v5, v3

    .line 1111
    aget-object v5, v2, v8

    aput v13, v5, v3

    .line 1112
    aget-object v2, v2, v9

    aput v12, v2, v3

    .line 1114
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapDPAD(I)V

    .line 1115
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapL1R1(I)V

    .line 1116
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapTHUMBS(I)V

    .line 1117
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapSelectStart(I)V

    .line 1119
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    const/16 v5, 0x69

    aget-object v5, v2, v5

    const/high16 v6, 0x10000

    aput v6, v5, v3

    const/16 v5, 0x68

    .line 1120
    aget-object v5, v2, v5

    const/high16 v6, 0x20000

    aput v6, v5, v3

    const/16 v5, 0x65

    .line 1123
    aget-object v5, v2, v5

    const/high16 v6, 0x40000

    aput v6, v5, v3

    const/16 v5, 0x62

    .line 1124
    aget-object v2, v2, v5

    const/high16 v5, 0x80000

    aput v5, v2, v3

    .line 1127
    const-string v2, "Odin"

    goto :goto_e0

    .line 1129
    :cond_141
    const-string v5, "Logitech"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_170

    const-string v5, "Dual Action"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_170

    .line 1130
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v10

    aput v13, v5, v3

    .line 1131
    aget-object v5, v2, v11

    aput v12, v5, v3

    .line 1132
    aget-object v5, v2, v9

    aput v14, v5, v3

    .line 1133
    aget-object v2, v2, v8

    aput v15, v2, v3

    .line 1135
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapL1R1(I)V

    .line 1136
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapTHUMBS(I)V

    .line 1137
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapSelectStart(I)V

    .line 1140
    const-string v2, "Dual Action"

    goto/16 :goto_e0

    .line 1142
    :cond_170
    const-string v5, "Logitech"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v18, 0xbf

    const/16 v19, 0xbe

    const/16 v20, 0xbc

    const/16 v21, 0xbd

    const v22, 0x8000

    const/16 v23, 0x100

    const/16 v24, 0x200

    const/16 v25, 0x4000

    if-eqz v5, :cond_1cb

    const-string v5, "RumblePad 2"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1cb

    .line 1143
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v21

    aput v14, v5, v3

    .line 1144
    aget-object v5, v2, v20

    aput v13, v5, v3

    .line 1145
    aget-object v5, v2, v19

    aput v15, v5, v3

    .line 1146
    aget-object v5, v2, v18

    aput v12, v5, v3

    const/16 v5, 0xc4

    .line 1148
    aget-object v5, v2, v5

    aput v24, v5, v3

    const/16 v5, 0xc5

    .line 1149
    aget-object v5, v2, v5

    aput v23, v5, v3

    const/16 v5, 0xc0

    .line 1151
    aget-object v5, v2, v5

    aput v25, v5, v3

    const/16 v5, 0xc1

    .line 1152
    aget-object v5, v2, v5

    aput v22, v5, v3

    const/16 v5, 0xc6

    .line 1154
    aget-object v5, v2, v5

    aput v17, v5, v3

    const/16 v5, 0xc7

    .line 1155
    aget-object v2, v2, v5

    aput v7, v2, v3

    .line 1158
    const-string v2, "Rumblepad 2"

    goto/16 :goto_e0

    .line 1160
    :cond_1cb
    const-string v5, "Logitech"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_215

    const-string v5, "Precision"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_215

    .line 1161
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v21

    aput v14, v5, v3

    .line 1162
    aget-object v5, v2, v20

    aput v13, v5, v3

    .line 1163
    aget-object v5, v2, v19

    aput v15, v5, v3

    .line 1164
    aget-object v5, v2, v18

    aput v12, v5, v3

    const/16 v5, 0xc0

    .line 1166
    aget-object v5, v2, v5

    aput v25, v5, v3

    const/16 v5, 0xc1

    .line 1167
    aget-object v5, v2, v5

    aput v22, v5, v3

    const/16 v5, 0xc2

    .line 1169
    aget-object v5, v2, v5

    aput v17, v5, v3

    const/16 v5, 0xc3

    .line 1170
    aget-object v5, v2, v5

    aput v7, v5, v3

    const/16 v5, 0xc4

    .line 1172
    aget-object v5, v2, v5

    aput v24, v5, v3

    const/16 v5, 0xc5

    .line 1173
    aget-object v2, v2, v5

    aput v23, v2, v3

    .line 1176
    const-string v2, "Logitech Precision"

    goto/16 :goto_e0

    .line 1178
    :cond_215
    const-string v5, "TTT THT Arcade console 2P USB Play"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_251

    .line 1179
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v20

    aput v13, v5, v3

    .line 1180
    aget-object v5, v2, v21

    aput v12, v5, v3

    const/16 v5, 0xc0

    .line 1181
    aget-object v5, v2, v5

    aput v14, v5, v3

    const/16 v5, 0xc1

    .line 1182
    aget-object v5, v2, v5

    aput v15, v5, v3

    .line 1183
    aget-object v5, v2, v19

    aput v25, v5, v3

    const/16 v5, 0xc2

    .line 1184
    aget-object v5, v2, v5

    aput v22, v5, v3

    .line 1185
    aget-object v5, v2, v18

    aput v17, v5, v3

    const/16 v5, 0xc3

    .line 1186
    aget-object v5, v2, v5

    aput v24, v5, v3

    const/16 v5, 0xc4

    .line 1187
    aget-object v2, v2, v5

    aput v23, v2, v3

    .line 1190
    const-string v2, "TTT THT Arcade"

    goto/16 :goto_e0

    .line 1192
    :cond_251
    const-string v5, "TOMMO NEOGEOX Arcade Stick"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_280

    .line 1193
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapDPAD(I)V

    .line 1195
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v10

    aput v14, v5, v3

    .line 1196
    aget-object v5, v2, v11

    aput v15, v5, v3

    .line 1197
    aget-object v5, v2, v9

    aput v13, v5, v3

    const/16 v5, 0x62

    .line 1198
    aget-object v5, v2, v5

    aput v12, v5, v3

    const/16 v5, 0x69

    .line 1200
    aget-object v5, v2, v5

    aput v24, v5, v3

    const/16 v5, 0x68

    .line 1201
    aget-object v2, v2, v5

    aput v23, v2, v3

    .line 1204
    const-string v2, "TOMMO Neogeo X Arcade"

    goto/16 :goto_e0

    .line 1206
    :cond_280
    const-string v5, "Onlive Wireless Controller"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2b3

    .line 1207
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapDPAD(I)V

    .line 1209
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v8

    aput v12, v5, v3

    .line 1210
    aget-object v5, v2, v9

    aput v13, v5, v3

    .line 1211
    aget-object v5, v2, v10

    aput v14, v5, v3

    .line 1212
    aget-object v5, v2, v11

    aput v15, v5, v3

    const/16 v5, 0x66

    .line 1214
    aget-object v5, v2, v5

    aput v25, v5, v3

    const/16 v7, 0x67

    .line 1215
    aget-object v7, v2, v7

    aput v22, v7, v3

    .line 1217
    aput v24, v5, v3

    .line 1218
    aget-object v2, v2, v6

    aput v23, v2, v3

    .line 1221
    const-string v2, "Onlive Wireless"

    goto/16 :goto_e0

    .line 1223
    :cond_2b3
    const-string v5, "MadCatz"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2fd

    const-string v5, "PC USB Wired Stick"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2fd

    .line 1224
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v10

    aput v13, v5, v3

    .line 1225
    aget-object v5, v2, v11

    aput v14, v5, v3

    const/16 v5, 0x62

    .line 1226
    aget-object v5, v2, v5

    aput v15, v5, v3

    .line 1227
    aget-object v5, v2, v9

    aput v12, v5, v3

    .line 1229
    aget-object v5, v2, v8

    aput v25, v5, v3

    const/16 v5, 0x65

    .line 1230
    aget-object v5, v2, v5

    aput v25, v5, v3

    const/16 v5, 0x66

    .line 1232
    aget-object v5, v2, v5

    aput v25, v5, v3

    const/16 v5, 0x67

    .line 1233
    aget-object v5, v2, v5

    aput v22, v5, v3

    const/16 v5, 0x68

    .line 1235
    aget-object v5, v2, v5

    aput v24, v5, v3

    const/16 v5, 0x69

    .line 1236
    aget-object v2, v2, v5

    aput v23, v2, v3

    .line 1239
    const-string v2, "Madcatz PC USB Stick"

    goto/16 :goto_e0

    .line 1241
    :cond_2fd
    const-string v5, "Logicool"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_347

    const-string v5, "RumblePad 2"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_347

    .line 1242
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v11

    aput v14, v5, v3

    const/16 v5, 0x62

    .line 1243
    aget-object v5, v2, v5

    aput v15, v5, v3

    .line 1244
    aget-object v5, v2, v9

    aput v12, v5, v3

    .line 1245
    aget-object v5, v2, v10

    aput v13, v5, v3

    .line 1247
    aget-object v5, v2, v8

    aput v25, v5, v3

    const/16 v5, 0x65

    .line 1248
    aget-object v5, v2, v5

    aput v22, v5, v3

    const/16 v5, 0x66

    .line 1250
    aget-object v5, v2, v5

    aput v17, v5, v3

    const/16 v5, 0x67

    .line 1251
    aget-object v5, v2, v5

    aput v7, v5, v3

    const/16 v5, 0x68

    .line 1253
    aget-object v5, v2, v5

    aput v24, v5, v3

    const/16 v5, 0x69

    .line 1254
    aget-object v2, v2, v5

    aput v23, v2, v3

    .line 1257
    const-string v2, "Logicool Rumblepad 2"

    goto/16 :goto_e0

    .line 1259
    :cond_347
    const-string v5, "Zeemote"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_383

    const-string v5, "Steelseries free"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_383

    .line 1260
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v10

    aput v14, v5, v3

    .line 1261
    aget-object v5, v2, v11

    aput v15, v5, v3

    .line 1262
    aget-object v5, v2, v8

    aput v12, v5, v3

    .line 1263
    aget-object v5, v2, v9

    aput v13, v5, v3

    const/16 v5, 0x6e

    .line 1265
    aget-object v5, v2, v5

    aput v24, v5, v3

    .line 1266
    aget-object v5, v2, v16

    aput v23, v5, v3

    const/16 v5, 0x66

    .line 1268
    aget-object v5, v2, v5

    aput v25, v5, v3

    const/16 v5, 0x67

    .line 1269
    aget-object v2, v2, v5

    aput v22, v2, v3

    .line 1272
    const-string v2, "Zeemote Steelseries"

    goto/16 :goto_e0

    .line 1274
    :cond_383
    const-string v5, "HuiJia  USB GamePad"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3b9

    .line 1275
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v19

    aput v14, v5, v3

    .line 1276
    aget-object v5, v2, v18

    aput v13, v5, v3

    .line 1277
    aget-object v5, v2, v21

    aput v15, v5, v3

    .line 1278
    aget-object v5, v2, v20

    aput v12, v5, v3

    const/16 v5, 0xc2

    .line 1280
    aget-object v5, v2, v5

    aput v25, v5, v3

    const/16 v5, 0xc3

    .line 1281
    aget-object v5, v2, v5

    aput v22, v5, v3

    const/16 v5, 0xc4

    .line 1283
    aget-object v5, v2, v5

    aput v24, v5, v3

    const/16 v5, 0xc5

    .line 1284
    aget-object v2, v2, v5

    aput v23, v2, v3

    .line 1287
    const-string v2, "Huijia USB SNES"

    goto/16 :goto_e0

    .line 1289
    :cond_3b9
    const-string v5, "Smartjoy Family Super Smartjoy 2"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3ef

    .line 1290
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v19

    aput v14, v5, v3

    .line 1291
    aget-object v5, v2, v18

    aput v13, v5, v3

    .line 1292
    aget-object v5, v2, v21

    aput v15, v5, v3

    .line 1293
    aget-object v5, v2, v20

    aput v12, v5, v3

    const/16 v5, 0xc2

    .line 1295
    aget-object v5, v2, v5

    aput v25, v5, v3

    const/16 v5, 0xc3

    .line 1296
    aget-object v5, v2, v5

    aput v22, v5, v3

    const/16 v5, 0xc0

    .line 1298
    aget-object v5, v2, v5

    aput v24, v5, v3

    const/16 v5, 0xc1

    .line 1299
    aget-object v2, v2, v5

    aput v23, v2, v3

    .line 1302
    const-string v2, "Super Smartjoy"

    goto/16 :goto_e0

    .line 1304
    :cond_3ef
    const-string v5, "Jess Tech Dual Analog Rumble Pad"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v26, ""

    if-eqz v5, :cond_436

    .line 1305
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v19

    aput v14, v5, v3

    .line 1306
    aget-object v5, v2, v20

    aput v13, v5, v3

    .line 1307
    aget-object v5, v2, v18

    aput v15, v5, v3

    .line 1308
    aget-object v5, v2, v21

    aput v12, v5, v3

    const/16 v5, 0xc0

    .line 1310
    aget-object v5, v2, v5

    aput v25, v5, v3

    const/16 v5, 0xc2

    .line 1311
    aget-object v5, v2, v5

    aput v22, v5, v3

    const/16 v5, 0xc1

    .line 1313
    aget-object v5, v2, v5

    aput v17, v5, v3

    const/16 v5, 0xc3

    .line 1314
    aget-object v5, v2, v5

    aput v7, v5, v3

    const/16 v5, 0xc6

    .line 1316
    aget-object v5, v2, v5

    aput v24, v5, v3

    const/16 v5, 0xc7

    .line 1317
    aget-object v2, v2, v5

    aput v23, v2, v3

    move/from16 v27, v1

    move v1, v4

    :goto_432
    move-object/from16 v2, v26

    goto/16 :goto_80b

    .line 1321
    :cond_436
    const-string v5, "Microsoft"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_47a

    const-string v5, "Dual Strike"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_47a

    .line 1322
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v18

    aput v14, v5, v3

    .line 1323
    aget-object v5, v2, v21

    aput v13, v5, v3

    .line 1324
    aget-object v5, v2, v19

    aput v15, v5, v3

    .line 1325
    aget-object v5, v2, v20

    aput v12, v5, v3

    const/16 v5, 0xc2

    .line 1327
    aget-object v5, v2, v5

    aput v25, v5, v3

    const/16 v5, 0xc3

    .line 1328
    aget-object v5, v2, v5

    aput v22, v5, v3

    const/16 v5, 0xc4

    .line 1330
    aget-object v5, v2, v5

    aput v17, v5, v3

    const/16 v5, 0xc1

    .line 1332
    aget-object v5, v2, v5

    aput v24, v5, v3

    const/16 v5, 0xc0

    .line 1333
    aget-object v2, v2, v5

    aput v23, v2, v3

    .line 1336
    const-string v2, "MS Dual Strike"

    goto/16 :goto_e0

    .line 1338
    :cond_47a
    const-string v5, "Microsoft"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4c4

    const-string v5, "SideWinder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4c4

    .line 1339
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v10

    aput v14, v5, v3

    .line 1340
    aget-object v5, v2, v9

    aput v13, v5, v3

    .line 1341
    aget-object v5, v2, v11

    aput v15, v5, v3

    .line 1342
    aget-object v5, v2, v8

    aput v12, v5, v3

    const/16 v5, 0x66

    .line 1344
    aget-object v5, v2, v5

    aput v25, v5, v3

    const/16 v5, 0x67

    .line 1345
    aget-object v5, v2, v5

    aput v22, v5, v3

    const/16 v5, 0x65

    .line 1347
    aget-object v5, v2, v5

    aput v17, v5, v3

    const/16 v5, 0x62

    .line 1348
    aget-object v5, v2, v5

    aput v7, v5, v3

    const/16 v5, 0xc6

    .line 1350
    aget-object v5, v2, v5

    aput v24, v5, v3

    const/16 v5, 0xc7

    .line 1351
    aget-object v2, v2, v5

    aput v23, v2, v3

    .line 1354
    const-string v2, "MS Sidewinder"

    goto/16 :goto_e0

    .line 1356
    :cond_4c4
    const-string v5, "WiseGroup"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4dc

    const-string v5, "JC-PS102U"

    .line 1357
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_717

    const-string v5, "TigerGame"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_717

    :cond_4dc
    const-string v5, "Game Controller Adapter"

    .line 1358
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_717

    const-string v5, "Dual USB Joypad"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_717

    const-string v5, "Twin USB Joystick"

    .line 1359
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4f6

    goto/16 :goto_717

    .line 1383
    :cond_4f6
    const-string v5, "MOGA"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6e6

    const-string v5, "Moga"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_508

    goto/16 :goto_6e6

    .line 1400
    :cond_508
    const-string v5, "OUYA Game Controller"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_535

    .line 1401
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapDPAD(I)V

    .line 1403
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v8

    aput v12, v5, v3

    .line 1404
    aget-object v5, v2, v9

    aput v13, v5, v3

    .line 1405
    aget-object v5, v2, v11

    aput v15, v5, v3

    .line 1406
    aget-object v5, v2, v10

    aput v14, v5, v3

    const/16 v5, 0x52

    .line 1408
    aget-object v2, v2, v5

    aput v17, v2, v3

    .line 1410
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapL1R1(I)V

    .line 1411
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapTHUMBS(I)V

    .line 1414
    const-string v2, "OUYA"

    goto/16 :goto_e0

    .line 1416
    :cond_535
    const-string v5, "DragonRise"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_56e

    .line 1417
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapDPAD(I)V

    .line 1419
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v21

    aput v15, v5, v3

    .line 1420
    aget-object v5, v2, v19

    aput v14, v5, v3

    .line 1421
    aget-object v5, v2, v18

    aput v13, v5, v3

    .line 1422
    aget-object v5, v2, v20

    aput v12, v5, v3

    const/16 v5, 0xc0

    .line 1424
    aget-object v5, v2, v5

    aput v25, v5, v3

    const/16 v5, 0xc1

    .line 1425
    aget-object v5, v2, v5

    aput v22, v5, v3

    const/16 v5, 0xc2

    .line 1427
    aget-object v5, v2, v5

    aput v24, v5, v3

    const/16 v5, 0xc3

    .line 1428
    aget-object v2, v2, v5

    aput v23, v2, v3

    .line 1431
    const-string v2, "DragonRise"

    goto/16 :goto_e0

    .line 1433
    :cond_56e
    const-string v5, "Thrustmaster T Mini"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5af

    .line 1434
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapDPAD(I)V

    .line 1436
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v10

    aput v13, v5, v3

    .line 1437
    aget-object v5, v2, v9

    aput v12, v5, v3

    .line 1438
    aget-object v5, v2, v11

    aput v14, v5, v3

    const/16 v5, 0x62

    .line 1439
    aget-object v5, v2, v5

    aput v15, v5, v3

    .line 1441
    aget-object v5, v2, v8

    aput v25, v5, v3

    const/16 v5, 0x65

    .line 1442
    aget-object v5, v2, v5

    aput v22, v5, v3

    const/16 v5, 0x68

    .line 1444
    aget-object v5, v2, v5

    aput v17, v5, v3

    const/16 v6, 0x67

    .line 1445
    aget-object v6, v2, v6

    aput v7, v6, v3

    const/16 v6, 0x69

    .line 1447
    aget-object v2, v2, v6

    aput v24, v2, v3

    .line 1448
    aput v23, v5, v3

    .line 1451
    const-string v2, "Thrustmaster T Mini"

    goto/16 :goto_e0

    .line 1453
    :cond_5af
    const-string v5, "ADC joystick"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5eb

    .line 1454
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v11

    aput v14, v5, v3

    .line 1455
    aget-object v5, v2, v10

    aput v15, v5, v3

    .line 1456
    aget-object v5, v2, v8

    aput v13, v5, v3

    .line 1457
    aget-object v5, v2, v9

    aput v12, v5, v3

    const/16 v5, 0x68

    .line 1459
    aget-object v5, v2, v5

    aput v25, v5, v3

    const/16 v5, 0x69

    .line 1460
    aget-object v2, v2, v5

    aput v22, v2, v3

    .line 1462
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapDPAD(I)V

    .line 1463
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapL1R1(I)V

    .line 1465
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    const/16 v5, 0x6d

    aget-object v5, v2, v5

    aput v24, v5, v3

    .line 1466
    aget-object v2, v2, v16

    aput v23, v2, v3

    .line 1469
    const-string v2, "JXD S7800"

    goto/16 :goto_e0

    .line 1471
    :cond_5eb
    const-string v5, "Green Throttle Atlas"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_61b

    .line 1472
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v5, v2, v10

    aput v14, v5, v3

    .line 1473
    aget-object v5, v2, v11

    aput v15, v5, v3

    .line 1474
    aget-object v5, v2, v9

    aput v13, v5, v3

    .line 1475
    aget-object v2, v2, v8

    aput v12, v2, v3

    .line 1477
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapDPAD(I)V

    .line 1478
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapL1R1(I)V

    .line 1479
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapTHUMBS(I)V

    .line 1480
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapSelectStart(I)V

    .line 1482
    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v2, v2, v6

    aput v7, v2, v3

    .line 1485
    const-string v2, "Green Throttle"

    goto/16 :goto_e0

    .line 1487
    :cond_61b
    const-string v5, "joy_key"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_666

    sget-object v5, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getDeviceDetected()I

    move-result v5

    move/from16 v27, v1

    const/4 v1, 0x5

    if-ne v5, v1, :cond_668

    .line 1488
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v2, v1, v11

    aput v15, v2, v3

    .line 1489
    aget-object v2, v1, v9

    aput v13, v2, v3

    .line 1490
    aget-object v2, v1, v10

    aput v14, v2, v3

    .line 1491
    aget-object v2, v1, v8

    aput v12, v2, v3

    const/16 v2, 0x68

    .line 1493
    aget-object v2, v1, v2

    aput v25, v2, v3

    const/16 v2, 0x69

    .line 1494
    aget-object v1, v1, v2

    aput v22, v1, v3

    .line 1496
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapDPAD(I)V

    .line 1497
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapL1R1(I)V

    .line 1499
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    const/16 v2, 0x6d

    aget-object v2, v1, v2

    aput v24, v2, v3

    .line 1500
    aget-object v1, v1, v16

    aput v23, v1, v3

    .line 1503
    const-string v2, "Archos Gamepad 2"

    goto/16 :goto_80a

    :cond_666
    move/from16 v27, v1

    .line 1505
    :cond_668
    const-string v1, "NYKO PLAYPAD"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6c0

    const-string v1, "Broadcom Bluetooth HID"

    .line 1506
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_686

    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getDeviceDetected()I

    move-result v1

    const/4 v5, 0x3

    if-ne v1, v5, :cond_686

    goto :goto_6c0

    .line 1521
    :cond_686
    const-string v1, "BSP-D8"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6bd

    .line 1522
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v2, v1, v10

    aput v14, v2, v3

    .line 1523
    aget-object v2, v1, v11

    aput v15, v2, v3

    .line 1524
    aget-object v2, v1, v9

    aput v13, v2, v3

    .line 1525
    aget-object v1, v1, v8

    aput v12, v1, v3

    .line 1527
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapDPAD(I)V

    .line 1528
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapL1R1(I)V

    .line 1529
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapTHUMBS(I)V

    .line 1531
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    const/16 v2, 0x6d

    aget-object v2, v1, v2

    aput v17, v2, v3

    .line 1532
    aget-object v2, v1, v16

    aput v7, v2, v3

    .line 1533
    aget-object v1, v1, v6

    aput v7, v1, v3

    .line 1536
    const-string v2, "BSP-D8"

    goto/16 :goto_80a

    :cond_6bd
    const/4 v1, 0x0

    goto/16 :goto_432

    .line 1507
    :cond_6c0
    :goto_6c0
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v2, v1, v10

    aput v14, v2, v3

    .line 1508
    aget-object v2, v1, v11

    aput v15, v2, v3

    .line 1509
    aget-object v2, v1, v9

    aput v13, v2, v3

    .line 1510
    aget-object v1, v1, v8

    aput v12, v1, v3

    .line 1512
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapL1R1(I)V

    .line 1513
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapTHUMBS(I)V

    .line 1515
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v2, v1, v16

    aput v17, v2, v3

    .line 1516
    aget-object v1, v1, v6

    aput v7, v1, v3

    .line 1519
    const-string v2, "NYKO PLAYPAD"

    goto/16 :goto_80a

    :cond_6e6
    :goto_6e6
    move/from16 v27, v1

    .line 1384
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapDPAD(I)V

    .line 1386
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v2, v1, v10

    aput v14, v2, v3

    .line 1387
    aget-object v2, v1, v9

    aput v13, v2, v3

    .line 1388
    aget-object v2, v1, v11

    aput v15, v2, v3

    .line 1389
    aget-object v2, v1, v8

    aput v12, v2, v3

    const/16 v2, 0x66

    .line 1391
    aget-object v2, v1, v2

    aput v25, v2, v3

    const/16 v2, 0x67

    .line 1392
    aget-object v2, v1, v2

    aput v22, v2, v3

    const/16 v2, 0x6d

    .line 1394
    aget-object v2, v1, v2

    aput v24, v2, v3

    .line 1395
    aget-object v1, v1, v16

    aput v23, v1, v3

    .line 1398
    const-string v2, "MOGA"

    goto/16 :goto_80a

    :cond_717
    :goto_717
    move/from16 v27, v1

    .line 1361
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    const/16 v2, 0xc8

    aget-object v2, v1, v2

    aput v4, v2, v3

    const/16 v2, 0xca

    .line 1362
    aget-object v2, v1, v2

    const/16 v5, 0x10

    aput v5, v2, v3

    const/16 v2, 0xcb

    .line 1363
    aget-object v2, v1, v2

    aput v6, v2, v3

    const/16 v2, 0xc9

    .line 1364
    aget-object v2, v1, v2

    const/16 v5, 0x40

    aput v5, v2, v3

    .line 1366
    aget-object v2, v1, v18

    aput v13, v2, v3

    .line 1367
    aget-object v2, v1, v20

    aput v12, v2, v3

    .line 1368
    aget-object v2, v1, v19

    aput v14, v2, v3

    .line 1369
    aget-object v2, v1, v21

    aput v15, v2, v3

    const/16 v2, 0xc2

    .line 1371
    aget-object v2, v1, v2

    aput v25, v2, v3

    const/16 v2, 0xc3

    .line 1372
    aget-object v2, v1, v2

    aput v22, v2, v3

    const/16 v2, 0xc0

    .line 1374
    aget-object v2, v1, v2

    aput v17, v2, v3

    const/16 v2, 0xc1

    .line 1375
    aget-object v2, v1, v2

    aput v7, v2, v3

    const/16 v2, 0xc5

    .line 1377
    aget-object v2, v1, v2

    aput v24, v2, v3

    const/16 v2, 0xc4

    .line 1378
    aget-object v1, v1, v2

    aput v23, v1, v3

    .line 1381
    const-string v2, "PlayStation2"

    goto/16 :goto_80a

    :cond_76f
    :goto_76f
    move/from16 v27, v1

    .line 1090
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v2, v1, v10

    aput v14, v2, v3

    .line 1091
    aget-object v2, v1, v11

    aput v15, v2, v3

    .line 1092
    aget-object v2, v1, v9

    aput v13, v2, v3

    .line 1093
    aget-object v1, v1, v8

    aput v12, v1, v3

    .line 1095
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapDPAD(I)V

    .line 1096
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapL1R1(I)V

    .line 1097
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapTHUMBS(I)V

    .line 1098
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapSelectStart(I)V

    .line 1100
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v1, v1, v6

    aput v7, v1, v3

    .line 1102
    const-string v2, "XBox"

    goto :goto_80a

    :cond_798
    :goto_798
    move/from16 v27, v1

    .line 1060
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v2, v1, v10

    aput v14, v2, v3

    .line 1061
    aget-object v2, v1, v11

    aput v15, v2, v3

    .line 1062
    aget-object v2, v1, v9

    aput v13, v2, v3

    .line 1063
    aget-object v1, v1, v8

    aput v12, v1, v3

    .line 1065
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapL1R1(I)V

    .line 1066
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapTHUMBS(I)V

    .line 1068
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v2, v1, v16

    aput v17, v2, v3

    .line 1069
    aget-object v1, v1, v6

    aput v7, v1, v3

    .line 1072
    const-string v2, "NVIDIA Shield"

    goto :goto_80a

    :cond_7bf
    :goto_7bf
    move/from16 v27, v1

    .line 1046
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v2, v1, v11

    aput v15, v2, v3

    .line 1047
    aget-object v2, v1, v9

    aput v13, v2, v3

    .line 1048
    aget-object v2, v1, v10

    aput v14, v2, v3

    .line 1049
    aget-object v1, v1, v8

    aput v12, v1, v3

    .line 1051
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapDPAD(I)V

    .line 1052
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapL1R1(I)V

    .line 1053
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapTHUMBS(I)V

    .line 1054
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapSelectStart(I)V

    .line 1057
    const-string v2, "Gamepad"

    goto :goto_80a

    :cond_7e2
    :goto_7e2
    move/from16 v27, v1

    .line 1031
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v2, v1, v11

    aput v15, v2, v3

    .line 1032
    aget-object v2, v1, v10

    aput v14, v2, v3

    .line 1033
    aget-object v2, v1, v9

    aput v13, v2, v3

    .line 1034
    aget-object v1, v1, v8

    aput v12, v1, v3

    .line 1036
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapDPAD(I)V

    .line 1037
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapL1R1(I)V

    .line 1038
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapTHUMBS(I)V

    .line 1039
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/input/GameController;->mapSelectStart(I)V

    .line 1041
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    aget-object v1, v1, v6

    aput v7, v1, v3

    .line 1043
    const-string v2, "Sixaxis"

    :goto_80a
    move v1, v4

    :goto_80b
    if-eqz v1, :cond_85a

    .line 1540
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Controller detected: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "GameController"

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1541
    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->deviceIDs:[I

    invoke-virtual/range {p1 .. p1}, Landroid/view/InputDevice;->getId()I

    move-result v5

    aput v5, v1, v3

    add-int/lit8 v1, v3, 0x1

    if-ne v1, v4, :cond_839

    .line 1544
    sget-object v4, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/helpers/MainHelper;->updateMAME4droid()V

    .line 1546
    :cond_839
    sget-object v4, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v5, Lcom/seleuco/mame4droid/R$string;->mm_controller_detected_as:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1547
    new-instance v4, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    sget-object v5, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const v8, -0xff0100

    const/4 v9, 0x1

    const/4 v7, 0x3

    invoke-direct/range {v4 .. v9}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    return v3

    .line 1551
    :cond_85a
    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->banDev:Landroid/util/SparseIntArray;

    invoke-virtual/range {p1 .. p1}, Landroid/view/InputDevice;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v4}, Landroid/util/SparseIntArray;->append(II)V

    return v27

    :cond_864
    :goto_864
    move/from16 v27, v1

    return v27
.end method

.method public genericMotion(Landroid/view/MotionEvent;[I)Z
    .registers 6

    .line 822
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit16 v0, v0, 0x411

    const/4 v1, 0x0

    if-eqz v0, :cond_4a

    .line 823
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_11

    goto :goto_4a

    .line 827
    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    if-nez v0, :cond_18

    return v1

    :cond_18
    const v0, 0x3e4ccccd    # 0.2f

    .line 830
    invoke-virtual {p0, p1, v0}, Lcom/seleuco/mame4droid/input/GameController;->hasSignificantMovement(Landroid/view/MotionEvent;F)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 831
    sget-boolean v0, Lcom/seleuco/mame4droid/input/GameController;->joystickMotion:Z

    if-nez v0, :cond_31

    const/4 v0, 0x1

    .line 832
    sput-boolean v0, Lcom/seleuco/mame4droid/input/GameController;->joystickMotion:Z

    .line 833
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->updateMAME4droid()V

    .line 836
    :cond_31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/input/GameController;->checkAndRegisterDevice(Landroid/view/InputDevice;)I

    .line 839
    :cond_38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    :goto_3c
    if-ge v1, v0, :cond_44

    .line 841
    invoke-virtual {p0, p1, v1, p2}, Lcom/seleuco/mame4droid/input/GameController;->processStickInput(Landroid/view/MotionEvent;I[I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3c

    :cond_44
    const/4 v0, -0x1

    .line 844
    invoke-virtual {p0, p1, v0, p2}, Lcom/seleuco/mame4droid/input/GameController;->processStickInput(Landroid/view/MotionEvent;I[I)Z

    move-result p1

    return p1

    :cond_4a
    :goto_4a
    return v1
.end method

.method public final getAngle(FF)F
    .registers 5

    float-to-double v0, p1

    float-to-double p1, p2

    .line 765
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/input/GameController;->rad2degree(F)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_13

    const/high16 p2, 0x43b40000    # 360.0f

    add-float/2addr p1, p2

    :cond_13
    return p1
.end method

.method public final getAxisValue(ILandroid/view/MotionEvent;I)F
    .registers 6

    .line 791
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 793
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v0

    if-eqz v0, :cond_20

    if-ltz p3, :cond_17

    .line 797
    invoke-virtual {p2, p1, p3}, Landroid/view/MotionEvent;->getHistoricalAxisValue(II)F

    move-result p1

    goto :goto_1b

    .line 799
    :cond_17
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    .line 801
    :goto_1b
    invoke-virtual {p0, v0, p1}, Lcom/seleuco/mame4droid/input/GameController;->processAxis(Landroid/view/InputDevice$MotionRange;F)F

    move-result p1

    return p1

    :cond_20
    const/4 p1, 0x0

    return p1
.end method

.method protected getDevice(Landroid/view/InputDevice;Z)I
    .registers 7

    .line 553
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isContollerAutodetect()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_e

    return v1

    :cond_e
    if-eqz p1, :cond_31

    .line 554
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    move-result v0

    if-ne v0, v1, :cond_17

    goto :goto_31

    :cond_17
    const/4 v0, 0x0

    .line 556
    :goto_18
    sget v2, Lcom/seleuco/mame4droid/input/GameController;->MAX_DEVICES:I

    if-ge v0, v2, :cond_2a

    .line 557
    sget-object v2, Lcom/seleuco/mame4droid/input/GameController;->deviceIDs:[I

    aget v2, v2, v0

    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    move-result v3

    if-ne v2, v3, :cond_27

    return v0

    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2a
    if-eqz p2, :cond_31

    .line 561
    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/input/GameController;->detectDevice(Landroid/view/InputDevice;)I

    move-result p1

    return p1

    :cond_31
    :goto_31
    return v1
.end method

.method public final getMagnitude(FF)F
    .registers 3

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 771
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method protected handleControllerKey(ILandroid/view/KeyEvent;[I)Z
    .registers 8

    .line 595
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->emulatorInputValues:[I

    array-length v1, v0

    rem-int v1, p1, v1

    aget v1, v0, v1

    const/high16 v2, 0x100000

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1f

    .line 598
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_50

    .line 599
    invoke-static {v3, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const-wide/16 p1, 0x64

    .line 600
    :try_start_17
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_1a} :catch_1a

    :catch_1a
    const/4 p1, 0x0

    .line 601
    invoke-static {v3, p1}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    goto :goto_50

    :cond_1f
    const/high16 v2, 0x200000

    if-ne v1, v2, :cond_3c

    .line 604
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_50

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInOptions()Z

    move-result p1

    if-nez p1, :cond_50

    .line 605
    invoke-static {p2}, Lcom/seleuco/mame4droid/input/GameController;->rememberOptionKey(Landroid/view/KeyEvent;)V

    .line 606
    invoke-static {v3}, Lcom/seleuco/mame4droid/Emulator;->setInOptions(Z)V

    .line 607
    sget-object p1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    goto :goto_50

    .line 610
    :cond_3c
    array-length v0, v0

    div-int/2addr p1, v0

    .line 611
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/seleuco/mame4droid/input/GameController;->setContollerData(ILandroid/view/KeyEvent;I[I)V

    .line 612
    sget-object p2, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/input/InputHandler;->fixTiltCoin()V

    .line 613
    aget p2, p3, p1

    int-to-long p2, p2

    invoke-static {p1, p2, p3}, Lcom/seleuco/mame4droid/Emulator;->setDigitalData(IJ)V

    :cond_50
    :goto_50
    return v3
.end method

.method public handleGameController(ILandroid/view/KeyEvent;[I)Z
    .registers 16

    .line 619
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    .line 622
    invoke-virtual {v0}, Landroid/view/InputDevice;->getSources()I

    move-result v2

    goto :goto_d

    :cond_c
    move v2, v1

    :goto_d
    and-int/lit16 v3, v2, 0x401

    const/16 v4, 0x401

    const/4 v5, 0x1

    if-ne v3, v4, :cond_16

    move v3, v5

    goto :goto_17

    :cond_16
    move v3, v1

    :goto_17
    const/16 v4, 0x10

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_1e

    move v2, v5

    goto :goto_1f

    :cond_1e
    move v2, v1

    :goto_1f
    if-nez v3, :cond_23

    if-eqz v2, :cond_32

    .line 627
    :cond_23
    sget-boolean v6, Lcom/seleuco/mame4droid/input/GameController;->joystickMotion:Z

    if-nez v6, :cond_32

    .line 628
    sput-boolean v5, Lcom/seleuco/mame4droid/input/GameController;->joystickMotion:Z

    .line 629
    sget-object v6, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v6}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v6

    invoke-virtual {v6}, Lcom/seleuco/mame4droid/helpers/MainHelper;->updateMAME4droid()V

    .line 634
    :cond_32
    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/input/GameController;->checkAndRegisterDevice(Landroid/view/InputDevice;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_9d

    .line 723
    iget-object p1, p0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    aget-object p1, p1, v0

    aget p1, p1, v6

    if-eq p1, v7, :cond_9c

    const/high16 v0, 0x100000

    if-ne p1, v0, :cond_5b

    .line 727
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v5, :cond_9b

    .line 728
    invoke-static {v5, v5}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const-wide/16 p1, 0x64

    .line 729
    :try_start_54
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_57
    .catch Ljava/lang/InterruptedException; {:try_start_54 .. :try_end_57} :catch_57

    .line 730
    :catch_57
    invoke-static {v5, v1}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    goto :goto_9b

    :cond_5b
    const/high16 v0, 0x200000

    if-ne p1, v0, :cond_78

    .line 733
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v5, :cond_9b

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInOptions()Z

    move-result p1

    if-nez p1, :cond_9b

    .line 734
    invoke-static {p2}, Lcom/seleuco/mame4droid/input/GameController;->rememberOptionKey(Landroid/view/KeyEvent;)V

    .line 735
    invoke-static {v5}, Lcom/seleuco/mame4droid/Emulator;->setInOptions(Z)V

    .line 736
    sget-object p1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    goto :goto_9b

    .line 739
    :cond_78
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_84

    .line 741
    aget p2, p3, v6

    or-int/2addr p1, p2

    aput p1, p3, v6

    goto :goto_8c

    :cond_84
    if-ne p2, v5, :cond_8c

    .line 743
    aget p2, p3, v6

    not-int p1, p1

    and-int/2addr p1, p2

    aput p1, p3, v6

    .line 746
    :cond_8c
    :goto_8c
    sget-object p1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/input/InputHandler;->fixTiltCoin()V

    .line 747
    aget p1, p3, v6

    int-to-long p1, p1

    invoke-static {v6, p1, p2}, Lcom/seleuco/mame4droid/Emulator;->setDigitalData(IJ)V

    :cond_9b
    :goto_9b
    return v5

    :cond_9c
    return v1

    .line 639
    :cond_9d
    invoke-static {v0}, Lcom/seleuco/mame4droid/input/GameController;->getPersistentDeviceId(Landroid/view/InputDevice;)I

    move-result v6

    move v8, v1

    move v9, v8

    .line 644
    :goto_a3
    sget-object v10, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    array-length v11, v10

    if-ge v8, v11, :cond_c9

    .line 645
    aget v10, v10, v8

    if-eq v10, v7, :cond_c6

    .line 647
    invoke-static {v10}, Lcom/seleuco/mame4droid/input/GameController;->getDeviceIdFromKeyCodeWithDeviceID(I)I

    move-result v11

    .line 648
    invoke-static {v10}, Lcom/seleuco/mame4droid/input/GameController;->getKeyCodeFromKeyCodeWithDeviceID(I)I

    move-result v10

    if-ne v11, v6, :cond_c6

    const v11, 0xffff

    if-eq v10, v11, :cond_c6

    if-eqz v10, :cond_c6

    if-ne v10, p1, :cond_c5

    .line 653
    sget-object v6, Lcom/seleuco/mame4droid/input/GameController;->emulatorInputValues:[I

    array-length v6, v6

    rem-int/2addr v8, v6

    move v9, v5

    goto :goto_ca

    :cond_c5
    move v9, v5

    :cond_c6
    add-int/lit8 v8, v8, 0x1

    goto :goto_a3

    :cond_c9
    move v8, v7

    :goto_ca
    if-ne v8, v7, :cond_e5

    if-nez v9, :cond_e5

    move v6, v1

    .line 662
    :goto_cf
    sget-object v10, Lcom/seleuco/mame4droid/input/GameController;->defaultKeyMapping:[I

    array-length v11, v10

    if-ge v6, v11, :cond_e5

    .line 663
    aget v10, v10, v6

    invoke-static {v1, p1}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result v11

    if-ne v10, v11, :cond_e2

    .line 664
    sget-object p1, Lcom/seleuco/mame4droid/input/GameController;->emulatorInputValues:[I

    array-length p1, p1

    rem-int v8, v6, p1

    goto :goto_e5

    :cond_e2
    add-int/lit8 v6, v6, 0x1

    goto :goto_cf

    :cond_e5
    :goto_e5
    if-eq v8, v7, :cond_119

    if-eqz v0, :cond_10a

    .line 674
    invoke-virtual {v0}, Landroid/view/InputDevice;->getId()I

    move-result p1

    if-ne p1, v7, :cond_f0

    goto :goto_10a

    :cond_f0
    move p1, v1

    .line 680
    :goto_f1
    sget v6, Lcom/seleuco/mame4droid/input/GameController;->MAX_DEVICES:I

    if-ge p1, v6, :cond_103

    .line 681
    sget-object v6, Lcom/seleuco/mame4droid/input/GameController;->deviceIDs:[I

    aget v6, v6, p1

    invoke-virtual {v0}, Landroid/view/InputDevice;->getId()I

    move-result v10

    if-ne v6, v10, :cond_100

    goto :goto_104

    :cond_100
    add-int/lit8 p1, p1, 0x1

    goto :goto_f1

    :cond_103
    move p1, v7

    :goto_104
    if-ne p1, v7, :cond_10b

    if-nez v3, :cond_10b

    if-nez v2, :cond_10b

    :cond_10a
    :goto_10a
    move p1, v1

    :cond_10b
    if-eq p1, v7, :cond_119

    .line 695
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->emulatorInputValues:[I

    array-length v0, v0

    mul-int/2addr p1, v0

    add-int/2addr p1, v8

    .line 696
    invoke-virtual {p0, p1, p2, p3}, Lcom/seleuco/mame4droid/input/GameController;->handleControllerKey(ILandroid/view/KeyEvent;[I)Z

    move-result p1

    if-eqz p1, :cond_119

    return v5

    .line 701
    :cond_119
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_124

    .line 702
    invoke-virtual {p0, v4, p2, p3}, Lcom/seleuco/mame4droid/input/GameController;->handleControllerKey(ILandroid/view/KeyEvent;[I)Z

    return v5

    .line 705
    :cond_124
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x52

    const/16 v2, 0x11

    if-ne p1, v0, :cond_132

    .line 706
    invoke-virtual {p0, v2, p2, p3}, Lcom/seleuco/mame4droid/input/GameController;->handleControllerKey(ILandroid/view/KeyEvent;[I)Z

    return v5

    .line 709
    :cond_132
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_14a

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x17

    if-eq p1, v0, :cond_14a

    .line 710
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x6d

    if-ne p1, v0, :cond_160

    :cond_14a
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result p1

    if-nez p1, :cond_160

    sget-object p1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->isAndroidTV()Z

    move-result p1

    if-eqz p1, :cond_160

    .line 711
    invoke-virtual {p0, v2, p2, p3}, Lcom/seleuco/mame4droid/input/GameController;->handleControllerKey(ILandroid/view/KeyEvent;[I)Z

    return v5

    :cond_160
    if-eqz v9, :cond_163

    return v5

    :cond_163
    return v1
.end method

.method protected hasSignificantMovement(Landroid/view/MotionEvent;F)Z
    .registers 9

    const/16 v0, 0x8

    .line 808
    new-array v1, v0, [I

    fill-array-data v1, :array_20

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    if-ge v3, v0, :cond_1f

    .line 813
    aget v4, v1, v3

    const/4 v5, -0x1

    .line 814
    invoke-virtual {p0, v4, p1, v5}, Lcom/seleuco/mame4droid/input/GameController;->getAxisValue(ILandroid/view/MotionEvent;I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, p2

    if-lez v4, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1f
    return v2

    :array_20
    .array-data 4
        0x0
        0x1
        0xb
        0xe
        0xf
        0x10
        0x16
        0x17
    .end array-data
.end method

.method public isEnabled()Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 212
    :goto_3
    sget v3, Lcom/seleuco/mame4droid/input/GameController;->MAX_DEVICES:I

    if-ge v1, v3, :cond_13

    .line 213
    sget-object v3, Lcom/seleuco/mame4droid/input/GameController;->deviceIDs:[I

    aget v3, v3, v1

    const/4 v4, -0x1

    if-eq v3, v4, :cond_10

    add-int/lit8 v2, v2, 0x1

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_13
    if-nez v2, :cond_1b

    .line 217
    sget-boolean v1, Lcom/seleuco/mame4droid/input/GameController;->joystickMotion:Z

    if-eqz v1, :cond_1a

    goto :goto_1b

    :cond_1a
    return v0

    :cond_1b
    :goto_1b
    const/4 v0, 0x1

    return v0
.end method

.method protected mapDPAD(I)V
    .registers 5

    .line 987
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    const/16 v1, 0x13

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aput v2, v1, p1

    const/16 v1, 0x14

    .line 988
    aget-object v1, v0, v1

    const/16 v2, 0x10

    aput v2, v1, p1

    const/16 v1, 0x15

    .line 989
    aget-object v1, v0, v1

    const/4 v2, 0x4

    aput v2, v1, p1

    const/16 v1, 0x16

    .line 990
    aget-object v0, v0, v1

    const/16 v1, 0x40

    aput v1, v0, p1

    return-void
.end method

.method protected mapL1R1(I)V
    .registers 5

    .line 994
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    const/16 v1, 0x67

    aget-object v1, v0, v1

    const/16 v2, 0x4000

    aput v2, v1, p1

    const/16 v1, 0x66

    .line 995
    aget-object v0, v0, v1

    const v1, 0x8000

    aput v1, v0, p1

    return-void
.end method

.method protected mapSelectStart(I)V
    .registers 5

    .line 1004
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    const/16 v1, 0x6d

    aget-object v1, v0, v1

    const/high16 v2, 0x100000

    aput v2, v1, p1

    const/16 v1, 0x6c

    .line 1005
    aget-object v0, v0, v1

    const/high16 v1, 0x200000

    aput v1, v0, p1

    return-void
.end method

.method protected mapTHUMBS(I)V
    .registers 5

    .line 999
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/GameController;->deviceMappings:[[I

    const/16 v1, 0x6a

    aget-object v1, v0, v1

    const/16 v2, 0x100

    aput v2, v1, p1

    const/16 v1, 0x6b

    .line 1000
    aget-object v0, v0, v1

    const/16 v1, 0x200

    aput v1, v0, p1

    return-void
.end method

.method protected processAxis(Landroid/view/InputDevice$MotionRange;F)F
    .registers 6

    .line 775
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 776
    invoke-virtual {p1}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    move-result v1

    cmpg-float v1, v0, v1

    const/4 v2, 0x0

    if-gtz v1, :cond_e

    return v2

    :cond_e
    cmpg-float p2, p2, v2

    if-gez p2, :cond_18

    .line 782
    invoke-virtual {p1}, Landroid/view/InputDevice$MotionRange;->getMin()F

    move-result p1

    :goto_16
    div-float/2addr v0, p1

    return v0

    .line 784
    :cond_18
    invoke-virtual {p1}, Landroid/view/InputDevice$MotionRange;->getMax()F

    move-result p1

    goto :goto_16
.end method

.method protected processStickInput(Landroid/view/MotionEvent;I[I)Z
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 848
    sget-object v3, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getStickWays()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, -0x1

    if-ne v3, v5, :cond_18

    .line 849
    invoke-static {v4}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v3

    .line 850
    :cond_18
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGameButNotInMenu()Z

    move-result v6

    .line 852
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Lcom/seleuco/mame4droid/input/GameController;->getDevice(Landroid/view/InputDevice;Z)I

    move-result v7

    if-ne v7, v5, :cond_3f

    move v9, v8

    .line 855
    :goto_28
    sget v10, Lcom/seleuco/mame4droid/input/GameController;->MAX_DEVICES:I

    if-ge v9, v10, :cond_3f

    .line 856
    sget-object v10, Lcom/seleuco/mame4droid/input/GameController;->deviceIDs:[I

    aget v10, v10, v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/InputDevice;->getId()I

    move-result v11

    if-ne v10, v11, :cond_3c

    move v7, v9

    goto :goto_3f

    :cond_3c
    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_3f
    :goto_3f
    if-ne v7, v5, :cond_42

    return v8

    .line 869
    :cond_42
    iget-object v5, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aput v8, v5, v7

    .line 872
    sget-object v5, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getGamepadDZ()I

    move-result v5

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v5, v12, :cond_6d

    if-eq v5, v11, :cond_69

    const v13, 0x3e4ccccd    # 0.2f

    if-eq v5, v10, :cond_70

    if-eq v5, v4, :cond_65

    if-eq v5, v9, :cond_62

    goto :goto_70

    :cond_62
    const/high16 v13, 0x3f000000    # 0.5f

    goto :goto_70

    :cond_65
    const v13, 0x3e99999a    # 0.3f

    goto :goto_70

    :cond_69
    const v13, 0x3e19999a    # 0.15f

    goto :goto_70

    :cond_6d
    const v13, 0x3c23d70a    # 0.01f

    :cond_70
    :goto_70
    move v5, v8

    :goto_71
    const/4 v15, 0x0

    if-ge v5, v11, :cond_22a

    if-nez v5, :cond_90

    .line 883
    sget-object v16, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual/range {v16 .. v16}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/seleuco/mame4droid/input/TiltSensor;->isEnabled()Z

    move-result v16

    if-eqz v16, :cond_90

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGameButNotInMenu()Z

    move-result v16

    if-eqz v16, :cond_90

    move/from16 v16, v9

    goto/16 :goto_223

    :cond_90
    move/from16 v16, v9

    const/16 v9, 0x10

    if-nez v5, :cond_a6

    .line 887
    invoke-virtual {v0, v8, v1, v2}, Lcom/seleuco/mame4droid/input/GameController;->getAxisValue(ILandroid/view/MotionEvent;I)F

    move-result v17

    .line 888
    invoke-virtual {v0, v12, v1, v2}, Lcom/seleuco/mame4droid/input/GameController;->getAxisValue(ILandroid/view/MotionEvent;I)F

    move-result v18

    move/from16 v8, v18

    move/from16 v18, v9

    move v9, v8

    move/from16 v8, v17

    goto :goto_b6

    :cond_a6
    const/16 v8, 0xf

    .line 890
    invoke-virtual {v0, v8, v1, v2}, Lcom/seleuco/mame4droid/input/GameController;->getAxisValue(ILandroid/view/MotionEvent;I)F

    move-result v8

    .line 891
    invoke-virtual {v0, v9, v1, v2}, Lcom/seleuco/mame4droid/input/GameController;->getAxisValue(ILandroid/view/MotionEvent;I)F

    move-result v18

    move/from16 v21, v18

    move/from16 v18, v9

    move/from16 v9, v21

    .line 894
    :goto_b6
    invoke-virtual {v0, v8, v9}, Lcom/seleuco/mame4droid/input/GameController;->getMagnitude(FF)F

    move-result v19

    cmpl-float v19, v19, v13

    if-ltz v19, :cond_21e

    if-nez v5, :cond_ef

    .line 898
    sget-object v19, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual/range {v19 .. v19}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v19

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v19 .. v19}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getControllerType()I

    move-result v14

    if-eq v14, v11, :cond_ef

    if-ne v3, v11, :cond_d4

    if-eqz v6, :cond_d4

    :goto_d2
    move v9, v15

    goto :goto_d9

    :cond_d4
    if-eq v3, v4, :cond_db

    if-nez v6, :cond_d9

    goto :goto_db

    :cond_d9
    :goto_d9
    move v15, v8

    goto :goto_e8

    .line 906
    :cond_db
    :goto_db
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v18

    cmpl-float v14, v14, v18

    if-ltz v14, :cond_e8

    goto :goto_d2

    :cond_e8
    :goto_e8
    mul-float v9, v9, v20

    .line 908
    invoke-static {v12, v7, v15, v9}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    goto/16 :goto_223

    .line 913
    :cond_ef
    invoke-virtual {v0, v8, v9}, Lcom/seleuco/mame4droid/input/GameController;->getAngle(FF)F

    move-result v8

    if-ne v3, v11, :cond_114

    if-eqz v6, :cond_114

    const/high16 v9, 0x43340000    # 180.0f

    cmpg-float v14, v8, v9

    if-gez v14, :cond_107

    .line 917
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v9, v8, v7

    or-int/lit8 v9, v9, 0x40

    aput v9, v8, v7

    goto/16 :goto_223

    :cond_107
    cmpl-float v8, v8, v9

    if-ltz v8, :cond_223

    .line 918
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v9, v8, v7

    or-int/2addr v9, v4

    aput v9, v8, v7

    goto/16 :goto_223

    :cond_114
    if-eq v3, v4, :cond_1d2

    if-nez v6, :cond_11a

    goto/16 :goto_1d2

    :cond_11a
    const/high16 v9, 0x43a50000    # 330.0f

    cmpl-float v14, v8, v9

    if-gez v14, :cond_1c9

    const/high16 v14, 0x41f00000    # 30.0f

    cmpg-float v15, v8, v14

    if-gez v15, :cond_128

    goto/16 :goto_1c9

    :cond_128
    cmpl-float v14, v8, v14

    const/high16 v15, 0x42700000    # 60.0f

    if-ltz v14, :cond_140

    cmpg-float v14, v8, v15

    if-gez v14, :cond_140

    .line 928
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v9, v8, v7

    or-int/lit8 v14, v9, 0x10

    aput v14, v8, v7

    or-int/lit8 v9, v9, 0x50

    .line 929
    aput v9, v8, v7

    goto/16 :goto_223

    :cond_140
    cmpl-float v14, v8, v15

    if-ltz v14, :cond_154

    const/high16 v14, 0x42f00000    # 120.0f

    cmpg-float v14, v8, v14

    if-gez v14, :cond_154

    .line 931
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v9, v8, v7

    or-int/lit8 v9, v9, 0x40

    aput v9, v8, v7

    goto/16 :goto_223

    :cond_154
    const/high16 v14, 0x42f00000    # 120.0f

    cmpl-float v14, v8, v14

    if-ltz v14, :cond_16e

    const/high16 v14, 0x43160000    # 150.0f

    cmpg-float v14, v8, v14

    if-gez v14, :cond_16e

    .line 933
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v9, v8, v7

    or-int/lit8 v14, v9, 0x40

    aput v14, v8, v7

    or-int/lit8 v9, v9, 0x41

    .line 934
    aput v9, v8, v7

    goto/16 :goto_223

    :cond_16e
    const/high16 v14, 0x43160000    # 150.0f

    cmpl-float v14, v8, v14

    if-ltz v14, :cond_183

    const/high16 v14, 0x43520000    # 210.0f

    cmpg-float v14, v8, v14

    if-gez v14, :cond_183

    .line 936
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v9, v8, v7

    or-int/2addr v9, v12

    aput v9, v8, v7

    goto/16 :goto_223

    :cond_183
    const/high16 v14, 0x43520000    # 210.0f

    cmpl-float v14, v8, v14

    if-ltz v14, :cond_19d

    const/high16 v14, 0x43700000    # 240.0f

    cmpg-float v14, v8, v14

    if-gez v14, :cond_19d

    .line 938
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v9, v8, v7

    or-int/lit8 v14, v9, 0x1

    aput v14, v8, v7

    or-int/lit8 v9, v9, 0x5

    .line 939
    aput v9, v8, v7

    goto/16 :goto_223

    :cond_19d
    const/high16 v14, 0x43700000    # 240.0f

    cmpl-float v14, v8, v14

    if-ltz v14, :cond_1b2

    const/high16 v14, 0x43960000    # 300.0f

    cmpg-float v14, v8, v14

    if-gez v14, :cond_1b2

    .line 941
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v9, v8, v7

    or-int/2addr v9, v4

    aput v9, v8, v7

    goto/16 :goto_223

    :cond_1b2
    const/high16 v14, 0x43960000    # 300.0f

    cmpl-float v14, v8, v14

    if-ltz v14, :cond_223

    cmpg-float v8, v8, v9

    if-gez v8, :cond_223

    .line 943
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v9, v8, v7

    or-int/lit8 v14, v9, 0x4

    aput v14, v8, v7

    or-int/lit8 v9, v9, 0x14

    .line 944
    aput v9, v8, v7

    goto :goto_223

    .line 926
    :cond_1c9
    :goto_1c9
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v9, v8, v7

    or-int/lit8 v9, v9, 0x10

    aput v9, v8, v7

    goto :goto_223

    :cond_1d2
    :goto_1d2
    const v9, 0x439d8000    # 315.0f

    cmpl-float v14, v8, v9

    if-gez v14, :cond_215

    const/high16 v14, 0x42340000    # 45.0f

    cmpg-float v15, v8, v14

    if-gez v15, :cond_1e0

    goto :goto_215

    :cond_1e0
    cmpl-float v14, v8, v14

    const/high16 v15, 0x43070000    # 135.0f

    if-ltz v14, :cond_1f3

    cmpg-float v14, v8, v15

    if-gez v14, :cond_1f3

    .line 921
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v9, v8, v7

    or-int/lit8 v9, v9, 0x40

    aput v9, v8, v7

    goto :goto_223

    :cond_1f3
    cmpl-float v14, v8, v15

    const/high16 v15, 0x43610000    # 225.0f

    if-ltz v14, :cond_205

    cmpg-float v14, v8, v15

    if-gez v14, :cond_205

    .line 922
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v9, v8, v7

    or-int/2addr v9, v12

    aput v9, v8, v7

    goto :goto_223

    :cond_205
    cmpl-float v14, v8, v15

    if-ltz v14, :cond_223

    cmpg-float v8, v8, v9

    if-gez v8, :cond_223

    .line 923
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v9, v8, v7

    or-int/2addr v9, v4

    aput v9, v8, v7

    goto :goto_223

    .line 920
    :cond_215
    :goto_215
    iget-object v8, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v9, v8, v7

    or-int/lit8 v9, v9, 0x10

    aput v9, v8, v7

    goto :goto_223

    :cond_21e
    if-nez v5, :cond_223

    .line 949
    invoke-static {v12, v7, v15, v15}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    :cond_223
    :goto_223
    add-int/lit8 v5, v5, 0x1

    move/from16 v9, v16

    const/4 v8, 0x0

    goto/16 :goto_71

    :cond_22a
    const/high16 v20, -0x40800000    # -1.0f

    .line 954
    sget-object v3, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isDisabledRightStick()Z

    move-result v3

    if-nez v3, :cond_25b

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v3

    if-eqz v3, :cond_25b

    const/16 v3, 0xb

    .line 955
    invoke-virtual {v0, v3, v1, v2}, Lcom/seleuco/mame4droid/input/GameController;->getAxisValue(ILandroid/view/MotionEvent;I)F

    move-result v3

    const/16 v4, 0xe

    .line 956
    invoke-virtual {v0, v4, v1, v2}, Lcom/seleuco/mame4droid/input/GameController;->getAxisValue(ILandroid/view/MotionEvent;I)F

    move-result v4

    mul-float v4, v4, v20

    .line 957
    invoke-virtual {v0, v3, v4}, Lcom/seleuco/mame4droid/input/GameController;->getMagnitude(FF)F

    move-result v5

    cmpl-float v5, v5, v13

    if-ltz v5, :cond_258

    .line 960
    invoke-static {v11, v7, v3, v4}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    goto :goto_25b

    .line 962
    :cond_258
    invoke-static {v11, v7, v15, v15}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    :cond_25b
    :goto_25b
    const/16 v3, 0x16

    .line 966
    invoke-virtual {v0, v3, v1, v2}, Lcom/seleuco/mame4droid/input/GameController;->getAxisValue(ILandroid/view/MotionEvent;I)F

    move-result v3

    const/16 v4, 0x17

    .line 967
    invoke-virtual {v0, v4, v1, v2}, Lcom/seleuco/mame4droid/input/GameController;->getAxisValue(ILandroid/view/MotionEvent;I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    mul-float/2addr v1, v2

    sub-float/2addr v1, v4

    .line 968
    invoke-static {v10, v7, v3, v1}, Lcom/seleuco/mame4droid/Emulator;->setAnalogData(IIFF)V

    .line 970
    aget v1, p3, v7

    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->oldinput:[I

    aget v2, v2, v7

    iget-object v3, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v4, v3, v7

    not-int v4, v4

    and-int/2addr v2, v4

    not-int v2, v2

    and-int/2addr v1, v2

    aput v1, p3, v7

    .line 971
    aget v2, v3, v7

    or-int/2addr v1, v2

    aput v1, p3, v7

    .line 973
    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/input/InputHandler;->fixTiltCoin()V

    .line 974
    aget v1, p3, v7

    int-to-long v1, v1

    invoke-static {v7, v1, v2}, Lcom/seleuco/mame4droid/Emulator;->setDigitalData(IJ)V

    .line 976
    iget-object v1, v0, Lcom/seleuco/mame4droid/input/GameController;->oldinput:[I

    iget-object v2, v0, Lcom/seleuco/mame4droid/input/GameController;->newinput:[I

    aget v2, v2, v7

    aput v2, v1, v7

    return v12
.end method

.method public final rad2degree(F)F
    .registers 3

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr p1, v0

    .line 761
    iget v0, p0, Lcom/seleuco/mame4droid/input/GameController;->MY_PI:F

    div-float/2addr p1, v0

    return p1
.end method

.method protected registerGenericController(Landroid/view/InputDevice;Z)V
    .registers 12

    if-nez p1, :cond_4

    goto/16 :goto_98

    .line 523
    :cond_4
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    move-result p1

    .line 525
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->genericControllers:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    const/4 v0, 0x0

    move v1, v0

    .line 527
    :goto_16
    sget v2, Lcom/seleuco/mame4droid/input/GameController;->MAX_DEVICES:I

    const/4 v3, -0x1

    if-ge v1, v2, :cond_25

    .line 528
    sget-object v2, Lcom/seleuco/mame4droid/input/GameController;->deviceIDs:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_22

    goto :goto_26

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_25
    move v1, v3

    :goto_26
    if-ne v1, v3, :cond_39

    .line 531
    :goto_28
    sget v2, Lcom/seleuco/mame4droid/input/GameController;->MAX_DEVICES:I

    if-ge v0, v2, :cond_39

    .line 532
    sget-object v2, Lcom/seleuco/mame4droid/input/GameController;->deviceIDs:[I

    aget v4, v2, v0

    if-ne v4, v3, :cond_36

    aput p1, v2, v0

    move v1, v0

    goto :goto_39

    :cond_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_39
    :goto_39
    if-eq v1, v3, :cond_4c

    .line 536
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "P"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_54

    :cond_4c
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_controller_unassigned:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_54
    if-eqz p2, :cond_6f

    .line 540
    sget-object p2, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_controller_detected_custom:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 541
    new-instance v3, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    sget-object v4, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const v7, -0xff0100

    const/4 v8, 0x1

    const/4 v6, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    goto :goto_86

    .line 543
    :cond_6f
    sget-object p2, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_controller_detected_defaults:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 544
    new-instance v3, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    sget-object v4, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/16 v7, -0x100

    const/4 v8, 0x1

    const/4 v6, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    .line 547
    :goto_86
    sget-object p2, Lcom/seleuco/mame4droid/input/GameController;->genericControllers:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    sget-object p1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->updateMAME4droid()V

    :cond_98
    :goto_98
    return-void
.end method

.method protected setContollerData(ILandroid/view/KeyEvent;I[I)V
    .registers 6

    .line 570
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_c

    .line 572
    aget p2, p4, p1

    or-int/2addr p2, p3

    aput p2, p4, p1

    return-void

    :cond_c
    const/4 v0, 0x1

    if-ne p2, v0, :cond_15

    .line 574
    aget p2, p4, p1

    not-int p3, p3

    and-int/2addr p2, p3

    aput p2, p4, p1

    :cond_15
    return-void
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 5

    .line 154
    sput-object p1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-nez p1, :cond_5

    return-void

    .line 157
    :cond_5
    invoke-static {}, Lcom/seleuco/mame4droid/input/GameController;->loadPeristentsIDs()V

    .line 158
    sget-object p1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isFakeID()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lcom/seleuco/mame4droid/input/GameController;->fakeID:Ljava/lang/Boolean;

    .line 160
    sget-object p1, Lcom/seleuco/mame4droid/input/GameController;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string v0, "input"

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputManager;

    if-eqz p1, :cond_35

    .line 163
    new-instance v0, Lcom/seleuco/mame4droid/input/GameController$1;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/input/GameController$1;-><init>(Lcom/seleuco/mame4droid/input/GameController;)V

    new-instance v1, Landroid/os/Handler;

    .line 198
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 163
    invoke-virtual {p1, v0, v1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 200
    :cond_35
    invoke-static {}, Lcom/seleuco/mame4droid/input/GameController;->resetAutodetected()V

    return-void
.end method
