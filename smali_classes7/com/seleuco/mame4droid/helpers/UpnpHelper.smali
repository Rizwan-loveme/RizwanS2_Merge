.class public Lcom/seleuco/mame4droid/helpers/UpnpHelper;
.super Ljava/lang/Object;
.source "UpnpHelper.java"


# static fields
.field private static final MAPPING_DESC:Ljava/lang/String; = "MAME4droid NetPlay"

.field private static final TAG:Ljava/lang/String; = "MAME4droid_Netplay"

.field private static final WAN_SERVICES:[Ljava/lang/String;

.field private static sControlUrl:Ljava/lang/String;

.field private static sExtPort:I

.field private static sExternalIp:Ljava/lang/String;

.field private static sMapped:Z

.field private static sServiceType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 77
    const-string/jumbo v0, "urn:schemas-upnp-org:service:WANIPConnection:1"

    const-string/jumbo v1, "urn:schemas-upnp-org:service:WANPPPConnection:1"

    const-string/jumbo v2, "urn:schemas-upnp-org:service:WANIPConnection:2"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->WAN_SERVICES:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 83
    sput-object v0, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sControlUrl:Ljava/lang/String;

    .line 84
    sput-object v0, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sServiceType:Ljava/lang/String;

    const/4 v1, 0x0

    .line 85
    sput v1, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sExtPort:I

    .line 86
    sput-boolean v1, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sMapped:Z

    .line 87
    sput-object v0, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sExternalIp:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized addPortMapping(I)Z
    .registers 10

    const-class v0, Lcom/seleuco/mame4droid/helpers/UpnpHelper;

    monitor-enter v0

    const/16 v1, 0x5dc

    const/4 v2, 0x0

    .line 109
    :try_start_6
    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->discoverLocations(I)Ljava/util/List;

    move-result-object v1

    .line 110
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 111
    const-string p0, "MAME4droid_Netplay"

    const-string v1, "UPnP: no gateway found (SSDP timeout)"

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_c2

    .line 112
    monitor-exit v0

    return v2

    .line 114
    :cond_19
    :try_start_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 115
    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->findWanService(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_30

    goto :goto_1d

    .line 117
    :cond_30
    aget-object v5, v4, v2

    const/4 v6, 0x1

    aget-object v4, v4, v6

    .line 118
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->localIpToward(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_45

    goto :goto_1d

    .line 124
    :cond_45
    invoke-static {v4, v5, p0, v3, v2}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->soapAddMapping(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_51

    const/16 v1, 0x1c20

    .line 126
    invoke-static {v4, v5, p0, v3, v1}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->soapAddMapping(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)I

    move-result v1

    :cond_51
    if-eqz v1, :cond_73

    .line 128
    const-string p0, "MAME4droid_Netplay"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UPnP: AddPortMapping failed (error "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") at "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_71
    .catchall {:try_start_19 .. :try_end_71} :catchall_c2

    .line 129
    monitor-exit v0

    return v2

    .line 131
    :cond_73
    :try_start_73
    sput-object v4, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sControlUrl:Ljava/lang/String;

    .line 132
    sput-object v5, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sServiceType:Ljava/lang/String;

    .line 133
    sput p0, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sExtPort:I

    .line 134
    sput-boolean v6, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sMapped:Z

    .line 135
    const-string v1, "MAME4droid_Netplay"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "UPnP: mapped UDP "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " -> "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    invoke-static {v4, v5, p0}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->verifyMapping(Ljava/lang/String;Ljava/lang/String;I)V

    .line 138
    invoke-static {v4, v5}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->readExternalIp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sExternalIp:Ljava/lang/String;
    :try_end_b7
    .catchall {:try_start_73 .. :try_end_b7} :catchall_c2

    .line 139
    monitor-exit v0

    return v6

    .line 141
    :cond_b9
    :try_start_b9
    const-string p0, "MAME4droid_Netplay"

    const-string v1, "UPnP: gateway found but no WAN*Connection service"

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c0
    .catchall {:try_start_b9 .. :try_end_c0} :catchall_c2

    .line 142
    monitor-exit v0

    return v2

    :catchall_c2
    move-exception p0

    .line 144
    :try_start_c3
    const-string v1, "MAME4droid_Netplay"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UPnP: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d9
    .catchall {:try_start_c3 .. :try_end_d9} :catchall_db

    .line 145
    monitor-exit v0

    return v2

    :catchall_db
    move-exception p0

    :try_start_dc
    monitor-exit v0
    :try_end_dd
    .catchall {:try_start_dc .. :try_end_dd} :catchall_db

    throw p0
.end method

.method private static bodyOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    .line 415
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->statusOf(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_c

    goto :goto_1b

    .line 416
    :cond_c
    const-string v1, "\r\n\r\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1b

    add-int/lit8 v1, v1, 0x4

    .line 417
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1b
    :goto_1b
    return-object v0
.end method

.method public static declared-synchronized deletePortMapping()V
    .registers 8

    const-string v0, " remove failed (error "

    const-string v1, "UPnP: mapping for UDP "

    const-string v2, "UPnP: delete: "

    const-string v3, "<NewRemoteHost></NewRemoteHost><NewExternalPort>"

    const-class v4, Lcom/seleuco/mame4droid/helpers/UpnpHelper;

    monitor-enter v4

    .line 162
    :try_start_b
    sget-boolean v5, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sMapped:Z
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_75

    if-nez v5, :cond_11

    monitor-exit v4

    return-void

    .line 164
    :cond_11
    :try_start_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sExtPort:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "</NewExternalPort><NewProtocol>UDP</NewProtocol>"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 167
    sget-object v5, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sControlUrl:Ljava/lang/String;

    sget-object v6, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sServiceType:Ljava/lang/String;

    const-string v7, "DeletePortMapping"

    invoke-static {v5, v6, v7, v3}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->soapRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 168
    const-string v5, "MAME4droid_Netplay"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sExtPort:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v3, :cond_3f

    .line 169
    const-string v0, " removed"

    goto :goto_50

    :cond_3f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_50
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 168
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5a
    .catchall {:try_start_11 .. :try_end_5a} :catchall_5b

    goto :goto_6d

    :catchall_5b
    move-exception v0

    .line 171
    :try_start_5c
    const-string v1, "MAME4droid_Netplay"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6d
    const/4 v0, 0x0

    .line 173
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sMapped:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sExternalIp:Ljava/lang/String;
    :try_end_73
    .catchall {:try_start_5c .. :try_end_73} :catchall_75

    .line 174
    monitor-exit v4

    return-void

    :catchall_75
    move-exception v0

    :try_start_76
    monitor-exit v4
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_75

    throw v0
.end method

.method private static discoverLocations(I)Ljava/util/List;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 179
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    new-instance v1, Ljava/net/DatagramSocket;

    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V

    const/16 v2, 0x190

    .line 182
    :try_start_c
    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 183
    const-string v2, "239.255.255.250"

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    .line 186
    const-string/jumbo v3, "urn:schemas-upnp-org:device:InternetGatewayDevice:1"

    const-string/jumbo v4, "urn:schemas-upnp-org:device:InternetGatewayDevice:2"

    const-string/jumbo v5, "urn:schemas-upnp-org:service:WANIPConnection:1"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3
    :try_end_22
    .catchall {:try_start_c .. :try_end_22} :catchall_f1

    const/4 v4, 0x0

    move v5, v4

    .line 191
    :goto_24
    const-string v6, "US-ASCII"

    const/4 v7, 0x3

    if-ge v5, v7, :cond_53

    :try_start_29
    aget-object v7, v3, v5

    .line 192
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "M-SEARCH * HTTP/1.1\r\nHOST: 239.255.255.250:1900\r\nMAN: \"ssdp:discover\"\r\nMX: 1\r\nST: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\r\n\r\n"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 197
    invoke-virtual {v7, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    .line 198
    new-instance v7, Ljava/net/DatagramPacket;

    array-length v8, v6

    const/16 v9, 0x76c

    invoke-direct {v7, v6, v8, v2, v9}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {v1, v7}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    .line 200
    :cond_53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v7, p0

    add-long/2addr v2, v7

    const/16 p0, 0x800

    .line 201
    new-array v5, p0, [B

    .line 202
    :catch_5d
    :cond_5d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-gez v7, :cond_ed

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/16 v8, 0x8

    if-ge v7, v8, :cond_ed

    .line 203
    new-instance v7, Ljava/net/DatagramPacket;

    invoke-direct {v7, v5, p0}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_72
    .catchall {:try_start_29 .. :try_end_72} :catchall_f1

    .line 205
    :try_start_72
    invoke-virtual {v1, v7}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_75
    .catch Ljava/net/SocketTimeoutException; {:try_start_72 .. :try_end_75} :catch_5d
    .catchall {:try_start_72 .. :try_end_75} :catchall_f1

    .line 209
    :try_start_75
    new-instance v8, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v9

    invoke-virtual {v7}, Ljava/net/DatagramPacket;->getLength()I

    move-result v10

    invoke-direct {v8, v9, v4, v10, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 210
    const-string v9, "\r\n"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    move v10, v4

    :goto_8a
    if-ge v10, v9, :cond_5d

    aget-object v11, v8, v10

    const/16 v12, 0x3a

    .line 211
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-lez v12, :cond_ea

    .line 212
    invoke-virtual {v11, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    const-string v14, "LOCATION"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_ea

    add-int/lit8 v12, v12, 0x1

    .line 213
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 214
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_ea

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_ea

    .line 215
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    const-string v12, "MAME4droid_Netplay"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "UPnP: SSDP location: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " (from "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v7}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v11

    invoke-virtual {v11}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 216
    invoke-static {v12, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ea
    .catchall {:try_start_75 .. :try_end_ea} :catchall_f1

    :cond_ea
    add-int/lit8 v10, v10, 0x1

    goto :goto_8a

    .line 223
    :cond_ed
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    return-object v0

    :catchall_f1
    move-exception p0

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 224
    throw p0
.end method

.method private static errorCodeOf(Ljava/lang/String;)I
    .registers 3

    .line 301
    const-string v0, "<errorCode>"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1f

    .line 303
    const-string v1, "</errorCode>"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-le v1, v0, :cond_1f

    add-int/lit8 v0, v0, 0xb

    .line 306
    :try_start_12
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1e
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_1e} :catch_1f

    return p0

    :catch_1f
    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method private static findWanService(Ljava/lang/String;)[Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0xbb8

    const/4 v1, 0x0

    .line 231
    invoke-static {p0, v1, v1, v0}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->httpExchange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 232
    const-string v2, "MAME4droid_Netplay"

    if-nez v0, :cond_1d

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "UPnP: no answer from "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 236
    :cond_1d
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->bodyOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_41

    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UPnP: HTTP "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->statusOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 241
    :cond_41
    sget-object v0, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->WAN_SERVICES:[Ljava/lang/String;

    array-length v4, v0

    const/4 v5, 0x0

    :goto_45
    if-ge v5, v4, :cond_8a

    aget-object v6, v0, v5

    .line 242
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    :goto_4d
    if-ltz v7, :cond_87

    .line 247
    const-string v8, "controlURL>"

    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_80

    add-int/lit16 v9, v7, 0x7d0

    if-ge v8, v9, :cond_80

    add-int/lit8 v8, v8, 0xb

    const/16 v9, 0x3c

    .line 250
    invoke-virtual {v3, v9, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    if-le v9, v8, :cond_80

    .line 252
    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 253
    new-instance v1, Ljava/net/URL;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v6, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_80
    add-int/lit8 v7, v7, 0x1

    .line 256
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    goto :goto_4d

    :cond_87
    add-int/lit8 v5, v5, 0x1

    goto :goto_45

    .line 259
    :cond_8a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "UPnP: no WAN service at "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (igd="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    const-string p0, "InternetGatewayDevice"

    invoke-virtual {v3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a5

    const-string/jumbo p0, "yes"

    goto :goto_a7

    :cond_a5
    const-string p0, "no"

    :goto_a7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bytes)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 259
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public static declared-synchronized forget()V
    .registers 3

    const-class v0, Lcom/seleuco/mame4droid/helpers/UpnpHelper;

    monitor-enter v0

    const/4 v1, 0x0

    .line 153
    :try_start_4
    sput-boolean v1, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sMapped:Z

    const/4 v2, 0x0

    .line 154
    sput-object v2, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sExternalIp:Ljava/lang/String;

    .line 155
    sput-object v2, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sControlUrl:Ljava/lang/String;

    .line 156
    sput-object v2, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sServiceType:Ljava/lang/String;

    .line 157
    sput v1, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sExtPort:I
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_11

    .line 158
    monitor-exit v0

    return-void

    :catchall_11
    move-exception v1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public static declared-synchronized getExternalIp()Ljava/lang/String;
    .registers 2

    const-class v0, Lcom/seleuco/mame4droid/helpers/UpnpHelper;

    monitor-enter v0

    .line 93
    :try_start_3
    sget-object v1, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sExternalIp:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public static declared-synchronized getMappedPort()I
    .registers 2

    const-class v0, Lcom/seleuco/mame4droid/helpers/UpnpHelper;

    monitor-enter v0

    .line 99
    :try_start_3
    sget-boolean v1, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sMapped:Z

    if-eqz v1, :cond_a

    sget v1, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sExtPort:I
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    monitor-exit v0

    return v1

    :catchall_d
    move-exception v1

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v1
.end method

.method private static httpExchange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 369
    const-string v0, "\r\n"

    .line 0
    const-string v1, "\"\r\nContent-Length: "

    const-string v2, "Content-Type: text/xml; charset=\"utf-8\"\r\nSOAPACTION: \""

    const-string v3, " HTTP/1.0\r\nHost: "

    .line 369
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 370
    invoke-virtual {v4}, Ljava/net/URL;->getPort()I

    move-result p0

    if-lez p0, :cond_18

    invoke-virtual {v4}, Ljava/net/URL;->getPort()I

    move-result p0

    goto :goto_1a

    :cond_18
    const/16 p0, 0x50

    .line 371
    :goto_1a
    invoke-virtual {v4}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_26

    .line 372
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_28

    :cond_26
    const-string v5, "/"

    .line 373
    :cond_28
    new-instance v6, Ljava/net/Socket;

    invoke-direct {v6}, Ljava/net/Socket;-><init>()V

    .line 375
    :try_start_2d
    new-instance v7, Ljava/net/InetSocketAddress;

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v7, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 376
    invoke-virtual {v6, p3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 377
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p2, :cond_46

    .line 378
    const-string v7, "GET "

    goto :goto_48

    :cond_46
    const-string v7, "POST "

    :goto_48
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_63
    .catchall {:try_start_2d .. :try_end_63} :catchall_cb

    .line 380
    const-string p0, "UTF-8"

    if-eqz p2, :cond_7b

    .line 381
    :try_start_67
    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    .line 382
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    array-length p1, v3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    :cond_7b
    const-string p1, "Connection: close\r\n\r\n"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v6}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    .line 388
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    if-eqz p2, :cond_98

    .line 389
    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 390
    :cond_98
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 391
    invoke-virtual {v6}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    .line 392
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 p3, 0x1000

    .line 393
    new-array p3, p3, [B

    .line 395
    :goto_a8
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    const/high16 v1, 0x40000

    if-ge v0, v1, :cond_bb

    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_bb

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_a8

    .line 396
    :cond_bb
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    if-lez p1, :cond_c6

    invoke-virtual {p2, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_c5
    .catchall {:try_start_67 .. :try_end_c5} :catchall_cb

    goto :goto_c7

    :cond_c6
    const/4 p0, 0x0

    .line 399
    :goto_c7
    :try_start_c7
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_ca} :catch_ca

    :catch_ca
    return-object p0

    :catchall_cb
    move-exception p0

    :try_start_cc
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_cf} :catch_cf

    .line 402
    :catch_cf
    throw p0
.end method

.method public static declared-synchronized isMapped()Z
    .registers 2

    const-class v0, Lcom/seleuco/mame4droid/helpers/UpnpHelper;

    monitor-enter v0

    .line 103
    :try_start_3
    sget-boolean v1, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->sMapped:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method

.method private static localIpToward(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 424
    :try_start_0
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_2b

    .line 426
    :try_start_5
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    const/16 v1, 0x9

    invoke-virtual {v0, p0, v1}, Ljava/net/DatagramSocket;->connect(Ljava/net/InetAddress;I)V

    .line 427
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object p0

    if-eqz p0, :cond_22

    .line 428
    invoke-virtual {p0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_26

    .line 430
    :try_start_1e
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    return-object p0

    :cond_22
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    goto :goto_2b

    :catchall_26
    move-exception p0

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 431
    throw p0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_2b} :catch_2b

    :catch_2b
    :goto_2b
    const/4 p0, 0x0

    return-object p0
.end method

.method private static readExternalIp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 327
    const-string v0, "MAME4droid_Netplay"

    .line 0
    const-string v1, "UPnP: router says its WAN address is "

    const/4 v2, 0x0

    .line 327
    :try_start_5
    const-string v3, "GetExternalIPAddress"

    const-string v4, ""

    invoke-static {p0, p1, v3, v4}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->soapRaw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_37

    .line 328
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->statusOf(Ljava/lang/String;)I

    move-result p1

    const/16 v3, 0xc8

    if-eq p1, v3, :cond_18

    goto :goto_37

    .line 332
    :cond_18
    const-string p1, "NewExternalIPAddress"

    invoke-static {p0, p1}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->tagValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 333
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_36

    .line 334
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_36

    return-object p0

    :cond_36
    return-object v2

    .line 329
    :cond_37
    :goto_37
    const-string p0, "UPnP: external IP: no answer"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3c
    .catchall {:try_start_5 .. :try_end_3c} :catchall_3d

    return-object v2

    :catchall_3d
    move-exception p0

    .line 336
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "UPnP: external IP: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method private static soapAddMapping(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<NewRemoteHost></NewRemoteHost><NewExternalPort>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "</NewExternalPort><NewProtocol>UDP</NewProtocol><NewInternalPort>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "</NewInternalPort><NewInternalClient>"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "</NewInternalClient><NewEnabled>1</NewEnabled><NewPortMappingDescription>MAME4droid NetPlay</NewPortMappingDescription><NewLeaseDuration>"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "</NewLeaseDuration>"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 275
    const-string p3, "AddPortMapping"

    invoke-static {p0, p1, p3, p2}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->soapRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static soapRaw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<?xml version=\"1.0\"?>\r\n<s:Envelope xmlns:s=\"http://schemas.xmlsoap.org/soap/envelope/\" s:encodingStyle=\"http://schemas.xmlsoap.org/soap/encoding/\"><s:Body><u:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " xmlns:u=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "</u:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "></s:Body></s:Envelope>"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xfa0

    invoke-static {p0, p1, p3, p2}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->httpExchange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static soapRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 282
    invoke-static {p0, p1, p2, p3}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->soapRaw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, -0x1

    return p0

    .line 284
    :cond_8
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->statusOf(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_12

    const/4 p0, 0x0

    return p0

    .line 286
    :cond_12
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->errorCodeOf(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_19

    return p0

    :cond_19
    return p1
.end method

.method private static statusOf(Ljava/lang/String;)I
    .registers 3

    const/16 v0, 0x20

    .line 407
    :try_start_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v0, v0, 0x4

    .line 408
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_12} :catch_13

    return p0

    :catch_13
    const/4 p0, -0x1

    return p0
.end method

.method private static tagValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 316
    const-string v1, "?"

    if-gez v0, :cond_1a

    return-object v1

    .line 317
    :cond_1a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    const/16 p1, 0x3c

    .line 318
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    if-le p1, v0, :cond_32

    .line 319
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_32
    return-object v1
.end method

.method private static verifyMapping(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 8

    .line 345
    const-string v0, "MAME4droid_Netplay"

    .line 0
    const-string v1, "UPnP: verify: router lists UDP "

    const-string v2, "UPnP: verify: router does NOT list the mapping (HTTP "

    const-string v3, "<NewRemoteHost></NewRemoteHost><NewExternalPort>"

    .line 345
    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "</NewExternalPort><NewProtocol>UDP</NewProtocol>"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 348
    const-string v4, "GetSpecificPortMappingEntry"

    invoke-static {p0, p1, v4, v3}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->soapRaw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_27

    .line 350
    const-string p0, "UPnP: verify: no answer"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 351
    :cond_27
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->statusOf(Ljava/lang/String;)I

    move-result p1

    const/16 v3, 0xc8

    if-ne p1, v3, :cond_77

    .line 352
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "NewInternalClient"

    .line 353
    invoke-static {p0, p2}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->tagValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "NewInternalPort"

    invoke-static {p0, p2}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->tagValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " enabled="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "NewEnabled"

    .line 354
    invoke-static {p0, p2}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->tagValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " lease="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "NewLeaseDuration"

    .line 355
    invoke-static {p0, p2}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->tagValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 352
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 357
    :cond_77
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->statusOf(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", error "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->errorCodeOf(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 357
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9b
    .catchall {:try_start_8 .. :try_end_9b} :catchall_9c

    return-void

    :catchall_9c
    move-exception p0

    .line 361
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "UPnP: verify: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
