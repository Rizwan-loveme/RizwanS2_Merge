.class public Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;
.super Ljava/lang/Object;
.source "LobbyBoardDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$Row;
    }
.end annotation


# static fields
.field private static final GOOD:I = 0x2

.field private static final HOPELESS:I = 0x0

.field private static final MAYBE:I = 0x1


# instance fields
.field private volatile backoff:D

.field private final base:Ljava/lang/String;

.field private clockSeconds:J

.field private clockTakenAt:J

.field private volatile configured:Z

.field private dialog:Landroid/app/AlertDialog;

.field private volatile etag:Ljava/lang/String;

.field private volatile explained:Z

.field private volatile idleRounds:I

.field private listBox:Landroid/widget/LinearLayout;

.field private volatile listSeconds:I

.field private volatile maxSeconds:I

.field private final mm:Lcom/seleuco/mame4droid/MAME4droid;

.field private volatile myCountry:Ljava/lang/String;

.field private volatile mySite:Ljava/lang/String;

.field private final netplay:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field private volatile paused:Z

.field private final proto:I

.field private volatile running:Z

.field private volatile showcase:Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;

.field private statusText:Landroid/widget/TextView;

.field private ticker:Landroid/os/Handler;

.field private final visible:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$Row;",
            ">;"
        }
    .end annotation
.end field

.field private final waiter:Ljava/lang/Object;

.field private volatile waitingSince:J


# direct methods
.method static bridge synthetic -$$Nest$fgetbase(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->base:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetconfigured(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->configured:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetetag(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->etag:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetexplained(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->explained:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetidleRounds(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)I
    .registers 1

    iget p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->idleRounds:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlistBox(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/widget/LinearLayout;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->listBox:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmm(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/MAME4droid;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetnetplay(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Lcom/seleuco/mame4droid/helpers/NetPlayHelper;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->netplay:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpaused(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->paused:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetproto(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)I
    .registers 1

    iget p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->proto:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetrunning(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->running:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetstatusText(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->statusText:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetticker(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->ticker:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetvisible(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->visible:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwaitingSince(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)J
    .registers 3

    iget-wide v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->waitingSince:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fputbackoff(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;D)V
    .registers 3

    iput-wide p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->backoff:D

    return-void
.end method

.method static bridge synthetic -$$Nest$fputconfigured(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->configured:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputetag(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->etag:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputexplained(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->explained:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputidleRounds(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;I)V
    .registers 2

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->idleRounds:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlistSeconds(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;I)V
    .registers 2

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->listSeconds:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmaxSeconds(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;I)V
    .registers 2

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->maxSeconds:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrunning(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->running:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputshowcase(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;)V
    .registers 2

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->showcase:Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputwaitingSince(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;J)V
    .registers 3

    iput-wide p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->waitingSince:J

    return-void
.end method

.method static bridge synthetic -$$Nest$mawaitResume(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)V
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->awaitResume()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbuildRow(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Landroid/view/View;
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->buildRow(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbuildShowcase(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Landroid/view/View;
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->buildShowcase()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mcanReachIPv6(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)Z
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->canReachIPv6()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mcheckRomThen(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->checkRomThen(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdetailOf(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->detailOf(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$misLocal(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->isLocal(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misPlayable(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->isPlayable(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mjoinRoom(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->joinRoom(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnextDelayMs(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)J
    .registers 3

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->nextDelayMs()J

    move-result-wide v0

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$mpickAddress(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->pickAddress(Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mpickPublicAddress(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->pickPublicAddress(Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mpostStatus(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->postStatus(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mproceed(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->proceed(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrender(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->render(Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msleep(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->sleep(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msleepThrottled(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->sleepThrottled(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mwake(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)V
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->wake()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mwarnNoRom(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->warnNoRom(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smflag(Z)I
    .registers 1

    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->flag(Z)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smsameCountry(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->sameCountry(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;Lcom/seleuco/mame4droid/helpers/NetPlayHelper;)V
    .registers 5

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->configured:Z

    .line 100
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->paused:Z

    .line 105
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->explained:Z

    const-wide/16 v0, 0x0

    .line 106
    iput-wide v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->waitingSince:J

    .line 110
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->waiter:Ljava/lang/Object;

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->visible:Ljava/util/List;

    const/4 v0, 0x5

    .line 128
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->listSeconds:I

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 129
    iput-wide v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->backoff:D

    const/16 v0, 0x14

    .line 130
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->maxSeconds:I

    .line 133
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 134
    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->netplay:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    .line 135
    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayLobbyUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->base:Ljava/lang/String;

    .line 136
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->netplayGetProtocolVersion()I

    move-result p1

    iput p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->proto:I

    return-void
.end method

.method private askPinAndJoin(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V
    .registers 7

    .line 762
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 764
    new-instance v1, Landroid/widget/EditText;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 765
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 766
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayLobbyPin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 767
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 769
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 770
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    const/4 v4, 0x0

    .line 771
    invoke-virtual {v2, v3, v0, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 772
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 774
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_pin_title:I

    .line 775
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_pin_prompt:I

    .line 776
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 777
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_ok:I

    .line 778
    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$9;

    invoke-direct {v3, p0, p1, v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$9;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Landroid/widget/EditText;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_cancel:I

    .line 783
    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 784
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    .line 774
    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->focusPositive(Landroid/app/AlertDialog;)V

    return-void
.end method

.method private awaitResume()V
    .registers 3

    .line 938
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->waiter:Ljava/lang/Object;

    monitor-enter v0

    .line 940
    :try_start_3
    iget-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->paused:Z

    if-eqz v1, :cond_1a

    iget-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->running:Z

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->waiter:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_10} :catch_13
    .catchall {:try_start_3 .. :try_end_10} :catchall_11

    goto :goto_1a

    :catchall_11
    move-exception v1

    goto :goto_1c

    .line 942
    :catch_13
    :try_start_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 944
    :cond_1a
    :goto_1a
    monitor-exit v0

    return-void

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_11

    throw v1
.end method

.method private buildRow(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Landroid/view/View;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 600
    iget-object v2, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 604
    iget-object v3, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->game:Ljava/lang/String;

    invoke-static {v3}, Lcom/seleuco/mame4droid/Emulator;->netplayGetDriverDesc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_22

    .line 605
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_22

    move v6, v5

    goto :goto_23

    :cond_22
    move v6, v4

    :goto_23
    if-nez v6, :cond_27

    .line 606
    iget-object v3, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->game:Ljava/lang/String;

    .line 608
    :cond_27
    iget-object v7, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mySite:Ljava/lang/String;

    const-string v8, ""

    if-eqz v7, :cond_30

    iget-object v7, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mySite:Ljava/lang/String;

    goto :goto_31

    :cond_30
    move-object v7, v8

    :goto_31
    invoke-direct {v0, v1, v7}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->isLocal(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x2

    if-eqz v7, :cond_3a

    move v10, v9

    goto :goto_44

    .line 610
    :cond_3a
    invoke-direct {v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->lastKnownNat()Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object v10

    iget-object v11, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->nat:Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    invoke-static {v10, v11}, Lcom/seleuco/mame4droid/helpers/LobbySession;->chanceOf(Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;)I

    move-result v10

    .line 612
    :goto_44
    new-instance v11, Landroid/widget/LinearLayout;

    iget-object v12, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v11, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 613
    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v12, 0x41000000    # 8.0f

    mul-float/2addr v12, v2

    float-to-int v12, v12

    .line 614
    invoke-virtual {v11, v4, v12, v4, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 616
    new-instance v12, Landroid/widget/TextView;

    iget-object v13, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v12, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v13, 0x41800000    # 16.0f

    .line 617
    invoke-virtual {v12, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 618
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->country:Ljava/lang/String;

    if-eqz v14, :cond_7f

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v14, "["

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->country:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "]  "

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_7f
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  ("

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->game:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, -0x1

    const v8, -0x777778

    if-eqz v6, :cond_a3

    move v13, v3

    goto :goto_a4

    :cond_a3
    move v13, v8

    .line 620
    :goto_a4
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 621
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 623
    new-instance v12, Landroid/widget/TextView;

    iget-object v13, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v12, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v13, 0x41500000    # 13.0f

    .line 624
    invoke-virtual {v12, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    const v14, -0x333334

    .line 625
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 626
    invoke-direct/range {p0 .. p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->detailOf(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 629
    new-instance v14, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$Row;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$Row;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog-IA;)V

    .line 630
    iput-object v1, v14, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$Row;->room:Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;

    .line 631
    iput-object v12, v14, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$Row;->detail:Landroid/widget/TextView;

    .line 632
    iget-object v12, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->visible:Ljava/util/List;

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    new-instance v12, Landroid/widget/TextView;

    iget-object v14, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v12, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 635
    invoke-virtual {v12, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v13, -0x100

    if-nez v6, :cond_f2

    .line 637
    iget-object v14, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v15, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_not_in_build:I

    invoke-virtual {v14, v15}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 638
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_11b

    .line 640
    :cond_f2
    iget-object v8, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    if-eqz v7, :cond_f9

    sget v14, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_conn_lan:I

    goto :goto_105

    :cond_f9
    if-ne v10, v9, :cond_fe

    .line 641
    sget v14, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_conn_good:I

    goto :goto_105

    :cond_fe
    if-ne v10, v5, :cond_103

    .line 642
    sget v14, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_conn_maybe:I

    goto :goto_105

    .line 643
    :cond_103
    sget v14, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_conn_bad:I

    .line 640
    :goto_105
    invoke-virtual {v8, v14}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne v10, v9, :cond_112

    const v8, -0xff0100

    goto :goto_118

    :cond_112
    if-ne v10, v5, :cond_116

    move v8, v13

    goto :goto_118

    :cond_116
    const/high16 v8, -0x10000

    .line 644
    :goto_118
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 647
    :goto_11b
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 653
    iget-boolean v8, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->playing:Z

    const v12, -0xff0001

    const/high16 v14, 0x41400000    # 12.0f

    if-eqz v8, :cond_142

    .line 654
    new-instance v8, Landroid/widget/TextView;

    iget-object v15, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v8, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 655
    invoke-virtual {v8, v9, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 656
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 657
    iget-object v15, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_in_progress:I

    invoke-virtual {v15, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 658
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 660
    :cond_142
    iget-boolean v4, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->locked:Z

    if-eqz v4, :cond_161

    .line 661
    new-instance v4, Landroid/widget/TextView;

    iget-object v8, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v4, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 662
    invoke-virtual {v4, v9, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 663
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 664
    iget-object v8, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v12, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_private:I

    invoke-virtual {v8, v12}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 665
    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 671
    :cond_161
    iget v4, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->mode:I

    if-nez v4, :cond_18a

    if-eqz v6, :cond_18a

    if-nez v7, :cond_18a

    invoke-direct/range {p0 .. p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->farAway(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Z

    move-result v4

    if-eqz v4, :cond_18a

    .line 672
    new-instance v4, Landroid/widget/TextView;

    iget-object v7, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 673
    invoke-virtual {v4, v9, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 674
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 675
    iget-object v7, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v8, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_lockstep_far:I

    invoke-virtual {v7, v8}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 676
    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 679
    :cond_18a
    iget-boolean v4, v1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->plugins:Z

    if-eqz v4, :cond_1a9

    .line 682
    new-instance v4, Landroid/widget/TextView;

    iget-object v7, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 683
    invoke-virtual {v4, v9, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 684
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 685
    iget-object v7, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v8, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_plugins_warn:I

    invoke-virtual {v7, v8}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 686
    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 689
    :cond_1a9
    new-instance v4, Landroid/view/View;

    iget-object v7, v0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v4, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v7, -0xbbbbbc

    .line 690
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 691
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    float-to-int v2, v2

    invoke-direct {v7, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v6, :cond_1c5

    if-eqz v10, :cond_1c5

    move v4, v5

    goto :goto_1c6

    :cond_1c5
    const/4 v4, 0x0

    .line 697
    :goto_1c6
    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 698
    new-instance v2, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$7;

    invoke-direct {v2, v0, v4, v6, v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$7;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;ZZLcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V

    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v11
.end method

.method private buildShowcase()Landroid/view/View;
    .registers 11

    .line 495
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->showcase:Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 498
    :cond_6
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 500
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 501
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v4, v2

    float-to-int v4, v4

    const/4 v5, 0x0

    .line 502
    invoke-virtual {v3, v5, v4, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 504
    iget-object v4, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->since:Ljava/lang/String;

    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->daysSince(Ljava/lang/String;)I

    move-result v4

    .line 505
    iget v6, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->rooms:I

    if-lez v6, :cond_51

    if-lez v4, :cond_51

    .line 506
    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v7, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_stats_rooms:I

    iget v8, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->rooms:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xe

    const/4 v7, -0x1

    invoke-direct {p0, v4, v6, v7}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->line(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 509
    :cond_51
    iget v4, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->played:I

    const v6, -0x333334

    const/16 v7, 0xd

    if-lez v4, :cond_73

    .line 510
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v8, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_stats_played:I

    iget v9, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->played:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, v7, v6}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->line(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 513
    :cond_73
    iget-object v4, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->best:[Ljava/lang/String;

    array-length v4, v4

    if-lez v4, :cond_91

    .line 514
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v8, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_stats_best:I

    iget-object v9, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->best:[Ljava/lang/String;

    .line 515
    invoke-static {v9}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->join([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    .line 514
    invoke-virtual {v4, v8, v9}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, v7, v6}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->line(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 517
    :cond_91
    iget-object v4, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->games:[Ljava/lang/String;

    array-length v4, v4

    if-lez v4, :cond_af

    .line 518
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v8, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_stats_games:I

    iget-object v9, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->games:[Ljava/lang/String;

    .line 519
    invoke-static {v9}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->join([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    .line 518
    invoke-virtual {v4, v8, v9}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, v7, v6}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->line(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 521
    :cond_af
    iget v4, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->countries:I

    if-lez v4, :cond_eb

    .line 522
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v8, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_stats_countries:I

    iget v9, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->countries:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, v7, v6}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->line(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 526
    iget-object v4, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->flags:[Ljava/lang/String;

    invoke-static {v4}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->flagsOf([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 527
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_eb

    .line 528
    iget-object v8, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v9, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_stats_top:I

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v9, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, v7, v6}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->line(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 536
    :cond_eb
    iget-object v4, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->best:[Ljava/lang/String;

    array-length v4, v4

    if-lez v4, :cond_f5

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->best:[Ljava/lang/String;

    aget-object v0, v0, v5

    goto :goto_100

    .line 537
    :cond_f5
    iget-object v4, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->games:[Ljava/lang/String;

    array-length v4, v4

    if-lez v4, :cond_ff

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Stats;->games:[Ljava/lang/String;

    aget-object v0, v0, v5

    goto :goto_100

    :cond_ff
    move-object v0, v1

    :goto_100
    if-eqz v0, :cond_11f

    .line 540
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v6, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_stats_suggest:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 541
    invoke-virtual {v4, v6, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v4, -0xff0001

    .line 540
    invoke-direct {p0, v0, v7, v4}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->line(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    .line 542
    invoke-virtual {v0, v5, v2, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 543
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 546
    :cond_11f
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_126

    return-object v3

    :cond_126
    return-object v1
.end method

.method private canReachIPv6()Z
    .registers 3

    .line 900
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayIpProtocol()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    return v1

    .line 901
    :cond_e
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->netplay:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hasUsableIPv6()Z

    move-result v0

    if-nez v0, :cond_17

    return v1

    .line 905
    :cond_17
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->lastKnownNat(Lcom/seleuco/mame4droid/MAME4droid;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 906
    iget-boolean v0, v0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;->v6:Z

    if-eqz v0, :cond_24

    goto :goto_25

    :cond_24
    return v1

    :cond_25
    :goto_25
    const/4 v0, 0x1

    return v0
.end method

.method private checkRomThen(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V
    .registers 5

    .line 718
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->netplay:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_rom_checking:I

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showBoardProgress(Ljava/lang/String;)V

    .line 720
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;

    invoke-direct {v1, p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$8;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 732
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static daysSince(Ljava/lang/String;)I
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_3d

    .line 569
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_c

    goto :goto_3d

    .line 571
    :cond_c
    :try_start_c
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 573
    const-string v2, "UTC"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 574
    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_26

    return v0

    .line 577
    :cond_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x5265c00

    .line 579
    div-long/2addr v1, v3
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_33} :catch_3d

    long-to-int p0, v1

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-lt p0, v1, :cond_3d

    const/16 v1, 0x190

    if-gt p0, v1, :cond_3d

    return p0

    :catch_3d
    :cond_3d
    :goto_3d
    return v0
.end method

.method private detailOf(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Ljava/lang/String;
    .registers 8

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    iget v2, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->mode:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_f

    .line 462
    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_mode_rollback:I

    goto :goto_11

    :cond_f
    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_np_mode_lockstep:I

    .line 461
    :goto_11
    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    const-string v1, " \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->delay:I

    if-nez v2, :cond_2a

    .line 467
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_delay_auto:I

    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3c

    .line 468
    :cond_2a
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_delay:I

    iget v4, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->delay:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 466
    :goto_3c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    iget-object v2, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->id:Ljava/lang/String;

    if-eqz v2, :cond_5f

    iget-object v2, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->id:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5f

    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_room_code:I

    iget-object v4, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->id:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    :cond_5f
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->nowSeconds()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->since:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-ltz p1, :cond_82

    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_waiting:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    :cond_82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private farAway(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Z
    .registers 4

    .line 437
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->myCountry:Ljava/lang/String;

    if-eqz v0, :cond_12

    .line 438
    iget-object v1, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->country:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->country:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method private static flag(Z)I
    .registers 1

    return p0
.end method

.method private static flagsOf([Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 589
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_27

    aget-object v3, p0, v2

    .line 591
    invoke-static {v3}, Lcom/seleuco/mame4droid/helpers/LobbySession;->flagOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 592
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_16

    goto :goto_24

    .line 593
    :cond_16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_21

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 594
    :cond_21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 596
    :cond_27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private isLocal(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)Z
    .registers 4

    .line 442
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->site:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method private isPlayable(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)Z
    .registers 2

    .line 446
    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->game:Ljava/lang/String;

    invoke-static {p1}, Lcom/seleuco/mame4droid/Emulator;->netplayGetDriverDesc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 447
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method private static join([Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 558
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_1c

    aget-object v3, p0, v2

    .line 560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_16

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    :cond_16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 563
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private joinRoom(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    .line 793
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->running:Z

    .line 794
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->wake()V

    .line 795
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->dialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 797
    :cond_15
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_joining:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 798
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->netplay:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-virtual {v1, v0}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->showBoardProgress(Ljava/lang/String;)V

    .line 800
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;

    invoke-direct {v1, p0, p1, p2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$10;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 864
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private lastKnownNat()Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;
    .registers 2

    .line 911
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/LobbySession;->lastKnownNat(Lcom/seleuco/mame4droid/MAME4droid;)Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object v0

    return-object v0
.end method

.method private line(Ljava/lang/String;II)Landroid/widget/TextView;
    .registers 6

    .line 550
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    int-to-float p2, p2

    .line 551
    invoke-virtual {v0, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 552
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 553
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private nextDelayMs()J
    .registers 6

    .line 345
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->listSeconds:I

    int-to-double v0, v0

    const/4 v2, 0x0

    .line 346
    :goto_4
    iget v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->idleRounds:I

    if-ge v2, v3, :cond_19

    .line 347
    iget-wide v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->backoff:D

    mul-double/2addr v0, v3

    .line 348
    iget v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->maxSeconds:I

    int-to-double v3, v3

    cmpl-double v3, v0, v3

    if-ltz v3, :cond_16

    .line 349
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->maxSeconds:I

    int-to-double v0, v0

    goto :goto_19

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_19
    :goto_19
    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0
.end method

.method private nowSeconds()J
    .registers 10

    .line 485
    iget-wide v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->clockSeconds:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x3e8

    if-gtz v2, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v3

    return-wide v0

    .line 486
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->clockTakenAt:J

    sub-long/2addr v5, v7

    div-long/2addr v5, v3

    add-long/2addr v0, v5

    return-wide v0
.end method

.method private pickAddress(Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;)Ljava/lang/String;
    .registers 3

    .line 873
    iget-boolean v0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->sameSite:Z

    if-eqz v0, :cond_12

    iget-object v0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->lan:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_12

    .line 874
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->netplay:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->lan:[Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->pickLan([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 876
    :cond_12
    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->pickPublicAddress(Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private pickPublicAddress(Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;)Ljava/lang/String;
    .registers 4

    .line 881
    iget-object v0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAddr:Ljava/lang/String;

    if-eqz v0, :cond_1b

    iget-object v0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAddr:Ljava/lang/String;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 887
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->canReachIPv6()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAlt:Ljava/lang/String;

    if-eqz v0, :cond_1b

    .line 888
    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAlt:Ljava/lang/String;

    return-object p1

    .line 890
    :cond_1b
    iget-object v0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAddr:Ljava/lang/String;

    if-eqz v0, :cond_22

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAddr:Ljava/lang/String;

    return-object p1

    :cond_22
    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Endpoint;->publicAlt:Ljava/lang/String;

    return-object p1
.end method

.method private postStatus(Ljava/lang/String;)V
    .registers 4

    .line 915
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$11;

    invoke-direct {v1, p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$11;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private proceed(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V
    .registers 3

    .line 736
    iget-boolean v0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->locked:Z

    if-eqz v0, :cond_8

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->askPinAndJoin(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->joinRoom(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)V

    return-void
.end method

.method private render(Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;)V
    .registers 7

    .line 357
    iget-object v0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->mySite:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->mySite:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->mySite:Ljava/lang/String;

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mySite:Ljava/lang/String;

    .line 359
    :cond_10
    iget-object v0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->rooms:Ljava/util/List;

    .line 360
    invoke-direct {p0, v0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->sortByPromise(Ljava/util/List;)V

    .line 365
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->netplay:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->noteRoomsOnBoard(I)V

    .line 369
    iget-wide v1, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->serverTimeSeconds:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_30

    .line 370
    iget-wide v1, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;->serverTimeSeconds:J

    iput-wide v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->clockSeconds:J

    .line 371
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->clockTakenAt:J

    .line 374
    :cond_30
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v2, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;

    invoke-direct {v2, p0, v0, p1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$5;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/util/List;Lcom/seleuco/mame4droid/helpers/LobbyClient$Board;)V

    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static sameCountry(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;Ljava/lang/String;)Z
    .registers 2

    if-eqz p1, :cond_c

    .line 451
    iget-object p0, p0, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->country:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private sleep(J)V
    .registers 5

    .line 962
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->waiter:Ljava/lang/Object;

    monitor-enter v0

    .line 964
    :try_start_3
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->waiter:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_8} :catch_b
    .catchall {:try_start_3 .. :try_end_8} :catchall_9

    goto :goto_12

    :catchall_9
    move-exception p1

    goto :goto_14

    .line 966
    :catch_b
    :try_start_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 968
    :goto_12
    monitor-exit v0

    return-void

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_9

    throw p1
.end method

.method private sleepThrottled(J)V
    .registers 7

    .line 955
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    .line 957
    :goto_5
    iget-boolean p1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->running:Z

    if-eqz p1, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long p1, v0, p1

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-lez v2, :cond_19

    .line 958
    invoke-direct {p0, p1, p2}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->sleep(J)V

    goto :goto_5

    :cond_19
    return-void
.end method

.method private sortByPromise(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;",
            ">;)V"
        }
    .end annotation

    .line 405
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mySite:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mySite:Ljava/lang/String;

    goto :goto_9

    :cond_7
    const-string v0, ""

    .line 406
    :goto_9
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-static {v1}, Lcom/seleuco/mame4droid/helpers/LobbySession;->country(Lcom/seleuco/mame4droid/MAME4droid;)Ljava/lang/String;

    move-result-object v1

    .line 407
    iput-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->myCountry:Ljava/lang/String;

    .line 408
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->lastKnownNat()Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;

    move-result-object v2

    .line 410
    new-instance v3, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$6;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/LobbyClient$Nat;Ljava/lang/String;)V

    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private startRefreshLoop()V
    .registers 3

    .line 234
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$4;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 335
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private startTicker()V
    .registers 5

    .line 198
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->ticker:Landroid/os/Handler;

    .line 199
    new-instance v1, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$3;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$3;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private wake()V
    .registers 3

    .line 222
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->waiter:Ljava/lang/Object;

    monitor-enter v0

    .line 223
    :try_start_3
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->waiter:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 224
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method private warnNoRom(Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;)V
    .registers 6

    .line 746
    iget-object v0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->game:Ljava/lang/String;

    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->netplayGetDriverDesc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 747
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    :cond_e
    iget-object v0, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->game:Ljava/lang/String;

    .line 749
    :cond_10
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_rom_title:I

    .line 750
    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_rom_missing:I

    iget-object p1, p1, Lcom/seleuco/mame4droid/helpers/LobbyClient$Room;->game:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 751
    invoke-virtual {v2, v3, p1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_ok:I

    .line 752
    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 753
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    .line 749
    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->focusPositive(Landroid/app/AlertDialog;)V

    return-void
.end method


# virtual methods
.method pause()V
    .registers 2

    const/4 v0, 0x1

    .line 924
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->paused:Z

    return-void
.end method

.method resume()V
    .registers 2

    .line 930
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->paused:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->running:Z

    if-nez v0, :cond_9

    goto :goto_11

    :cond_9
    const/4 v0, 0x0

    .line 931
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->paused:Z

    .line 932
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->idleRounds:I

    .line 933
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->wake()V

    :cond_11
    :goto_11
    return-void
.end method

.method public show()V
    .registers 9

    .line 140
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 142
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 143
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v0

    float-to-int v4, v4

    const/4 v5, 0x0

    .line 144
    invoke-virtual {v1, v3, v4, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 146
    new-instance v3, Landroid/widget/TextView;

    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->statusText:Landroid/widget/TextView;

    .line 147
    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v7, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_loading:I

    invoke-virtual {v6, v7}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->statusText:Landroid/widget/TextView;

    invoke-virtual {v3, v5, v5, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 149
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->statusText:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 151
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->listBox:Landroid/widget/LinearLayout;

    .line 152
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 154
    new-instance v3, Landroid/widget/ScrollView;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v3, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 155
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->listBox:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    const/high16 v4, 0x43a00000    # 320.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    .line 159
    invoke-virtual {v3, v0}, Landroid/widget/ScrollView;->setMinimumHeight(I)V

    .line 160
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 164
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_title:I

    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 165
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 166
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_dismiss:I

    invoke-virtual {v1, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 167
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_np_lobby_refresh:I

    invoke-virtual {v1, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 168
    new-instance v1, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$1;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$1;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 175
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->dialog:Landroid/app/AlertDialog;

    .line 176
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 178
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->dialog:Landroid/app/AlertDialog;

    const/4 v1, -0x3

    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->focusButton(Landroid/app/AlertDialog;I)V

    .line 183
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$2;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog$2;-><init>(Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    iput-boolean v2, p0, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->running:Z

    .line 192
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->startTicker()V

    .line 193
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/LobbyBoardDialog;->startRefreshLoop()V

    return-void
.end method
