.class public Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;
.super Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;
.source "LobbyClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/LobbyClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public answered:Z

.field public enabled:Z

.field public listBackoff:D

.field public listMaxSeconds:I

.field public listSeconds:I

.field public minApp:Ljava/lang/String;

.field public notice:Ljava/lang/String;

.field public pollSeconds:I

.field public stats:Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;

.field public updateAvailable:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 98
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;-><init>()V

    const/4 v0, 0x3

    .line 106
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->pollSeconds:I

    const/4 v0, 0x5

    .line 107
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->listSeconds:I

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 108
    iput-wide v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->listBackoff:D

    const/16 v0, 0x14

    .line 109
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->listMaxSeconds:I

    .line 110
    const-string v0, ""

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->minApp:Ljava/lang/String;

    .line 111
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->notice:Ljava/lang/String;

    return-void
.end method
