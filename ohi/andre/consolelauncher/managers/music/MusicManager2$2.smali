.class Lohi/andre/consolelauncher/managers/music/MusicManager2$2;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "MusicManager2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/music/MusicManager2;->updateSongs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/music/MusicManager2;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 180
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$2;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 184
    :try_start_0
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$2;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    if-nez v0, :cond_10

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$2;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    goto :goto_17

    .line 185
    :cond_10
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$2;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 187
    :goto_17
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->songs_from_mediastore:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 188
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$2;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 189
    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 190
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_60

    .line 191
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_60

    .line 192
    const-string/jumbo v1, "title"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 193
    const-string v2, "_id"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 195
    :cond_46
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 196
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 197
    iget-object v6, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$2;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object v6, v6, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    new-instance v7, Lohi/andre/consolelauncher/managers/music/Song;

    invoke-direct {v7, v3, v4, v5}, Lohi/andre/consolelauncher/managers/music/Song;-><init>(JLjava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_46

    .line 201
    :cond_60
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_a6

    .line 203
    :cond_64
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->songs_folder:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_71

    goto :goto_b3

    .line 207
    :cond_71
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7f

    .line 208
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_8a

    .line 210
    :cond_7f
    new-instance v1, Ljava/io/File;

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->home_path:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :goto_8a
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_a6

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$2;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/Tuils;->getSongsInFolder(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a1} :catch_a2

    goto :goto_a6

    :catch_a2
    move-exception v0

    .line 216
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->toFile(Ljava/lang/Object;)V

    .line 219
    :cond_a6
    :goto_a6
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$2;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object v1, v0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    monitor-enter v1

    .line 220
    :try_start_ab
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$2;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/music/MusicManager2;->songs:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 221
    monitor-exit v1

    :goto_b3
    return-void

    :catchall_b4
    move-exception v0

    monitor-exit v1
    :try_end_b6
    .catchall {:try_start_ab .. :try_end_b6} :catchall_b4

    throw v0
.end method
