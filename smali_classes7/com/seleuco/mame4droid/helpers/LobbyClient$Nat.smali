.class public Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;
.super Ljava/lang/Object;
.source "LobbyClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/LobbyClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Nat"
.end annotation


# instance fields
.field public mob:Z

.field public pp:Z

.field public sym:Z

.field public symKnown:Z

.field public upnp:Z

.field public v6:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 162
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->symKnown:Z

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .registers 11

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 168
    invoke-direct/range {v0 .. v5}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .registers 6

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->sym:Z

    .line 173
    iput-boolean p2, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->pp:Z

    .line 174
    iput-boolean p3, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->upnp:Z

    .line 175
    iput-boolean p4, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->v6:Z

    .line 176
    iput-boolean p5, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->symKnown:Z

    return-void
.end method
