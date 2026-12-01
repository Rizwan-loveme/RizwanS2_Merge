.class public final Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy$Plan;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isIndependent(Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getVirtualRoot()Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0}, Ltop/niunaijun/blackbox/utils/bundle/PhoneSplits;->isInsideRoot(Ljava/lang/String;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static plan(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy$Plan;
    .registers 9

    if-eqz p1, :cond_bd

    .line 1
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v0, :cond_bd

    .line 4
    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_a4

    .line 8
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    invoke-static {p0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/PhoneSplits;->read(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_67

    invoke-static {}, Ltop/niunaijun/blackbox/utils/compat/BuildCompat;->isL()Z

    move-result v1

    if-eqz v1, :cond_67

    .line 10
    const-class v1, Lblack/android/content/pm/ApplicationInfoLContext;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lblack/android/content/pm/ApplicationInfoLContext;

    .line 11
    invoke-interface {p1}, Lblack/android/content/pm/ApplicationInfoLContext;->primaryCpuAbi()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->fromSystem()Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->abis:Ljava/util/List;

    .line 13
    invoke-static {p1, v1}, Ltop/niunaijun/blackbox/utils/bundle/PhoneSplits;->runsInBox(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_67

    .line 14
    :cond_47
    new-instance p0, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    .line 15
    const-string v0, "This app does not run in the box: the phone runs it as "

    const-string v2, ", but the box needs "

    invoke-static {v0, p1, v2}, Ltop/niunaijun/blackbox/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 82
    const-string v0, ", "

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 85
    :cond_67
    :goto_67
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    .line 86
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 87
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_6f

    .line 89
    :cond_86
    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getVirtualRoot()Ljava/io/File;

    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v3

    invoke-static {v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/PhoneSplits;->spaceNeededForCopy(J)J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-ltz p1, :cond_9c

    .line 93
    new-instance p1, Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy$Plan;

    invoke-direct {p1, v0, p0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/IndependentCopy$Plan;-><init>(Ljava/io/File;Ljava/util/List;J)V

    return-object p1

    .line 94
    :cond_9c
    new-instance p0, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    const-string p1, "Not enough free space on the phone to make an independent copy of this app."

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 95
    :cond_a4
    new-instance p1, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot read the APK of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " on this phone."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 96
    :cond_bd
    new-instance p1, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The original app was not found on this phone: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
