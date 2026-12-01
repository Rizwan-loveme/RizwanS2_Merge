.class public Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;
.super Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;
.source "LobbyClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/LobbyClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JoinResult"
.end annotation


# instance fields
.field public host:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 253
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;-><init>()V

    return-void
.end method
