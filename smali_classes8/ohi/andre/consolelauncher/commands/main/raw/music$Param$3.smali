.class final enum Lohi/andre/consolelauncher/commands/main/raw/music$Param$3;
.super Lohi/andre/consolelauncher/commands/main/raw/music$Param;
.source "music.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/music$Param;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4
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

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/music$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/music-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/music-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/music$Param$3;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 4

    .line 48
    move-object v0, p1

    check-cast v0, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object v1, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->player:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    if-nez v1, :cond_10

    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_output_musicdisabled:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 50
    :cond_10
    iget-object p1, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->player:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->lsSongs()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
