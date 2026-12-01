.class public Ltop/niunaijun/blackbox/utils/ShellUtils;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;
    }
.end annotation


# static fields
.field public static final COMMAND_EXIT:Ljava/lang/String; = "exit\n"

.field public static final COMMAND_LINE_END:Ljava/lang/String; = "\n"

.field public static final COMMAND_SH:Ljava/lang/String; = "sh"

.field public static final COMMAND_SU:Ljava/lang/String; = "su"


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static checkRootPermission()Z
    .registers 3

    .line 1
    const-string v0, "echo root"

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackbox/utils/ShellUtils;->execCommand(Ljava/lang/String;ZZ)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;

    move-result-object v0

    iget v0, v0, Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;->result:I

    if-nez v0, :cond_d

    return v1

    :cond_d
    return v2
.end method

.method public static execCommand(Ljava/lang/String;Z)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;
    .registers 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ltop/niunaijun/blackbox/utils/ShellUtils;->execCommand([Ljava/lang/String;ZZ)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;

    move-result-object p0

    return-object p0
.end method

.method public static execCommand(Ljava/lang/String;ZZ)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;
    .registers 3

    .line 4
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Ltop/niunaijun/blackbox/utils/ShellUtils;->execCommand([Ljava/lang/String;ZZ)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;

    move-result-object p0

    return-object p0
.end method

.method public static execCommand(Ljava/util/List;Z)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_d

    :cond_4
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :goto_d
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ltop/niunaijun/blackbox/utils/ShellUtils;->execCommand([Ljava/lang/String;ZZ)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;

    move-result-object p0

    return-object p0
.end method

.method public static execCommand(Ljava/util/List;ZZ)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_d

    :cond_4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :goto_d
    invoke-static {p0, p1, p2}, Ltop/niunaijun/blackbox/utils/ShellUtils;->execCommand([Ljava/lang/String;ZZ)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;

    move-result-object p0

    return-object p0
.end method

.method public static execCommand([Ljava/lang/String;Z)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;
    .registers 3

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, p1, v0}, Ltop/niunaijun/blackbox/utils/ShellUtils;->execCommand([Ljava/lang/String;ZZ)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;

    move-result-object p0

    return-object p0
.end method

.method public static execCommand([Ljava/lang/String;ZZ)Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;
    .registers 10

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p0, :cond_117

    .line 6
    array-length v2, p0

    if-nez v2, :cond_9

    goto/16 :goto_117

    .line 14
    :cond_9
    :try_start_9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    if-eqz p1, :cond_12

    const-string p1, "su"

    goto :goto_14

    .line 15
    :cond_12
    const-string p1, "sh"

    :goto_14
    invoke-virtual {v2, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_18} :catch_d0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_18} :catch_b3
    .catchall {:try_start_9 .. :try_end_18} :catchall_af

    .line 16
    :try_start_18
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_21} :catch_ad
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_21} :catch_ab
    .catchall {:try_start_18 .. :try_end_21} :catchall_a6

    .line 17
    :try_start_21
    array-length v3, p0
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_22} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_22} :catch_9c
    .catchall {:try_start_21 .. :try_end_22} :catchall_99

    const/4 v4, 0x0

    :goto_23
    const-string v5, "\n"

    if-ge v4, v3, :cond_3c

    :try_start_27
    aget-object v6, p0, v4

    if-nez v6, :cond_2c

    goto :goto_39

    .line 21
    :cond_2c
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/io/OutputStream;->write([B)V

    .line 22
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    :goto_39
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    .line 25
    :cond_3c
    const-string p0, "exit\n"

    invoke-virtual {v2, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 27
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    move-result v1

    if-eqz p2, :cond_87

    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_4f} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_4f} :catch_9c
    .catchall {:try_start_27 .. :try_end_4f} :catchall_99

    .line 30
    :try_start_4f
    new-instance p2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_5d} :catch_82
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_5d} :catch_7e
    .catchall {:try_start_4f .. :try_end_5d} :catchall_99

    .line 32
    :goto_5d
    :try_start_5d
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_89

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_75} :catch_7b
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_75} :catch_79
    .catchall {:try_start_5d .. :try_end_75} :catchall_76

    goto :goto_5d

    :catchall_76
    move-exception p0

    goto/16 :goto_ff

    :catch_79
    move-exception v3

    goto :goto_b9

    :catch_7b
    move-exception v3

    goto/16 :goto_d6

    :catch_7e
    move-exception p2

    move-object v3, p2

    move-object p2, v0

    goto :goto_b9

    :catch_82
    move-exception p2

    move-object v3, p2

    move-object p2, v0

    goto/16 :goto_d6

    :cond_87
    move-object p0, v0

    move-object p2, p0

    .line 43
    :cond_89
    :try_start_89
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    if-eqz p2, :cond_ec

    .line 46
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_91
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_91} :catch_93

    goto/16 :goto_ec

    :catch_93
    move-exception p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_ec

    :catchall_99
    move-exception p0

    goto/16 :goto_100

    :catch_9c
    move-exception p0

    move-object v3, p0

    move-object p0, v0

    move-object p2, p0

    goto :goto_b9

    :catch_a1
    move-exception p0

    move-object v3, p0

    move-object p0, v0

    move-object p2, p0

    goto :goto_d6

    :catchall_a6
    move-exception p0

    move-object p2, v0

    move-object v2, p2

    goto/16 :goto_fd

    :catch_ab
    move-exception p0

    goto :goto_b5

    :catch_ad
    move-exception p0

    goto :goto_d2

    :catchall_af
    move-exception p0

    move-object p2, v0

    move-object v2, p2

    goto :goto_fe

    :catch_b3
    move-exception p0

    move-object p1, v0

    :goto_b5
    move-object v3, p0

    move-object p0, v0

    move-object p2, p0

    move-object v2, p2

    .line 53
    :goto_b9
    :try_start_b9
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_bc
    .catchall {:try_start_b9 .. :try_end_bc} :catchall_fc

    if-eqz v2, :cond_c4

    .line 57
    :try_start_be
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_c4

    :catch_c2
    move-exception p2

    goto :goto_ca

    :cond_c4
    :goto_c4
    if-eqz p2, :cond_cd

    .line 60
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_c9} :catch_c2

    goto :goto_cd

    .line 63
    :goto_ca
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_cd
    :goto_cd
    if-eqz p1, :cond_ef

    goto :goto_ec

    :catch_d0
    move-exception p0

    move-object p1, v0

    :goto_d2
    move-object v3, p0

    move-object p0, v0

    move-object p2, p0

    move-object v2, p2

    .line 64
    :goto_d6
    :try_start_d6
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d9
    .catchall {:try_start_d6 .. :try_end_d9} :catchall_fc

    if-eqz v2, :cond_e1

    .line 70
    :try_start_db
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_e1

    :catch_df
    move-exception p2

    goto :goto_e7

    :cond_e1
    :goto_e1
    if-eqz p2, :cond_ea

    .line 73
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_e6
    .catch Ljava/io/IOException; {:try_start_db .. :try_end_e6} :catch_df

    goto :goto_ea

    .line 76
    :goto_e7
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_ea
    :goto_ea
    if-eqz p1, :cond_ef

    .line 52
    :cond_ec
    :goto_ec
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 82
    :cond_ef
    new-instance p1, Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;

    if-nez p0, :cond_f4

    goto :goto_f8

    :cond_f4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f8
    invoke-direct {p1, v1, v0}, Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;-><init>(ILjava/lang/String;)V

    return-object p1

    :catchall_fc
    move-exception p0

    :goto_fd
    move-object v0, p1

    :goto_fe
    move-object p1, v0

    :goto_ff
    move-object v0, p2

    :goto_100
    if-eqz v2, :cond_108

    .line 83
    :try_start_102
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_108

    :catch_106
    move-exception p2

    goto :goto_10e

    :cond_108
    :goto_108
    if-eqz v0, :cond_111

    .line 86
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_10d
    .catch Ljava/io/IOException; {:try_start_102 .. :try_end_10d} :catch_106

    goto :goto_111

    .line 89
    :goto_10e
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_111
    :goto_111
    if-eqz p1, :cond_116

    .line 92
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 94
    :cond_116
    throw p0

    .line 95
    :cond_117
    :goto_117
    new-instance p0, Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;

    invoke-direct {p0, v1, v0}, Ltop/niunaijun/blackbox/utils/ShellUtils$CommandResult;-><init>(ILjava/lang/String;)V

    return-object p0
.end method
