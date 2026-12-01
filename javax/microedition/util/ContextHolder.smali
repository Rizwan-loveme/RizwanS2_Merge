.class public Ljavax/microedition/util/ContextHolder;
.super Ljava/lang/Object;
.source "ContextHolder.java"


# static fields
.field private static currentActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljavax/microedition/shell/MicroActivity;",
            ">;"
        }
    .end annotation
.end field

.field private static display:Landroid/view/Display;

.field private static final resultListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljavax/microedition/util/ActivityResultListener;",
            ">;"
        }
    .end annotation
.end field

.field private static vibrationController:Ljavax/microedition/util/VibrationController;

.field private static vibrationEnabled:Z

.field private static vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ljavax/microedition/util/ContextHolder;->resultListeners:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addActivityResultListener(Ljavax/microedition/util/ActivityResultListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 92
    sget-object v0, Ljavax/microedition/util/ContextHolder;->resultListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 93
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public static deleteFile(Ljava/lang/String;)Z
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 127
    invoke-static {p0}, Ljavax/microedition/util/ContextHolder;->getFileByName(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method public static getActivity()Ljavax/microedition/shell/MicroActivity;
    .registers 1

    .line 203
    sget-object v0, Ljavax/microedition/util/ContextHolder;->currentActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/shell/MicroActivity;

    return-object v0
.end method

.method public static getAppContext()Landroid/content/Context;
    .registers 1

    .line 61
    invoke-static {}, Lru/playsoftware/j2meloader/EmulatorApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public static getAssetAsString(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fileName"
        }
    .end annotation

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    :try_start_5
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_11} :catch_53

    .line 191
    :try_start_11
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_21
    .catchall {:try_start_11 .. :try_end_21} :catchall_47

    .line 193
    :goto_21
    :try_start_21
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_2f
    .catchall {:try_start_21 .. :try_end_2f} :catchall_3d

    goto :goto_21

    .line 196
    :cond_30
    :try_start_30
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_47

    if-eqz p0, :cond_38

    :try_start_35
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_38} :catch_53

    .line 199
    :cond_38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_3d
    move-exception v0

    .line 190
    :try_start_3e
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    goto :goto_46

    :catchall_42
    move-exception v1

    :try_start_43
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_46
    throw v0
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception v0

    if-eqz p0, :cond_52

    :try_start_4a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    goto :goto_52

    :catchall_4e
    move-exception p0

    :try_start_4f
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_52
    :goto_52
    throw v0
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_53} :catch_53

    :catch_53
    move-exception p0

    .line 197
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static getCacheDir()Ljava/io/File;
    .registers 3

    .line 136
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/cache"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_2f

    .line 140
    :cond_27
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    :cond_2f
    :goto_2f
    return-object v0
.end method

.method private static getDisplay()Landroid/view/Display;
    .registers 2

    .line 73
    sget-object v0, Ljavax/microedition/util/ContextHolder;->display:Landroid/view/Display;

    if-nez v0, :cond_1b

    .line 74
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    sput-object v0, Ljavax/microedition/util/ContextHolder;->display:Landroid/view/Display;

    .line 76
    :cond_1b
    sget-object v0, Ljavax/microedition/util/ContextHolder;->display:Landroid/view/Display;

    return-object v0
.end method

.method public static getDisplayHeight()I
    .registers 1

    .line 84
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    return v0
.end method

.method public static getDisplayWidth()I
    .registers 1

    .line 80
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    return v0
.end method

.method public static getFileByName(Ljava/lang/String;)Ljava/io/File;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 131
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ljavax/microedition/shell/AppClassLoader;->getDataDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resClass",
            "resName"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/io/InputStream;"
        }
    .end annotation

    .line 110
    invoke-static {p0, p1}, Ljavax/microedition/shell/AppClassLoader;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;
    .registers 1

    .line 65
    sget-object v0, Ljavax/microedition/util/ContextHolder;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    return-object v0
.end method

.method private static varargs hasPermissions(Landroid/content/Context;[Ljava/lang/String;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "permissions"
        }
    .end annotation

    if-eqz p0, :cond_15

    if-eqz p1, :cond_15

    .line 177
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    if-ge v2, v0, :cond_15

    aget-object v3, p1, v2

    .line 178
    invoke-static {p0, v3}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_12

    return v1

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    const/4 p0, 0x1

    return p0
.end method

.method public static notifyOnActivityResult(IILandroid/content/Intent;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    .line 102
    sget-object v0, Ljavax/microedition/util/ContextHolder;->currentActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/shell/MicroActivity;

    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1}, Ljavax/microedition/shell/MicroActivity;->setPauseSuppressed(Z)V

    .line 104
    sget-object v0, Ljavax/microedition/util/ContextHolder;->resultListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/util/ActivityResultListener;

    .line 105
    invoke-interface {v1, p0, p1, p2}, Ljavax/microedition/util/ActivityResultListener;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_12

    :cond_22
    return-void
.end method

.method public static openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 123
    new-instance v0, Ljava/io/FileInputStream;

    invoke-static {p0}, Ljavax/microedition/util/ContextHolder;->getFileByName(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static openFileOutput(Ljava/lang/String;)Ljava/io/FileOutputStream;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 114
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ljavax/microedition/shell/AppClassLoader;->getDataDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_2f

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_2f

    .line 117
    :cond_1b
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t create directory: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 119
    :cond_2f
    :goto_2f
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    return-object p0
.end method

.method public static removeActivityResultListener(Ljavax/microedition/util/ActivityResultListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 98
    sget-object v0, Ljavax/microedition/util/ContextHolder;->resultListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static requestPermission(Ljava/lang/String;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "permission"
        }
    .end annotation

    .line 144
    sget-object v0, Ljavax/microedition/util/ContextHolder;->currentActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/shell/MicroActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    .line 148
    :cond_c
    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1a

    .line 149
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return v1

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method public static requestPermissions([Ljava/lang/String;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "permissions"
        }
    .end annotation

    .line 157
    sget-object v0, Ljavax/microedition/util/ContextHolder;->currentActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/shell/MicroActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    .line 161
    :cond_c
    invoke-static {v0, p0}, Ljavax/microedition/util/ContextHolder;->hasPermissions(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 162
    invoke-static {v0, p0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return v1

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method public static setCurrentActivity(Ljavax/microedition/shell/MicroActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 88
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ljavax/microedition/util/ContextHolder;->currentActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static setVibration(Z)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vibrationEnabled"
        }
    .end annotation

    .line 234
    sput-boolean p0, Ljavax/microedition/util/ContextHolder;->vibrationEnabled:Z

    return-void
.end method

.method public static setVk(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vk"
        }
    .end annotation

    .line 69
    sput-object p0, Ljavax/microedition/util/ContextHolder;->vk:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    return-void
.end method

.method public static startActivityForResult(Landroid/content/Intent;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "intent",
            "requestCode"
        }
    .end annotation

    .line 170
    sget-object v0, Ljavax/microedition/util/ContextHolder;->currentActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/shell/MicroActivity;

    const/4 v1, 0x1

    .line 171
    invoke-virtual {v0, v1}, Ljavax/microedition/shell/MicroActivity;->setPauseSuppressed(Z)V

    .line 172
    invoke-virtual {v0, p0, p1}, Ljavax/microedition/shell/MicroActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static vibrate(I)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    .line 207
    sget-boolean v0, Ljavax/microedition/util/ContextHolder;->vibrationEnabled:Z

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    .line 210
    :cond_6
    sget-object v0, Ljavax/microedition/util/ContextHolder;->vibrationController:Ljavax/microedition/util/VibrationController;

    if-nez v0, :cond_15

    .line 211
    new-instance v0, Ljavax/microedition/util/VibrationController;

    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/microedition/util/VibrationController;-><init>(Landroid/content/Context;)V

    sput-object v0, Ljavax/microedition/util/ContextHolder;->vibrationController:Ljavax/microedition/util/VibrationController;

    .line 213
    :cond_15
    sget-object v0, Ljavax/microedition/util/ContextHolder;->vibrationController:Ljavax/microedition/util/VibrationController;

    invoke-virtual {v0, p0}, Ljavax/microedition/util/VibrationController;->vibrate(I)Z

    move-result p0

    return p0
.end method

.method public static vibrateKey(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    .line 227
    sget-object v0, Ljavax/microedition/util/ContextHolder;->vibrationController:Ljavax/microedition/util/VibrationController;

    if-nez v0, :cond_f

    .line 228
    new-instance v0, Ljavax/microedition/util/VibrationController;

    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/microedition/util/VibrationController;-><init>(Landroid/content/Context;)V

    sput-object v0, Ljavax/microedition/util/ContextHolder;->vibrationController:Ljavax/microedition/util/VibrationController;

    .line 230
    :cond_f
    sget-object v0, Ljavax/microedition/util/ContextHolder;->vibrationController:Ljavax/microedition/util/VibrationController;

    invoke-virtual {v0, p0}, Ljavax/microedition/util/VibrationController;->vibrate(I)Z

    return-void
.end method

.method public static vibratePeriodically(II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "durationOn",
            "durationOff"
        }
    .end annotation

    .line 217
    sget-boolean v0, Ljavax/microedition/util/ContextHolder;->vibrationEnabled:Z

    if-nez v0, :cond_5

    return-void

    .line 220
    :cond_5
    sget-object v0, Ljavax/microedition/util/ContextHolder;->vibrationController:Ljavax/microedition/util/VibrationController;

    if-nez v0, :cond_14

    .line 221
    new-instance v0, Ljavax/microedition/util/VibrationController;

    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/microedition/util/VibrationController;-><init>(Landroid/content/Context;)V

    sput-object v0, Ljavax/microedition/util/ContextHolder;->vibrationController:Ljavax/microedition/util/VibrationController;

    .line 223
    :cond_14
    sget-object v0, Ljavax/microedition/util/ContextHolder;->vibrationController:Ljavax/microedition/util/VibrationController;

    invoke-virtual {v0, p0, p1}, Ljavax/microedition/util/VibrationController;->vibratePeriodically(II)V

    return-void
.end method
