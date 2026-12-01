.class public Lohi/andre/consolelauncher/managers/music/MusicService$MusicBinder;
.super Landroid/os/Binder;
.source "MusicService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/music/MusicService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MusicBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/music/MusicService;


# direct methods
.method public constructor <init>(Lohi/andre/consolelauncher/managers/music/MusicService;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 99
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicService$MusicBinder;->this$0:Lohi/andre/consolelauncher/managers/music/MusicService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method getService()Lohi/andre/consolelauncher/managers/music/MusicService;
    .registers 2

    .line 101
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/music/MusicService$MusicBinder;->this$0:Lohi/andre/consolelauncher/managers/music/MusicService;

    return-object v0
.end method
