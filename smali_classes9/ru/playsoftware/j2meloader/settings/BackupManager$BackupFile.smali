.class final Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;
.super Lcom/android/tools/r8/RecordTag;
.source "BackupManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/settings/BackupManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BackupFile"
.end annotation


# instance fields
.field private final file:Ljava/io/File;

.field private final path:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;

    if-eqz v0, :cond_1c

    check-cast p1, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;

    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->file:Ljava/io/File;

    iget-object v1, p1, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->file:Ljava/io/File;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->path:Ljava/lang/String;

    iget-object p1, p1, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->path:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->file:Ljava/io/File;

    iget-object v1, p0, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->path:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$fgetfile(Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->file:Ljava/io/File;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpath(Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->path:Ljava/lang/String;

    return-object p0
.end method

.method private constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "file",
            "path"
        }
    .end annotation

    .line 56
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->file:Ljava/io/File;

    iput-object p2, p0, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->path:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;Lru/playsoftware/j2meloader/settings/BackupManager-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    .line 56
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->$record$equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public file()Ljava/io/File;
    .registers 2

    .line 56
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->file:Ljava/io/File;

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    .line 56
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->file:Ljava/io/File;

    iget-object v1, p0, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->path:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/ppsspp/ppsspp/ContentUri$$ExternalSyntheticThrowIAE3;->m(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public path()Ljava/lang/String;
    .registers 2

    .line 56
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 56
    invoke-direct {p0}, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;

    const-string v2, "file;path"

    invoke-static {v0, v1, v2}, Lorg/ppsspp/ppsspp/ContentUri$$ExternalSyntheticThrowIAE3;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
