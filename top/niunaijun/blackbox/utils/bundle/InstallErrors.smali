.class public final Ltop/niunaijun/blackbox/utils/bundle/InstallErrors;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;
    }
.end annotation


# static fields
.field public static final MSG_CANNOT_READ:Ljava/lang/String; = "Cannot read the chosen file."

.field public static final MSG_NOT_ENOUGH_SPACE:Ljava/lang/String; = "Not enough free space on the phone to unpack this bundle."

.field public static final MSG_NOT_ENOUGH_SPACE_FOR_COPY:Ljava/lang/String; = "Not enough free space on the phone to make an independent copy of this app."

.field public static final MSG_NO_FREE_SLOT:Ljava/lang/String; = "All spaces already have this app."

.field public static final MSG_OBB_NO_SPACE:Ljava/lang/String; = "Not enough free space on the phone to copy the OBB files."


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static classify(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;
    .registers 2

    if-eqz p0, :cond_a3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_a3

    .line 4
    :cond_a
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 5
    const-string v0, "does not run on this phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 6
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->WRONG_ABI:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-object p0

    .line 8
    :cond_1b
    const-string v0, "copy the obb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 9
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->OBB_COPY:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-object p0

    .line 11
    :cond_26
    const-string v0, "not enough free space"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 12
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NOT_ENOUGH_SPACE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-object p0

    .line 14
    :cond_31
    const-string v0, "all spaces already have"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 15
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NO_FREE_SPACE_SLOT:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-object p0

    .line 17
    :cond_3c
    const-string v0, "cannot read the chosen file"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 18
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->CANNOT_READ:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-object p0

    .line 20
    :cond_47
    const-string v0, "cannot read the split file"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 21
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->SPLIT_UNREADABLE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-object p0

    .line 23
    :cond_52
    const-string v0, "infinite recursion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 24
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->SELF:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-object p0

    .line 26
    :cond_5d
    const-string v0, "not a valid bundle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a0

    const-string v0, "not a readable zip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a0

    .line 27
    const-string v0, "could not unpack"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_76

    goto :goto_a0

    .line 30
    :cond_76
    const-string v0, "no apk files were found"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_81

    .line 31
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NO_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-object p0

    .line 33
    :cond_81
    const-string v0, "getpackagearchiveinfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9d

    const-string v0, "parser apk error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9d

    .line 34
    const-string v0, "package parser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9a

    goto :goto_9d

    .line 37
    :cond_9a
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->UNKNOWN:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-object p0

    .line 38
    :cond_9d
    :goto_9d
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->BROKEN_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-object p0

    .line 39
    :cond_a0
    :goto_a0
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->BAD_FILE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-object p0

    .line 40
    :cond_a3
    :goto_a3
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->UNKNOWN:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-object p0
.end method
