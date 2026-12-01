.class public Lohi/andre/consolelauncher/commands/main/raw/bbman;
.super Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;
.source "bbman.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 11
    invoke-direct {p0}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;-><init>()V

    return-void
.end method


# virtual methods
.method protected doThings(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public helpRes()I
    .registers 2

    .line 75
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_bbman:I

    return v0
.end method

.method protected paramForString(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/Param;
    .registers 3

    .line 68
    invoke-static {p2}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;->get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

    move-result-object p1

    return-object p1
.end method

.method public params()[Ljava/lang/String;
    .registers 5

    .line 60
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;->values()[Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;

    move-result-object v0

    .line 61
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 62
    :goto_8
    array-length v3, v0

    if-ge v2, v3, :cond_16

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lohi/andre/consolelauncher/commands/main/raw/bbman$Param;->label()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_16
    return-object v1
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x5

    return v0
.end method
