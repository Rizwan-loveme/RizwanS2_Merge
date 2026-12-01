.class public Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;
.super Ljava/lang/Object;
.source "ShellHolder.java"


# instance fields
.field private context:Landroid/content/Context;

.field p:Ljava/util/regex/Pattern;


# direct methods
.method public static synthetic $r8$lambda$CyItKZ-vGZwiqlofzE5njoCHDFI(Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;->lambda$build$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dW_iwWUgY-WHOtjUqBoWBz4fH_U(Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;->lambda$build$0(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    const-string v0, "^\\n"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;->p:Ljava/util/regex/Pattern;

    .line 20
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;->context:Landroid/content/Context;

    return-void
.end method

.method private synthetic lambda$build$0(Ljava/lang/String;)V
    .registers 4

    .line 28
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;->context:Landroid/content/Context;

    const/16 v1, 0xb

    invoke-static {v0, p1, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method private synthetic lambda$build$1(Ljava/lang/String;)V
    .registers 4

    .line 32
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;->context:Landroid/content/Context;

    const/16 v1, 0xb

    invoke-static {v0, p1, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method private setupBusyBox(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;)V
    .registers 64

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 43
    iget-object v2, v0, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;->context:Landroid/content/Context;

    invoke-static {v2}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller;->isInstalled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_de

    .line 44
    iget-object v2, v0, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;->context:Landroid/content/Context;

    invoke-static {v2}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller;->getBusyboxPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_de

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "alias busybox=\'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addCommand(Ljava/lang/String;)V

    .line 50
    const-string v60, "mkdir"

    const-string v61, "rmdir"

    const-string v5, "ls"

    const-string v6, "grep"

    const-string v7, "egrep"

    const-string v8, "fgrep"

    const-string v9, "sed"

    const-string v10, "awk"

    const-string v11, "find"

    const-string/jumbo v12, "xargs"

    const-string/jumbo v13, "vi"

    const-string/jumbo v14, "vim"

    const-string v15, "less"

    const-string v16, "more"

    const-string v17, "cat"

    const-string/jumbo v18, "tail"

    const-string v19, "head"

    const-string v20, "cut"

    const-string v21, "sort"

    const-string/jumbo v22, "top"

    const-string v23, "ps"

    const-string v24, "kill"

    const-string v25, "pkill"

    const-string v26, "pgrep"

    const-string v27, "free"

    const-string/jumbo v28, "uptime"

    const-string/jumbo v29, "watch"

    const-string v30, "ping"

    const-string v31, "ping6"

    const-string/jumbo v32, "traceroute"

    const-string v33, "netstat"

    const-string v34, "ip"

    const-string v35, "ifconfig"

    const-string v36, "route"

    const-string/jumbo v37, "tar"

    const-string v38, "gzip"

    const-string v39, "gunzip"

    const-string v40, "bzip2"

    const-string v41, "bunzip2"

    const-string/jumbo v42, "xz"

    const-string/jumbo v43, "unxz"

    const-string/jumbo v44, "zip"

    const-string/jumbo v45, "unzip"

    const-string/jumbo v46, "wget"

    const-string v47, "curl"

    const-string v48, "nc"

    const-string/jumbo v49, "telnet"

    const-string v50, "ftpget"

    const-string v51, "ftpput"

    const-string/jumbo v52, "ssh"

    const-string v53, "scp"

    const-string v54, "chmod"

    const-string v55, "chown"

    const-string v56, "chgrp"

    const-string v57, "cp"

    const-string v58, "mv"

    const-string v59, "rm"

    filled-new-array/range {v5 .. v61}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    :goto_b1
    const/16 v6, 0x39

    if-ge v5, v6, :cond_de

    .line 60
    aget-object v6, v3, v5

    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "alias "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "=\'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addCommand(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b1

    :cond_de
    return-void
.end method


# virtual methods
.method public build()Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;
    .registers 5

    .line 26
    new-instance v0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;

    invoke-direct {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;-><init>()V

    new-instance v1, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;)V

    .line 27
    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->setOnSTDOUTLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;

    move-result-object v0

    new-instance v1, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder$$ExternalSyntheticLambda1;-><init>(Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;)V

    .line 31
    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->setOnSTDERRLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Builder;->open()Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;->setupBusyBox(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;)V

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cd "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, Ljava/io/File;

    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->home_path:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v2, v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addCommand(Ljava/lang/String;)V

    return-object v0
.end method
