.class public Lohi/andre/consolelauncher/tuils/BusyBoxInstaller;
.super Ljava/lang/Object;
.source "BusyBoxInstaller.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;,
        Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$InstallationCallback;
    }
.end annotation


# static fields
.field private static final BUSYBOX_BIN:Ljava/lang/String; = "busybox.so"

.field private static final ENABLED_KEY:Ljava/lang/String; = "busybox_enabled"

.field private static final PREFS_NAME:Ljava/lang/String; = "busybox_prefs"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBusyboxPath(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 121
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "bin"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "busybox.so"

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getFileSHA256(Ljava/io/File;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 126
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 127
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 p0, 0x2000

    .line 128
    new-array p0, p0, [B

    .line 130
    :goto_f
    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1b

    invoke-virtual {v0, p0, v4, v2}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_f

    .line 131
    :cond_1b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 132
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    array-length v1, p0

    :goto_28
    if-ge v4, v1, :cond_40

    aget-byte v2, p0, v4

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    .line 135
    :cond_40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getPkgInfo()Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;
    .registers 5

    .line 31
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_79

    aget-object v3, v0, v2

    .line 32
    const-string v4, "arm64"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6f

    const-string v4, "aarch64"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_6f

    .line 34
    :cond_19
    const-string v4, "armeabi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_65

    const-string v4, "arm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_65

    .line 36
    :cond_2a
    const-string/jumbo v4, "x86_64"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5b

    const-string v4, "amd64"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_5b

    .line 38
    :cond_3c
    const-string/jumbo v4, "x86"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_51

    const-string v4, "i386"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4e

    goto :goto_51

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 39
    :cond_51
    :goto_51
    new-instance v0, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;

    const-string v1, "https://github.com/EXALAB/Busybox-static/raw/refs/heads/main/busybox_x86"

    const-string v2, "9ae241aabf08d6607aa37d2225d6ad76a0cdbfac0a3a611f216c8e816f09ebc2"

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 37
    :cond_5b
    :goto_5b
    new-instance v0, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;

    const-string v1, "https://github.com/EXALAB/Busybox-static/raw/refs/heads/main/busybox_amd64"

    const-string v2, "559dd743bf2f8841405fb9025cba1079966294ab9bbce80678935bce4770d54d"

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 35
    :cond_65
    :goto_65
    new-instance v0, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;

    const-string v1, "https://github.com/EXALAB/Busybox-static/raw/refs/heads/main/busybox_arm"

    const-string v2, "03ac599984d511f41c1571814a85ad41a92ddd4d21691bff239b32f5e74dc49b"

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 33
    :cond_6f
    :goto_6f
    new-instance v0, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;

    const-string v1, "https://github.com/EXALAB/Busybox-static/raw/refs/heads/main/busybox_arm64"

    const-string v2, "f3154aad70b2928e3a57be3e4e966d2574904425fd63e717b9aa55933cfaf08c"

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_79
    const/4 v0, 0x0

    return-object v0
.end method

.method public static install(Landroid/content/Context;Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$InstallationCallback;)V
    .registers 4

    .line 56
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$InstallationCallback;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 103
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static isInstalled(Landroid/content/Context;)Z
    .registers 4

    .line 46
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "bin"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "busybox.so"

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_20

    invoke-virtual {v0}, Ljava/io/File;->canExecute()Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$install$0(Landroid/content/Context;Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$InstallationCallback;)V
    .registers 11

    const-string v0, "Download failed: HTTP "

    .line 57
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "bin"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 59
    :cond_16
    new-instance v2, Ljava/io/File;

    const-string v3, "busybox.so"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    :try_start_1d
    invoke-static {}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller;->getPkgInfo()Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;

    move-result-object v1

    if-eqz v1, :cond_ae

    .line 65
    new-instance v3, Ljava/net/URL;

    iget-object v4, v1, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;->url:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;

    const/4 v5, 0x1

    .line 67
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 68
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->connect()V

    .line 70
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    const/16 v7, 0xc8

    if-ne v6, v7, :cond_98

    .line 74
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-virtual {v3}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 75
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v4, 0x2000

    .line 76
    new-array v4, v4, [B

    .line 78
    :goto_51
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eq v6, v7, :cond_5d

    .line 79
    invoke-virtual {v3, v4, v8, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_51

    .line 81
    :cond_5d
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 82
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 83
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 86
    invoke-static {v2}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller;->getFileSHA256(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 87
    iget-object v1, v1, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;->sha256:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8d

    .line 92
    invoke-virtual {v2, v5, v8}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 94
    const-string v0, "busybox_prefs"

    invoke-virtual {p0, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 95
    const-string v0, "busybox_enabled"

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 96
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_c9

    .line 98
    invoke-interface {p1}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$InstallationCallback;->onSuccess()V

    return-void

    .line 88
    :cond_8d
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 89
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Security Alert: Hash mismatch!"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 71
    :cond_98
    new-instance p0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 63
    :cond_ae
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Unsupported architecture"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_b6} :catch_b6

    :catch_b6
    move-exception p0

    .line 100
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_c0
    if-eqz p1, :cond_c9

    .line 101
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$InstallationCallback;->onError(Ljava/lang/String;)V

    :cond_c9
    return-void
.end method

.method public static uninstall(Landroid/content/Context;)V
    .registers 4

    .line 107
    const-string v0, "busybox_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 108
    const-string v2, "busybox_enabled"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 109
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "bin"

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_35

    .line 113
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_35

    .line 115
    array-length v0, p0

    :goto_2b
    if-ge v1, v0, :cond_35

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_35
    return-void
.end method
