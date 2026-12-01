.class public Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;
.super Ljava/lang/Thread;
.source "StreamGobbler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;
    }
.end annotation


# instance fields
.field private listener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

.field private reader:Ljava/io/BufferedReader;

.field private shell:Ljava/lang/String;

.field private writer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->reader:Ljava/io/BufferedReader;

    .line 47
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->writer:Ljava/util/List;

    .line 48
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->listener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    .line 62
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->shell:Ljava/lang/String;

    .line 63
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->reader:Ljava/io/BufferedReader;

    .line 64
    iput-object p3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->writer:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;)V
    .registers 5

    .line 78
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->reader:Ljava/io/BufferedReader;

    .line 47
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->writer:Ljava/util/List;

    .line 48
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->listener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    .line 79
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->shell:Ljava/lang/String;

    .line 80
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->reader:Ljava/io/BufferedReader;

    .line 81
    iput-object p3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->listener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 89
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->reader:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 90
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->writer:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    :cond_f
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->listener:Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler$OnLineListener;->onLine(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_16} :catch_17

    goto :goto_0

    .line 99
    :catch_17
    :cond_17
    :try_start_17
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/StreamGobbler;->reader:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1c} :catch_1c

    :catch_1c
    return-void
.end method
