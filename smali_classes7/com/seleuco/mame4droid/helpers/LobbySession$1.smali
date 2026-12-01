.class Lcom/seleuco/mame4droid/helpers/LobbySession$1;
.super Ljava/lang/Object;
.source "LobbySession.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/LobbySession;->wakeServer(Lcom/seleuco/mame4droid/MAME4droid;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$base:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$1;->val$base:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 123
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession$1;->val$base:Ljava/lang/String;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->health(Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;

    return-void
.end method
