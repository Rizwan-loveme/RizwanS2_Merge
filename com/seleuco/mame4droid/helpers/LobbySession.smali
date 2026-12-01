.class public Lcom/seleuco/mame4droid/helpers/LobbySession;
.super Ljava/lang/Object;
.source "LobbySession.java"


# static fields
.field private static final DROP_IN_POLL_SECONDS:I = 0xa

.field private static final TAG:Ljava/lang/String; = "MAME4droid_Netplay"

.field private static final WAKE_INTERVAL_MS:J = 0xdbba0L


# instance fields
.field private final app:Ljava/lang/String;

.field private final base:Ljava/lang/String;

.field private volatile lastPublishError:Ljava/lang/String;

.field private volatile lastPublishStatus:I

.field private final mm:Lcom/seleuco/mame4droid/MAME4droid;

.field private volatile playing:Z

.field private volatile pollSeconds:I

.field private final proto:I

.field private volatile roomId:Ljava/lang/String;

.field private volatile roomToken:Ljava/lang/String;

.field private volatile verified:Z

.field private volatile viewers:I


# direct methods
.method static bridge synthetic -$$Nest$fgetapp(Lcom/seleuco/mame4droid/helpers/LobbySession;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->app:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetbase(Lcom/seleuco/mame4droid/helpers/LobbySession;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->base:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetproto(Lcom/seleuco/mame4droid/helpers/LobbySession;)I
    .registers 1

    iget p0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->proto:I

    return p0
.end method

.method public constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 3

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 74
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->pollSeconds:I

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->playing:Z

    .line 80
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->lastPublishStatus:I

    .line 81
    const-string v0, ""

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->lastPublishError:Ljava/lang/String;

    .line 84
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 85
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayLobbyUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->base:Ljava/lang/String;

    .line 86
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetProtocolVersion()I

    move-result v0

    iput v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->proto:I

    .line 87
    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->appVersion(Lcom/seleuco/mame4droid/MAME4droid;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->app:Ljava/lang/String;

    return-void
.end method

.method public static aimAt(Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;I)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 290
    :cond_4
    iget-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->sameSite:Z

    if-eqz v1, :cond_12

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->lan:[Ljava/lang/String;

    array-length v1, v1

    if-lez v1, :cond_12

    .line 291
    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->lan:[Ljava/lang/String;

    aget-object p0, p0, v0

    goto :goto_21

    .line 292
    :cond_12
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAddr:Ljava/lang/String;

    if-eqz v0, :cond_19

    .line 293
    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAddr:Ljava/lang/String;

    goto :goto_21

    .line 294
    :cond_19
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAlt:Ljava/lang/String;

    if-eqz v0, :cond_20

    .line 295
    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAlt:Ljava/lang/String;

    goto :goto_21

    :cond_20
    const/4 p0, 0x0

    .line 297
    :goto_21
    invoke-static {p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->aimAtAddress(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static aimAtAddress(Ljava/lang/String;I)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_28

    .line 302
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_28

    .line 304
    :cond_a
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->splitHostPort(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    .line 306
    aget-object v2, p0, v1

    if-eqz v2, :cond_17

    .line 308
    :try_start_13
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_17} :catch_17

    .line 313
    :catch_17
    :cond_17
    aget-object v2, p0, v0

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_22

    goto :goto_28

    .line 315
    :cond_22
    aget-object p0, p0, v0

    invoke-static {p0, p1}, Lcom/seleuco/mame4droid/Emulator;->netplaySetPunchAddr(Ljava/lang/String;I)V

    return v1

    :cond_28
    :goto_28
    return v0
.end method

.method public static appVersion(Lcom/seleuco/mame4droid/MAME4droid;)Ljava/lang/String;
    .registers 1

    .line 614
    const-string p0, "1.41.2"

    return-object p0
.end method

.method public static chanceOf(Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;)I
    .registers 5

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x2

    if-nez p0, :cond_d

    .line 568
    iget-boolean p0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->sym:Z

    if-eqz p0, :cond_c

    return v0

    :cond_c
    return v1

    .line 574
    :cond_d
    iget-boolean v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->v6:Z

    if-eqz v2, :cond_16

    iget-boolean v2, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->v6:Z

    if-eqz v2, :cond_16

    return v1

    .line 581
    :cond_16
    iget-boolean v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->sym:Z

    if-nez v2, :cond_23

    iget-boolean v2, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->sym:Z

    if-nez v2, :cond_23

    iget-boolean v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->symKnown:Z

    if-eqz v2, :cond_23

    return v1

    .line 589
    :cond_23
    iget-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->upnp:Z

    if-nez v1, :cond_36

    iget-boolean v1, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->upnp:Z

    if-eqz v1, :cond_2c

    goto :goto_36

    .line 593
    :cond_2c
    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->sym:Z

    if-eqz p0, :cond_36

    iget-boolean p0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->sym:Z

    if-eqz p0, :cond_36

    const/4 p0, 0x0

    return p0

    :cond_36
    :goto_36
    return v0
.end method

.method public static country(Lcom/seleuco/mame4droid/MAME4droid;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 602
    :try_start_2
    const-string v2, "phone"

    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_11

    .line 603
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object p0

    goto :goto_12

    :cond_11
    move-object p0, v1

    :goto_12
    if-eqz p0, :cond_21

    .line 604
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v0, :cond_21

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_20} :catch_21

    return-object p0

    .line 608
    :catch_21
    :cond_21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_37

    .line 609
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v0, :cond_37

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_37
    return-object v1
.end method

.method private dropPreviousRoom()V
    .registers 5

    .line 378
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayLastRoom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 379
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_34

    .line 381
    :cond_13
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setNetplayLastRoom(Ljava/lang/String;)V

    .line 382
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 383
    array-length v1, v0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_29

    goto :goto_34

    .line 385
    :cond_29
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->base:Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v2, v0, v2

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-static {v1, v2, v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->delete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_34
    :goto_34
    return-void
.end method

.method public static flagOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 345
    const-string v0, ""

    if-eqz p0, :cond_49

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_c

    goto :goto_49

    :cond_c
    const/4 v1, 0x0

    .line 346
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    add-int/lit8 v2, v1, -0x41

    const/4 v3, 0x1

    .line 347
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    add-int/lit8 v3, p0, -0x41

    if-ltz v2, :cond_49

    const/16 v4, 0x19

    if-gt v2, v4, :cond_49

    if-ltz v3, :cond_49

    if-le v3, v4, :cond_2d

    goto :goto_49

    .line 349
    :cond_2d
    new-instance v0, Ljava/lang/String;

    const v2, -0x1f1a5

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    new-instance v1, Ljava/lang/String;

    sub-int/2addr p0, v2

    .line 350
    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_49
    :goto_49
    return-object v0
.end method

.method public static isMobileOnly()Z
    .registers 5

    const/4 v0, 0x0

    .line 461
    :try_start_1
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    .line 462
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 463
    const-string v4, "rmnet"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "ccmni"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "p2p"

    .line 464
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "dummy"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_d

    .line 466
    :cond_44
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    .line 467
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v4

    if-nez v4, :cond_50

    instance-of v3, v3, Ljava/net/Inet4Address;
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_64} :catch_68

    if-eqz v3, :cond_50

    return v0

    :cond_67
    const/4 v0, 0x1

    :catch_68
    return v0
.end method

.method public static isUsable(Lcom/seleuco/mame4droid/MAME4droid;)Z
    .registers 2

    .line 128
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayLobbyEnabled()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 129
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayLobbyConsentGiven()Z

    move-result p0

    if-eqz p0, :cond_1c

    .line 130
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetProtocolVersion()I

    move-result p0

    if-lez p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public static isV6Tuple(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 324
    :cond_4
    const-string v1, "["

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v1, 0x3a

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p0

    if-eq v2, p0, :cond_19

    goto :goto_1a

    :cond_19
    return v0

    :cond_1a
    :goto_1a
    const/4 p0, 0x1

    return p0
.end method

.method public static lastKnownNat(Lcom/seleuco/mame4droid/MAME4droid;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;
    .registers 15

    .line 519
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayLastNat()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 520
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-ge v1, v3, :cond_14

    return-object v2

    :cond_14
    const/4 v1, 0x4

    .line 524
    :try_start_15
    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1b} :catch_a4

    .line 528
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayIpProtocol()I

    move-result p0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2b

    if-eq p0, v5, :cond_2b

    move v6, v5

    goto :goto_2c

    :cond_2b
    move v6, v4

    :goto_2c
    if-eqz v1, :cond_32

    if-eqz p0, :cond_32

    move p0, v5

    goto :goto_33

    :cond_32
    move p0, v4

    :goto_33
    if-nez v6, :cond_38

    if-nez p0, :cond_38

    return-object v2

    .line 538
    :cond_38
    array-length v1, v0

    const/4 v2, 0x6

    const-string v7, "1"

    if-lt v1, v2, :cond_49

    aget-object v1, v0, v3

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_49

    :cond_47
    move v13, v4

    goto :goto_4a

    :cond_49
    :goto_49
    move v13, v5

    .line 542
    :goto_4a
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5f

    .line 543
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5f

    .line 544
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->natOf(Ljava/lang/String;Z)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object v0

    goto :goto_7f

    .line 545
    :cond_5f
    new-instance v8, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    aget-object v1, v0, v4

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    aget-object v1, v0, v5

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v1, 0x2

    aget-object v1, v0, v1

    .line 546
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-direct/range {v8 .. v13}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;-><init>(ZZZZZ)V

    move-object v0, v8

    .line 548
    :goto_7f
    new-instance v7, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    if-eqz v6, :cond_89

    iget-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->sym:Z

    if-eqz v1, :cond_89

    move v8, v5

    goto :goto_8a

    :cond_89
    move v8, v4

    :goto_8a
    if-eqz v6, :cond_92

    iget-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->pp:Z

    if-eqz v1, :cond_92

    move v9, v5

    goto :goto_93

    :cond_92
    move v9, v4

    :goto_93
    iget-boolean v10, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->upnp:Z

    if-eqz p0, :cond_9d

    iget-boolean p0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->v6:Z

    if-eqz p0, :cond_9d

    move v11, v5

    goto :goto_9e

    :cond_9d
    move v11, v4

    :goto_9e
    iget-boolean v12, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->symKnown:Z

    invoke-direct/range {v7 .. v12}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;-><init>(ZZZZZ)V

    return-object v7

    :catch_a4
    return-object v2
.end method

.method public static natOf(Ljava/lang/String;Z)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;
    .registers 9

    if-nez p0, :cond_d

    .line 479
    new-instance v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;-><init>(ZZZZZ)V

    return-object v0

    :cond_d
    move v3, p1

    .line 482
    const-string p1, "["

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    .line 488
    const-string/jumbo p1, "|alt="

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_20

    goto :goto_22

    :cond_20
    const/4 p1, 0x0

    goto :goto_23

    :cond_22
    :goto_22
    const/4 p1, 0x1

    :goto_23
    move v6, p1

    .line 490
    new-instance v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    const-string/jumbo p1, "sym=1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string p1, "pp=1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    move v4, v3

    move v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;-><init>(ZZZZZ)V

    .line 492
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/LobbySession;->isMobileOnly()Z

    move-result p0

    iput-boolean p0, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->mob:Z

    return-object v1
.end method

.method public static pathLabel(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 356
    const-string v0, "lan"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "LAN"

    return-object p0

    .line 357
    :cond_b
    const-string/jumbo v0, "v6"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string p0, "IPv6"

    return-object p0

    .line 358
    :cond_17
    const-string/jumbo v0, "upnp"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    const-string p0, "UPnP"

    return-object p0

    .line 359
    :cond_23
    const-string p0, "P2P"

    return-object p0
.end method

.method public static pathOf(ZZZ)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_5

    .line 337
    const-string p0, "lan"

    return-object p0

    :cond_5
    if-eqz p2, :cond_b

    .line 338
    const-string/jumbo p0, "v6"

    return-object p0

    :cond_b
    if-eqz p1, :cond_11

    .line 339
    const-string/jumbo p0, "upnp"

    return-object p0

    :cond_11
    const-string p0, "punch"

    return-object p0
.end method

.method public static publicTuples(Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    const/4 v0, 0x2

    .line 419
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    if-eqz p0, :cond_3f

    .line 420
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    goto :goto_3f

    .line 422
    :cond_13
    const-string v2, "\\|"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 423
    array-length v2, p0

    if-lez v2, :cond_28

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_28

    aget-object v2, p0, v1

    aput-object v2, v0, v1

    .line 424
    :cond_28
    array-length v2, p0

    :goto_29
    if-ge v1, v2, :cond_3f

    aget-object v4, p0, v1

    .line 425
    const-string v5, "alt="

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3c

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    :cond_3c
    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_3f
    :goto_3f
    return-object v0
.end method

.method public static reachableTuple(Ljava/lang/String;ZZ)Ljava/lang/String;
    .registers 5

    if-eqz p0, :cond_2c

    if-eqz p1, :cond_2c

    if-nez p2, :cond_7

    goto :goto_2c

    .line 437
    :cond_7
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->getMappedPort()I

    move-result p1

    const/16 p2, 0x3a

    .line 438
    invoke-virtual {p0, p2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p2

    if-lez p1, :cond_2c

    if-gtz p2, :cond_16

    goto :goto_2c

    .line 444
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p2, p2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2c
    :goto_2c
    return-object p0
.end method

.method public static rememberNat(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;Z)V
    .registers 8

    if-eqz p1, :cond_6f

    .line 503
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_6f

    .line 504
    :cond_a
    invoke-static {p1, p2}, Lcom/seleuco/mame4droid/helpers/LobbySession;->natOf(Ljava/lang/String;Z)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object p1

    .line 505
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    iget-boolean v1, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->sym:Z

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v1, :cond_21

    move-object v1, v2

    goto :goto_22

    :cond_21
    move-object v1, v3

    :goto_22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->pp:Z

    if-eqz v4, :cond_30

    move-object v4, v2

    goto :goto_31

    :cond_30
    move-object v4, v3

    :goto_31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    iget-boolean v4, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->upnp:Z

    if-eqz v4, :cond_3d

    move-object v4, v2

    goto :goto_3e

    :cond_3d
    move-object v4, v3

    :goto_3e
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->v6:Z

    if-eqz v4, :cond_4a

    move-object v4, v2

    goto :goto_4b

    :cond_4a
    move-object v4, v3

    :goto_4b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayIpProtocol()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    iget-boolean p0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->symKnown:Z

    if-eqz p0, :cond_64

    goto :goto_65

    :cond_64
    move-object v2, v3

    :goto_65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 505
    invoke-virtual {p2, p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setNetplayLastNat(Ljava/lang/String;)V

    :cond_6f
    :goto_6f
    return-void
.end method

.method public static splitHostPort(Ljava/lang/String;)[Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_8

    .line 619
    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 620
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 622
    const-string v1, "["

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/16 v1, 0x5d

    .line 623
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_21

    .line 624
    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const/4 v2, 0x1

    .line 625
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v1, v2

    .line 626
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 627
    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_37
    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3c
    const/16 v1, 0x3a

    .line 630
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-lez v2, :cond_5a

    add-int/lit8 v3, v2, 0x1

    .line 631
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-gez v1, :cond_5a

    const/4 v0, 0x0

    .line 632
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 634
    :cond_5a
    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static wakeServer(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 7

    .line 110
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayLobbyEnabled()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayLobbyConsentGiven()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_41

    .line 113
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 114
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayLastWake()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2d

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2d

    sub-long v2, v0, v2

    const-wide/32 v4, 0xdbba0

    cmp-long v2, v2, v4

    if-gez v2, :cond_2d

    goto :goto_41

    .line 118
    :cond_2d
    invoke-virtual {p0, v0, v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setNetplayLastWake(J)V

    .line 120
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayLobbyUrl()Ljava/lang/String;

    move-result-object p0

    .line 121
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/LobbySession$1;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/helpers/LobbySession$1;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 125
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_41
    :goto_41
    return-void
.end method


# virtual methods
.method public close()V
    .registers 4

    .line 364
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomId:Ljava/lang/String;

    .line 365
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomToken:Ljava/lang/String;

    const/4 v2, 0x0

    .line 366
    iput-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomId:Ljava/lang/String;

    .line 367
    iput-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomToken:Ljava/lang/String;

    if-nez v0, :cond_c

    return-void

    .line 370
    :cond_c
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->base:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->delete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 371
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setNetplayLastRoom(Ljava/lang/String;)V

    return-void
.end method

.method public getLastPublishStatus()I
    .registers 2

    .line 147
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->lastPublishStatus:I

    return v0
.end method

.method public getPollSeconds()I
    .registers 3

    .line 173
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->playing:Z

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->pollSeconds:I

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_d
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->pollSeconds:I

    return v0
.end method

.method public getRoomId()Ljava/lang/String;
    .registers 2

    .line 140
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public getServerUrl()Ljava/lang/String;
    .registers 2

    .line 190
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->base:Ljava/lang/String;

    return-object v0
.end method

.method public getViewers()I
    .registers 2

    .line 186
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->viewers:I

    return v0
.end method

.method public isPublished()Z
    .registers 2

    .line 134
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomId:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public isVerified()Z
    .registers 2

    .line 181
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->verified:Z

    return v0
.end method

.method public lastPublishHitRoomQuota()Z
    .registers 3

    .line 159
    const-string/jumbo v0, "too_many_rooms"

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->lastPublishError:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public lastPublishWasUnreachable()Z
    .registers 3

    .line 163
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->lastPublishStatus:I

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->lastPublishStatus:I

    const/16 v1, 0x1f7

    if-ne v0, v1, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public poll()Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;
    .registers 5

    .line 256
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 258
    :cond_6
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->base:Ljava/lang/String;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomId:Ljava/lang/String;

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomToken:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->poll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;

    move-result-object v0

    .line 259
    iget v2, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;->viewers:I

    iput v2, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->viewers:I

    .line 268
    iget v2, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;->status:I

    const/16 v3, 0x194

    if-ne v2, v3, :cond_1f

    .line 272
    iput-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomId:Ljava/lang/String;

    .line 273
    iput-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomToken:Ljava/lang/String;

    return-object v1

    .line 276
    :cond_1f
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;->ok()Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$PollResult;->peer:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    return-object v0

    :cond_28
    return-object v1
.end method

.method public publish(Ljava/lang/String;IIZLjava/util/List;ZLjava/lang/String;Z)Z
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p6

    .line 202
    iget v2, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->proto:I

    const/4 v3, 0x0

    if-lez v2, :cond_ae

    if-eqz p1, :cond_ae

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_ae

    .line 204
    :cond_13
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v2

    .line 205
    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/LobbySession;->publicTuples(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 206
    aget-object v5, v4, v3

    if-nez v5, :cond_20

    return v3

    .line 219
    :cond_20
    invoke-direct {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->dropPreviousRoom()V

    .line 224
    invoke-static {v2, v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->natOf(Ljava/lang/String;Z)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object v2

    .line 225
    aget-object v5, v4, v3

    iget-boolean v6, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->sym:Z

    invoke-static {v5, v6, v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->reachableTuple(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v13

    .line 227
    iget-object v6, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->base:Ljava/lang/String;

    iget v7, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->proto:I

    iget-object v8, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->app:Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v14, v4, v1

    iget-object v4, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 229
    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/LobbySession;->country(Lcom/seleuco/mame4droid/MAME4droid;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move-object/from16 v15, p5

    move-object/from16 v18, p7

    move/from16 v19, p8

    move-object/from16 v16, v2

    .line 227
    invoke-static/range {v6 .. v19}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->create(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;Ljava/lang/String;Z)Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;

    move-result-object v2

    .line 231
    iget v4, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->status:I

    iput v4, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->lastPublishStatus:I

    .line 232
    iget-object v4, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->error:Ljava/lang/String;

    if-eqz v4, :cond_5d

    iget-object v4, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->error:Ljava/lang/String;

    goto :goto_5f

    :cond_5d
    const-string v4, ""

    :goto_5f
    iput-object v4, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->lastPublishError:Ljava/lang/String;

    .line 234
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->ok()Z

    move-result v4

    if-eqz v4, :cond_ae

    iget-object v4, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->id:Ljava/lang/String;

    if-eqz v4, :cond_ae

    iget-object v4, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->id:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_74

    goto :goto_ae

    .line 239
    :cond_74
    iget-object v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->id:Ljava/lang/String;

    iput-object v3, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomId:Ljava/lang/String;

    .line 240
    iget-object v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->token:Ljava/lang/String;

    iput-object v3, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomToken:Ljava/lang/String;

    .line 241
    iget-boolean v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->verified:Z

    iput-boolean v3, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->verified:Z

    .line 242
    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->roomToken:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setNetplayLastRoom(Ljava/lang/String;)V

    .line 243
    iget v3, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->pollSeconds:I

    if-lez v3, :cond_a9

    iget v2, v2, Lcom/seleuco/mame4droid/helpers/LobbyClient$Created;->pollSeconds:I

    iput v2, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->pollSeconds:I

    :cond_a9
    move/from16 v2, p8

    .line 244
    iput-boolean v2, v0, Lcom/seleuco/mame4droid/helpers/LobbySession;->playing:Z

    return v1

    :cond_ae
    :goto_ae
    return v3
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;JLjava/lang/String;IIJIIIIZLjava/lang/String;ZII)V
    .registers 49

    move-object/from16 v1, p0

    .line 398
    iget v0, v1, Lcom/seleuco/mame4droid/helpers/LobbySession;->proto:I

    if-gtz v0, :cond_7

    return-void

    .line 399
    :cond_7
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/LobbySession;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->country(Lcom/seleuco/mame4droid/MAME4droid;)Ljava/lang/String;

    move-result-object v10

    .line 400
    new-instance v0, Ljava/lang/Thread;

    move-object v2, v0

    new-instance v0, Lcom/seleuco/mame4droid/helpers/LobbySession$2;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-wide/from16 v14, p12

    move/from16 v16, p14

    move/from16 v17, p15

    move/from16 v18, p16

    move/from16 v19, p17

    move/from16 v20, p18

    move-object/from16 v21, p19

    move/from16 v22, p20

    move/from16 v23, p21

    move/from16 v24, p22

    move-object/from16 v25, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v24}, Lcom/seleuco/mame4droid/helpers/LobbySession$2;-><init>(Lcom/seleuco/mame4droid/helpers/LobbySession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJIIIIZLjava/lang/String;ZII)V

    move-object/from16 v2, v25

    invoke-direct {v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 407
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method
