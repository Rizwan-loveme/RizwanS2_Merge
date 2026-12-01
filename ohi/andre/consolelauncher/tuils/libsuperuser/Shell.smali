.class public Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;
.super Ljava/lang/Object;
.source "Shell.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;,
        Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;,
        Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;,
        Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;,
        Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;,
        Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;,
        Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnResult;,
        Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SH;
    }
.end annotation


# static fields
.field protected static availableTestCommands:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 195
    const-string v0, "echo -BOC-"

    const-string v1, "id"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;->availableTestCommands:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static parseAvailableResult(Ljava/util/List;Z)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 215
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 216
    const-string/jumbo v3, "uid="

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2d

    if-eqz p1, :cond_2c

    .line 218
    const-string/jumbo p0, "uid=0"

    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2b

    goto :goto_2c

    :cond_2b
    return v0

    :cond_2c
    :goto_2c
    return v4

    .line 219
    :cond_2d
    const-string v3, "-BOC-"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v1, v4

    goto :goto_9

    :cond_37
    return v1
.end method

.method public static run(Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 65
    invoke-static {p0, p1, v0, p2}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;->run(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static run(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 105
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 107
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_7b

    .line 112
    :try_start_13
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 113
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 115
    array-length v5, p2
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_20} :catch_13d
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_20} :catch_138

    move v6, v2

    :goto_21
    const-string v7, "="

    if-ge v6, v5, :cond_3d

    :try_start_25
    aget-object v8, p2, v6

    .line 116
    invoke-virtual {v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_3a

    .line 117
    invoke-virtual {v8, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    .line 121
    :cond_3d
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    .line 122
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, p2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    .line 130
    :cond_7b
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4, p0, p2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p2

    .line 131
    new-instance v4, Ljava/io/DataOutputStream;

    invoke-virtual {p2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 132
    new-instance v5, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v5, v6, v7, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;-><init>(Ljava/lang/String;Ljava/io/InputStream;Ljava/util/List;)V

    .line 134
    new-instance v6, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v7

    if-eqz p3, :cond_c1

    move-object p3, v1

    goto :goto_c2

    :cond_c1
    move-object p3, v3

    .line 135
    :goto_c2
    invoke-direct {v6, v0, v7, p3}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;-><init>(Ljava/lang/String;Ljava/io/InputStream;Ljava/util/List;)V

    .line 138
    invoke-virtual {v5}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->start()V

    .line 139
    invoke-virtual {v6}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->start()V
    :try_end_cb
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_cb} :catch_13d
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_cb} :catch_138

    .line 141
    :try_start_cb
    array-length p3, p1
    :try_end_cc
    .catch Ljava/io/IOException; {:try_start_cb .. :try_end_cc} :catch_fd
    .catch Ljava/lang/InterruptedException; {:try_start_cb .. :try_end_cc} :catch_138

    :goto_cc
    const-string v0, "UTF-8"

    if-ge v2, p3, :cond_f0

    :try_start_d0
    aget-object v7, p1, v2

    .line 142
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 143
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_cc

    .line 145
    :cond_f0
    const-string p1, "exit\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/io/DataOutputStream;->write([B)V

    .line 146
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V
    :try_end_fc
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_fc} :catch_fd
    .catch Ljava/lang/InterruptedException; {:try_start_d0 .. :try_end_fc} :catch_138

    goto :goto_118

    :catch_fd
    move-exception p1

    .line 148
    :try_start_fe
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "EPIPE"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_118

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Stream closed"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_117

    goto :goto_118

    .line 156
    :cond_117
    throw p1

    .line 162
    :cond_118
    :goto_118
    invoke-virtual {p2}, Ljava/lang/Process;->waitFor()I
    :try_end_11b
    .catch Ljava/io/IOException; {:try_start_fe .. :try_end_11b} :catch_13d
    .catch Ljava/lang/InterruptedException; {:try_start_fe .. :try_end_11b} :catch_138

    .line 170
    :try_start_11b
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->close()V
    :try_end_11e
    .catch Ljava/io/IOException; {:try_start_11b .. :try_end_11e} :catch_11e
    .catch Ljava/lang/InterruptedException; {:try_start_11b .. :try_end_11e} :catch_138

    .line 174
    :catch_11e
    :try_start_11e
    invoke-virtual {v5}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->join()V

    .line 175
    invoke-virtual {v6}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->join()V

    .line 176
    invoke-virtual {p2}, Ljava/lang/Process;->destroy()V

    .line 179
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->isSU(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_136

    invoke-virtual {p2}, Ljava/lang/Process;->exitValue()I

    move-result p0
    :try_end_131
    .catch Ljava/io/IOException; {:try_start_11e .. :try_end_131} :catch_13d
    .catch Ljava/lang/InterruptedException; {:try_start_11e .. :try_end_131} :catch_138

    const/16 p1, 0xff

    if-ne p0, p1, :cond_136

    move-object v1, v3

    :cond_136
    move-object v3, v1

    goto :goto_141

    :catch_138
    move-exception p0

    .line 188
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    goto :goto_141

    :catch_13d
    move-exception p0

    .line 184
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    :goto_141
    return-object v3
.end method
