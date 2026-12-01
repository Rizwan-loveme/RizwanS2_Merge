.class public Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;
.super Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;
.source "LobbyClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/LobbyClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Created"
.end annotation


# instance fields
.field public error:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public pollSeconds:I

.field public token:Ljava/lang/String;

.field public ttl:I

.field public verified:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 222
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;-><init>()V

    return-void
.end method
