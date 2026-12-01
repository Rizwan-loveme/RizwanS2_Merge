.class public Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;
.super Ljava/lang/Object;
.source "LobbyClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/LobbyClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Endpoint"
.end annotation


# instance fields
.field public country:Ljava/lang/String;

.field public delay:I

.field public game:Ljava/lang/String;

.field public lan:[Ljava/lang/String;

.field public mode:I

.field public nat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

.field public plugins:Z

.field public publicAddr:Ljava/lang/String;

.field public publicAlt:Ljava/lang/String;

.field public sameSite:Z

.field public verified:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 237
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->lan:[Ljava/lang/String;

    .line 238
    new-instance v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->nat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    return-void
.end method
