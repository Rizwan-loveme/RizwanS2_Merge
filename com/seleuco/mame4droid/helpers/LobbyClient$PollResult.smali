.class public Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;
.super Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;
.source "LobbyClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/LobbyClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PollResult"
.end annotation


# instance fields
.field public peer:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

.field public state:Ljava/lang/String;

.field public ttl:I

.field public viewers:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 257
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;-><init>()V

    return-void
.end method
