.class public Lohi/andre/consolelauncher/commands/main/raw/reply;
.super Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;
.source "reply.java"

# interfaces
.implements Lohi/andre/consolelauncher/commands/main/specific/APICommand;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/commands/main/raw/reply$Param;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 20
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

    .line 168
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_reply:I

    return v0
.end method

.method protected bridge synthetic paramForString(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/Param;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 20
    invoke-virtual {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/reply;->paramForString(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/reply$Param;

    move-result-object p1

    return-object p1
.end method

.method protected paramForString(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/reply$Param;
    .registers 3

    .line 153
    invoke-static {p2}, Lohi/andre/consolelauncher/commands/main/raw/reply$Param;->get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/reply$Param;

    move-result-object p1

    return-object p1
.end method

.method public params()[Ljava/lang/String;
    .registers 2

    .line 148
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/reply$Param;->labels()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method

.method public willWorkOn(I)Z
    .registers 3

    const/16 v0, 0x14

    if-lt p1, v0, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method
