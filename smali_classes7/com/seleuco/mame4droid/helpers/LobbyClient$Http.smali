.class Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;
.super Ljava/lang/Object;
.source "LobbyClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/seleuco/mame4droid/helpers/LobbyClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Http"
.end annotation


# instance fields
.field body:Ljava/lang/String;

.field dateSeconds:J

.field etag:Ljava/lang/String;

.field retryAfterSeconds:I

.field site:Ljava/lang/String;

.field status:I


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 739
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/seleuco/mame4droid/helpers/LobbyClient-IA;)V
    .registers 2

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;-><init>()V

    return-void
.end method


# virtual methods
.method json()Lorg/json/JSONObject;
    .registers 4

    .line 748
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->body:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_14

    .line 750
    :cond_c
    :try_start_c
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->body:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_13} :catch_14

    return-object v0

    :catch_14
    :cond_14
    :goto_14
    return-object v1
.end method
