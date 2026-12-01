.class final enum Lohi/andre/consolelauncher/commands/main/raw/config$Param$10;
.super Lohi/andre/consolelauncher/commands/main/raw/config$Param;
.source "config.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/config$Param;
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

    .line 287
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/config$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/config-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/config$Param$10;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0xb

    .line 290
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 5

    .line 295
    const-class v0, Ljava/io/File;

    invoke-virtual {p1, v0}, Lohi/andre/consolelauncher/commands/ExecutePack;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    .line 297
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".xml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3a

    .line 299
    sget-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->fontPath:Ljava/lang/String;

    if-eqz v0, :cond_4a

    .line 300
    new-instance v0, Ljava/io/File;

    sget-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->fontPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_36

    .line 302
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 303
    array-length v2, v1

    if-lez v2, :cond_32

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->insertOld(Ljava/io/File;)Z

    .line 304
    :cond_32
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->deleteContentOnly(Ljava/io/File;)V

    goto :goto_4a

    .line 306
    :cond_36
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    goto :goto_4a

    .line 310
    :cond_3a
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 311
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->insertOld(Ljava/io/File;)Z

    .line 314
    :cond_4a
    :goto_4a
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 315
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 317
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Path: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
