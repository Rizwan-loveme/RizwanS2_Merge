.class public Lru/playsoftware/j2meloader/config/Profile;
.super Ljava/lang/Object;
.source "Profile.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lru/playsoftware/j2meloader/config/Profile;",
        ">;"
    }
.end annotation


# instance fields
.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/Profile;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "o"
        }
    .end annotation

    .line 25
    check-cast p1, Lru/playsoftware/j2meloader/config/Profile;

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/config/Profile;->compareTo(Lru/playsoftware/j2meloader/config/Profile;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lru/playsoftware/j2meloader/config/Profile;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/Profile;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lru/playsoftware/j2meloader/config/Profile;->name:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public create()V
    .registers 2

    .line 34
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/Profile;->getDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-void
.end method

.method public delete()V
    .registers 2

    .line 45
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/Profile;->getDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    .line 85
    :cond_4
    instance-of v0, p1, Lru/playsoftware/j2meloader/config/Profile;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    .line 88
    :cond_a
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/Profile;->name:Ljava/lang/String;

    check-cast p1, Lru/playsoftware/j2meloader/config/Profile;

    iget-object p1, p1, Lru/playsoftware/j2meloader/config/Profile;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getConfig()Ljava/io/File;
    .registers 5

    .line 57
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getProfilesDir()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lru/playsoftware/j2meloader/config/Profile;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/config.json"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getDir()Ljava/io/File;
    .registers 4

    .line 53
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getProfilesDir()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/Profile;->name:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getKeyLayout()Ljava/io/File;
    .registers 5

    .line 61
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getProfilesDir()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lru/playsoftware/j2meloader/config/Profile;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/VirtualKeyboardLayout"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 49
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/Profile;->name:Ljava/lang/String;

    return-object v0
.end method

.method hasConfig()Z
    .registers 2

    .line 75
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/Profile;->getConfig()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method hasKeyLayout()Z
    .registers 2

    .line 79
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/Profile;->getKeyLayout()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public hasOldConfig()Z
    .registers 5

    .line 92
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getProfilesDir()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lru/playsoftware/j2meloader/config/Profile;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/config.xml"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public renameTo(Ljava/lang/String;)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newName"
        }
    .end annotation

    .line 38
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/Profile;->getDir()Ljava/io/File;

    move-result-object v0

    .line 39
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getProfilesDir()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/Profile;->name:Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 66
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/Profile;->name:Ljava/lang/String;

    return-object v0
.end method
