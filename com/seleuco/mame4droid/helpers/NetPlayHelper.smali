.class public Lcom/seleuco/mame4droid/helpers/NetPlayHelper;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"


# static fields
.field private static final CHAT_ORDER:[I

.field private static final CHAT_PHRASES:[I

.field private static final CONNECT_GRACE_MS:I = 0x4e20

.field private static final DropInHandoverMs:J = 0x7530L

.field private static final IPV4_PATTERN:Ljava/util/regex/Pattern;

.field private static final JOIN_ANSWER_TIMEOUT_MANUAL_MS:J = 0x15f90L

.field private static final JOIN_ANSWER_TIMEOUT_MS:J = 0x7530L

.field private static final LAN_SILENCE_MS:J = 0x2710L

.field private static final LOCKSTEP_CEILING_MS:I = 0xc8

.field private static final LOCKSTEP_SLOW_SAMPLES:I = 0xa

.field public static final PREF_NETPLAY_CHAT_MUTE:Ljava/lang/String; = "PREF_NETPLAY_CHAT_MUTE"

.field public static final PREF_NETPLAY_ROLLBACK_MODE:Ljava/lang/String; = "netplay_rollback_mode"

.field public static final REQ_LOCAL_NETWORK:I = 0x2b

.field private static final V6_DEBUG:Z = false


# instance fields
.field private volatile advisedRollback:Z

.field private volatile board:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

.field private boardProgress:Landroid/app/AlertDialog;

.field private volatile canceled:Z

.field chatClick:Landroid/view/View$OnClickListener;

.field private claimRoom:Ljava/lang/String;

.field private claimToken:Ljava/lang/String;

.field createGameClick:Landroid/view/View$OnClickListener;

.field dialogCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field disconnectGameClick:Landroid/view/View$OnClickListener;

.field private volatile dropIn:Z

.field private volatile dropInAnnounced:Z

.field private volatile dropInHandoverAt:J

.field private volatile dropInLive:Z

.field private volatile endedCleanly:Z

.field private volatile homeCountry:Ljava/lang/String;

.field private volatile hostBaseMsg:Ljava/lang/String;

.field private volatile hostWaitMs:J

.field private volatile joinDelay:I

.field private volatile joinDialedV6:Z

.field private volatile joinFromBoard:Z

.field joinGameClick:Landroid/view/View$OnClickListener;

.field private volatile joinGameName:Ljava/lang/String;

.field private volatile joinIsDropIn:Z

.field private volatile joinLanFallbackAddr:Ljava/lang/String;

.field private volatile joinLocked:Z

.field private volatile joinMode:I

.field private volatile joinPeerCountry:Ljava/lang/String;

.field private volatile joinPeerNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

.field private volatile joinRoom:Ljava/lang/String;

.field private volatile joinSameSite:Z

.field private volatile lobby:Lcom/seleuco/mame4droid/helpers/LobbySession;

.field private volatile lobbyAimFellBack:Z

.field private volatile lobbyAimedAt:Ljava/lang/String;

.field private volatile lobbyAimedLanAt:J

.field private volatile lobbyClaimBase:Ljava/lang/String;

.field private volatile lobbyClaimRoom:Ljava/lang/String;

.field private volatile lobbyLine:Ljava/lang/String;

.field private volatile lobbyPaused:Z

.field private volatile lobbyPeer:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

.field private volatile lobbyPrivate:Z

.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;

.field protected netplayDlg:Landroid/app/Dialog;

.field private pendingLocalNetAction:Ljava/lang/Runnable;

.field private volatile playedDelay:I

.field private volatile playedDropIn:Z

.field private volatile playedGame:Ljava/lang/String;

.field private volatile playedJitter:I

.field private volatile playedLocked:Z

.field private volatile playedMode:I

.field private volatile playedPath:Ljava/lang/String;

.field private volatile playedPeerCountry:Ljava/lang/String;

.field private volatile playedPeerNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

.field private volatile playedRole:Ljava/lang/String;

.field private volatile playedRollbackFrames:I

.field private volatile playedRollbacks:I

.field private volatile playedRoom:Ljava/lang/String;

.field private volatile playedRtt:I

.field private volatile playedRttMax:I

.field private volatile playedRttMin:I

.field private volatile playedSelfNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

.field protected progressDialog:Landroid/app/AlertDialog;

.field private progressText:Landroid/widget/TextView;

.field private publicRoomsButton:Landroid/widget/Button;

.field publicRoomsClick:Landroid/view/View$OnClickListener;

.field private volatile publishRetrySeconds:I

.field private volatile publishWaitingSince:J

.field private volatile publishedWithUpnp:Z

.field resyncGameClick:Landroid/view/View$OnClickListener;

.field private rollbackMode:Z

.field private volatile roomsOnBoard:I

.field private volatile samplerRunning:Z

.field private volatile sessionStartMs:J

.field private volatile shareLocalAddr:Ljava/lang/String;

.field private volatile sharingAsHost:Z

.field private volatile upnpFallbackHint:Ljava/lang/String;

.field private volatile upnpLine:Ljava/lang/String;

.field private wifiLock:Landroid/net/wifi/WifiManager$WifiLock;


# direct methods
.method static bridge synthetic -$$Nest$fgetadvisedRollback(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->advisedRollback:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->canceled:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdropIn(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropIn:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdropInAnnounced(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInAnnounced:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdropInLive(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInLive:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgethostWaitMs(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)J
    .registers 3

    iget-wide v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hostWaitMs:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetjoinDialedV6(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinDialedV6:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetjoinPeerCountry(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinPeerCountry:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetjoinSameSite(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinSameSite:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlobby(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Lcom/seleuco/mame4droid/helpers/LobbySession;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobby:Lcom/seleuco/mame4droid/helpers/LobbySession;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlobbyAimFellBack(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimFellBack:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlobbyAimedLanAt(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)J
    .registers 3

    iget-wide v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimedLanAt:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetlobbyPaused(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPaused:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlobbyPeer(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPeer:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetplayedMode(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)I
    .registers 1

    iget p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedMode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetplayedPath(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPath:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetplayedPeerCountry(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPeerCountry:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprogressText(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressText:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpublishRetrySeconds(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)I
    .registers 1

    iget p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishRetrySeconds:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetrollbackMode(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->rollbackMode:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetsamplerRunning(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->samplerRunning:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputadvisedRollback(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->advisedRollback:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputcanceled(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->canceled:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdropIn(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropIn:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdropInAnnounced(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInAnnounced:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdropInHandoverAt(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;J)V
    .registers 3

    iput-wide p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInHandoverAt:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdropInLive(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInLive:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputhostBaseMsg(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hostBaseMsg:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputhostWaitMs(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;J)V
    .registers 3

    iput-wide p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hostWaitMs:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputjoinDialedV6(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinDialedV6:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputjoinSameSite(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinSameSite:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlobbyAimFellBack(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimFellBack:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlobbyAimedAt(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimedAt:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputplayedJitter(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V
    .registers 2

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedJitter:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputplayedRollbackFrames(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V
    .registers 2

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRollbackFrames:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputplayedRollbacks(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V
    .registers 2

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRollbacks:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputplayedRtt(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V
    .registers 2

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRtt:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputplayedRttMax(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V
    .registers 2

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRttMax:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputplayedRttMin(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V
    .registers 2

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRttMin:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrollbackMode(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->rollbackMode:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsamplerRunning(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->samplerRunning:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsessionStartMs(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;J)V
    .registers 3

    iput-wide p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sessionStartMs:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputshareLocalAddr(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->shareLocalAddr:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsharingAsHost(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sharingAsHost:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputupnpFallbackHint(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->upnpFallbackHint:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputupnpLine(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->upnpLine:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$mannounceDropInRoom(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->announceDropInRoom()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcannotHostMessage(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->cannotHostMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mcloseLobby(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;J)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->closeLobby(Ljava/lang/String;J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcorrectLobbyTuple(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->correctLobbyTuple(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcorrectLobbyTuple(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->correctLobbyTuple(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdropInFitsRollback(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInFitsRollback()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mdropInStateSize(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInStateSize()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mendingOutcome(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->endingOutcome()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetAllLocalIPv6(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/util/List;
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getAllLocalIPv6()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetMainLocalIPv4(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getMainLocalIPv4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgoLiveForDropIn(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->goLiveForDropIn()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhasAnyIPv4(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hasAnyIPv4()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mhostCannotHost(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Z
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hostCannotHost()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mlanConnectBody(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lanConnectBody()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mopenBoard(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->openBoard()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpeerOriginSuffix(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->peerOriginSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mpickModeAndRun(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/Runnable;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->pickModeAndRun(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpollLobby(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Lcom/seleuco/mame4droid/helpers/LobbySession;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->pollLobby(Lcom/seleuco/mame4droid/helpers/LobbySession;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpostHostMessage(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->postHostMessage()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpublicInfoLines(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;ZZ)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publicInfoLines(ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mpublishOnLobby(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishOnLobby(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreadClipboard(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->readClipboard()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mrepaintRoomsButton(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->repaintRoomsButton()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreportDropInRefused(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->reportDropInRefused()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreportJoinOutcome(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;J)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->reportJoinOutcome(Ljava/lang/String;J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mresolveAndJoin(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->resolveAndJoin(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshareAddresses(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->shareAddresses(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mwarnDropInJoining(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->warnDropInJoining()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mwarnLockstepTooSlow(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->warnLockstepTooSlow(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mwithdrawDropInRoom(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->withdrawDropInRoom(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetCHAT_ORDER()[I
    .registers 1

    sget-object v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->CHAT_ORDER:[I

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetCHAT_PHRASES()[I
    .registers 1

    sget-object v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->CHAT_PHRASES:[I

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 21

    .line 296
    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_0:I

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_1:I

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_2:I

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_3:I

    sget v5, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_4:I

    sget v6, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_5:I

    sget v7, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_6:I

    sget v8, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_7:I

    sget v9, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_8:I

    sget v10, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_9:I

    sget v11, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_10:I

    sget v12, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_11:I

    sget v13, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_12:I

    sget v14, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_13:I

    sget v15, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_14:I

    sget v16, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_15:I

    sget v17, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_16:I

    sget v18, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_17:I

    sget v19, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_18:I

    sget v20, Lcom/seleuco/mame4droid/R$string;->mm_np_chat_19:I

    filled-new-array/range {v1 .. v20}, [I

    move-result-object v0

    sput-object v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->CHAT_PHRASES:[I

    const/16 v0, 0x14

    .line 308
    new-array v0, v0, [I

    fill-array-data v0, :array_40

    sput-object v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->CHAT_ORDER:[I

    .line 332
    const-string v0, "^(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)(\\.(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)){3}$"

    .line 333
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->IPV4_PATTERN:Ljava/util/regex/Pattern;

    return-void

    :array_40
    .array-data 4
        0x0
        0xd
        0x7
        0x13
        0x11
        0xb
        0xc
        0x6
        0x5
        0x1
        0x4
        0xa
        0x2
        0x3
        0xe
        0x8
        0x9
        0x12
        0xf
        0x10
    .end array-data
.end method

.method public constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 7

    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->pendingLocalNetAction:Ljava/lang/Runnable;

    .line 98
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    .line 103
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    .line 104
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressText:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 184
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->advisedRollback:Z

    .line 186
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->canceled:Z

    .line 191
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hostBaseMsg:Ljava/lang/String;

    .line 192
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->upnpLine:Ljava/lang/String;

    .line 193
    const-string v2, ""

    iput-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->upnpFallbackHint:Ljava/lang/String;

    .line 198
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobby:Lcom/seleuco/mame4droid/helpers/LobbySession;

    .line 199
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyLine:Ljava/lang/String;

    .line 200
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPeer:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    const-wide/16 v2, 0x0

    .line 201
    iput-wide v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hostWaitMs:J

    .line 202
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->boardProgress:Landroid/app/AlertDialog;

    .line 203
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyClaimBase:Ljava/lang/String;

    .line 204
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyClaimRoom:Ljava/lang/String;

    .line 205
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimedAt:Ljava/lang/String;

    .line 208
    iput-wide v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimedLanAt:J

    .line 209
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimFellBack:Z

    .line 214
    iput-wide v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sessionStartMs:J

    .line 215
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedGame:Ljava/lang/String;

    .line 216
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRole:Ljava/lang/String;

    .line 217
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPath:Ljava/lang/String;

    .line 218
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPeerCountry:Ljava/lang/String;

    .line 219
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedSelfNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    .line 220
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPeerNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    .line 221
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinPeerCountry:Ljava/lang/String;

    .line 222
    iput v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinMode:I

    .line 223
    iput v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinDelay:I

    .line 224
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinSameSite:Z

    .line 228
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinDialedV6:Z

    .line 229
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinLocked:Z

    .line 230
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinRoom:Ljava/lang/String;

    .line 231
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinFromBoard:Z

    .line 234
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinIsDropIn:Z

    .line 235
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinGameName:Ljava/lang/String;

    .line 236
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinPeerNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    .line 240
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinLanFallbackAddr:Ljava/lang/String;

    .line 244
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropIn:Z

    .line 246
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPrivate:Z

    .line 250
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishedWithUpnp:Z

    .line 251
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->samplerRunning:Z

    const/4 v4, 0x3

    .line 252
    iput v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishRetrySeconds:I

    .line 253
    iput-wide v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishWaitingSince:J

    .line 254
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPaused:Z

    .line 255
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->board:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    .line 256
    iput v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRtt:I

    .line 257
    iput v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedJitter:I

    .line 258
    iput v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRttMin:I

    .line 259
    iput v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRttMax:I

    .line 264
    iput v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRollbacks:I

    .line 265
    iput v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRollbackFrames:I

    .line 266
    iput v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedMode:I

    .line 267
    iput v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedDelay:I

    .line 268
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedLocked:Z

    .line 272
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedDropIn:Z

    .line 273
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRoom:Ljava/lang/String;

    .line 277
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->shareLocalAddr:Ljava/lang/String;

    .line 281
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sharingAsHost:Z

    .line 290
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->rollbackMode:Z

    .line 292
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 345
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->wifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    .line 381
    new-instance v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$1;

    invoke-direct {v4, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$1;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    iput-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dialogCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    .line 537
    iput v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->roomsOnBoard:I

    .line 538
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publicRoomsButton:Landroid/widget/Button;

    .line 898
    new-instance v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$8;

    invoke-direct {v4, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$8;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    iput-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->createGameClick:Landroid/view/View$OnClickListener;

    .line 1494
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->claimRoom:Ljava/lang/String;

    .line 1495
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->claimToken:Ljava/lang/String;

    .line 1623
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInLive:Z

    .line 1625
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInAnnounced:Z

    .line 1757
    iput-wide v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInHandoverAt:J

    .line 2008
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->endedCleanly:Z

    .line 2059
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->homeCountry:Ljava/lang/String;

    .line 2274
    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$26;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$26;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publicRoomsClick:Landroid/view/View$OnClickListener;

    .line 2280
    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$27;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinGameClick:Landroid/view/View$OnClickListener;

    .line 2368
    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$28;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->disconnectGameClick:Landroid/view/View$OnClickListener;

    .line 2396
    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$29;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->chatClick:Landroid/view/View$OnClickListener;

    .line 2436
    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$30;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$30;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->resyncGameClick:Landroid/view/View$OnClickListener;

    .line 337
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method

.method private addressCandidates(Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_48

    .line 639
    const-string v1, "(\\d{1,3}(?:\\.\\d{1,3}){3})(:\\d{1,5})?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 640
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    move-object v1, v0

    move-object v2, v1

    .line 641
    :cond_f
    :goto_f
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_45

    const/4 v3, 0x1

    .line 642
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 643
    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isIPv4Address(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_21

    goto :goto_f

    .line 644
    :cond_21
    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isPrivateIPv4(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3e

    if-nez v0, :cond_2d

    .line 645
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    :cond_2d
    if-nez v1, :cond_f

    .line 646
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sameSubnet24(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_3e
    if-nez v2, :cond_f

    .line 647
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_45
    move-object p1, v0

    move-object v0, v1

    goto :goto_4a

    :cond_48
    move-object p1, v0

    move-object v2, p1

    :goto_4a
    if-eqz v0, :cond_4d

    goto :goto_4e

    :cond_4d
    move-object v0, p1

    .line 651
    :goto_4e
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private announceDropInRoom()V
    .registers 4

    .line 1705
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobby:Lcom/seleuco/mame4droid/helpers/LobbySession;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobby:Lcom/seleuco/mame4droid/helpers/LobbySession;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->getRoomId()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_b
    const-string v0, ""

    .line 1706
    :goto_d
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$20;

    invoke-direct {v2, p0, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$20;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private buildProgressView(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .registers 13

    .line 107
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 108
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 109
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v4, v0

    float-to-int v4, v4

    const/4 v5, 0x0

    .line 110
    invoke-virtual {v1, v3, v4, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 111
    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 112
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    .line 113
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 114
    new-instance v6, Landroid/widget/ProgressBar;

    iget-object v7, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const v8, 0x1010079

    const/4 v9, 0x0

    invoke-direct {v6, v7, v9, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 115
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    new-instance v3, Landroid/widget/TextView;

    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 117
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    invoke-virtual {v3, v9, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 p1, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 119
    invoke-virtual {v3, p1, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 120
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 122
    new-instance p1, Landroid/widget/ScrollView;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {p1, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 123
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressText:Landroid/widget/TextView;

    .line 124
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressText:Landroid/widget/TextView;

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {p2, v5, v2, v5, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 126
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressText:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 127
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method private cannotHostMessage()Ljava/lang/String;
    .registers 3

    .line 1334
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayIpProtocol()I

    move-result v0

    if-nez v0, :cond_14

    .line 1335
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hasUsableIPv6()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    .line 1336
    :goto_15
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz v0, :cond_1c

    .line 1337
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_host_cannot_host_v6:I

    goto :goto_1e

    :cond_1c
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_host_cannot_host:I

    .line 1336
    :goto_1e
    invoke-virtual {v1, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static chatPhrase(Landroid/content/Context;I)Ljava/lang/String;
    .registers 4

    if-ltz p1, :cond_f

    .line 1213
    sget-object v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->CHAT_PHRASES:[I

    array-length v1, v0

    if-lt p1, v1, :cond_8

    goto :goto_f

    .line 1214
    :cond_8
    aget p1, v0, p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_f
    const/4 p0, 0x0

    return-object p0
.end method

.method private closeLobby(Ljava/lang/String;J)V
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    .line 2155
    monitor-enter p0

    .line 2156
    :try_start_5
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobby:Lcom/seleuco/mame4droid/helpers/LobbySession;

    .line 2157
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPeer:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    const/4 v3, 0x0

    .line 2158
    iput-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobby:Lcom/seleuco/mame4droid/helpers/LobbySession;

    .line 2159
    iput-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPeer:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    .line 2160
    iput-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyLine:Ljava/lang/String;

    .line 2161
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_10d

    if-nez v2, :cond_15

    goto/16 :goto_10c

    .line 2167
    :cond_15
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/LobbySession;->getRoomId()Ljava/lang/String;

    move-result-object v21

    .line 2173
    const-string v4, "connected"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    .line 2174
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/LobbySession;->poll()Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    move-result-object v4

    if-eqz v4, :cond_28

    move-object v0, v4

    .line 2178
    :cond_28
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/LobbySession;->close()V

    .line 2185
    iget-object v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimedAt:Ljava/lang/String;

    if-eqz v4, :cond_32

    iget-object v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimedAt:Ljava/lang/String;

    goto :goto_3f

    :cond_32
    if-nez v0, :cond_36

    move-object v4, v3

    goto :goto_3f

    .line 2187
    :cond_36
    iget-object v4, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAddr:Ljava/lang/String;

    if-eqz v4, :cond_3d

    iget-object v4, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAddr:Ljava/lang/String;

    goto :goto_3f

    :cond_3d
    iget-object v4, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAlt:Ljava/lang/String;

    :goto_3f
    if-nez v0, :cond_43

    move-object v8, v3

    goto :goto_50

    .line 2189
    :cond_43
    iget-boolean v6, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->sameSite:Z

    iget-boolean v7, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishedWithUpnp:Z

    .line 2190
    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/LobbySession;->isV6Tuple(Ljava/lang/String;)Z

    move-result v4

    .line 2189
    invoke-static {v6, v7, v4}, Lcom/seleuco/mame4droid/helpers/LobbySession;->pathOf(ZZZ)Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    :goto_50
    const/16 v25, 0x6

    move-object v4, v3

    .line 2191
    invoke-static/range {v25 .. v25}, Lcom/seleuco/mame4droid/Emulator;->getValueStr(I)Ljava/lang/String;

    move-result-object v3

    move-object v6, v4

    const-string v4, "host"

    .line 2192
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v7

    iget-boolean v9, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishedWithUpnp:Z

    invoke-static {v7, v9}, Lcom/seleuco/mame4droid/helpers/LobbySession;->natOf(Ljava/lang/String;Z)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object v7

    if-eqz v0, :cond_69

    .line 2193
    iget-object v9, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->nat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    goto :goto_6a

    :cond_69
    move-object v9, v6

    :goto_6a
    if-eqz v0, :cond_70

    .line 2194
    iget-object v10, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->country:Ljava/lang/String;

    move-object v11, v10

    goto :goto_71

    :cond_70
    move-object v11, v6

    .line 2195
    :goto_71
    iget-boolean v12, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->rollbackMode:Z

    iget-object v10, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v10}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v10

    invoke-virtual {v10}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayDelayValue()I

    move-result v13

    const/16 v10, 0x4f

    .line 2196
    invoke-static {v10}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v16

    const/16 v10, 0x50

    invoke-static {v10}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v17

    const/16 v10, 0x51

    .line 2197
    invoke-static {v10}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v18

    const/16 v10, 0x52

    invoke-static {v10}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v19

    iget-boolean v10, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPrivate:Z

    iget-boolean v14, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropIn:Z

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v22, v14

    const-wide/16 v14, 0x0

    move-object/from16 v26, v6

    move-object v6, v7

    move-object v7, v9

    move/from16 v20, v10

    move-wide/from16 v9, p2

    .line 2191
    invoke-virtual/range {v2 .. v24}, Lcom/seleuco/mame4droid/helpers/LobbySession;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;JLjava/lang/String;IIJIIIIZLjava/lang/String;ZII)V

    move-object/from16 v2, v21

    .line 2203
    const-string v3, "connected"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10c

    .line 2204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sessionStartMs:J

    const/4 v3, 0x0

    .line 2205
    iput-boolean v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->endedCleanly:Z

    const-wide/16 v4, 0x0

    .line 2206
    iput-wide v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInHandoverAt:J

    .line 2207
    iput-boolean v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->advisedRollback:Z

    .line 2208
    invoke-static/range {v25 .. v25}, Lcom/seleuco/mame4droid/Emulator;->getValueStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedGame:Ljava/lang/String;

    .line 2209
    const-string v3, "host"

    iput-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRole:Ljava/lang/String;

    .line 2210
    iput-object v8, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPath:Ljava/lang/String;

    if-eqz v0, :cond_d6

    .line 2211
    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->country:Ljava/lang/String;

    goto :goto_d8

    :cond_d6
    move-object/from16 v3, v26

    :goto_d8
    iput-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPeerCountry:Ljava/lang/String;

    .line 2212
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishedWithUpnp:Z

    invoke-static {v3, v4}, Lcom/seleuco/mame4droid/helpers/LobbySession;->natOf(Ljava/lang/String;Z)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object v3

    iput-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedSelfNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    if-eqz v0, :cond_eb

    .line 2213
    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->nat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    goto :goto_ed

    :cond_eb
    move-object/from16 v3, v26

    :goto_ed
    iput-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPeerNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    .line 2214
    iget-boolean v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->rollbackMode:Z

    iput v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedMode:I

    .line 2215
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayDelayValue()I

    move-result v0

    iput v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedDelay:I

    .line 2216
    iget-boolean v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPrivate:Z

    iput-boolean v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedLocked:Z

    .line 2217
    iget-boolean v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropIn:Z

    iput-boolean v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedDropIn:Z

    .line 2218
    iput-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRoom:Ljava/lang/String;

    .line 2219
    invoke-direct {v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->startLatencySampler()V

    :cond_10c
    :goto_10c
    return-void

    :catchall_10d
    move-exception v0

    .line 2161
    :try_start_10e
    monitor-exit p0
    :try_end_10f
    .catchall {:try_start_10e .. :try_end_10f} :catchall_10d

    throw v0
.end method

.method private correctLobbyTuple(I)V
    .registers 5

    .line 2110
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyClaimBase:Ljava/lang/String;

    .line 2111
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyClaimRoom:Ljava/lang/String;

    const/4 v2, 0x0

    .line 2112
    iput-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyClaimBase:Ljava/lang/String;

    .line 2113
    iput-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyClaimRoom:Ljava/lang/String;

    .line 2114
    invoke-direct {p0, v0, v1, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->correctLobbyTuple(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private correctLobbyTuple(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 14

    if-nez p2, :cond_3

    goto :goto_19

    .line 2122
    :cond_3
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v0

    .line 2123
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v3

    invoke-static {v2, v0, v3}, Lcom/seleuco/mame4droid/helpers/LobbySession;->rememberNat(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;Z)V

    .line 2125
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->publicTuples(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 2126
    aget-object v4, v2, v3

    if-nez v4, :cond_1a

    :goto_19
    return-void

    .line 2128
    :cond_1a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2129
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getAllLocalIPv4()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 2130
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 2134
    :cond_4b
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v4

    invoke-static {v0, v4}, Lcom/seleuco/mame4droid/helpers/LobbySession;->natOf(Ljava/lang/String;Z)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object v7

    move-object v0, v2

    .line 2137
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetProtocolVersion()I

    move-result v2

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/LobbySession;->appVersion(Lcom/seleuco/mame4droid/MAME4droid;)Ljava/lang/String;

    move-result-object v4

    aget-object v3, v0, v3

    iget-boolean v5, v7, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->sym:Z

    .line 2138
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v8

    invoke-static {v3, v5, v8}, Lcom/seleuco/mame4droid/helpers/LobbySession;->reachableTuple(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aget-object v5, v0, v5

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 2140
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->country(Lcom/seleuco/mame4droid/MAME4droid;)Ljava/lang/String;

    move-result-object v8

    .line 2141
    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->heldClaimToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v4

    move-object v4, v3

    move-object v3, v0

    move-object v0, p1

    move-object v1, p2

    .line 2136
    invoke-static/range {v0 .. v9}, Lcom/seleuco/mame4droid/helpers/LobbyClient;->updatePeer(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;Ljava/lang/String;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Response;

    return-void
.end method

.method private dropInFitsRollback()Z
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/16 v2, 0x258

    const/4 v3, 0x1

    if-ge v1, v2, :cond_41

    .line 1635
    iget-boolean v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->canceled:Z

    if-nez v2, :cond_41

    const/16 v2, 0x35

    .line 1638
    invoke-static {v2}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v2

    if-nez v2, :cond_14

    return v0

    :cond_14
    const/16 v2, 0x55

    .line 1639
    invoke-static {v2}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v2

    if-ne v2, v3, :cond_1d

    return v3

    :cond_1d
    const/4 v4, 0x3

    if-eq v2, v4, :cond_22

    add-int/lit8 v1, v1, 0x1

    :cond_22
    const/4 v4, 0x2

    if-ne v2, v4, :cond_34

    .line 1645
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInStateSize()Ljava/lang/String;

    move-result-object v1

    .line 1648
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$18;

    invoke-direct {v3, p0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$18;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return v0

    :cond_34
    const-wide/16 v4, 0x32

    .line 1658
    :try_start_36
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_36 .. :try_end_39} :catch_3a

    goto :goto_2

    .line 1660
    :catch_3a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_41
    return v3
.end method

.method private dropInStateSize()Ljava/lang/String;
    .registers 4

    const/16 v0, 0x56

    .line 1768
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    .line 1769
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-float v0, v0

    const/high16 v2, 0x44800000    # 1024.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private endingOutcome()Ljava/lang/String;
    .registers 2

    .line 2020
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->endedCleanly:Z

    if-eqz v0, :cond_7

    const-string v0, "played"

    return-object v0

    :cond_7
    const-string v0, "dropped"

    return-object v0
.end method

.method protected static findIPv6Candidate(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1051
    :cond_4
    const-string v1, "\\[([0-9A-Fa-f:.]+)\\](:\\d{1,5})?"

    .line 1052
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 1053
    :cond_e
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x1

    .line 1054
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isIPv6Address(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1055
    :cond_24
    const-string v1, "[^0-9A-Fa-f:.]+"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v1, :cond_4a

    aget-object v3, p0, v2

    const/16 v4, 0x3a

    .line 1056
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_47

    add-int/lit8 v5, v5, 0x1

    .line 1057
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-ltz v4, :cond_47

    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isIPv6Address(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_47

    return-object v3

    :cond_47
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_4a
    return-object v0
.end method

.method static focusButton(Landroid/app/AlertDialog;I)V
    .registers 2

    if-nez p0, :cond_3

    goto :goto_9

    .line 1205
    :cond_3
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    if-nez p0, :cond_a

    :goto_9
    return-void

    :cond_a
    const/4 p1, 0x1

    .line 1207
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setFocusedByDefault(Z)V

    .line 1208
    invoke-virtual {p0}, Landroid/widget/Button;->requestFocus()Z

    return-void
.end method

.method static focusPositive(Landroid/app/AlertDialog;)V
    .registers 2

    const/4 v0, -0x1

    .line 1199
    invoke-static {p0, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->focusButton(Landroid/app/AlertDialog;I)V

    return-void
.end method

.method private getAllLocalIPv6()Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1069
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1070
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1073
    :try_start_a
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/NetworkInterface;

    .line 1074
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    .line 1079
    const-string/jumbo v5, "wlan"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_9e

    const-string v5, "eth"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9e

    const-string v5, "ap"

    .line 1080
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9e

    const-string v5, "softap"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9e

    const-string/jumbo v5, "swlan"

    .line 1081
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9e

    const-string/jumbo v5, "usb"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9e

    const-string v5, "rndis"

    .line 1082
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9e

    const-string v5, "ncm"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9e

    const-string v5, "bt-pan"

    .line 1083
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9e

    const-string/jumbo v5, "tun"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9e

    const-string/jumbo v5, "utun"

    .line 1084
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9e

    const-string/jumbo v5, "tap"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9e

    const-string/jumbo v5, "wg"

    .line 1085
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9c

    goto :goto_9e

    :cond_9c
    move v4, v7

    goto :goto_9f

    :cond_9e
    :goto_9e
    move v4, v6

    .line 1087
    :goto_9f
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ab
    :goto_ab
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/InetAddress;

    .line 1088
    instance-of v8, v5, Ljava/net/Inet6Address;

    if-nez v8, :cond_bc

    goto :goto_ab

    .line 1089
    :cond_bc
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x25

    .line 1090
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-lez v9, :cond_cc

    .line 1091
    invoke-virtual {v8, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 1092
    :cond_cc
    invoke-virtual {v5}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v9

    .line 1093
    aget-byte v9, v9, v7

    and-int/lit16 v10, v9, 0xe0

    const/16 v11, 0x20

    if-ne v10, v11, :cond_da

    move v10, v6

    goto :goto_db

    :cond_da
    move v10, v7

    :goto_db
    and-int/lit16 v9, v9, 0xfe

    const/16 v11, 0xfc

    if-ne v9, v11, :cond_e3

    move v9, v6

    goto :goto_e4

    :cond_e3
    move v9, v7

    :goto_e4
    if-eqz v4, :cond_ab

    .line 1102
    invoke-virtual {v5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v11

    if-nez v11, :cond_ab

    invoke-virtual {v5}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v5

    if-nez v5, :cond_ab

    if-nez v10, :cond_f7

    if-nez v9, :cond_f7

    goto :goto_ab

    :cond_f7
    if-eqz v10, :cond_fb

    move-object v5, v0

    goto :goto_fc

    :cond_fb
    move-object v5, v1

    .line 1105
    :goto_fc
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_ab

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_105} :catch_106

    goto :goto_ab

    :catch_106
    move-exception v2

    .line 1110
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 1114
    :cond_10a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1115
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11c

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->pickStableV6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1116
    :cond_11c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_129

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->pickStableV6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_129
    return-object v2
.end method

.method private getMainLocalIPv4()Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    .line 558
    :try_start_1
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    .line 559
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    .line 560
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    .line 561
    const-string v4, "rmnet"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "ccmni"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "p2p"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "dummy"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_42

    goto :goto_d

    .line 562
    :cond_42
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4e
    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    .line 563
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-eqz v5, :cond_61

    goto :goto_4e

    .line 564
    :cond_61
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 565
    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isIPv4Address(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_74

    goto :goto_4e

    .line 566
    :cond_74
    const-string/jumbo v5, "wlan"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7b} :catch_83

    if-eqz v5, :cond_7e

    return-object v4

    :cond_7e
    if-nez v0, :cond_4e

    move-object v0, v4

    goto :goto_4e

    :cond_82
    return-object v0

    :catch_83
    move-exception v1

    .line 571
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method private goLiveForDropIn()V
    .registers 3

    const/4 v0, 0x1

    .line 1690
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInLive:Z

    .line 1691
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$19;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$19;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private hasAnyIPv4()Z
    .registers 5

    .line 728
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    .line 729
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    .line 730
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    .line 731
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    .line 732
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-nez v3, :cond_24

    .line 733
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isIPv4Address(Ljava/lang/String;)Z

    move-result v2
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_46} :catch_4a

    if-eqz v2, :cond_24

    const/4 v0, 0x1

    return v0

    :catch_4a
    :cond_4a
    const/4 v0, 0x0

    return v0
.end method

.method private hasIPv6Route()Z
    .registers 6

    const/4 v0, 0x1

    .line 1143
    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    .line 1144
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$12;

    invoke-direct {v3, p0, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$12;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;[Z)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1158
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const-wide/16 v3, 0x1f4

    .line 1159
    :try_start_15
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_18} :catch_18

    .line 1160
    :catch_18
    aget-boolean v0, v0, v1

    return v0
.end method

.method private hasNonCarrierGlobalV6()Z
    .registers 3

    .line 1133
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getAllLocalIPv6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1134
    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isPrivateIPv6(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method private declared-synchronized heldClaimToken(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_11

    .line 1509
    :try_start_3
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->claimRoom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->claimToken:Ljava/lang/String;

    goto :goto_12

    :catchall_e
    move-exception p1

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw p1

    :cond_11
    const/4 p1, 0x0

    :goto_12
    monitor-exit p0

    return-object p1
.end method

.method private hostCannotHost()Z
    .registers 3

    .line 1320
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 1321
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2b

    const-string/jumbo v1, "sym=1"

    .line 1322
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v1, "["

    .line 1323
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    .line 1324
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 1325
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/LobbySession;->isMobileOnly()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    return v0

    :cond_2b
    const/4 v0, 0x0

    return v0
.end method

.method private hostReachabilityWarning()Ljava/lang/String;
    .registers 5

    .line 1292
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v0

    .line 1293
    const-string v1, ""

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_53

    .line 1298
    :cond_f
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->getExternalIp()Ljava/lang/String;

    move-result-object v2

    .line 1299
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publicIPv4Of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_2a

    if-eqz v3, :cond_2a

    .line 1300
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    .line 1301
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_host_carrier_nat:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1306
    :cond_2a
    const-string/jumbo v2, "sym=1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v2

    if-nez v2, :cond_53

    .line 1307
    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 1308
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_host_v6_only:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1309
    :cond_4a
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_host_unreachable:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_53
    :goto_53
    return-object v1
.end method

.method private static ipOnly(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/16 v0, 0x3a

    .line 657
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_11

    const/4 v1, 0x0

    .line 658
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_11
    return-object p0
.end method

.method public static isChatMuted(Lcom/seleuco/mame4droid/MAME4droid;)Z
    .registers 3

    .line 1219
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "PREF_NETPLAY_CHAT_MUTE"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method protected static isIPv4Address(Ljava/lang/String;)Z
    .registers 2

    .line 550
    sget-object v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->IPV4_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method protected static isIPv6Address(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1c

    const/16 v1, 0x3a

    .line 1030
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_c

    goto :goto_1c

    .line 1032
    :cond_c
    :try_start_c
    invoke-static {p0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;)Z

    move-result p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_11

    return p0

    .line 1034
    :catchall_11
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p0

    if-eq v2, p0, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    :goto_1c
    return v0
.end method

.method protected static isPrivateIPv4(Ljava/lang/String;)Z
    .registers 6

    .line 1006
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isIPv4Address(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 1008
    :cond_8
    :try_start_8
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 1009
    aget-object v0, p0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1b} :catch_4e

    const/16 v3, 0xa

    if-eq v0, v3, :cond_4d

    const/16 v3, 0x7f

    if-ne v0, v3, :cond_24

    goto :goto_4d

    :cond_24
    const/16 v4, 0xc0

    if-ne v0, v4, :cond_2d

    const/16 v4, 0xa8

    if-ne p0, v4, :cond_2d

    return v2

    :cond_2d
    const/16 v4, 0xac

    if-ne v0, v4, :cond_3a

    const/16 v4, 0x10

    if-lt p0, v4, :cond_3a

    const/16 v4, 0x1f

    if-gt p0, v4, :cond_3a

    return v2

    :cond_3a
    const/16 v4, 0xa9

    if-ne v0, v4, :cond_43

    const/16 v4, 0xfe

    if-ne p0, v4, :cond_43

    return v2

    :cond_43
    const/16 v4, 0x64

    if-ne v0, v4, :cond_4e

    const/16 v0, 0x40

    if-lt p0, v0, :cond_4e

    if-gt p0, v3, :cond_4e

    :cond_4d
    :goto_4d
    return v2

    :catch_4e
    :cond_4e
    return v1
.end method

.method protected static isPrivateIPv6(Ljava/lang/String;)Z
    .registers 2

    .line 1041
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1042
    const-string v0, "::1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "fe8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "fe9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "fea"

    .line 1043
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "feb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "fc"

    .line 1044
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "fd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3f

    goto :goto_41

    :cond_3f
    const/4 p0, 0x0

    return p0

    :cond_41
    :goto_41
    const/4 p0, 0x1

    return p0
.end method

.method private lanConnectBody()Ljava/lang/String;
    .registers 3

    .line 286
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_lan_connect_body:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected static looksLikeHostname(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_14

    .line 1024
    const-string v0, "[A-Za-z0-9]([A-Za-z0-9.-]*[A-Za-z0-9])?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, ".*[A-Za-z].*"

    .line 1025
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method private openBoard()V
    .registers 3

    .line 1421
    new-instance v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v0, v1, p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->board:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    .line 1422
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->board:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->show()V

    return-void
.end method

.method private peerOriginSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1250
    const-string v0, "lan"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1253
    const-string v1, ""

    if-nez v0, :cond_33

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_33

    .line 1254
    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->flagOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1255
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_34

    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_34

    :cond_33
    move-object p1, v1

    :goto_34
    if-eqz p2, :cond_3b

    .line 1257
    invoke-static {p2}, Lcom/seleuco/mame4droid/helpers/LobbySession;->pathLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3c

    :cond_3b
    move-object p2, v1

    .line 1259
    :goto_3c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_49

    return-object v1

    .line 1260
    :cond_49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "\n"

    if-nez v0, :cond_5e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1261
    :cond_5e
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_71

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1262
    :cond_71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u00b7 "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private pickModeAndRun(Ljava/lang/Runnable;)V
    .registers 17

    .line 750
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 751
    const-string v2, "netplay_rollback_mode"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->rollbackMode:Z

    .line 753
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 754
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 755
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v4, v0

    float-to-int v4, v4

    const/high16 v5, 0x41400000    # 12.0f

    mul-float v7, v0, v5

    float-to-int v7, v7

    .line 756
    invoke-virtual {v6, v4, v7, v4, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 758
    new-instance v7, Landroid/widget/RadioGroup;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v7, v4}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 759
    new-instance v4, Landroid/widget/RadioButton;

    iget-object v8, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v4, v8}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 760
    invoke-virtual {v4, v2}, Landroid/widget/RadioButton;->setId(I)V

    .line 761
    iget-object v8, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v9, Lcom/seleuco/mame4droid/R$string;->mm_np_mode_lockstep:I

    invoke-virtual {v8, v9}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v8, v0

    float-to-int v8, v8

    .line 762
    invoke-virtual {v4, v3, v8, v3, v8}, Landroid/widget/RadioButton;->setPadding(IIII)V

    .line 763
    new-instance v9, Landroid/widget/RadioButton;

    iget-object v10, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v9, v10}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x2

    .line 764
    invoke-virtual {v9, v10}, Landroid/widget/RadioButton;->setId(I)V

    .line 765
    iget-object v11, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v12, Lcom/seleuco/mame4droid/R$string;->mm_np_mode_rollback:I

    invoke-virtual {v11, v12}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 766
    invoke-virtual {v9, v3, v8, v3, v8}, Landroid/widget/RadioButton;->setPadding(IIII)V

    .line 767
    invoke-virtual {v7, v4}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 768
    invoke-virtual {v7, v9}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 769
    iget-boolean v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->rollbackMode:Z

    if-eqz v4, :cond_7e

    move v4, v10

    goto :goto_7f

    :cond_7e
    move v4, v2

    :goto_7f
    invoke-virtual {v7, v4}, Landroid/widget/RadioGroup;->check(I)V

    .line 770
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 774
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->hasNetplayLobbyPin()Z

    move-result v9

    .line 775
    new-instance v11, Landroid/widget/CheckBox;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v11, v4}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 776
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz v9, :cond_9d

    .line 777
    sget v12, Lcom/seleuco/mame4droid/R$string;->mm_np_private_room:I

    goto :goto_9f

    :cond_9d
    sget v12, Lcom/seleuco/mame4droid/R$string;->mm_np_private_room_no_pin:I

    .line 776
    :goto_9f
    invoke-virtual {v4, v12}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 778
    invoke-virtual {v11, v9}, Landroid/widget/CheckBox;->setEnabled(Z)V

    if-eqz v9, :cond_b9

    .line 779
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayLobbyPrivate()Z

    move-result v4

    if-eqz v4, :cond_b9

    move v4, v2

    goto :goto_ba

    :cond_b9
    move v4, v3

    :goto_ba
    invoke-virtual {v11, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    .line 782
    invoke-virtual {v11, v3, v0, v3, v8}, Landroid/widget/CheckBox;->setPadding(IIII)V

    .line 783
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/LobbySession;->isUsable(Lcom/seleuco/mame4droid/MAME4droid;)Z

    move-result v4

    if-eqz v4, :cond_cf

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 793
    :cond_cf
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v4

    if-eqz v4, :cond_de

    const/16 v4, 0x54

    .line 794
    invoke-static {v4}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v4

    if-nez v4, :cond_de

    goto :goto_df

    :cond_de
    move v2, v3

    .line 795
    :goto_df
    new-instance v4, Landroid/widget/TextView;

    iget-object v12, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v4, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 796
    iget-object v12, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v13, Lcom/seleuco/mame4droid/R$string;->mm_np_drop_in_restarts:I

    invoke-virtual {v12, v13}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 797
    invoke-virtual {v4, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v12, -0x100

    .line 798
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 799
    invoke-virtual {v4, v3, v3, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v12, 0x8

    .line 800
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 802
    new-instance v12, Landroid/widget/CheckBox;

    iget-object v13, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v12, v13}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 803
    iget-object v13, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v14, Lcom/seleuco/mame4droid/R$string;->mm_np_drop_in:I

    invoke-virtual {v13, v14}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 804
    invoke-virtual {v12, v3, v0, v3, v3}, Landroid/widget/CheckBox;->setPadding(IIII)V

    .line 805
    new-instance v0, Landroid/widget/TextView;

    iget-object v13, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v0, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 806
    iget-object v13, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v14, Lcom/seleuco/mame4droid/R$string;->mm_np_drop_in_summary:I

    invoke-virtual {v13, v14}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 807
    invoke-virtual {v0, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 808
    invoke-virtual {v0, v3, v3, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 809
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/LobbySession;->isUsable(Lcom/seleuco/mame4droid/MAME4droid;)Z

    move-result v3

    if-eqz v3, :cond_16b

    .line 810
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 811
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 812
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 813
    new-instance v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$5;

    invoke-direct {v3, p0, v4, v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$5;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Landroid/widget/TextView;Z)V

    invoke-virtual {v12, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 824
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayDropIn()Z

    move-result v3

    invoke-virtual {v12, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 825
    iget-boolean v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->rollbackMode:Z

    invoke-virtual {v12, v3}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 826
    iget-boolean v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->rollbackMode:Z

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    move-object v3, v0

    .line 827
    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$6;

    move-object v1, p0

    move v5, v2

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$6;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    invoke-virtual {v7, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    goto :goto_16c

    :cond_16b
    move-object v2, v12

    .line 843
    :goto_16c
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_create_options_title:I

    .line 844
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 845
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v8

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_ok:I

    .line 846
    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;

    move-object v1, p0

    move-object/from16 v6, p1

    move-object v5, v2

    move-object v2, v7

    move v3, v9

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$7;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Landroid/widget/RadioGroup;ZLandroid/widget/CheckBox;Landroid/widget/CheckBox;Ljava/lang/Runnable;)V

    invoke-virtual {v8, v10, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_cancel:I

    .line 863
    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 864
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    .line 843
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->focusPositive(Landroid/app/AlertDialog;)V

    return-void
.end method

.method private static pickStableV6(Ljava/util/List;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1123
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1124
    const-string v2, "ff:fe"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v1

    :cond_19
    const/4 v0, 0x0

    .line 1125
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private pollLobby(Lcom/seleuco/mame4droid/helpers/LobbySession;I)V
    .registers 5

    .line 1787
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->poll()Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    move-result-object v0

    if-nez v0, :cond_55

    .line 1790
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->isPublished()Z

    move-result v0

    if-nez v0, :cond_10

    .line 1793
    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishOnLobby(I)V

    return-void

    .line 1796
    :cond_10
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->getViewers()I

    move-result p1

    if-lez p1, :cond_27

    .line 1798
    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_watching:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2f

    .line 1799
    :cond_27
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget p2, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_published:I

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2f
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyLine:Ljava/lang/String;

    .line 1802
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyLine:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_patience:I

    invoke-virtual {p2, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyLine:Ljava/lang/String;

    .line 1803
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->postHostMessage()V

    return-void

    .line 1809
    :cond_55
    iget-boolean p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->sameSite:Z

    if-eqz p1, :cond_64

    iget-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimFellBack:Z

    if-nez p1, :cond_64

    iget-object p1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->lan:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->pickLan([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_65

    :cond_64
    const/4 p1, 0x0

    :goto_65
    if-eqz p1, :cond_69

    move-object v1, p1

    goto :goto_72

    .line 1811
    :cond_69
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAddr:Ljava/lang/String;

    if-eqz v1, :cond_70

    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAddr:Ljava/lang/String;

    goto :goto_72

    :cond_70
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAlt:Ljava/lang/String;

    .line 1814
    :goto_72
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPeer:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    if-eqz v1, :cond_7f

    .line 1815
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimedAt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    goto :goto_a1

    :cond_7f
    if-eqz v1, :cond_a1

    .line 1817
    invoke-static {v1, p2}, Lcom/seleuco/mame4droid/helpers/LobbySession;->aimAtAddress(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_a1

    .line 1818
    iput-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimedAt:Ljava/lang/String;

    if-eqz p1, :cond_90

    .line 1822
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_92

    :cond_90
    const-wide/16 p1, 0x0

    :goto_92
    iput-wide p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimedLanAt:J

    .line 1823
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget p2, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_peer_found:I

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyLine:Ljava/lang/String;

    .line 1824
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->postHostMessage()V

    :cond_a1
    :goto_a1
    return-void
.end method

.method private postHostMessage()V
    .registers 6

    .line 1353
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hostBaseMsg:Ljava/lang/String;

    if-nez v0, :cond_5

    return-void

    .line 1357
    :cond_5
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->upnpLine:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->upnpLine:Ljava/lang/String;

    goto :goto_e

    :cond_c
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->upnpFallbackHint:Ljava/lang/String;

    .line 1361
    :goto_e
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hostReachabilityWarning()Ljava/lang/String;

    move-result-object v2

    .line 1362
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const-string v4, "\n"

    if-eqz v3, :cond_1b

    goto :goto_2d

    :cond_1b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1363
    :goto_2d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_47

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1368
    :cond_47
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyLine:Ljava/lang/String;

    if-eqz v1, :cond_8d

    .line 1370
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1371
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobby:Lcom/seleuco/mame4droid/helpers/LobbySession;

    if-eqz v1, :cond_66

    .line 1372
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->getRoomId()Ljava/lang/String;

    move-result-object v1

    goto :goto_67

    :cond_66
    const/4 v1, 0x0

    :goto_67
    if-eqz v1, :cond_8d

    .line 1373
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8d

    .line 1374
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_room_code:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1377
    :cond_8d
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$14;

    invoke-direct {v2, p0, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$14;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static publicIPv4Of(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1342
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->publicTuples(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 1343
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    if-ge v2, v0, :cond_26

    aget-object v3, p0, v2

    if-eqz v3, :cond_23

    .line 1344
    const-string v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_23

    .line 1345
    :cond_16
    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/LobbySession;->splitHostPort(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v1

    .line 1346
    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isIPv4Address(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    return-object v3

    :cond_23
    :goto_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method

.method private publicInfoLines(ZZ)Ljava/lang/String;
    .registers 13

    .line 2228
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_e4

    .line 2230
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    if-eqz p1, :cond_d4

    .line 2231
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d4

    .line 2232
    const-string p2, "\\|"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 2237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 v3, 0x0

    aget-object v4, p2, v3

    const-string v5, "["

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2e

    .line 2238
    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_public_ip:I

    goto :goto_42

    .line 2239
    :cond_2e
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getMainLocalIPv4()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_37

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_ipv6_inet:I

    goto :goto_42

    .line 2240
    :cond_37
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hasNonCarrierGlobalV6()Z

    move-result v4

    if-eqz v4, :cond_40

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_ipv6_addr:I

    goto :goto_42

    .line 2241
    :cond_40
    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_ipv6_mobile:I

    :goto_42
    aget-object v6, p2, v3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 2237
    invoke-virtual {v2, v4, v6}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2242
    array-length v2, p2

    move v4, v3

    :goto_51
    if-ge v4, v2, :cond_77

    aget-object v6, p2, v4

    .line 2243
    const-string v7, "alt="

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_74

    .line 2244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v8, Lcom/seleuco/mame4droid/R$string;->mm_np_public_ip:I

    const/4 v9, 0x4

    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_74
    add-int/lit8 v4, v4, 0x1

    goto :goto_51

    .line 2248
    :cond_77
    aget-object p2, p2, v3

    invoke-virtual {p2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    .line 2249
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getMainLocalIPv4()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_84

    const/4 v3, 0x1

    .line 2250
    :cond_84
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayIpProtocol()I

    move-result v2

    .line 2251
    const-string/jumbo v4, "sym=1"

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_bf

    if-nez p2, :cond_bf

    .line 2255
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result p1

    if-eqz p1, :cond_ad

    .line 2256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_symmetric_nat:I

    invoke-virtual {p1, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ad
    if-nez v2, :cond_bf

    if-nez v3, :cond_bf

    .line 2259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_try_auto:I

    invoke-virtual {p1, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_bf
    if-nez v2, :cond_e4

    if-nez p2, :cond_e4

    if-eqz v3, :cond_e4

    .line 2266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget p2, Lcom/seleuco/mame4droid/R$string;->mm_np_try_ipv6:I

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e4

    :cond_d4
    if-eqz p2, :cond_e4

    .line 2268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget p2, Lcom/seleuco/mame4droid/R$string;->mm_np_public_unavailable:I

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2271
    :cond_e4
    :goto_e4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private publishOnLobby(I)V
    .registers 13

    .line 1548
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->isUsable(Lcom/seleuco/mame4droid/MAME4droid;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_116

    :cond_a
    const/4 v0, 0x6

    .line 1550
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->getValueStr(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_116

    .line 1551
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_116

    .line 1553
    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1554
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getAllLocalIPv4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1555
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 1557
    :cond_4a
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->rememberNat(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;Z)V

    .line 1562
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayLobbyPrivate()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7c

    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 1563
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->hasNetplayLobbyPin()Z

    move-result p1

    if-eqz p1, :cond_7c

    .line 1564
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayLobbyPin()Ljava/lang/String;

    move-result-object p1

    move-object v8, p1

    goto :goto_7d

    :cond_7c
    move-object v8, v0

    .line 1566
    :goto_7d
    iget-wide v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishWaitingSince:J

    const-wide/16 v9, 0x0

    cmp-long p1, v3, v9

    if-nez p1, :cond_8b

    .line 1567
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishWaitingSince:J

    .line 1569
    :cond_8b
    new-instance v1, Lcom/seleuco/mame4droid/helpers/LobbySession;

    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v1, p1}, Lcom/seleuco/mame4droid/helpers/LobbySession;-><init>(Lcom/seleuco/mame4droid/MAME4droid;)V

    .line 1572
    iget-boolean v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->rollbackMode:Z

    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 1573
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayDelayValue()I

    move-result v4

    .line 1575
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v7

    iget-boolean v9, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropIn:Z

    const/4 v5, 0x0

    .line 1572
    invoke-virtual/range {v1 .. v9}, Lcom/seleuco/mame4droid/helpers/LobbySession;->publish(Ljava/lang/String;IIZLjava/util/List;ZLjava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_ac

    move-object v0, v1

    .line 1577
    :cond_ac
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobby:Lcom/seleuco/mame4droid/helpers/LobbySession;

    const/4 v0, 0x0

    if-eqz p1, :cond_b5

    if-eqz v8, :cond_b5

    const/4 v2, 0x1

    goto :goto_b6

    :cond_b5
    move v2, v0

    .line 1578
    :goto_b6
    iput-boolean v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPrivate:Z

    .line 1579
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v2

    iput-boolean v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishedWithUpnp:Z

    if-eqz p1, :cond_c3

    .line 1588
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishRetrySeconds:I

    goto :goto_dc

    .line 1589
    :cond_c3
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->lastPublishWasUnreachable()Z

    move-result v2

    if-eqz v2, :cond_cd

    const/4 v0, 0x3

    .line 1590
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishRetrySeconds:I

    goto :goto_dc

    .line 1591
    :cond_cd
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->getLastPublishStatus()I

    move-result v2

    const/16 v3, 0x1ad

    if-ne v2, v3, :cond_da

    const/16 v0, 0x3c

    .line 1592
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishRetrySeconds:I

    goto :goto_dc

    .line 1594
    :cond_da
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishRetrySeconds:I

    :goto_dc
    if-eqz p1, :cond_e8

    .line 1605
    iget-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPrivate:Z

    if-eqz p1, :cond_e5

    sget p1, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_published_private:I

    goto :goto_10b

    .line 1606
    :cond_e5
    sget p1, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_published:I

    goto :goto_10b

    .line 1607
    :cond_e8
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->lastPublishHitRoomQuota()Z

    move-result p1

    if-eqz p1, :cond_f1

    .line 1608
    sget p1, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_too_many:I

    goto :goto_10b

    .line 1609
    :cond_f1
    iget p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishRetrySeconds:I

    if-lez p1, :cond_109

    .line 1610
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishWaitingSince:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long p1, v0, v2

    if-gez p1, :cond_106

    .line 1611
    sget p1, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_waking:I

    goto :goto_10b

    .line 1612
    :cond_106
    sget p1, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_unavailable:I

    goto :goto_10b

    .line 1614
    :cond_109
    sget p1, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_unavailable:I

    .line 1617
    :goto_10b
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyLine:Ljava/lang/String;

    .line 1618
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->postHostMessage()V

    :cond_116
    :goto_116
    return-void
.end method

.method private readClipboard()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    .line 136
    :try_start_1
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string v2, "clipboard"

    .line 137
    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_37

    .line 138
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_37

    .line 139
    :cond_14
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_37

    .line 140
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-nez v2, :cond_21

    goto :goto_37

    :cond_21
    const/4 v2, 0x0

    .line 141
    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1, v2}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_2f

    return-object v0

    .line 142
    :cond_2f
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_37} :catch_37

    :catch_37
    :cond_37
    :goto_37
    return-object v0
.end method

.method private repaintRoomsButton()V
    .registers 6

    .line 528
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publicRoomsButton:Landroid/widget/Button;

    if-eqz v0, :cond_30

    .line 529
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_30

    .line 531
    :cond_f
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_public_rooms:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 532
    iget v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->roomsOnBoard:I

    if-lez v2, :cond_2d

    .line 533
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_public_rooms_count:I

    iget v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->roomsOnBoard:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 532
    :cond_2d
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_30
    :goto_30
    return-void
.end method

.method private reportDropInRefused()V
    .registers 26

    move-object/from16 v0, p0

    .line 1673
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->isUsable(Lcom/seleuco/mame4droid/MAME4droid;)Z

    move-result v1

    if-nez v1, :cond_b

    return-void

    .line 1675
    :cond_b
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v1

    .line 1676
    new-instance v2, Lcom/seleuco/mame4droid/helpers/LobbySession;

    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v2, v3}, Lcom/seleuco/mame4droid/helpers/LobbySession;-><init>(Lcom/seleuco/mame4droid/MAME4droid;)V

    const/4 v3, 0x6

    invoke-static {v3}, Lcom/seleuco/mame4droid/Emulator;->getValueStr(I)Ljava/lang/String;

    move-result-object v3

    .line 1677
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v4

    invoke-static {v1, v4}, Lcom/seleuco/mame4droid/helpers/LobbySession;->natOf(Ljava/lang/String;Z)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object v6

    .line 1678
    iget-boolean v12, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->rollbackMode:Z

    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 1679
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayDelayValue()I

    move-result v13

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 1676
    const-string v4, "host"

    const-string/jumbo v5, "withdrawn"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    invoke-virtual/range {v2 .. v24}, Lcom/seleuco/mame4droid/helpers/LobbySession;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;JLjava/lang/String;IIJIIIIZLjava/lang/String;ZII)V

    return-void
.end method

.method private reportJoinOutcome(Ljava/lang/String;J)V
    .registers 30

    move-object/from16 v0, p0

    .line 1842
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyClaimRoom:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinPeerCountry:Ljava/lang/String;

    if-nez v1, :cond_b

    goto :goto_13

    .line 1843
    :cond_b
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->isUsable(Lcom/seleuco/mame4droid/MAME4droid;)Z

    move-result v1

    if-nez v1, :cond_14

    :goto_13
    return-void

    .line 1845
    :cond_14
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v1

    .line 1846
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/seleuco/mame4droid/helpers/LobbySession;->natOf(Ljava/lang/String;Z)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object v7

    .line 1851
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinGameName:Ljava/lang/String;

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinGameName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2f

    .line 1852
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinGameName:Ljava/lang/String;

    goto :goto_34

    :cond_2f
    const/4 v1, 0x6

    invoke-static {v1}, Lcom/seleuco/mame4droid/Emulator;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_34
    move-object v4, v1

    .line 1854
    new-instance v3, Lcom/seleuco/mame4droid/helpers/LobbySession;

    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v3, v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;-><init>(Lcom/seleuco/mame4droid/MAME4droid;)V

    iget-object v8, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinPeerNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    iget-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinSameSite:Z

    .line 1856
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v2

    iget-boolean v5, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinDialedV6:Z

    invoke-static {v1, v2, v5}, Lcom/seleuco/mame4droid/helpers/LobbySession;->pathOf(ZZZ)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinPeerCountry:Ljava/lang/String;

    iget v13, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinMode:I

    iget v14, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinDelay:I

    iget-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinLocked:Z

    iget-object v2, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinRoom:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinIsDropIn:Z

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v23, v5

    .line 1854
    const-string v5, "client"

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v6, p1

    move-wide/from16 v10, p2

    move/from16 v21, v1

    move-object/from16 v22, v2

    invoke-virtual/range {v3 .. v25}, Lcom/seleuco/mame4droid/helpers/LobbySession;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;JLjava/lang/String;IIJIIIIZLjava/lang/String;ZII)V

    .line 1860
    const-string v1, "connected"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_bf

    .line 1861
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sessionStartMs:J

    .line 1862
    iput-boolean v2, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->endedCleanly:Z

    const-wide/16 v5, 0x0

    .line 1863
    iput-wide v5, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInHandoverAt:J

    .line 1864
    iput-boolean v2, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->advisedRollback:Z

    .line 1865
    iput-object v4, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedGame:Ljava/lang/String;

    .line 1866
    const-string v1, "client"

    iput-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRole:Ljava/lang/String;

    .line 1870
    iget-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinSameSite:Z

    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v3

    iget-boolean v4, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinDialedV6:Z

    invoke-static {v1, v3, v4}, Lcom/seleuco/mame4droid/helpers/LobbySession;->pathOf(ZZZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPath:Ljava/lang/String;

    .line 1871
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinPeerCountry:Ljava/lang/String;

    iput-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPeerCountry:Ljava/lang/String;

    .line 1872
    iput-object v7, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedSelfNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    .line 1873
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinPeerNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    iput-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPeerNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    .line 1874
    iget v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinMode:I

    iput v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedMode:I

    .line 1875
    iget v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinDelay:I

    iput v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedDelay:I

    .line 1876
    iget-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinLocked:Z

    iput-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedLocked:Z

    .line 1877
    iget-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinIsDropIn:Z

    iput-boolean v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedDropIn:Z

    .line 1878
    iget-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinRoom:Ljava/lang/String;

    iput-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRoom:Ljava/lang/String;

    .line 1879
    invoke-direct {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->startLatencySampler()V

    :cond_bf
    const/4 v1, 0x0

    .line 1881
    iput-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinPeerCountry:Ljava/lang/String;

    .line 1884
    iput-boolean v2, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinIsDropIn:Z

    .line 1885
    iput-object v1, v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinGameName:Ljava/lang/String;

    return-void
.end method

.method private resolveAndJoin(Ljava/lang/String;)V
    .registers 11

    .line 702
    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->extractAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 703
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->splitHostPort(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isIPv6Address(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 704
    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinGame(Ljava/lang/String;)V

    return-void

    .line 707
    :cond_15
    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->addressCandidates(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 708
    aget-object v6, v0, v2

    const/4 v1, 0x1

    aget-object v7, v0, v1

    if-eqz v6, :cond_36

    if-eqz v7, :cond_36

    .line 710
    invoke-static {v7}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->ipOnly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 711
    new-instance v0, Ljava/lang/Thread;

    new-instance v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;

    move-object v4, p0

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$4;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 717
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_36
    move-object v4, p0

    move-object v8, p1

    .line 719
    invoke-virtual {p0, v8}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->extractAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinGame(Ljava/lang/String;)V

    return-void
.end method

.method private sameSubnet24(Ljava/lang/String;)Z
    .registers 6

    .line 663
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getMainLocalIPv4()Ljava/lang/String;

    move-result-object v0

    .line 664
    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->ipOnly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    if-nez p1, :cond_e

    goto :goto_29

    :cond_e
    const/16 v2, 0x2e

    .line 666
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 667
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_29
    :goto_29
    return v1
.end method

.method private shareAddresses(I)V
    .registers 10

    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_share_header:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 603
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->shareLocalAddr:Ljava/lang/String;

    if-eqz v2, :cond_51

    .line 604
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getAllLocalIPv4()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 605
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v5, Lcom/seleuco/mame4droid/R$string;->mm_np_share_same_network:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1e

    .line 606
    :cond_51
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetPublicAddr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9f

    .line 607
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9f

    .line 608
    const-string p1, "\\|"

    invoke-virtual {v2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 609
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_share_internet:I

    const/4 v4, 0x0

    aget-object v5, p1, v4

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 612
    array-length v2, p1

    :goto_79
    if-ge v4, v2, :cond_f5

    aget-object v3, p1, v4

    .line 613
    const-string v5, "alt="

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9c

    .line 614
    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v6, Lcom/seleuco/mame4droid/R$string;->mm_np_share_internet:I

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9c
    add-int/lit8 v4, v4, 0x1

    goto :goto_79

    .line 615
    :cond_9f
    iget-boolean v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sharingAsHost:Z

    if-eqz v2, :cond_f5

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayIpProtocol()I

    move-result v2

    if-eqz v2, :cond_f5

    .line 618
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getAllLocalIPv6()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 619
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isPrivateIPv6(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ce

    .line 620
    sget v5, Lcom/seleuco/mame4droid/R$string;->mm_np_share_same_network:I

    goto :goto_d0

    :cond_ce
    sget v5, Lcom/seleuco/mame4droid/R$string;->mm_np_share_internet:I

    :goto_d0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 619
    invoke-virtual {v4, v5, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b7

    .line 623
    :cond_f5
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 624
    const-string/jumbo v1, "text/plain"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 625
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 627
    :try_start_10f
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_share_title:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/MAME4droid;->startActivity(Landroid/content/Intent;)V
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_11e} :catch_11f

    return-void

    :catch_11f
    move-exception p1

    .line 629
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private showRoomsWaiting()V
    .registers 5

    .line 498
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->isUsable(Lcom/seleuco/mame4droid/MAME4droid;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 500
    :cond_9
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayLobbyUrl()Ljava/lang/String;

    move-result-object v0

    .line 501
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetProtocolVersion()I

    move-result v1

    .line 502
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$2;

    invoke-direct {v3, p0, v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$2;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;I)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 507
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method protected static splitHostPort(Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    .line 989
    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x3a

    const/4 v3, 0x1

    if-eqz v0, :cond_31

    const/16 v0, 0x5d

    .line 990
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-le v0, v3, :cond_31

    add-int/lit8 v4, v0, 0x2

    .line 992
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_28

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v2, :cond_28

    .line 993
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 994
    :cond_28
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 997
    :cond_31
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_53

    .line 998
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    if-ge v0, v4, :cond_53

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ne v2, v0, :cond_53

    const/4 v1, 0x0

    .line 999
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1000
    :cond_53
    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private startLatencySampler()V
    .registers 3

    .line 1907
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->samplerRunning:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 1908
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->samplerRunning:Z

    .line 1910
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$25;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1995
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private wakeLobbyServer()V
    .registers 2

    .line 546
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->wakeServer(Lcom/seleuco/mame4droid/MAME4droid;)V

    return-void
.end method

.method private warnDropInJoining()V
    .registers 3

    .line 1775
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInLive:Z

    if-nez v0, :cond_5

    return-void

    .line 1776
    :cond_5
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$23;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$23;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private warnLockstepTooSlow(I)V
    .registers 4

    .line 1892
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$24;

    invoke-direct {v1, p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$24;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private withdrawDropInRoom(Ljava/lang/String;)V
    .registers 4

    .line 1726
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInLive:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 1728
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInLive:Z

    .line 1731
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishRetrySeconds:I

    const/4 v0, 0x1

    .line 1734
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->canceled:Z

    .line 1736
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$21;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$21;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1743
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1745
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$22;

    invoke-direct {v1, p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$22;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public acquireWifiLock()V
    .registers 6

    const-string v0, "WifiLock acquired ("

    .line 349
    :try_start_2
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->wifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    const/16 v2, 0x1d

    if-nez v1, :cond_2d

    .line 350
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v3, "wifi"

    .line 351
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    if-nez v1, :cond_1a

    goto :goto_59

    .line 353
    :cond_1a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_20

    const/4 v3, 0x4

    goto :goto_21

    :cond_20
    const/4 v3, 0x3

    .line 356
    :goto_21
    const-string v4, "MAME4droid:netplay"

    invoke-virtual {v1, v3, v4}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v1

    iput-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->wifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    const/4 v3, 0x0

    .line 357
    invoke-virtual {v1, v3}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    .line 359
    :cond_2d
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->wifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v1

    if-nez v1, :cond_59

    .line 360
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->wifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 361
    const-string v1, "MAME4droid_Netplay"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_48

    .line 363
    const-string v0, "FULL_LOW_LATENCY"

    goto :goto_4a

    :cond_48
    const-string v0, "FULL_HIGH_PERF"

    :goto_4a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 361
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_59
    .catchall {:try_start_2 .. :try_end_59} :catchall_5a

    :cond_59
    :goto_59
    return-void

    :catchall_5a
    move-exception v0

    .line 366
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method declared-synchronized claimTokenFor(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    monitor-enter p0

    if-nez p1, :cond_6

    .line 1499
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    .line 1500
    :cond_6
    :try_start_6
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->claimRoom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->claimToken:Ljava/lang/String;

    if-nez v0, :cond_26

    .line 1501
    :cond_12
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->claimRoom:Ljava/lang/String;

    .line 1502
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "-"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->claimToken:Ljava/lang/String;

    .line 1504
    :cond_26
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->claimToken:Ljava/lang/String;
    :try_end_28
    .catchall {:try_start_6 .. :try_end_28} :catchall_2a

    monitor-exit p0

    return-object p1

    :catchall_2a
    move-exception p1

    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p1
.end method

.method public createDialog()V
    .registers 4

    .line 451
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isEmulating()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 454
    :cond_7
    new-instance v0, Landroid/app/Dialog;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    .line 456
    sget v1, Lcom/seleuco/mame4droid/R$layout;->mm_netplayview:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 457
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_dialog_title:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 458
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 459
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dialogCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 461
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    sget v1, Lcom/seleuco/mame4droid/R$id;->StartGameBtn:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 462
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->createGameClick:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 464
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    sget v1, Lcom/seleuco/mame4droid/R$id;->JoinPeerGameBtn:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 465
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinGameClick:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    sget v1, Lcom/seleuco/mame4droid/R$id;->PublicRoomsBtn:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publicRoomsButton:Landroid/widget/Button;

    .line 468
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publicRoomsClick:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    sget v1, Lcom/seleuco/mame4droid/R$id;->DisconnectBtn:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 471
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->disconnectGameClick:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 473
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    sget v1, Lcom/seleuco/mame4droid/R$id;->ResyncBtn:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 474
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->resyncGameClick:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 476
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    sget v1, Lcom/seleuco/mame4droid/R$id;->ChatBtn:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 477
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->chatClick:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->prepareButtons()V

    .line 481
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 482
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->wakeLobbyServer()V

    .line 485
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->repaintRoomsButton()V

    .line 486
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showRoomsWaiting()V

    return-void
.end method

.method public createGame()V
    .registers 10

    .line 2453
    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$31;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$31;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    .line 2458
    invoke-virtual {p0, v0, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->ensureLobbyConsent(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    .line 2460
    :cond_c
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayPort()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2463
    :try_start_17
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1b} :catch_1d

    move v5, v0

    goto :goto_1e

    :catch_1d
    move v5, v1

    :goto_1e
    const/16 v0, 0x400

    if-lt v5, v0, :cond_11a

    const/high16 v0, 0x10000

    if-le v5, v0, :cond_28

    goto/16 :goto_11a

    .line 2471
    :cond_28
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayIpProtocol()I

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_47

    .line 2476
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hasUsableIPv6()Z

    move-result v2

    if-nez v2, :cond_47

    .line 2477
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_ipv6_none:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void

    .line 2481
    :cond_47
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayDesyncDetectorEnabled()Z

    move-result v2

    invoke-static {v2}, Lcom/seleuco/mame4droid/Emulator;->netplaySetDesyncDetectorEnabled(I)V

    .line 2487
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayDelayValue()I

    move-result v2

    const/16 v3, 0x37

    invoke-static {v3, v2}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 2489
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->canceled:Z

    .line 2492
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInLive:Z

    .line 2493
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInAnnounced:Z

    const-wide/16 v2, 0x0

    .line 2494
    iput-wide v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->publishWaitingSince:J

    const/4 v6, 0x0

    .line 2497
    iput-object v6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimedAt:Ljava/lang/String;

    .line 2498
    iput-object v6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPeer:Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;

    .line 2499
    iput-wide v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimedLanAt:J

    .line 2500
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyAimFellBack:Z

    .line 2501
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2502
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v7, Lcom/seleuco/mame4droid/R$string;->mm_np_press_back_cancel:I

    invoke-virtual {v3, v7}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 2503
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v7, Lcom/seleuco/mame4droid/R$string;->mm_np_waiting_peer:I

    invoke-virtual {v3, v7}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v8, Lcom/seleuco/mame4droid/R$string;->mm_np_getting_info:I

    invoke-virtual {v7, v8}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v3, v7}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->buildProgressView(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2504
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 2505
    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$32;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$32;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 2515
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_btn_share:I

    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v3, v6

    check-cast v3, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v0, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2516
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_btn_peer_ip:I

    invoke-virtual {v0, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2517
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    .line 2521
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_da

    .line 2522
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 2524
    :cond_da
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 2525
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    const/4 v2, -0x3

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v6

    if-eqz v6, :cond_f3

    .line 2530
    invoke-virtual {v6, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 2531
    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$33;

    invoke-direct {v0, p0, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$33;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    invoke-virtual {v6, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2537
    :cond_f3
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v7

    if-eqz v7, :cond_107

    .line 2542
    invoke-virtual {v7, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 2543
    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$34;

    invoke-direct {v0, p0, v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$34;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    invoke-virtual {v7, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2549
    :cond_107
    const-string v0, ""

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->upnpFallbackHint:Ljava/lang/String;

    .line 2551
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$35;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;IILandroid/widget/Button;Landroid/widget/Button;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2869
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_11a
    :goto_11a
    move-object v3, p0

    .line 2467
    iget-object v0, v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_invalid_port:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void
.end method

.method public deleteUpnpMappingAsync()V
    .registers 3

    .line 1224
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/UpnpHelper;->isMapped()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 1225
    :cond_7
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$13;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$13;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1229
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public dropInAgainHint()Ljava/lang/String;
    .registers 5

    .line 1278
    iget-wide v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sessionStartMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2e

    iget-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedDropIn:Z

    if-eqz v0, :cond_2e

    const-string v0, "host"

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRole:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_2e

    .line 1281
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_drop_in_again:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1278
    :cond_2e
    :goto_2e
    const-string v0, ""

    return-object v0
.end method

.method ensureLobbyConsent(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z
    .registers 8

    .line 1394
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    .line 1395
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayLobbyEnabled()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayLobbyConsentGiven()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_61

    .line 1398
    :cond_13
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_consent_title:I

    .line 1399
    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_consent_body:I

    .line 1400
    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 1401
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_consent_accept:I

    .line 1402
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$16;

    invoke-direct {v4, p0, v0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$16;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Lcom/seleuco/mame4droid/helpers/PrefsHelper;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_consent_decline:I

    .line 1409
    invoke-virtual {v1, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$15;

    invoke-direct {v3, p0, v0, p2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$15;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Lcom/seleuco/mame4droid/helpers/PrefsHelper;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 1416
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    .line 1398
    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->focusPositive(Landroid/app/AlertDialog;)V

    return v2

    :cond_61
    :goto_61
    const/4 p1, 0x1

    return p1
.end method

.method ensureLocalNet(Ljava/lang/Runnable;)Z
    .registers 5

    .line 874
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    const/4 v2, 0x1

    if-ge v0, v1, :cond_8

    return v2

    .line 876
    :cond_8
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string v1, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_13

    return v2

    .line 879
    :cond_13
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->pendingLocalNetAction:Ljava/lang/Runnable;

    .line 880
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    invoke-virtual {p1, v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->requestPermissions([Ljava/lang/String;I)V

    const/4 p1, 0x0

    return p1
.end method

.method protected extractAddress(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    if-nez p1, :cond_5

    .line 677
    const-string p1, ""

    return-object p1

    .line 678
    :cond_5
    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->addressCandidates(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 679
    aget-object v2, v0, v1

    const/4 v3, 0x1

    aget-object v0, v0, v3

    .line 680
    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->findIPv6Candidate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 681
    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayIpProtocol()I

    move-result v5

    if-ne v5, v3, :cond_22

    if-eqz v4, :cond_22

    goto :goto_60

    :cond_22
    const/4 v3, 0x2

    if-ne v5, v3, :cond_4f

    if-eqz v4, :cond_4f

    if-eqz v2, :cond_30

    .line 684
    invoke-direct {p0, v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sameSubnet24(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_5d

    .line 685
    :cond_30
    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->splitHostPort(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v1, v3, v1

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isPrivateIPv6(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hasIPv6Route()Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 686
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getMainLocalIPv4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hasNonCarrierGlobalV6()Z

    move-result v1

    if-eqz v1, :cond_4f

    goto :goto_60

    :cond_4f
    if-eqz v2, :cond_58

    .line 689
    invoke-direct {p0, v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sameSubnet24(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_58

    goto :goto_5d

    :cond_58
    if-eqz v0, :cond_5b

    return-object v0

    :cond_5b
    if-eqz v2, :cond_5e

    :goto_5d
    return-object v2

    :cond_5e
    if-eqz v4, :cond_61

    :cond_60
    :goto_60
    return-object v4

    .line 693
    :cond_61
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method getAllLocalIPv4()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 580
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 582
    :try_start_5
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    .line 583
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    .line 584
    const-string v4, "rmnet"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, "ccmni"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, "p2p"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, "dummy"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_11

    .line 585
    :cond_46
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_52
    :goto_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    .line 586
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v4

    if-eqz v4, :cond_65

    goto :goto_52

    .line 587
    :cond_65
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 588
    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isIPv4Address(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_80} :catch_82

    goto :goto_52

    :cond_81
    return-object v0

    :catch_82
    move-exception v1

    .line 592
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method getConfiguredPort()I
    .registers 2

    .line 1479
    :try_start_0
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayPort()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return v0

    :catch_f
    const/16 v0, 0x820

    return v0
.end method

.method public getLiveOriginTag()Ljava/lang/String;
    .registers 5

    .line 2067
    iget-wide v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sessionStartMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 2071
    :cond_a
    const-string v0, "lan"

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "LAN"

    return-object v0

    .line 2073
    :cond_17
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPeerCountry:Ljava/lang/String;

    if-eqz v0, :cond_62

    .line 2074
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_23

    goto :goto_62

    .line 2076
    :cond_23
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->homeCountry:Ljava/lang/String;

    if-nez v1, :cond_34

    .line 2077
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->country(Lcom/seleuco/mame4droid/MAME4droid;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    goto :goto_32

    .line 2078
    :cond_30
    const-string v1, ""

    :goto_32
    iput-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->homeCountry:Ljava/lang/String;

    .line 2081
    :cond_34
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->flagOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2082
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3f

    goto :goto_40

    :cond_3f
    move-object v0, v1

    .line 2084
    :goto_40
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->homeCountry:Ljava/lang/String;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->flagOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2085
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4d

    return-object v0

    :cond_4d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_62
    :goto_62
    return-object v1
.end method

.method getLocalAddresses()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1487
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->getAllLocalIPv4()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method hasUsableIPv6()Z
    .registers 7

    const/4 v0, 0x0

    .line 1170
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

    if-eqz v2, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    .line 1171
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ipsec"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_d

    .line 1172
    :cond_2a
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    .line 1173
    instance-of v4, v3, Ljava/net/Inet6Address;

    if-eqz v4, :cond_36

    .line 1174
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {v3}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v4

    if-eqz v4, :cond_53

    goto :goto_36

    .line 1175
    :cond_53
    invoke-virtual {v3}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v3

    .line 1176
    aget-byte v3, v3, v0
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_59} :catch_67

    and-int/lit16 v4, v3, 0xe0

    const/16 v5, 0x20

    if-eq v4, v5, :cond_65

    and-int/lit16 v3, v3, 0xfe

    const/16 v4, 0xfc

    if-ne v3, v4, :cond_36

    :cond_65
    const/4 v0, 0x1

    return v0

    :catch_67
    move-exception v1

    .line 1180
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6b
    return v0
.end method

.method hideBoardProgress()V
    .registers 2

    .line 1536
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->boardProgress:Landroid/app/AlertDialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1537
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->boardProgress:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_f
    const/4 v0, 0x0

    .line 1538
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->boardProgress:Landroid/app/AlertDialog;

    return-void
.end method

.method public isDropInHandover()Z
    .registers 5

    .line 1762
    iget-wide v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInHandoverAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_17

    .line 1763
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->dropInHandoverAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-gez v0, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method public joinGame(Ljava/lang/String;)V
    .registers 21

    move-object/from16 v1, p0

    .line 2876
    iget-boolean v8, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinFromBoard:Z

    const/4 v0, 0x0

    if-eqz v8, :cond_b

    .line 2877
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinRoom:Ljava/lang/String;

    move-object v7, v2

    goto :goto_c

    :cond_b
    move-object v7, v0

    :goto_c
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v8, :cond_16

    .line 2878
    iget-boolean v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinIsDropIn:Z

    if-eqz v4, :cond_16

    move v14, v3

    goto :goto_17

    :cond_16
    move v14, v2

    :goto_17
    if-eqz v8, :cond_1c

    const-wide/16 v4, 0x7530

    goto :goto_1f

    :cond_1c
    const-wide/32 v4, 0x15f90

    :goto_1f
    move-wide v12, v4

    .line 2881
    iput-boolean v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinFromBoard:Z

    if-eqz v8, :cond_28

    .line 2885
    iget-object v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinLanFallbackAddr:Ljava/lang/String;

    move-object v9, v4

    goto :goto_29

    :cond_28
    move-object v9, v0

    .line 2886
    :goto_29
    iput-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinLanFallbackAddr:Ljava/lang/String;

    .line 2887
    iget-object v10, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyClaimBase:Ljava/lang/String;

    .line 2888
    iget-object v11, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyClaimRoom:Ljava/lang/String;

    .line 2890
    iget-object v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayPort()Ljava/lang/String;

    move-result-object v4

    .line 2893
    :try_start_39
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3d} :catch_3e

    goto :goto_3f

    :catch_3e
    move v4, v2

    :goto_3f
    const/16 v5, 0x400

    if-lt v4, v5, :cond_1c3

    const/high16 v5, 0x10000

    if-le v4, v5, :cond_49

    goto/16 :goto_1c3

    .line 2904
    :cond_49
    iget-object v5, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayIpProtocol()I

    move-result v5

    if-ne v5, v3, :cond_67

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hasUsableIPv6()Z

    move-result v5

    if-nez v5, :cond_67

    .line 2905
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_ipv6_none:I

    invoke-virtual {v0, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void

    .line 2911
    :cond_67
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->splitHostPort(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    .line 2912
    aget-object v5, v6, v2

    .line 2915
    aget-object v6, v6, v3

    if-eqz v6, :cond_7b

    :try_start_76
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_7a} :catch_7b

    goto :goto_7c

    :catch_7b
    :cond_7b
    move v6, v4

    .line 2917
    :goto_7c
    invoke-static {v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isIPv4Address(Ljava/lang/String;)Z

    move-result v15

    .line 2918
    invoke-static {v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isIPv6Address(Ljava/lang/String;)Z

    move-result v0

    .line 2919
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayIpProtocol()I

    move-result v2

    .line 2924
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v17

    if-eqz v17, :cond_1b7

    if-nez v15, :cond_a0

    if-nez v0, :cond_a0

    invoke-static {v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->looksLikeHostname(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_a0

    goto/16 :goto_1b7

    :cond_a0
    if-ne v2, v3, :cond_a4

    if-nez v15, :cond_a8

    :cond_a4
    if-nez v2, :cond_c4

    if-eqz v0, :cond_c4

    .line 2929
    :cond_a8
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_ip_family_mismatch:I

    .line 2930
    const-string v5, "IPv4"

    const-string v6, "IPv6"

    if-eqz v15, :cond_b4

    move-object v7, v5

    goto :goto_b5

    :cond_b4
    move-object v7, v6

    :goto_b5
    if-ne v2, v3, :cond_b8

    move-object v5, v6

    :cond_b8
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 2929
    invoke-virtual {v0, v4, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void

    :cond_c4
    if-eqz v0, :cond_d8

    .line 2938
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hasUsableIPv6()Z

    move-result v15

    if-nez v15, :cond_d8

    .line 2939
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_dest_needs_v6:I

    invoke-virtual {v0, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void

    :cond_d8
    if-eqz v0, :cond_e1

    .line 2943
    invoke-static {v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isPrivateIPv6(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_e9

    goto :goto_e7

    :cond_e1
    invoke-static {v5}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->isPrivateIPv4(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_e9

    :goto_e7
    move v15, v3

    goto :goto_ea

    :cond_e9
    const/4 v15, 0x0

    .line 2946
    :goto_ea
    iput-boolean v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinDialedV6:Z

    .line 2949
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayDesyncDetectorEnabled()Z

    move-result v0

    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->netplaySetDesyncDetectorEnabled(I)V

    .line 2954
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayDelayValue()I

    move-result v0

    const/16 v3, 0x37

    invoke-static {v3, v0}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/4 v0, 0x0

    .line 2956
    iput-boolean v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->canceled:Z

    const/4 v3, 0x0

    .line 2957
    iput-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->shareLocalAddr:Ljava/lang/String;

    .line 2958
    iput-boolean v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sharingAsHost:Z

    .line 2960
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2961
    iget-object v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    move/from16 v16, v2

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_press_back_cancel:I

    invoke-virtual {v3, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 2962
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_connecting_to:I

    move/from16 v18, v4

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v15, :cond_137

    .line 2963
    const-string v3, ""

    goto :goto_13b

    :cond_137
    invoke-direct {v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lanConnectBody()Ljava/lang/String;

    move-result-object v3

    .line 2962
    :goto_13b
    invoke-direct {v1, v2, v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->buildProgressView(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x1

    .line 2964
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 2965
    new-instance v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$36;

    invoke-direct {v2, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$36;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v15, :cond_162

    if-nez v8, :cond_162

    .line 2976
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_btn_share:I

    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    check-cast v4, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_174

    :cond_162
    if-eqz v8, :cond_174

    .line 2983
    iget-object v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_cancel:I

    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$37;

    invoke-direct {v3, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$37;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2989
    :cond_174
    :goto_174
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    .line 2990
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    if-eqz v8, :cond_191

    .line 2991
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressText:Landroid/widget/TextView;

    if-eqz v0, :cond_191

    const/4 v2, 0x1

    .line 2995
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 2996
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressText:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFocusedByDefault(Z)V

    .line 2997
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->requestFocus()Z

    .line 2999
    :cond_191
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_1a2

    .line 3001
    new-instance v2, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$38;

    invoke-direct {v2, v1, v6}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$38;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;I)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3008
    :cond_1a2
    new-instance v0, Ljava/lang/Thread;

    move-object v2, v0

    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;

    move v3, v15

    move/from16 v4, v16

    move-object v15, v2

    move/from16 v2, v18

    invoke-direct/range {v0 .. v14}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$39;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;IZILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-direct {v15, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3214
    invoke-virtual {v15}, Ljava/lang/Thread;->start()V

    return-void

    .line 2925
    :cond_1b7
    :goto_1b7
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_invalid_ip:I

    invoke-virtual {v0, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void

    .line 2897
    :cond_1c3
    :goto_1c3
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_invalid_port:I

    invoke-virtual {v0, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void
.end method

.method public noteCleanEnding()V
    .registers 2

    const/4 v0, 0x1

    .line 2011
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->endedCleanly:Z

    return-void
.end method

.method public noteRoomsOnBoard(I)V
    .registers 3

    .line 518
    iput p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->roomsOnBoard:I

    .line 519
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$3;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$3;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLocalNetPermissionResult()V
    .registers 3

    .line 890
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->pendingLocalNetAction:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 891
    iput-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->pendingLocalNetAction:Ljava/lang/Runnable;

    if-eqz v0, :cond_a

    .line 892
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_a
    return-void
.end method

.method public onNetplaySessionGone()V
    .registers 2

    .line 1237
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->progressDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 1238
    :cond_b
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->deleteUpnpMappingAsync()V

    return-void
.end method

.method public onRollbackUnavailable()V
    .registers 3

    .line 1720
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_drop_in_no_rollback:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->withdrawDropInRoom(Ljava/lang/String;)V

    return-void
.end method

.method public pause()V
    .registers 2

    const/4 v0, 0x1

    .line 1432
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPaused:Z

    .line 1434
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->board:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    if-eqz v0, :cond_a

    .line 1435
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->pause()V

    :cond_a
    return-void
.end method

.method pickLan([Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    if-eqz p1, :cond_1a

    .line 1514
    array-length v0, p1

    if-nez v0, :cond_6

    goto :goto_1a

    .line 1515
    :cond_6
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_17

    aget-object v3, p1, v2

    .line 1516
    invoke-direct {p0, v3}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sameSubnet24(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    return-object v3

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 1517
    :cond_17
    aget-object p1, p1, v1

    return-object p1

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    return-object p1
.end method

.method protected prepareButtons()V
    .registers 14

    .line 389
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    sget v1, Lcom/seleuco/mame4droid/R$id;->StartGameBtn:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/Button;

    .line 390
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    sget v2, Lcom/seleuco/mame4droid/R$id;->JoinPeerGameBtn:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/Button;

    .line 391
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    sget v2, Lcom/seleuco/mame4droid/R$id;->PublicRoomsBtn:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/Button;

    .line 392
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    sget v4, Lcom/seleuco/mame4droid/R$id;->DisconnectBtn:I

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/Button;

    .line 393
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    sget v4, Lcom/seleuco/mame4droid/R$id;->ResyncBtn:I

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/Button;

    .line 394
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->netplayDlg:Landroid/app/Dialog;

    sget v4, Lcom/seleuco/mame4droid/R$id;->ChatBtn:I

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/Button;

    const/16 v0, 0x35

    .line 396
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v7, v9, :cond_56

    const/16 v7, 0x36

    .line 397
    invoke-static {v7}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v7

    if-ne v7, v9, :cond_56

    move v7, v9

    goto :goto_57

    :cond_56
    move v7, v8

    .line 396
    :goto_57
    invoke-virtual {v4, v7}, Landroid/widget/Button;->setEnabled(Z)V

    .line 402
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v7

    if-eq v7, v9, :cond_62

    move v7, v9

    goto :goto_63

    :cond_62
    move v7, v8

    :goto_63
    invoke-virtual {v2, v7}, Landroid/widget/Button;->setEnabled(Z)V

    .line 404
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v7

    if-ne v7, v9, :cond_84

    .line 405
    invoke-virtual {v1, v8}, Landroid/widget/Button;->setEnabled(Z)V

    .line 406
    invoke-virtual {v3, v8}, Landroid/widget/Button;->setEnabled(Z)V

    .line 407
    invoke-virtual {v5, v9}, Landroid/widget/Button;->setEnabled(Z)V

    const/16 v7, 0x38

    .line 411
    invoke-static {v7}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v7

    if-ne v7, v9, :cond_7f

    move v7, v9

    goto :goto_80

    :cond_7f
    move v7, v8

    :goto_80
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_9d

    .line 413
    :cond_84
    invoke-virtual {v1, v9}, Landroid/widget/Button;->setEnabled(Z)V

    .line 414
    invoke-virtual {v3, v9}, Landroid/widget/Button;->setEnabled(Z)V

    .line 415
    invoke-virtual {v5, v8}, Landroid/widget/Button;->setEnabled(Z)V

    .line 416
    invoke-virtual {v6, v8}, Landroid/widget/Button;->setEnabled(Z)V

    .line 419
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->releaseWifiLock()V

    .line 420
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->deleteUpnpMappingAsync()V

    .line 423
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->endingOutcome()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->reportSessionEnded(Ljava/lang/String;)V

    :goto_9d
    const/4 v7, 0x6

    .line 426
    invoke-static {v7}, Lcom/seleuco/mame4droid/Emulator;->getValueStr(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_ba

    .line 427
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_ba

    .line 428
    iget-object v11, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v12, Lcom/seleuco/mame4droid/R$string;->mm_np_start_game_named:I

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11, v12, v10}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c8

    .line 430
    :cond_ba
    iget-object v10, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v11, Lcom/seleuco/mame4droid/R$string;->mm_np_start_game:I

    invoke-virtual {v10, v11}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 431
    invoke-virtual {v1, v8}, Landroid/widget/Button;->setEnabled(Z)V

    .line 438
    :goto_c8
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    if-ne v0, v9, :cond_d8

    .line 439
    invoke-virtual {v6}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d6

    move-object v0, v6

    goto :goto_e9

    :cond_d6
    move-object v0, v5

    goto :goto_e9

    .line 441
    :cond_d8
    invoke-virtual {v1}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e0

    move-object v0, v1

    goto :goto_e9

    .line 442
    :cond_e0
    invoke-virtual {v2}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e8

    move-object v0, v2

    goto :goto_e9

    :cond_e8
    move-object v0, v3

    .line 443
    :goto_e9
    filled-new-array/range {v1 .. v6}, [Landroid/widget/Button;

    move-result-object v1

    move v2, v8

    :goto_ee
    if-ge v2, v7, :cond_fd

    aget-object v3, v1, v2

    if-ne v3, v0, :cond_f6

    move v4, v9

    goto :goto_f7

    :cond_f6
    move v4, v8

    .line 445
    :goto_f7
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setFocusedByDefault(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_ee

    .line 446
    :cond_fd
    invoke-virtual {v0}, Landroid/widget/Button;->requestFocus()Z

    return-void
.end method

.method protected promptHotPunchAddr(I)V
    .registers 10

    .line 910
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 911
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_peer_ip_title:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 913
    new-instance v1, Landroid/widget/EditText;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 914
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "PREF_NETPLAY_PUNCHADDR"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 915
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 916
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 919
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 920
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 921
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v4, v2

    float-to-int v4, v4

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    const/4 v5, 0x0

    .line 922
    invoke-virtual {v3, v4, v2, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 923
    new-instance v4, Landroid/widget/TextView;

    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 924
    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v7, Lcom/seleuco/mame4droid/R$string;->mm_np_peer_ip_hint:I

    invoke-virtual {v6, v7}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 925
    invoke-virtual {v4, v5, v5, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 926
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 927
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 928
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 929
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v4, 0x800005

    .line 930
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 931
    new-instance v4, Landroid/widget/Button;

    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v4, v5}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 932
    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v6, Lcom/seleuco/mame4droid/R$string;->mm_clear:I

    invoke-virtual {v5, v6}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 933
    new-instance v5, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$9;

    invoke-direct {v5, p0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$9;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Landroid/widget/EditText;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 936
    new-instance v5, Landroid/widget/Button;

    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v5, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 937
    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v7, Lcom/seleuco/mame4droid/R$string;->mm_paste:I

    invoke-virtual {v6, v7}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 938
    new-instance v6, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$10;

    invoke-direct {v6, p0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$10;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Landroid/widget/EditText;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 947
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 948
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 949
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 950
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 952
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_ok:I

    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$11;

    invoke-direct {v3, p0, v1, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$11;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;Landroid/widget/EditText;I)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 982
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_cancel:I

    invoke-virtual {p1, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 983
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->focusPositive(Landroid/app/AlertDialog;)V

    return-void
.end method

.method public releaseWifiLock()V
    .registers 3

    .line 372
    :try_start_0
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->wifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 373
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->wifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 374
    const-string v0, "MAME4droid_Netplay"

    const-string v1, "WifiLock released"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    :cond_16
    return-void

    :catchall_17
    move-exception v0

    .line 377
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method declared-synchronized reportSessionEnded(Ljava/lang/String;)V
    .registers 31

    move-object/from16 v1, p0

    monitor-enter p0

    .line 2025
    :try_start_3
    iget-wide v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sessionStartMs:J
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_76

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_d

    .line 2026
    monitor-exit p0

    return-void

    .line 2027
    :cond_d
    :try_start_d
    iput-wide v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->sessionStartMs:J

    .line 2029
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->isUsable(Lcom/seleuco/mame4droid/MAME4droid;)Z

    move-result v0
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_76

    if-nez v0, :cond_19

    monitor-exit p0

    return-void

    .line 2030
    :cond_19
    :try_start_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v18, v4, v2

    const/4 v0, 0x0

    .line 2035
    iput-boolean v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->samplerRunning:Z

    .line 2036
    iget v2, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRtt:I

    .line 2037
    iget v3, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedJitter:I

    .line 2038
    iget v4, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRttMin:I

    .line 2039
    iget v5, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRttMax:I

    .line 2040
    iget v6, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRollbacks:I

    .line 2041
    iget v7, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRollbackFrames:I

    .line 2042
    iput v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRttMax:I

    iput v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRttMin:I

    iput v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedJitter:I

    iput v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRtt:I

    .line 2043
    iput v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRollbackFrames:I

    iput v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRollbacks:I

    move/from16 v27, v6

    .line 2049
    new-instance v6, Lcom/seleuco/mame4droid/helpers/LobbySession;

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v6, v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;-><init>(Lcom/seleuco/mame4droid/MAME4droid;)V

    move/from16 v28, v7

    .line 2050
    iget-object v7, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedGame:Ljava/lang/String;

    iget-object v8, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRole:Ljava/lang/String;

    iget-object v10, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedSelfNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    iget-object v11, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPeerNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    iget-object v12, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPath:Ljava/lang/String;

    iget-object v15, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedPeerCountry:Ljava/lang/String;

    iget v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedMode:I

    iget v9, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedDelay:I

    iget-boolean v13, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedLocked:Z

    iget-object v14, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedRoom:Ljava/lang/String;

    move/from16 v16, v0

    iget-boolean v0, v1, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->playedDropIn:Z

    move/from16 v24, v13

    move-object/from16 v25, v14

    const-wide/16 v13, 0x0

    move/from16 v26, v0

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v17, v9

    move-object/from16 v9, p1

    invoke-virtual/range {v6 .. v28}, Lcom/seleuco/mame4droid/helpers/LobbySession;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;JLjava/lang/String;IIJIIIIZLjava/lang/String;ZII)V
    :try_end_74
    .catchall {:try_start_19 .. :try_end_74} :catchall_76

    .line 2054
    monitor-exit p0

    return-void

    :catchall_76
    move-exception v0

    :try_start_77
    monitor-exit p0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    throw v0
.end method

.method public resume()V
    .registers 2

    const/4 v0, 0x0

    .line 1440
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyPaused:Z

    .line 1442
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->board:Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;

    if-eqz v0, :cond_a

    .line 1443
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->resume()V

    :cond_a
    return-void
.end method

.method setLobbyClaim(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 5

    .line 2090
    iput-boolean p3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinIsDropIn:Z

    .line 2095
    iput-object p4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinGameName:Ljava/lang/String;

    .line 2096
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyClaimBase:Ljava/lang/String;

    .line 2097
    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->lobbyClaimRoom:Ljava/lang/String;

    .line 2100
    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinRoom:Ljava/lang/String;

    const/4 p1, 0x1

    .line 2101
    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinFromBoard:Z

    return-void
.end method

.method setLobbyLanFallback(Ljava/lang/String;)V
    .registers 2

    .line 1522
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinLanFallbackAddr:Ljava/lang/String;

    return-void
.end method

.method setLobbyPeerInfo(Ljava/lang/String;IIZZLcom/seleuco/mame4droid/helpers/LobbyClient$Nat;)V
    .registers 7

    .line 1832
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinPeerCountry:Ljava/lang/String;

    .line 1833
    iput p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinMode:I

    .line 1834
    iput p3, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinDelay:I

    .line 1835
    iput-boolean p4, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinSameSite:Z

    .line 1836
    iput-boolean p5, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinLocked:Z

    .line 1837
    iput-object p6, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->joinPeerNat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    return-void
.end method

.method showBoardProgress(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    .line 1527
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->canceled:Z

    .line 1528
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1529
    const-string v2, ""

    invoke-direct {p0, p1, v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->buildProgressView(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1530
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1531
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->boardProgress:Landroid/app/AlertDialog;

    .line 1532
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method showNetplayError(Ljava/lang/String;)V
    .registers 4

    .line 1189
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1190
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x104000a

    const/4 v1, 0x0

    .line 1191
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 1192
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    .line 1189
    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->focusPositive(Landroid/app/AlertDialog;)V

    return-void
.end method

.method public showPublicRooms()V
    .registers 3

    .line 1448
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetProtocolVersion()I

    move-result v0

    if-gtz v0, :cond_12

    .line 1449
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_unsupported:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void

    .line 1452
    :cond_12
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayLobbyEnabled()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 1453
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_switched_off:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showNetplayError(Ljava/lang/String;)V

    return-void

    .line 1460
    :cond_2a
    new-instance v0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$17;-><init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V

    const/4 v1, 0x0

    .line 1472
    invoke-virtual {p0, v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->ensureLobbyConsent(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v1

    if-nez v1, :cond_37

    return-void

    .line 1473
    :cond_37
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
