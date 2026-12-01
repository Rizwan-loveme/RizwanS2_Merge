.class public Ljavax/microedition/shell/MicroLoader;
.super Ljava/lang/Object;
.source "MicroLoader.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "javax.microedition.shell.MicroLoader"

.field private static soundBank:Ljava/lang/String;


# instance fields
.field private final appDir:Ljava/io/File;

.field private final appDirName:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field params:Lru/playsoftware/j2meloader/config/ProfileModel;

.field private final workDir:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "appPath"
        }
    .end annotation

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Ljavax/microedition/shell/MicroLoader;->context:Landroid/content/Context;

    .line 91
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljavax/microedition/shell/MicroLoader;->appDir:Ljava/io/File;

    .line 92
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 95
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ljavax/microedition/shell/MicroLoader;->workDir:Ljava/lang/String;

    .line 96
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljavax/microedition/shell/MicroLoader;->appDirName:Ljava/lang/String;

    return-void

    .line 94
    :cond_1f
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t access to parent of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static ensureDirectory(Ljava/io/File;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dir"
        }
    .end annotation

    .line 130
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 131
    sget-object v0, Ljavax/microedition/shell/MicroLoader;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t create directory: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    return-void
.end method

.method public static getSoundBank()Ljava/lang/String;
    .registers 1

    .line 341
    sget-object v0, Ljavax/microedition/shell/MicroLoader;->soundBank:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$takeScreenshot$0(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 309
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 312
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyyMMdd-HHmmss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 313
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Screenshot_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 314
    new-instance v1, Ljava/io/File;

    sget-object v2, Lru/playsoftware/j2meloader/config/Config;->SCREENSHOTS_DIR:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 315
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 316
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_56

    .line 317
    :cond_42
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t create directory: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 319
    :cond_56
    :goto_56
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 320
    :try_start_60
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p0, v1, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_67
    .catchall {:try_start_60 .. :try_end_67} :catchall_6f

    .line 321
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V

    .line 322
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_6f
    move-exception p0

    .line 319
    :try_start_70
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_74

    goto :goto_78

    :catchall_74
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_78
    throw p0
.end method

.method private setProperties()V
    .registers 5

    .line 220
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_2a
    const-string v0, ""

    :goto_2c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 222
    const-string v1, "microedition.locale"

    invoke-static {v1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file:///sys/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljavax/microedition/shell/MicroLoader;->appDirName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/cache/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fileconn.dir.cache"

    invoke-static {v2, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/private/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fileconn.dir.private"

    invoke-static {v1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file:///e:/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "fileconn.dir.photos"

    invoke-static {v3, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fileconn.dir.music"

    invoke-static {v1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    const-string/jumbo v0, "user.home"

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getFsInternalDir()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method applyConfiguration()V
    .registers 11

    .line 251
    const-string v0, "ISO-8859-1"

    const-string v1, "microedition.encoding"

    :try_start_4
    iget-object v2, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v2, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->showKeyboard:Z

    if-eqz v2, :cond_15

    .line 252
    new-instance v2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    iget-object v3, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    invoke-direct {v2, v3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;-><init>(Lru/playsoftware/j2meloader/config/ProfileModel;)V

    invoke-static {v2}, Ljavax/microedition/util/ContextHolder;->setVk(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)V

    goto :goto_19

    :cond_15
    const/4 v2, 0x0

    .line 254
    invoke-static {v2}, Ljavax/microedition/util/ContextHolder;->setVk(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)V

    .line 256
    :goto_19
    invoke-direct {p0}, Ljavax/microedition/shell/MicroLoader;->setProperties()V

    .line 258
    iget-object v2, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->systemProperties:Ljava/lang/String;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 259
    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_29
    if-ge v5, v3, :cond_49

    aget-object v6, v2, v5

    .line 260
    const-string v7, ":[ ]*"

    const/4 v8, 0x2

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    .line 261
    array-length v7, v6

    if-ne v7, v8, :cond_46

    .line 262
    aget-object v7, v6, v4

    const/4 v8, 0x1

    aget-object v9, v6, v8

    invoke-static {v7, v9}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    aget-object v7, v6, v4

    aget-object v6, v6, v8

    invoke-static {v7, v6}, Ljavax/microedition/shell/MidletSystem;->setProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_46} :catch_108

    :cond_46
    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    .line 267
    :cond_49
    :try_start_49
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_50} :catch_51

    goto :goto_57

    .line 269
    :catch_51
    :try_start_51
    invoke-static {v1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    invoke-static {v1, v0}, Ljavax/microedition/shell/MidletSystem;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    :goto_57
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenWidth:I

    .line 274
    iget-object v1, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v1, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenHeight:I

    .line 275
    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Displayable;->setVirtualSize(II)V

    .line 276
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenBackgroundColor:I

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->setBackgroundColor(I)V

    .line 277
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenGravity:I

    iget-object v1, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v1, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleType:I

    iget-object v2, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v2, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleRatio:I

    invoke-static {v0, v1, v2}, Ljavax/microedition/lcdui/Canvas;->setScale(III)V

    .line 278
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenFilter:Z

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->setFilterBitmap(Z)V

    .line 279
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->immediateMode:Z

    invoke-static {v0}, Ljavax/microedition/lcdui/event/EventQueue;->setImmediate(Z)V

    .line 280
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->graphicsMode:I

    iget-object v1, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v1, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->parallelRedrawScreen:Z

    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Canvas;->setGraphicsMode(IZ)V

    .line 281
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->m3gForceDisableLighting:Z

    invoke-static {v0}, Ljavax/microedition/m3g/Graphics3D;->setUnlitTexturesWorkaround(Z)V

    .line 282
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->shader:Lru/playsoftware/j2meloader/config/ShaderInfo;

    if-eqz v0, :cond_b3

    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ljavax/microedition/shell/MicroLoader;->workDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/shaders/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lru/playsoftware/j2meloader/config/ShaderInfo;->dir:Ljava/lang/String;

    .line 286
    :cond_b3
    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->setShaderFilter(Lru/playsoftware/j2meloader/config/ShaderInfo;)V

    .line 287
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->forceFullscreen:Z

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->setForceFullscreen(Z)V

    .line 288
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->showFps:Z

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->setShowFps(Z)V

    .line 289
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->fpsLimit:I

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->setLimitFps(I)V

    .line 291
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    invoke-static {v0}, Ljavax/microedition/lcdui/Font;->applySettings(Lru/playsoftware/j2meloader/config/ProfileModel;)V

    .line 293
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    invoke-static {v0}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->setKeyMapping(Lru/playsoftware/j2meloader/config/ProfileModel;)V

    .line 294
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->touchInput:Z

    invoke-static {v0}, Ljavax/microedition/lcdui/Canvas;->setHasTouchInput(Z)V

    .line 295
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ljavax/microedition/shell/MicroLoader;->workDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/soundbanks/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v2, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->soundBank:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 296
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_10c

    .line 297
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljavax/microedition/shell/MicroLoader;->soundBank:Ljava/lang/String;
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_107} :catch_108

    goto :goto_10c

    :catch_108
    move-exception v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_10c
    :goto_10c
    return-void
.end method

.method public getMenuKeyCode()I
    .registers 4

    .line 329
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-object v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->keyMappings:Landroid/util/SparseIntArray;

    const/4 v1, 0x4

    if-nez v0, :cond_8

    return v1

    :cond_8
    const/4 v2, 0x0

    .line 333
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result v2

    if-gez v2, :cond_10

    return v1

    .line 337
    :cond_10
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    return v0
.end method

.method public getOrientation()I
    .registers 2

    .line 236
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->orientation:I

    return v0
.end method

.method public init()Z
    .registers 5

    .line 100
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ljavax/microedition/shell/MicroLoader;->workDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/configs/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljavax/microedition/shell/MicroLoader;->appDirName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-static {v0}, Lru/playsoftware/j2meloader/config/ProfilesManager;->loadConfig(Ljava/io/File;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    return v0

    .line 105
    :cond_27
    invoke-static {}, Ljavax/microedition/lcdui/Display;->initDisplay()V

    .line 106
    invoke-static {}, Ljavax/microedition/m3g/Graphics3D;->initGraphics3D()V

    .line 107
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 109
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 110
    invoke-static {v0}, Lru/playsoftware/j2meloader/util/FileUtils;->clearDirectory(Ljava/io/File;)V

    .line 112
    :cond_3c
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getFsInternalDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-static {v0}, Ljavax/microedition/shell/MicroLoader;->ensureDirectory(Ljava/io/File;)V

    .line 114
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getFsExternalDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-static {v0}, Ljavax/microedition/shell/MicroLoader;->ensureDirectory(Ljava/io/File;)V

    .line 116
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getDataDir()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ljavax/microedition/shell/MicroLoader;->appDirName:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    new-instance v2, Ljava/io/File;

    const-string v3, "private"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Ljavax/microedition/shell/MicroLoader;->ensureDirectory(Ljava/io/File;)V

    .line 118
    new-instance v2, Ljava/io/File;

    const-string v3, "cache"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Ljavax/microedition/shell/MicroLoader;->ensureDirectory(Ljava/io/File;)V

    .line 119
    new-instance v1, Ljava/io/File;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Ljavax/microedition/shell/MicroLoader;->ensureDirectory(Ljava/io/File;)V

    .line 120
    new-instance v1, Ljava/io/File;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Ljavax/microedition/shell/MicroLoader;->ensureDirectory(Ljava/io/File;)V

    .line 121
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 122
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    .line 125
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v0, 0x1

    return v0
.end method

.method public isPauseDisabled()Z
    .registers 2

    .line 240
    iget-object v0, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->disablePause:Z

    return v0
.end method

.method loadMIDlet(Ljava/lang/String;)Ljavax/microedition/midlet/MIDlet;
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mainClass"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 187
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ljavax/microedition/shell/MicroLoader;->appDir:Ljava/io/File;

    const-string v2, "/converted.dex"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 188
    iget-object v1, p0, Ljavax/microedition/shell/MicroLoader;->context:Landroid/content/Context;

    invoke-static {v1}, Landroidx/core/content/ContextCompat;->getCodeCacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 189
    new-instance v2, Ljava/io/File;

    const-string v3, "dex_opt"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 190
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 191
    invoke-static {v2}, Lru/playsoftware/j2meloader/util/FileUtils;->clearDirectory(Ljava/io/File;)V

    goto :goto_26

    .line 192
    :cond_20
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    move-result v1

    if-eqz v1, :cond_88

    .line 195
    :goto_26
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Ljavax/microedition/shell/MicroLoader;->appDirName:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v3, 0x2000

    const/4 v4, 0x1

    .line 196
    invoke-static {v0, v1, v4, v3}, Lkotlin/io/FilesKt;->copyTo(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    .line 197
    invoke-virtual {v1}, Ljava/io/File;->setReadOnly()Z

    move-result v0

    if-eqz v0, :cond_80

    .line 201
    new-instance v0, Ljavax/microedition/shell/AppClassLoader;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 202
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Ljavax/microedition/shell/MicroLoader;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    iget-object v6, p0, Ljavax/microedition/shell/MicroLoader;->appDir:Ljava/io/File;

    invoke-direct {v0, v3, v2, v5, v6}, Ljavax/microedition/shell/AppClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 203
    sget-object v2, Ljavax/microedition/shell/MicroLoader;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "loadMIDletList main: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " from dex:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 207
    invoke-virtual {p1, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/midlet/MIDlet;

    return-object p1

    .line 198
    :cond_80
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Can\'t set readOnly flag for dex cache file"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 193
    :cond_88
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t create directory: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method loadMIDletList()Ljava/util/LinkedHashMap;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 136
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    new-instance v1, Lru/woesss/j2me/jar/Descriptor;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Ljavax/microedition/shell/MicroLoader;->appDir:Ljava/io/File;

    const-string v4, "/converted.dex.conf"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lru/woesss/j2me/jar/Descriptor;-><init>(Ljava/io/File;Z)V

    const/4 v2, 0x1

    .line 142
    :try_start_15
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Ljavax/microedition/shell/MicroLoader;->appDir:Ljava/io/File;

    const-string v6, "/res.jar"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lru/playsoftware/j2meloader/util/FileUtils;->getBytes(Ljava/io/File;)[B

    move-result-object v4

    .line 143
    const-string v5, "md5"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    .line 144
    const-string v5, "%032x"

    new-instance v6, Ljava/math/BigInteger;

    invoke-direct {v6, v2, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_3b
    .catchall {:try_start_15 .. :try_end_3b} :catchall_3c

    goto :goto_3d

    :catchall_3c
    const/4 v4, 0x0

    .line 157
    :goto_3d
    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getAttrs()Ljava/util/Map;

    move-result-object v5

    .line 158
    invoke-static {}, Lorg/acra/ACRA;->getErrorReporter()Lorg/acra/ErrorReporter;

    move-result-object v6

    .line 159
    const-string v7, "key_appcenter_attachment"

    invoke-interface {v6, v7}, Lorg/acra/ErrorReporter;->getCustomData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 160
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    const-string v10, "\n"

    if-eqz v8, :cond_5a

    .line 162
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    :cond_5a
    const-string v8, "MIDlet-Name: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\nMIDlet-Vendor: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getVendor()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\nMIDlet-Version: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_8b

    .line 168
    const-string v1, "JAR_HASH_MD5: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    :cond_8b
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v7, v1}, Lorg/acra/ErrorReporter;->putCustomData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    invoke-static {v5}, Ljavax/microedition/midlet/MIDlet;->initProps(Ljava/util/Map;)V

    move v1, v2

    .line 173
    :goto_96
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "MIDlet-"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_ad

    return-object v0

    :cond_ad
    const/16 v6, 0x2c

    .line 177
    invoke-virtual {v4, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    add-int/2addr v7, v2

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 178
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 179
    invoke-virtual {v0, v7, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_96
.end method

.method setLimitFps(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fps"
        }
    .end annotation

    const/4 v0, -0x1

    if-ne p1, v0, :cond_b

    .line 244
    iget-object p1, p0, Ljavax/microedition/shell/MicroLoader;->params:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget p1, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->fpsLimit:I

    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->setLimitFps(I)V

    return-void

    .line 245
    :cond_b
    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->setLimitFps(I)V

    return-void
.end method

.method takeScreenshot(Ljavax/microedition/lcdui/Canvas;Lio/reactivex/SingleObserver;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "observer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/microedition/lcdui/Canvas;",
            "Lio/reactivex/SingleObserver<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 305
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas;->getScreenShot()Lio/reactivex/Single;

    move-result-object p1

    .line 306
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    .line 307
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    new-instance v0, Ljavax/microedition/shell/MicroLoader$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljavax/microedition/shell/MicroLoader$$ExternalSyntheticLambda0;-><init>()V

    .line 308
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    .line 324
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    .line 325
    invoke-virtual {p1, p2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/SingleObserver;)V

    return-void
.end method
