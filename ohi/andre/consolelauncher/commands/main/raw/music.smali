.class public Lohi/andre/consolelauncher/commands/main/raw/music;
.super Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;
.source "music.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/commands/main/raw/music$Param;
    }
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$smexecute(Ljava/lang/String;)V
    .registers 1

    invoke-static {p0}, Lohi/andre/consolelauncher/commands/main/raw/music;->execute(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Lohi/andre/consolelauncher/commands/main/specific/ParamCommand;-><init>()V

    return-void
.end method

.method private static execute(Ljava/lang/String;)V
    .registers 3

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "input keyevent KEYCODE_MEDIA_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SH;->run(Ljava/lang/String;)Ljava/util/List;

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

    .line 211
    sget v0, Lohi/andre/consolelauncher/R$string;->tui_help_music:I

    return v0
.end method

.method protected paramForString(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/Param;
    .registers 3

    .line 201
    invoke-static {p2}, Lohi/andre/consolelauncher/commands/main/raw/music$Param;->get(Ljava/lang/String;)Lohi/andre/consolelauncher/commands/main/raw/music$Param;

    move-result-object p1

    return-object p1
.end method

.method public params()[Ljava/lang/String;
    .registers 2

    .line 216
    invoke-static {}, Lohi/andre/consolelauncher/commands/main/raw/music$Param;->labels()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public priority()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method
