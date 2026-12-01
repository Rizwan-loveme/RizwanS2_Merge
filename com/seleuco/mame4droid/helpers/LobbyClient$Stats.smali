.class public Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;
.super Ljava/lang/Object;
.source "LobbyClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/LobbyClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Stats"
.end annotation


# instance fields
.field public best:[Ljava/lang/String;

.field public countries:I

.field public flags:[Ljava/lang/String;

.field public games:[Ljava/lang/String;

.field public played:I

.field public rooms:I

.field public since:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    const-string v0, ""

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->since:Ljava/lang/String;

    const/4 v0, 0x0

    .line 130
    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->games:[Ljava/lang/String;

    .line 133
    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->best:[Ljava/lang/String;

    .line 138
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->flags:[Ljava/lang/String;

    return-void
.end method
