.class public Lcom/seleuco/mame4droid/helpers/LobbyClient;
.super Ljava/lang/Object;
.source "LobbyClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;,
        Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;,
        Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;,
        Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;,
        Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;,
        Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;,
        Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;,
        Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;,
        Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;,
        Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;,
        Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;
    }
.end annotation


# static fields
.field private static final CONNECT_TIMEOUT_MS:I = 0x3a98

.field static final DEBUG:Z = false

.field public static final DEFAULT_URL:Ljava/lang/String; = "https://mamelobby-api-fse4a3gbehavfdhd.westcentralus-01.azurewebsites.net"

.field private static final MAX_RESPONSE_BYTES:I = 0x10000

.field private static final READ_TIMEOUT_MS:I = 0x3a98

.field private static final SITE_HEADER:Ljava/lang/String; = "X-Lobby-Site"

.field private static final STATUS_NO_NETWORK:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MAME4droid_Netplay"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static clampSeconds(III)I
    .registers 3

    if-ge p0, p1, :cond_3

    return p1

    :cond_3
    if-le p0, p2, :cond_6

    return p2

    :cond_6
    return p0
.end method

.method public static config(Ljava/lang/String;ILjava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;
    .registers 8

    .line 323
    new-instance v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;-><init>()V

    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/api/v1/config?proto="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "&app="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;

    move-result-object p0

    .line 325
    iget p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->status:I

    iput p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->status:I

    .line 326
    iget p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->retryAfterSeconds:I

    iput p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->retryAfterSeconds:I

    .line 327
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->json()Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_34

    goto/16 :goto_e6

    :cond_34
    const/4 p1, 0x1

    .line 330
    iput-boolean p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->answered:Z

    .line 331
    const-string p2, "enabled"

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->enabled:Z

    .line 332
    const-string p2, "pollSeconds"

    iget v2, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->pollSeconds:I

    invoke-virtual {p0, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    const/16 v2, 0x3c

    invoke-static {p2, p1, v2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->clampSeconds(III)I

    move-result p2

    iput p2, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->pollSeconds:I

    .line 333
    const-string p2, "listSeconds"

    iget v2, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->listSeconds:I

    invoke-virtual {p0, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    const/16 v2, 0x12c

    invoke-static {p2, p1, v2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->clampSeconds(III)I

    move-result p2

    iput p2, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->listSeconds:I

    .line 334
    const-string p2, "listBackoff"

    iget-wide v3, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->listBackoff:D

    invoke-virtual {p0, p2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->listBackoff:D

    .line 335
    const-string p2, "listMaxSeconds"

    iget v3, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->listMaxSeconds:I

    invoke-virtual {p0, p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2, p1, v2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->clampSeconds(III)I

    move-result p1

    iput p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->listMaxSeconds:I

    .line 336
    const-string p1, "minApp"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->minApp:Ljava/lang/String;

    .line 337
    const-string p1, "notice"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->notice:Ljava/lang/String;

    .line 338
    const-string/jumbo p1, "updateAvailable"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->updateAvailable:Z

    .line 340
    const-string p1, "stats"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_e6

    .line 342
    new-instance p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;

    invoke-direct {p1}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;-><init>()V

    .line 343
    const-string v2, "since"

    invoke-virtual {p0, v2, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->since:Ljava/lang/String;

    .line 344
    const-string p2, "rooms"

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->rooms:I

    .line 345
    const-string p2, "played"

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->played:I

    .line 346
    const-string p2, "games"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-static {p2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->readStrings(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->games:[Ljava/lang/String;

    .line 347
    const-string p2, "best"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-static {p2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->readStrings(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->best:[Ljava/lang/String;

    .line 348
    const-string p2, "countries"

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->countries:I

    .line 349
    const-string p2, "flags"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->readStrings(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->flags:[Ljava/lang/String;

    .line 350
    iput-object p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Config;->stats:Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;

    :cond_e6
    :goto_e6
    return-object v0
.end method

.method public static create(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;Ljava/lang/String;Z)Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;"
        }
    .end annotation

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    .line 418
    const-string v2, ""

    new-instance v3, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;

    invoke-direct {v3}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;-><init>()V

    .line 420
    :try_start_b
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 421
    const-string v5, "proto"

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 422
    const-string p1, "app"

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 423
    const-string p1, "game"

    invoke-virtual {v4, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 424
    const-string p1, "mode"

    invoke-virtual {v4, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 425
    const-string p1, "delay"

    invoke-virtual {v4, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 426
    const-string p1, "plugins"

    invoke-virtual {v4, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 427
    const-string p1, "public"

    invoke-virtual {v4, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p8, :cond_3a

    .line 428
    const-string p1, "publicAlt"

    invoke-virtual {v4, p1, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 429
    :cond_3a
    const-string p1, "lan"

    new-instance p2, Lorg/json/JSONArray;

    move-object p3, p9

    invoke-direct {p2, p9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 430
    const-string p1, "nat"

    invoke-static/range {p10 .. p10}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->writeNat(Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_55

    .line 431
    const-string p1, "country"

    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_55
    if-eqz v1, :cond_5c

    .line 432
    const-string p1, "pin"

    invoke-virtual {v4, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5c
    if-eqz p13, :cond_64

    .line 433
    const-string p1, "playing"

    const/4 p2, 0x1

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 435
    :cond_64
    const-string p1, "/api/v1/rooms"

    const-string p2, "POST"

    invoke-static {p0, p1, p2, v4}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;

    move-result-object p0

    .line 436
    iget p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->status:I

    iput p1, v3, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->status:I

    .line 437
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->json()Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_77

    goto :goto_ae

    .line 440
    :cond_77
    const-string p1, "error"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->error:Ljava/lang/String;

    .line 441
    const-string p1, "id"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->id:Ljava/lang/String;

    .line 442
    const-string/jumbo p1, "token"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->token:Ljava/lang/String;

    .line 443
    const-string/jumbo p1, "ttl"

    const/16 p2, 0x3c

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->ttl:I

    .line 444
    const-string p1, "pollSeconds"

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v3, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->pollSeconds:I

    .line 445
    const-string/jumbo p1, "verified"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v3, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->verified:Z
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_ae} :catch_ae

    :catch_ae
    :goto_ae
    return-object v3
.end method

.method public static delete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 541
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/api/v1/rooms/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?token="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DELETE"

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;

    move-result-object p0

    .line 543
    iget p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->status:I

    const/16 p2, 0xc8

    if-lt p1, p2, :cond_33

    iget p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->status:I

    const/16 p1, 0x12c

    if-ge p0, p1, :cond_33

    const/4 p0, 0x1

    return p0

    :cond_33
    const/4 p0, 0x0

    return p0
.end method

.method private static emptyToNull(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_a

    .line 736
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_a

    :cond_9
    return-object p0

    :cond_a
    :goto_a
    const/4 p0, 0x0

    return-object p0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 713
    const-string v0, ""

    if-eqz p0, :cond_5

    goto :goto_6

    :cond_5
    move-object p0, v0

    :goto_6
    :try_start_6
    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_c} :catch_d

    return-object p0

    :catch_d
    return-object v0
.end method

.method private static get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;
    .registers 5

    .line 641
    const-string v0, "GET"

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;

    move-result-object p0

    return-object p0
.end method

.method public static health(Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;
    .registers 4

    .line 317
    new-instance v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;-><init>()V

    .line 318
    const-string v1, "/api/v1/health"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;

    move-result-object p0

    iget p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->status:I

    iput p0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;->status:I

    return-object v0
.end method

.method public static join(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;"
        }
    .end annotation

    const-string v0, "/api/v1/rooms/"

    .line 460
    new-instance v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;

    invoke-direct {v1}, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;-><init>()V

    .line 462
    :try_start_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 463
    const-string v3, "proto"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 464
    const-string p2, "app"

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p4, :cond_1d

    .line 465
    const-string p2, "public"

    invoke-virtual {v2, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    if-eqz p5, :cond_24

    .line 466
    const-string p2, "publicAlt"

    invoke-virtual {v2, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 467
    :cond_24
    const-string p2, "lan"

    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3, p6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 468
    const-string p2, "nat"

    invoke-static {p7}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->writeNat(Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p8, :cond_3e

    .line 469
    const-string p2, "country"

    invoke-virtual {v2, p2, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    if-eqz p9, :cond_45

    .line 470
    const-string p2, "pin"

    invoke-virtual {v2, p2, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_45
    if-eqz p10, :cond_4c

    .line 471
    const-string p2, "claim"

    invoke-virtual {v2, p2, p10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 473
    :cond_4c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/join"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "POST"

    invoke-static {p0, p1, p2, v2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;

    move-result-object p0

    .line 474
    iget p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->status:I

    iput p1, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;->status:I

    .line 475
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->json()Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_72

    goto :goto_7e

    .line 477
    :cond_72
    const-string p1, "host"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->readEndpoint(Lorg/json/JSONObject;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    move-result-object p0

    iput-object p0, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$JoinResult;->host:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7e} :catch_7e

    :catch_7e
    :goto_7e
    return-object v1
.end method

.method public static list(Ljava/lang/String;ILjava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;
    .registers 10

    .line 371
    new-instance v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;-><init>()V

    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/api/v1/rooms?proto="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;

    move-result-object p0

    .line 373
    iget p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->status:I

    iput p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->status:I

    .line 374
    iget p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->retryAfterSeconds:I

    iput p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->retryAfterSeconds:I

    .line 375
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->etag:Ljava/lang/String;

    if-eqz p1, :cond_25

    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->etag:Ljava/lang/String;

    :cond_25
    iput-object p2, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->etag:Ljava/lang/String;

    .line 376
    iget-wide p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->dateSeconds:J

    iput-wide p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->serverTimeSeconds:J

    .line 377
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->site:Ljava/lang/String;

    iput-object p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->mySite:Ljava/lang/String;

    .line 379
    iget p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->status:I

    const/16 p2, 0x130

    if-ne p1, p2, :cond_39

    const/4 p0, 0x1

    .line 380
    iput-boolean p0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->notModified:Z

    return-object v0

    .line 384
    :cond_39
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->json()Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_41

    goto/16 :goto_fd

    .line 387
    :cond_41
    const-string/jumbo p1, "total"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->total:I

    .line 388
    const-string p1, "rooms"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    move p1, p2

    :goto_52
    if-eqz p0, :cond_fd

    .line 389
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p1, v1, :cond_fd

    .line 390
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_62

    goto/16 :goto_f9

    .line 392
    :cond_62
    new-instance v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    invoke-direct {v2}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;-><init>()V

    .line 393
    const-string v3, "id"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->id:Ljava/lang/String;

    .line 394
    const-string v3, "game"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->game:Ljava/lang/String;

    .line 395
    const-string v3, "country"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->country:Ljava/lang/String;

    .line 396
    const-string v3, "app"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->app:Ljava/lang/String;

    .line 397
    const-string v3, "mode"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->mode:I

    .line 398
    const-string v3, "delay"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->delay:I

    .line 399
    const-string v3, "plugins"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->plugins:Z

    .line 400
    const-string/jumbo v3, "verified"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->verified:Z

    .line 401
    const-string v3, "hasLan"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->hasLan:Z

    .line 402
    const-string v3, "nat"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->readNat(Lorg/json/JSONObject;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object v3

    iput-object v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->nat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    .line 403
    const-string v3, "since"

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v3, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->since:J

    .line 404
    const-string v3, "site"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->site:Ljava/lang/String;

    .line 405
    const-string v3, "locked"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->locked:Z

    .line 406
    const-string v3, "playing"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->playing:Z

    .line 407
    iget-object v1, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f9

    iget-object v1, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->game:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f9

    .line 408
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->rooms:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f9
    :goto_f9
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_52

    :cond_fd
    :goto_fd
    return-object v0
.end method

.method public static poll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;
    .registers 7

    const-string v0, "/api/v1/rooms/"

    .line 519
    new-instance v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;

    invoke-direct {v1}, Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;-><init>()V

    .line 521
    :try_start_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 522
    const-string/jumbo v3, "token"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/poll"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "POST"

    invoke-static {p0, p1, p2, v2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;

    move-result-object p0

    .line 525
    iget p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->status:I

    iput p1, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;->status:I

    .line 526
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->json()Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_38

    goto :goto_61

    .line 529
    :cond_38
    const-string p1, "state"

    const-string p2, "open"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;->state:Ljava/lang/String;

    .line 530
    const-string/jumbo p1, "ttl"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;->ttl:I

    .line 531
    const-string/jumbo p1, "viewers"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;->viewers:I

    .line 532
    const-string p1, "peer"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->readEndpoint(Lorg/json/JSONObject;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    move-result-object p0

    iput-object p0, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;->peer:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_61} :catch_61

    :catch_61
    :goto_61
    return-object v1
.end method

.method private static readAll(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 692
    :cond_4
    :try_start_4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x1000

    .line 693
    new-array v2, v2, [B

    .line 695
    :cond_d
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_1f

    const/4 v4, 0x0

    .line 696
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 697
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    const/high16 v4, 0x10000

    if-le v3, v4, :cond_d

    .line 699
    :cond_1f
    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_25} :catch_2e
    .catchall {:try_start_4 .. :try_end_25} :catchall_29

    .line 704
    :try_start_25
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_28

    :catch_28
    return-object v0

    :catchall_29
    move-exception v0

    :try_start_2a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_2d

    .line 708
    :catch_2d
    throw v0

    .line 704
    :catch_2e
    :try_start_2e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_31

    :catch_31
    return-object v0
.end method

.method private static readEndpoint(Lorg/json/JSONObject;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;
    .registers 8

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 594
    :cond_4
    new-instance v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;-><init>()V

    .line 595
    const-string v1, "public"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAddr:Ljava/lang/String;

    .line 596
    const-string v1, "publicAlt"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAlt:Ljava/lang/String;

    .line 597
    const-string v1, "nat"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->readNat(Lorg/json/JSONObject;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object v1

    iput-object v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->nat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    .line 598
    const-string v1, "country"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->country:Ljava/lang/String;

    .line 599
    const-string/jumbo v1, "verified"

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->verified:Z

    .line 600
    const-string v1, "sameSite"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->sameSite:Z

    .line 601
    const-string v1, "game"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->emptyToNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->game:Ljava/lang/String;

    .line 602
    const-string v1, "mode"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->mode:I

    .line 603
    const-string v1, "delay"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->delay:I

    .line 604
    const-string v1, "plugins"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->plugins:Z

    .line 606
    const-string v1, "lan"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_a3

    .line 608
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    .line 609
    :goto_83
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_99

    .line 610
    invoke-virtual {p0, v4, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 611
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_96

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_96
    add-int/lit8 v4, v4, 0x1

    goto :goto_83

    .line 613
    :cond_99
    new-array p0, v3, [Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    iput-object p0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->lan:[Ljava/lang/String;

    :cond_a3
    return-object v0
.end method

.method private static readNat(Lorg/json/JSONObject;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;
    .registers 4

    .line 619
    new-instance v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;-><init>()V

    if-eqz p0, :cond_33

    .line 621
    const-string/jumbo v1, "sym"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->sym:Z

    .line 622
    const-string v1, "pp"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->pp:Z

    .line 623
    const-string/jumbo v1, "upnp"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->upnp:Z

    .line 624
    const-string/jumbo v1, "v6"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->v6:Z

    .line 625
    const-string v1, "mob"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->mob:Z

    :cond_33
    return-object v0
.end method

.method private static readStrings(Lorg/json/JSONArray;)[Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_6

    .line 356
    new-array p0, v0, [Ljava/lang/String;

    return-object p0

    .line 357
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v0

    .line 358
    :goto_10
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_28

    .line 359
    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 360
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 362
    :cond_28
    new-array p0, v0, [Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private static request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;
    .registers 10

    .line 650
    new-instance v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyClient-IA;)V

    const/4 v2, 0x0

    .line 653
    :try_start_7
    new-instance v3, Ljava/net/URL;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->trimSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_25} :catch_b6
    .catchall {:try_start_7 .. :try_end_25} :catchall_b4

    .line 654
    :try_start_25
    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 p1, 0x3a98

    .line 655
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 656
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 657
    const-string p1, "Accept"

    const-string p2, "application/json"

    invoke-virtual {p0, p1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_44

    .line 658
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_44

    .line 659
    const-string p1, "If-None-Match"

    invoke-virtual {p0, p1, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-eqz p3, :cond_69

    .line 662
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UTF-8"

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 p2, 0x1

    .line 663
    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 664
    array-length p2, p1

    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 665
    const-string p2, "Content-Type"

    const-string p3, "application/json; charset=utf-8"

    invoke-virtual {p0, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    .line 667
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 668
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 671
    :cond_69
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    iput p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->status:I

    .line 672
    const-string p1, "ETag"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->etag:Ljava/lang/String;

    .line 673
    const-string p1, "X-Lobby-Site"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->site:Ljava/lang/String;

    .line 674
    const-string p1, "Date"

    const-wide/16 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Ljava/net/HttpURLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    move-result-wide p1

    const-wide/16 p3, 0x3e8

    div-long/2addr p1, p3

    iput-wide p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->dateSeconds:J

    .line 675
    const-string p1, "Retry-After"

    invoke-virtual {p0, p1, v2}, Ljava/net/HttpURLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->retryAfterSeconds:I

    .line 676
    iget p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->status:I

    const/16 p2, 0x190

    if-ge p1, p2, :cond_9f

    .line 677
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    goto :goto_a3

    :cond_9f
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    .line 676
    :goto_a3
    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->body:Ljava/lang/String;
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_a9} :catch_b2
    .catchall {:try_start_25 .. :try_end_a9} :catchall_af

    if-eqz p0, :cond_bd

    .line 684
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_af
    move-exception p1

    move-object v1, p0

    goto :goto_be

    :catch_b2
    move-object v1, p0

    goto :goto_b6

    :catchall_b4
    move-exception p1

    goto :goto_be

    .line 682
    :catch_b6
    :goto_b6
    :try_start_b6
    iput v2, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->status:I
    :try_end_b8
    .catchall {:try_start_b6 .. :try_end_b8} :catchall_b4

    if-eqz v1, :cond_bd

    .line 684
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_bd
    return-object v0

    :goto_be
    if-eqz v1, :cond_c3

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 685
    :cond_c3
    throw p1
.end method

.method private static send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;
    .registers 5

    const/4 v0, 0x0

    .line 645
    invoke-static {p0, p1, p2, p3, v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;

    move-result-object p0

    return-object p0
.end method

.method public static telemetry(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJIIIIZLjava/lang/String;ZII)V
    .registers 32

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move-object/from16 v2, p22

    move/from16 v3, p24

    .line 558
    :try_start_8
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 559
    const-string v5, "proto"

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 560
    const-string p1, "app"

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 561
    const-string p1, "game"

    invoke-virtual {v4, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 562
    const-string p1, "role"

    invoke-virtual {v4, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 563
    const-string p1, "outcome"

    invoke-virtual {v4, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p6, :cond_31

    .line 564
    const-string p1, "natSelf"

    invoke-static {p6}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->writeNat(Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_31
    if-eqz p7, :cond_3c

    .line 565
    const-string p1, "natPeer"

    invoke-static {p7}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->writeNat(Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    if-eqz p8, :cond_43

    .line 566
    const-string p1, "path"

    invoke-virtual {v4, p1, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 567
    :cond_43
    const-string/jumbo p1, "waitMs"

    move-wide p2, p9

    invoke-virtual {v4, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v0, :cond_51

    .line 568
    const-string p1, "country"

    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_51
    if-eqz v1, :cond_58

    .line 569
    const-string p1, "peerCountry"

    invoke-virtual {v4, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 570
    :cond_58
    const-string p1, "mode"

    move/from16 p2, p13

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 571
    const-string p1, "delay"

    move/from16 p2, p14

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 572
    const-string p1, "playMs"

    move-wide/from16 p2, p15

    invoke-virtual {v4, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 573
    const-string p1, "rttMs"

    move/from16 p2, p17

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 574
    const-string p1, "jitterMs"

    move/from16 p2, p18

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 575
    const-string p1, "rttMinMs"

    move/from16 p2, p19

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 576
    const-string p1, "rttMaxMs"

    move/from16 p2, p20

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 577
    const-string p1, "locked"

    move/from16 p2, p21

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v2, :cond_97

    .line 578
    const-string p1, "room"

    invoke-virtual {v4, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_97
    if-eqz p23, :cond_9f

    .line 579
    const-string p1, "dropIn"

    const/4 p2, 0x1

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_9f
    if-lez v3, :cond_ad

    .line 583
    const-string p1, "rollbacks"

    invoke-virtual {v4, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 584
    const-string p1, "rollbackFrames"

    move/from16 p2, p25

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 586
    :cond_ad
    const-string p1, "/api/v1/telemetry"

    const-string p2, "POST"

    invoke-static {p0, p1, p2, v4}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b4} :catch_b4

    :catch_b4
    return-void
.end method

.method private static trimSlash(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_12

    .line 724
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_12

    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_14

    :cond_12
    :goto_12
    const-string p0, "https://mamelobby-api-fse4a3gbehavfdhd.westcentralus-01.azurewebsites.net"

    .line 725
    :goto_14
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_14

    .line 726
    :cond_28
    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_44

    .line 727
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_44
    return-object p0
.end method

.method public static updatePeer(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;"
        }
    .end annotation

    const-string v0, "/api/v1/rooms/"

    .line 493
    new-instance v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;

    invoke-direct {v1}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;-><init>()V

    .line 495
    :try_start_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 496
    const-string v3, "proto"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 497
    const-string p2, "app"

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p4, :cond_1d

    .line 498
    const-string p2, "public"

    invoke-virtual {v2, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    if-eqz p5, :cond_24

    .line 499
    const-string p2, "publicAlt"

    invoke-virtual {v2, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 500
    :cond_24
    const-string p2, "lan"

    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3, p6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 501
    const-string p2, "nat"

    invoke-static {p7}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->writeNat(Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p8, :cond_3e

    .line 502
    const-string p2, "country"

    invoke-virtual {v2, p2, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    if-eqz p9, :cond_45

    .line 503
    const-string p2, "claim"

    invoke-virtual {v2, p2, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 505
    :cond_45
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/peer"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "POST"

    invoke-static {p0, p1, p2, v2}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;

    move-result-object p0

    iget p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Http;->status:I

    iput p0, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;->status:I
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_64} :catch_64

    :catch_64
    return-object v1
.end method

.method private static writeNat(Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;)Lorg/json/JSONObject;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 631
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_f

    .line 632
    iget-boolean v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->sym:Z

    if-eqz v3, :cond_f

    move v3, v1

    goto :goto_10

    :cond_f
    move v3, v2

    :goto_10
    const-string/jumbo v4, "sym"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p0, :cond_1e

    .line 633
    iget-boolean v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->pp:Z

    if-eqz v3, :cond_1e

    move v3, v1

    goto :goto_1f

    :cond_1e
    move v3, v2

    :goto_1f
    const-string v4, "pp"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p0, :cond_2c

    .line 634
    iget-boolean v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->upnp:Z

    if-eqz v3, :cond_2c

    move v3, v1

    goto :goto_2d

    :cond_2c
    move v3, v2

    :goto_2d
    const-string/jumbo v4, "upnp"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p0, :cond_3b

    .line 635
    iget-boolean v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->v6:Z

    if-eqz v3, :cond_3b

    move v3, v1

    goto :goto_3c

    :cond_3b
    move v3, v2

    :goto_3c
    const-string/jumbo v4, "v6"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p0, :cond_49

    .line 636
    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->mob:Z

    if-eqz p0, :cond_49

    goto :goto_4a

    :cond_49
    move v1, v2

    :goto_4a
    const-string p0, "mob"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v0
.end method
