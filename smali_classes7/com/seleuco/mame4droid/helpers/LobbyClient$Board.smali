.class public Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;
.super Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;
.source "LobbyClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/LobbyClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Board"
.end annotation


# instance fields
.field public etag:Ljava/lang/String;

.field public mySite:Ljava/lang/String;

.field public notModified:Z

.field public final rooms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;",
            ">;"
        }
    .end annotation
.end field

.field public serverTimeSeconds:J

.field public total:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 206
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;-><init>()V

    .line 207
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->rooms:Ljava/util/List;

    return-void
.end method
