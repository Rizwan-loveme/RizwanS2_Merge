.class Lohi/andre/consolelauncher/managers/music/MusicManager2$1;
.super Landroid/content/BroadcastReceiver;
.source "MusicManager2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/music/MusicManager2;-><init>(Landroid/content/Context;)V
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

    .line 59
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$1;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 62
    const-string/jumbo p1, "state"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lohi/andre/consolelauncher/managers/music/MusicManager2$1;->this$0:Lohi/andre/consolelauncher/managers/music/MusicManager2;

    invoke-virtual {p1}, Lohi/andre/consolelauncher/managers/music/MusicManager2;->pause()V

    :cond_f
    return-void
.end method
