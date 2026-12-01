.class public abstract Ljavax/microedition/midlet/MIDlet;
.super Ljava/lang/Object;
.source "MIDlet.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "javax.microedition.midlet.MIDlet"

.field private static properties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method protected constructor <init>()V
    .registers 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    return-void
.end method

.method public static initProps(Ljava/util/Map;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50
    sput-object p0, Ljavax/microedition/midlet/MIDlet;->properties:Ljava/util/Map;

    return-void
.end method

.method private parseJavaAppProtocol(Ljava/lang/String;)V
    .registers 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/io/ConnectionNotFoundException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 128
    const-string v1, ", "

    const-string v2, "midlet-name"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "midlet-uid"

    if-nez v3, :cond_1d

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_1d

    .line 129
    :cond_15
    new-instance v0, Ljavax/microedition/io/ConnectionNotFoundException;

    const-string v1, "No midlet-name value"

    invoke-direct {v0, v1}, Ljavax/microedition/io/ConnectionNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 131
    :cond_1d
    :goto_1d
    const-string v3, "localapp:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/16 v3, 0x9

    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3a

    .line 133
    :cond_2c
    const-string v3, "javaapp:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/16 v3, 0x8

    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 136
    :cond_3a
    :goto_3a
    const-string v3, "//"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_47

    const/4 v3, 0x2

    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 139
    :cond_47
    const-string v3, "jam/launch?"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_55

    const/16 v3, 0xb

    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 142
    :cond_55
    invoke-static {v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 146
    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    array-length v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v11, v7

    move-object v9, v8

    move-object v10, v9

    :goto_6a
    if-ge v11, v6, :cond_cc

    aget-object v12, v0, v11

    .line 150
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_75

    goto :goto_c9

    .line 153
    :cond_75
    const-string v13, "="

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_bd

    const/16 v13, 0x3d

    .line 154
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    .line 155
    invoke-virtual {v12, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    .line 156
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    .line 157
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_95

    move-object v8, v13

    goto :goto_c9

    .line 161
    :cond_95
    const-string v15, "midlet-vendor"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9f

    move-object v10, v13

    goto :goto_c9

    .line 165
    :cond_9f
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a7

    move-object v9, v13

    goto :goto_c9

    .line 169
    :cond_a7
    const-string v13, "midlet-n"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b0

    goto :goto_c9

    .line 172
    :cond_b0
    invoke-static {v14}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c9

    .line 173
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c9

    .line 176
    :cond_bd
    invoke-static {v12}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c9

    .line 177
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c9
    :goto_c9
    add-int/lit8 v11, v11, 0x1

    goto :goto_6a

    :cond_cc
    if-nez v8, :cond_d7

    if-eqz v9, :cond_d1

    goto :goto_d7

    .line 182
    :cond_d1
    new-instance v0, Ljavax/microedition/io/ConnectionNotFoundException;

    invoke-direct {v0}, Ljavax/microedition/io/ConnectionNotFoundException;-><init>()V

    throw v0

    .line 184
    :cond_d7
    :goto_d7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 187
    :try_start_e4
    invoke-static {v8, v10, v9}, Lru/playsoftware/j2meloader/util/AppUtils;->findApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lru/playsoftware/j2meloader/applist/AppItem;

    move-result-object v2

    if-eqz v2, :cond_f9

    .line 191
    invoke-virtual {v2}, Lru/playsoftware/j2meloader/applist/AppItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lru/playsoftware/j2meloader/applist/AppItem;->getPathExt()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljavax/microedition/shell/MidletThread;->startAfterDestroy:[Ljava/lang/String;

    return-void

    .line 189
    :cond_f9
    new-instance v0, Ljavax/microedition/io/ConnectionNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "App ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") was not found!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/microedition/io/ConnectionNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_121} :catch_121

    :catch_121
    move-exception v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 194
    new-instance v1, Ljavax/microedition/io/ConnectionNotFoundException;

    invoke-direct {v1, v0}, Ljavax/microedition/io/ConnectionNotFoundException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final checkPermission(Ljava/lang/String;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "permission"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public abstract destroyApp(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unconditional"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/midlet/MIDletStateChangeException;
        }
    .end annotation
.end method

.method public getAppProperty(Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 54
    sget-object v0, Ljavax/microedition/midlet/MIDlet;->properties:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 55
    sget-object v1, Ljavax/microedition/midlet/MIDlet;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MIDlet.getAppProperty: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public final notifyDestroyed()V
    .registers 1

    .line 73
    invoke-static {}, Ljavax/microedition/shell/MidletThread;->notifyDestroyed()V

    return-void
.end method

.method public final notifyPaused()V
    .registers 1

    .line 63
    invoke-static {}, Ljavax/microedition/shell/MidletThread;->notifyPaused()V

    return-void
.end method

.method public abstract pauseApp()V
.end method

.method public platformRequest(Ljava/lang/String;)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/io/ConnectionNotFoundException;
        }
    .end annotation

    .line 98
    :try_start_0
    const-string v0, "localapp:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    .line 99
    const-string v0, "jam/launch?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 102
    invoke-direct {p0, p1}, Ljavax/microedition/midlet/MIDlet;->parseJavaAppProtocol(Ljava/lang/String;)V

    return v1

    .line 100
    :cond_15
    new-instance p1, Ljavax/microedition/io/ConnectionNotFoundException;

    const-string v0, "Protocol not supported"

    invoke-direct {p1, v0}, Ljavax/microedition/io/ConnectionNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 104
    :cond_1d
    const-string v0, "javaapp:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 105
    invoke-direct {p0, p1}, Ljavax/microedition/midlet/MIDlet;->parseJavaAppProtocol(Ljava/lang/String;)V

    return v1

    .line 108
    :cond_29
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 109
    const-string v2, "file://"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 110
    invoke-static {p1}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;)Ljavax/microedition/io/Connection;

    move-result-object p1

    check-cast p1, Lorg/microemu/cldc/file/FileSystemFileConnection;

    .line 111
    invoke-virtual {p1}, Lorg/microemu/cldc/file/FileSystemFileConnection;->getURI()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 112
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 113
    invoke-virtual {p1}, Lorg/microemu/cldc/file/FileSystemFileConnection;->close()V

    goto :goto_53

    .line 115
    :cond_4c
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 117
    :goto_53
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljavax/microedition/shell/MicroActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_5a
    .catch Ljavax/microedition/io/ConnectionNotFoundException; {:try_start_0 .. :try_end_5a} :catch_65
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_5a} :catch_5e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5a} :catch_5c

    const/4 p1, 0x0

    return p1

    :catch_5c
    move-exception p1

    goto :goto_5f

    :catch_5e
    move-exception p1

    .line 122
    :goto_5f
    new-instance v0, Ljavax/microedition/io/ConnectionNotFoundException;

    invoke-direct {v0, p1}, Ljavax/microedition/io/ConnectionNotFoundException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_65
    move-exception p1

    .line 120
    throw p1
.end method

.method public final resumeRequest()V
    .registers 1

    .line 203
    invoke-static {}, Ljavax/microedition/shell/MidletThread;->resumeApp()V

    return-void
.end method

.method public abstract startApp()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/midlet/MIDletStateChangeException;
        }
    .end annotation
.end method
