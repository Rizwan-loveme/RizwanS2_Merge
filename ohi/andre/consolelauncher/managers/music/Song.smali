.class public Lohi/andre/consolelauncher/managers/music/Song;
.super Ljava/lang/Object;
.source "Song.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/StringableObject;


# instance fields
.field private id:J

.field private lowercaseTitle:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .registers 4

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-wide p1, p0, Lohi/andre/consolelauncher/managers/music/Song;->id:J

    .line 18
    iput-object p3, p0, Lohi/andre/consolelauncher/managers/music/Song;->title:Ljava/lang/String;

    .line 19
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/music/Song;->lowercaseTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 5

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 24
    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 27
    iput-object v0, p0, Lohi/andre/consolelauncher/managers/music/Song;->title:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/music/Song;->path:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 29
    iput-wide v0, p0, Lohi/andre/consolelauncher/managers/music/Song;->id:J

    return-void
.end method


# virtual methods
.method public getID()J
    .registers 3

    .line 33
    iget-wide v0, p0, Lohi/andre/consolelauncher/managers/music/Song;->id:J

    return-wide v0
.end method

.method public getLowercaseString()Ljava/lang/String;
    .registers 2

    .line 46
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/Song;->lowercaseTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 2

    .line 41
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/Song;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 51
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/Song;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 2

    .line 37
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/Song;->title:Ljava/lang/String;

    return-object v0
.end method
