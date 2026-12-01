.class public Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;
.super Ljava/lang/Object;
.source "LobbyClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/LobbyClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Room"
.end annotation


# instance fields
.field public app:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public delay:I

.field public game:Ljava/lang/String;

.field public hasLan:Z

.field public id:Ljava/lang/String;

.field public locked:Z

.field public mode:I

.field public nat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

.field public playing:Z

.field public plugins:Z

.field public since:J

.field public site:Ljava/lang/String;

.field public verified:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    new-instance v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->nat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    return-void
.end method
