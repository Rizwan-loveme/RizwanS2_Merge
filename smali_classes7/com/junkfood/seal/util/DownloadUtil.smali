.class public final Lcom/junkfood/seal/util/DownloadUtil;
.super Ljava/lang/Object;
.source "DownloadUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/util/DownloadUtil$CookieScheme;,
        Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloadUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadUtil.kt\ncom/junkfood/seal/util/DownloadUtil\n+ 2 Json.kt\nkotlinx/serialization/json/Json\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1005:1\n222#2:1006\n222#2:1007\n222#2:1008\n1803#3,3:1009\n2756#3:1013\n2756#3:1015\n1869#3,2:1017\n774#3:1019\n865#3,2:1020\n774#3:1022\n865#3,2:1023\n1#4:1012\n1#4:1014\n1#4:1016\n12637#5:1025\n12637#5,2:1026\n12638#5:1028\n*S KotlinDebug\n*F\n+ 1 DownloadUtil.kt\ncom/junkfood/seal/util/DownloadUtil\n*L\n121#1:1006\n123#1:1007\n136#1:1008\n425#1:1009,3\n632#1:1013\n653#1:1015\n769#1:1017,2\n883#1:1019\n883#1:1020,2\n924#1:1022\n924#1:1023,2\n632#1:1014\n653#1:1016\n995#1:1025\n996#1:1026,2\n995#1:1028\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0002abB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0016\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00142\u0006\u0010\u001d\u001a\u00020\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0007H\u0003\u00a2\u0006\u0004\u0008 \u0010!J?\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00142\u0006\u0010#\u001a\u00020\u00072\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010&\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0014\u0010)\u001a\u00020\u001e*\u00020\u001e2\u0006\u0010*\u001a\u00020\u0007H\u0002J\u0014\u0010+\u001a\u00020\u001e*\u00020\u001e2\u0006\u0010,\u001a\u00020\u0007H\u0002J\u000c\u0010-\u001a\u00020\u001e*\u00020\u001eH\u0002J\u001b\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002000/0\u0014H\u0007\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0007*\u0008\u0012\u0004\u0012\u0002000/J\u0013\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0014\u00a2\u0006\u0004\u00085\u00102J\u000c\u00106\u001a\u00020\u001e*\u00020\u001eH\u0002J\u0014\u00107\u001a\u00020\u001e*\u00020\u001e2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u000c\u00108\u001a\u00020\u0007*\u00020\u0018H\u0003J\u000c\u00109\u001a\u00020\u0007*\u00020\u0018H\u0003J\u001c\u0010:\u001a\u00020\u0001*\u00020\u001e2\u0006\u0010&\u001a\u00020\u00182\u0006\u0010;\u001a\u00020\u0007H\u0002J\u000c\u0010<\u001a\u00020\u0007*\u00020\u0018H\u0007J$\u0010=\u001a\u00020\u001e*\u00020\u001e2\u0006\u0010>\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u00182\u0006\u0010?\u001a\u00020\u0007H\u0002J$\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00070/2\u0006\u0010A\u001a\u00020\u001c2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00070/H\u0002J\u001e\u0010C\u001a\u00020D*\u00020\u001c2\u0008\u0008\u0002\u0010>\u001a\u00020%2\u0006\u0010E\u001a\u00020\u0007H\u0002J$\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00070/2\u0006\u0010A\u001a\u00020\u001c2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00070/H\u0002Jm\u0010G\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070/0\u00142\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0002\u0010?\u001a\u00020\u00072\u0008\u0008\u0002\u0010H\u001a\u00020%2\u0006\u0010I\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00182 \u0010J\u001a\u001c\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020N\u0018\u00010KH\u0007\u00a2\u0006\u0004\u0008O\u0010PJ;\u0010Q\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070/0\u00142\u0006\u0010&\u001a\u00020\u00182\u0006\u0010A\u001a\u00020\u001c2\u0006\u0010R\u001a\u00020\u00072\u0006\u0010S\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008T\u0010UJU\u0010V\u001a\u0008\u0012\u0004\u0012\u00020W0\u00142\u0006\u0010X\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u00072\u0006\u0010Y\u001a\u00020Z2\u0006\u0010&\u001a\u00020\u00182\u001e\u0010J\u001a\u001a\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020N0KH\u0007\u00a2\u0006\u0004\u0008[\u0010\\J*\u0010]\u001a\u00020N2\u0006\u0010#\u001a\u00020\u00072\u0008\u0008\u0002\u0010Y\u001a\u00020Z2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010^J\u0008\u0010_\u001a\u00020`H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006c"
    }
    d2 = {
        "Lcom/junkfood/seal/util/DownloadUtil;",
        "",
        "<init>",
        "()V",
        "jsonFormat",
        "Lkotlinx/serialization/json/Json;",
        "TAG",
        "",
        "BASENAME",
        "EXTENSION",
        "ID",
        "CLIP_TIMESTAMP",
        "OUTPUT_TEMPLATE_DEFAULT",
        "OUTPUT_TEMPLATE_ID",
        "OUTPUT_TEMPLATE_CLIPS",
        "OUTPUT_TEMPLATE_CHAPTERS",
        "OUTPUT_TEMPLATE_SPLIT",
        "PLAYLIST_TITLE_SUBDIRECTORY_PREFIX",
        "CROP_ARTWORK_COMMAND",
        "getPlaylistOrVideoInfo",
        "Lkotlin/Result;",
        "Lcom/junkfood/seal/util/YoutubeDLInfo;",
        "playlistURL",
        "downloadPreferences",
        "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "getPlaylistOrVideoInfo-gIAlu-s",
        "(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/Object;",
        "getVideoInfo",
        "Lcom/junkfood/seal/util/VideoInfo;",
        "request",
        "Lcom/yausername/youtubedl_android/YoutubeDLRequest;",
        "taskKey",
        "getVideoInfo-gIAlu-s",
        "(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Ljava/lang/Object;",
        "fetchVideoInfoFromUrl",
        "url",
        "playlistIndex",
        "",
        "preferences",
        "fetchVideoInfoFromUrl-BWLJW6A",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/Object;",
        "enableCookies",
        "userAgentString",
        "enableProxy",
        "proxyUrl",
        "useDownloadArchive",
        "getCookieListFromDatabase",
        "",
        "Lcom/junkfood/seal/ui/page/settings/network/Cookie;",
        "getCookieListFromDatabase-d1pmJ48",
        "()Ljava/lang/Object;",
        "toCookiesFileContent",
        "getCookiesContentFromDatabase",
        "getCookiesContentFromDatabase-d1pmJ48",
        "enableAria2c",
        "addOptionsForVideoDownloads",
        "toAudioFormatSorter",
        "toVideoFormatSorter",
        "applyFormatSorter",
        "sorter",
        "toFormatSorter",
        "addOptionsForAudioDownloads",
        "id",
        "playlistUrl",
        "insertInfoIntoDownloadHistory",
        "videoInfo",
        "filePaths",
        "toDownloadedVideoInfo",
        "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
        "videoPath",
        "insertSplitChapterIntoHistory",
        "downloadVideo",
        "playlistItem",
        "taskId",
        "progressCallback",
        "Lkotlin/Function3;",
        "",
        "",
        "",
        "downloadVideo-hUnOzRk",
        "(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;ILjava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;",
        "onFinishDownloading",
        "downloadPath",
        "sdcardUri",
        "onFinishDownloading-BWLJW6A",
        "(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;",
        "executeCustomCommandTask",
        "Lcom/yausername/youtubedl_android/YoutubeDLResponse;",
        "urlString",
        "template",
        "Lcom/junkfood/seal/database/objects/CommandTemplate;",
        "executeCustomCommandTask-yxL6bBk",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/database/objects/CommandTemplate;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;",
        "executeCommandInBackground",
        "(Ljava/lang/String;Lcom/junkfood/seal/database/objects/CommandTemplate;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkIfAv1HardwareAccelerated",
        "",
        "CookieScheme",
        "DownloadPreferences",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final BASENAME:Ljava/lang/String; = "%(title).200B"

.field private static final CLIP_TIMESTAMP:Ljava/lang/String; = "%(section_start)d-%(section_end)d"

.field private static final CROP_ARTWORK_COMMAND:Ljava/lang/String; = "--ppa \"ffmpeg: -c:v mjpeg -vf crop=\\\"\'if(gt(ih,iw),iw,ih)\':\'if(gt(iw,ih),ih,iw)\'\\\"\""

.field public static final EXTENSION:Ljava/lang/String; = ".%(ext)s"

.field private static final ID:Ljava/lang/String; = "[%(id)s]"

.field public static final INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

.field private static final OUTPUT_TEMPLATE_CHAPTERS:Ljava/lang/String; = "chapter:%(title).200B/%(section_number)d - %(section_title).200B.%(ext)s"

.field private static final OUTPUT_TEMPLATE_CLIPS:Ljava/lang/String; = "%(title).200B [%(section_start)d-%(section_end)d].%(ext)s"

.field public static final OUTPUT_TEMPLATE_DEFAULT:Ljava/lang/String; = "%(title).200B.%(ext)s"

.field public static final OUTPUT_TEMPLATE_ID:Ljava/lang/String; = "%(title).200B [%(id)s].%(ext)s"

.field private static final OUTPUT_TEMPLATE_SPLIT:Ljava/lang/String; = "%(title).200B/%(title).200B.%(ext)s"

.field private static final PLAYLIST_TITLE_SUBDIRECTORY_PREFIX:Ljava/lang/String; = "%(playlist)s/"

.field private static final TAG:Ljava/lang/String; = "DownloadUtil"

.field private static final jsonFormat:Lkotlinx/serialization/json/Json;


# direct methods
.method public static synthetic $r8$lambda$TwLdNYOXx6voSEEyzaCGT_eUang(Lcom/junkfood/seal/database/objects/CommandTemplate;ILjava/lang/String;Ljava/lang/String;FJLjava/lang/String;)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/junkfood/seal/util/DownloadUtil;->executeCommandInBackground$lambda$53$lambda$50$lambda$49(Lcom/junkfood/seal/database/objects/CommandTemplate;ILjava/lang/String;Ljava/lang/String;FJLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aiDDQxhm6j81ZW9yCN7DPVpCrX8(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/util/DownloadUtil;->jsonFormat$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/junkfood/seal/util/DownloadUtil;

    invoke-direct {v0}, Lcom/junkfood/seal/util/DownloadUtil;-><init>()V

    sput-object v0, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    .line 58
    new-instance v0, Lcom/junkfood/seal/util/DownloadUtil$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/junkfood/seal/util/DownloadUtil$$ExternalSyntheticLambda2;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/util/DownloadUtil;->jsonFormat:Lkotlinx/serialization/json/Json;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/util/DownloadUtil;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkIfAv1HardwareAccelerated(Lcom/junkfood/seal/util/DownloadUtil;)Z
    .registers 1

    .line 47
    invoke-direct {p0}, Lcom/junkfood/seal/util/DownloadUtil;->checkIfAv1HardwareAccelerated()Z

    move-result p0

    return p0
.end method

.method private final addOptionsForAudioDownloads(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;
    .registers 9

    .line 566
    const-string v0, "-x"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 567
    invoke-virtual {p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getDownloadSubtitle()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6c

    .line 568
    const-string v0, "--write-subs"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 570
    invoke-virtual {p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAutoSubtitle()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 571
    const-string v0, "--write-auto-subs"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 572
    invoke-virtual {p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAutoTranslatedSubtitles()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 573
    const-string v0, "--extractor-args"

    const-string/jumbo v2, "youtube:skip=translated_subs"

    invoke-virtual {p1, v0, v2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 576
    :cond_2a
    invoke-virtual {p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSubtitleLanguage()Ljava/lang/String;

    move-result-object v0

    .line 577
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_38

    goto :goto_39

    :cond_38
    const/4 v0, 0x0

    :goto_39
    if-eqz v0, :cond_40

    .line 578
    const-string v2, "--sub-langs"

    invoke-virtual {p1, v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 579
    :cond_40
    invoke-virtual {p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getConvertSubtitle()I

    move-result v0

    const-string v2, "--convert-subs"

    if-eq v0, v1, :cond_67

    const/4 v3, 0x2

    if-eq v0, v3, :cond_61

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5b

    const/4 v3, 0x4

    if-eq v0, v3, :cond_54

    .line 583
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6c

    .line 582
    :cond_54
    const-string/jumbo v0, "vtt"

    invoke-virtual {p1, v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_6c

    .line 581
    :cond_5b
    const-string v0, "srt"

    invoke-virtual {p1, v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_6c

    .line 583
    :cond_61
    const-string v0, "lrc"

    invoke-virtual {p1, v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_6c

    .line 580
    :cond_67
    const-string v0, "ass"

    invoke-virtual {p1, v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 587
    :cond_6c
    :goto_6c
    invoke-virtual {p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getFormatIdString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8d

    .line 588
    const-string v0, "-f"

    invoke-virtual {p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getFormatIdString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 589
    invoke-virtual {p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getMergeAudioStream()Z

    move-result v0

    if-eqz v0, :cond_b3

    .line 590
    const-string v0, "--audio-multistreams"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_b3

    .line 592
    :cond_8d
    invoke-virtual {p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getConvertAudio()Z

    move-result v0

    if-eqz v0, :cond_aa

    .line 593
    invoke-virtual {p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAudioConvertFormat()I

    move-result v0

    const-string v2, "--audio-format"

    if-eqz v0, :cond_a4

    if-eq v0, v1, :cond_9e

    goto :goto_b3

    .line 599
    :cond_9e
    const-string v0, "m4a"

    invoke-virtual {p1, v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_b3

    .line 595
    :cond_a4
    const-string v0, "mp3"

    invoke-virtual {p1, v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_b3

    .line 603
    :cond_aa
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-direct {v0, p3}, Lcom/junkfood/seal/util/DownloadUtil;->toAudioFormatSorter(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, p3, v1}, Lcom/junkfood/seal/util/DownloadUtil;->applyFormatSorter(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;)Ljava/lang/Object;

    .line 606
    :cond_b3
    :goto_b3
    invoke-virtual {p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getEmbedMetadata()Z

    move-result v0

    if-eqz v0, :cond_f1

    .line 607
    const-string v0, "--embed-metadata"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 608
    const-string v0, "--embed-thumbnail"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 609
    const-string v0, "--convert-thumbnails"

    const-string v1, "jpg"

    invoke-virtual {p1, v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 611
    invoke-virtual {p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getCropArtwork()Z

    move-result p3

    if-eqz p3, :cond_f1

    .line 612
    sget-object p3, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Lcom/junkfood/seal/util/FileUtil;->getConfigFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 613
    sget-object p3, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    const-string v0, "--ppa \"ffmpeg: -c:v mjpeg -vf crop=\\\"\'if(gt(ih,iw),iw,ih)\':\'if(gt(iw,ih),ih,iw)\'\\\"\""

    invoke-virtual {p3, v0, p2}, Lcom/junkfood/seal/util/FileUtil;->writeContentToFile(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 614
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getAbsolutePath(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "--config"

    invoke-virtual {p1, p3, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 617
    :cond_f1
    const-string p2, "%(release_year,upload_date)s:%(meta_date)s"

    const-string p3, "--parse-metadata"

    invoke-virtual {p1, p3, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 619
    check-cast p4, Ljava/lang/CharSequence;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_10b

    .line 620
    const-string p2, "%(album,playlist,title)s:%(meta_album)s"

    invoke-virtual {p1, p3, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 621
    const-string p2, "%(track_number,playlist_index)d:%(meta_track)s"

    invoke-virtual {p1, p3, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    return-object p1

    .line 623
    :cond_10b
    const-string p2, "%(album,title)s:%(meta_album)s"

    invoke-virtual {p1, p3, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    return-object p1
.end method

.method private final addOptionsForVideoDownloads(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;
    .registers 6

    .line 441
    const-string v0, "--add-metadata"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 442
    const-string v0, "--no-embed-info-json"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 443
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getFormatIdString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2b

    .line 444
    const-string v0, "-f"

    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getFormatIdString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 445
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getMergeAudioStream()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 446
    const-string v0, "--audio-multistreams"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_34

    .line 449
    :cond_2b
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-virtual {v0, p2}, Lcom/junkfood/seal/util/DownloadUtil;->toFormatSorter(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lcom/junkfood/seal/util/DownloadUtil;->applyFormatSorter(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;)Ljava/lang/Object;

    .line 451
    :cond_34
    :goto_34
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getDownloadSubtitle()Z

    move-result v0

    if-eqz v0, :cond_b0

    .line 452
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAutoSubtitle()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 453
    const-string v0, "--write-auto-subs"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 454
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAutoTranslatedSubtitles()Z

    move-result v0

    if-nez v0, :cond_53

    .line 455
    const-string v0, "--extractor-args"

    const-string/jumbo v1, "youtube:skip=translated_subs"

    invoke-virtual {p1, v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 458
    :cond_53
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSubtitleLanguage()Ljava/lang/String;

    move-result-object v0

    .line 459
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_61

    goto :goto_62

    :cond_61
    const/4 v0, 0x0

    :goto_62
    if-eqz v0, :cond_69

    .line 460
    const-string v1, "--sub-langs"

    invoke-virtual {p1, v1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 461
    :cond_69
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getEmbedSubtitle()Z

    move-result v0

    const-string v1, "--write-subs"

    if-eqz v0, :cond_80

    .line 462
    const-string v0, "--embed-subs"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 463
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getKeepSubtitle()Z

    move-result v0

    if-eqz v0, :cond_83

    .line 464
    invoke-virtual {p1, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_83

    .line 467
    :cond_80
    invoke-virtual {p1, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 469
    :cond_83
    :goto_83
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getConvertSubtitle()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "--convert-subs"

    if-eq v0, v1, :cond_ab

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9f

    const/4 v1, 0x4

    if-eq v0, v1, :cond_98

    .line 473
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b0

    .line 472
    :cond_98
    const-string/jumbo v0, "vtt"

    invoke-virtual {p1, v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_b0

    .line 471
    :cond_9f
    const-string v0, "srt"

    invoke-virtual {p1, v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_b0

    .line 473
    :cond_a5
    const-string v0, "lrc"

    invoke-virtual {p1, v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_b0

    .line 470
    :cond_ab
    const-string v0, "ass"

    invoke-virtual {p1, v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 477
    :cond_b0
    :goto_b0
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getMergeToMkv()Z

    move-result v0

    if-eqz v0, :cond_c2

    .line 478
    const-string v0, "--remux-video"

    const-string v1, "mkv"

    invoke-virtual {p1, v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 479
    const-string v0, "--merge-output-format"

    invoke-virtual {p1, v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 481
    :cond_c2
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getEmbedThumbnail()Z

    move-result v0

    if-eqz v0, :cond_cd

    .line 482
    const-string v0, "--embed-thumbnail"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 484
    :cond_cd
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getVideoClips()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_dc

    const-string p2, "--embed-chapters"

    invoke-virtual {p1, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    :cond_dc
    return-object p1
.end method

.method private final applyFormatSorter(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    .line 547
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getFormatSorting()Z

    move-result v0

    const-string v1, "-S"

    if-eqz v0, :cond_1d

    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSortingFields()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSortingFields()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    move-result-object p1

    return-object p1

    .line 548
    :cond_1d
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_2b

    invoke-virtual {p1, v1, p3}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    move-result-object p1

    return-object p1

    :cond_2b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final checkIfAv1HardwareAccelerated()Z
    .registers 13

    .line 988
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "av1_hardware_accelerated"

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/util/PreferenceUtil;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    .line 989
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    return v0

    .line 992
    :cond_14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v0, v4, :cond_1c

    :cond_1a
    move v2, v3

    goto :goto_5d

    .line 995
    :cond_1c
    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    const-string v4, "getCodecInfos(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 1025
    array-length v4, v0

    move v5, v3

    :goto_2e
    if-ge v5, v4, :cond_1a

    aget-object v6, v0, v5

    check-cast v6, Landroid/media/MediaCodecInfo;

    .line 996
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    const-string v8, "getSupportedTypes(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, [Ljava/lang/Object;

    .line 1026
    array-length v8, v7

    move v9, v3

    :goto_41
    if-ge v9, v8, :cond_5a

    aget-object v10, v7, v9

    check-cast v10, Ljava/lang/String;

    .line 996
    const-string/jumbo v11, "video/av01"

    invoke-static {v10, v11, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_57

    .line 997
    invoke-static {v6}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaCodecInfo;)Z

    move-result v6

    if-eqz v6, :cond_5a

    goto :goto_5d

    :cond_57
    add-int/lit8 v9, v9, 0x1

    goto :goto_41

    :cond_5a
    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    .line 1000
    :goto_5d
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {v0, v1, v2}, Lcom/junkfood/seal/util/PreferenceUtil;->updateBoolean(Ljava/lang/String;Z)Z

    return v2
.end method

.method public static synthetic downloadVideo-hUnOzRk$default(Lcom/junkfood/seal/util/DownloadUtil;Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;ILjava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_b

    .line 662
    const-string p2, ""

    :cond_b
    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_10

    const/4 p3, 0x0

    :cond_10
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 659
    invoke-virtual/range {p2 .. p8}, Lcom/junkfood/seal/util/DownloadUtil;->downloadVideo-hUnOzRk(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;ILjava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final enableAria2c(Lcom/yausername/youtubedl_android/YoutubeDLRequest;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;
    .registers 4

    .line 434
    const-string v0, "--downloader"

    const-string v1, "libaria2c.so"

    invoke-virtual {p1, v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    move-result-object p1

    return-object p1
.end method

.method private final enableCookies(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;
    .registers 5

    .line 362
    sget-object v0, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    sget-object v1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/util/FileUtil;->getCookiesFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "--cookies"

    invoke-virtual {p1, v1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    move-result-object p1

    .line 363
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_37

    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "User-Agent:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "--add-header"

    invoke-virtual {p1, v0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    :cond_37
    return-object p1
.end method

.method private final enableProxy(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;
    .registers 4

    .line 369
    const-string v0, "--proxy"

    invoke-virtual {p1, v0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic executeCommandInBackground$default(Lcom/junkfood/seal/util/DownloadUtil;Ljava/lang/String;Lcom/junkfood/seal/database/objects/CommandTemplate;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_a

    .line 918
    sget-object p2, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {p2}, Lcom/junkfood/seal/util/PreferenceUtil;->getTemplate()Lcom/junkfood/seal/database/objects/CommandTemplate;

    move-result-object p2

    :cond_a
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_14

    .line 919
    sget-object p3, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->Companion:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;

    invoke-virtual {p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;->createFromPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object p3

    .line 916
    :cond_14
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/util/DownloadUtil;->executeCommandInBackground(Ljava/lang/String;Lcom/junkfood/seal/database/objects/CommandTemplate;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final executeCommandInBackground$lambda$53$lambda$50$lambda$49(Lcom/junkfood/seal/database/objects/CommandTemplate;ILjava/lang/String;Ljava/lang/String;FJLjava/lang/String;)Lkotlin/Unit;
    .registers 15

    const-string/jumbo p5, "text"

    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    sget-object v0, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    float-to-int v3, p4

    .line 962
    invoke-virtual {p0}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getName()Ljava/lang/String;

    move-result-object v5

    move v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object v4, p7

    .line 958
    invoke-virtual/range {v0 .. v6}, Lcom/junkfood/seal/util/NotificationUtil;->makeNotificationForCustomCommand(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 966
    sget-object p1, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {p1, p0, v6, v4, p4}, Lcom/junkfood/seal/Downloader;->updateTaskOutput(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;F)V

    .line 972
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic fetchVideoInfoFromUrl-BWLJW6A$default(Lcom/junkfood/seal/util/DownloadUtil;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_b

    move-object p3, v0

    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_15

    .line 144
    sget-object p4, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->Companion:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;

    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;->createFromPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object p4

    .line 139
    :cond_15
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/util/DownloadUtil;->fetchVideoInfoFromUrl-BWLJW6A(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPlaylistOrVideoInfo-gIAlu-s$default(Lcom/junkfood/seal/util/DownloadUtil;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    .line 89
    sget-object p2, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->Companion:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;

    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;->createFromPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object p2

    .line 86
    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/DownloadUtil;->getPlaylistOrVideoInfo-gIAlu-s(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getVideoInfo-gIAlu-s(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    .line 133
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 135
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p1

    .line 136
    sget-object p2, Lcom/junkfood/seal/util/DownloadUtil;->jsonFormat:Lkotlinx/serialization/json/Json;

    invoke-virtual {p1}, Lcom/yausername/youtubedl_android/YoutubeDLResponse;->getOut()Ljava/lang/String;

    move-result-object p1

    .line 1008
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/junkfood/seal/util/VideoInfo;->Companion:Lcom/junkfood/seal/util/VideoInfo$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/VideoInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {p2, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/util/VideoInfo;

    .line 133
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_27

    return-object p1

    :catchall_27
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method static synthetic getVideoInfo-gIAlu-s$default(Lcom/junkfood/seal/util/DownloadUtil;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 128
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/junkfood/seal/util/DownloadUtil;->getVideoInfo-gIAlu-s(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final insertInfoIntoDownloadHistory(Lcom/junkfood/seal/util/VideoInfo;Ljava/util/List;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/util/VideoInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 632
    check-cast p2, Ljava/lang/Iterable;

    .line 1013
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 633
    sget-object v1, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    const/4 v2, 0x1

    new-array v8, v2, [Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    sget-object v2, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/junkfood/seal/util/DownloadUtil;->toDownloadedVideoInfo$default(Lcom/junkfood/seal/util/DownloadUtil;Lcom/junkfood/seal/util/VideoInfo;ILjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v8, v2

    invoke-virtual {v1, v8}, Lcom/junkfood/seal/util/DatabaseUtil;->insertInfo([Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;)V

    move-object p1, v3

    goto :goto_6

    .line 1013
    :cond_2a
    check-cast p2, Ljava/util/List;

    return-object p2
.end method

.method private final insertSplitChapterIntoHistory(Lcom/junkfood/seal/util/VideoInfo;Ljava/util/List;)Ljava/util/List;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/util/VideoInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 653
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 1015
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    .line 654
    sget-object v2, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    const/4 v3, 0x1

    .line 655
    new-array v9, v3, [Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    sget-object v3, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v8}, Lcom/junkfood/seal/util/DownloadUtil;->toDownloadedVideoInfo$default(Lcom/junkfood/seal/util/DownloadUtil;Lcom/junkfood/seal/util/VideoInfo;ILjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    move-result-object v10

    sget-object v3, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    invoke-virtual {v3, v6}, Lcom/junkfood/seal/util/FileUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x7d

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;->copy$default(Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v9, v4

    .line 654
    invoke-virtual {v2, v9}, Lcom/junkfood/seal/util/DatabaseUtil;->insertInfo([Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;)V

    goto :goto_8

    .line 1015
    :cond_42
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static final jsonFormat$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .registers 2

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 58
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onFinishDownloading-BWLJW6A(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 8

    .line 835
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getNewTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2c

    .line 836
    invoke-virtual {p2}, Lcom/junkfood/seal/util/VideoInfo;->getFilename()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    .line 837
    invoke-virtual {p2}, Lcom/junkfood/seal/util/VideoInfo;->getRequestedDownloads()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/util/RequestedDownload;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/junkfood/seal/util/RequestedDownload;->getFilename()Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    if-nez v0, :cond_2c

    .line 838
    invoke-virtual {p2}, Lcom/junkfood/seal/util/VideoInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 835
    :cond_2c
    check-cast v0, Ljava/lang/String;

    .line 841
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFinishDownloading: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DownloadUtil"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 842
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSdcard()Z

    move-result v1

    if-eqz v1, :cond_89

    .line 843
    sget-object p3, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    .line 845
    sget-object v0, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    sget-object v1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Lcom/junkfood/seal/util/VideoInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/junkfood/seal/util/FileUtil;->getSdcardTempDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 843
    invoke-virtual {p3, v0, p4}, Lcom/junkfood/seal/util/FileUtil;->moveFilesToSdcard-gIAlu-s(Ljava/io/File;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    .line 847
    invoke-static {p3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_88

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    .line 848
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getPrivateMode()Z

    move-result v0

    if-eqz v0, :cond_77

    .line 849
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 850
    :cond_77
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSplitByChapter()Z

    move-result p1

    if-eqz p1, :cond_83

    .line 851
    sget-object p1, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-direct {p1, p2, p4}, Lcom/junkfood/seal/util/DownloadUtil;->insertSplitChapterIntoHistory(Lcom/junkfood/seal/util/VideoInfo;Ljava/util/List;)Ljava/util/List;

    return-object p3

    .line 853
    :cond_83
    sget-object p1, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-direct {p1, p2, p4}, Lcom/junkfood/seal/util/DownloadUtil;->insertInfoIntoDownloadHistory(Lcom/junkfood/seal/util/VideoInfo;Ljava/util/List;)Ljava/util/List;

    :cond_88
    return-object p3

    .line 857
    :cond_89
    sget-object p4, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    invoke-virtual {p4, v0, p3}, Lcom/junkfood/seal/util/FileUtil;->scanFileToMediaLibraryPostDownload(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    .line 862
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getPrivateMode()Z

    move-result p4

    if-eqz p4, :cond_a0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 864
    :cond_a0
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 865
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSplitByChapter()Z

    move-result p1

    if-eqz p1, :cond_af

    .line 866
    sget-object p1, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-direct {p1, p2, p3}, Lcom/junkfood/seal/util/DownloadUtil;->insertSplitChapterIntoHistory(Lcom/junkfood/seal/util/VideoInfo;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_b5

    .line 868
    :cond_af
    sget-object p1, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-direct {p1, p2, p3}, Lcom/junkfood/seal/util/DownloadUtil;->insertInfoIntoDownloadHistory(Lcom/junkfood/seal/util/VideoInfo;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 864
    :goto_b5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final toAudioFormatSorter(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;
    .registers 6

    .line 491
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getUseCustomAudioPreset()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_9

    return-object v1

    .line 493
    :cond_9
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAudioFormat()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_18

    if-eq v0, v2, :cond_15

    move-object v0, v1

    goto :goto_1a

    .line 494
    :cond_15
    const-string v0, "acodec:aac"

    goto :goto_1a

    .line 495
    :cond_18
    const-string v0, "acodec:opus"

    .line 499
    :goto_1a
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAudioQuality()I

    move-result p1

    if-eq p1, v3, :cond_2c

    if-eq p1, v2, :cond_29

    const/4 v2, 0x3

    if-eq p1, v2, :cond_26

    goto :goto_2e

    .line 502
    :cond_26
    const-string v1, "abr~64"

    goto :goto_2e

    .line 501
    :cond_29
    const-string v1, "abr~128"

    goto :goto_2e

    .line 500
    :cond_2c
    const-string v1, "abr~192"

    .line 505
    :goto_2e
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    invoke-static {p1, v0}, Lcom/junkfood/seal/util/TextUtilKt;->connectWithDelimiter([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final toDownloadedVideoInfo(Lcom/junkfood/seal/util/VideoInfo;ILjava/lang/String;)Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;
    .registers 12

    .line 641
    new-instance v0, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    .line 643
    invoke-virtual {p1}, Lcom/junkfood/seal/util/VideoInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 644
    invoke-virtual {p1}, Lcom/junkfood/seal/util/VideoInfo;->getUploader()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    invoke-virtual {p1}, Lcom/junkfood/seal/util/VideoInfo;->getChannel()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    invoke-virtual {p1}, Lcom/junkfood/seal/util/VideoInfo;->getUploaderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1a
    move-object v3, v1

    .line 645
    invoke-virtual {p1}, Lcom/junkfood/seal/util/VideoInfo;->getWebpageUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-virtual {p1}, Lcom/junkfood/seal/util/VideoInfo;->getOriginalUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_29
    move-object v4, v1

    .line 646
    invoke-virtual {p1}, Lcom/junkfood/seal/util/VideoInfo;->getThumbnail()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/junkfood/seal/util/TextUtilKt;->toHttpsUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 648
    invoke-virtual {p1}, Lcom/junkfood/seal/util/VideoInfo;->getExtractorKey()Ljava/lang/String;

    move-result-object v7

    move v1, p2

    move-object v6, p3

    .line 641
    invoke-direct/range {v0 .. v7}, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic toDownloadedVideoInfo$default(Lcom/junkfood/seal/util/DownloadUtil;Lcom/junkfood/seal/util/VideoInfo;ILjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;
    .registers 6

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    .line 636
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/junkfood/seal/util/DownloadUtil;->toDownloadedVideoInfo(Lcom/junkfood/seal/util/VideoInfo;ILjava/lang/String;)Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    move-result-object p0

    return-object p0
.end method

.method private final toVideoFormatSorter(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;
    .registers 6

    .line 512
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getVideoFormat()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1c

    const/4 v3, 0x2

    if-eq v0, v3, :cond_e

    move-object v0, v1

    goto :goto_1e

    .line 515
    :cond_e
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSupportAv1HardwareDecoding()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 516
    const-string/jumbo v0, "vcodec:av01"

    goto :goto_1e

    .line 518
    :cond_18
    const-string/jumbo v0, "vcodec:vp9.2"

    goto :goto_1e

    .line 513
    :cond_1c
    const-string v0, "proto,vcodec:h264,ext"

    .line 524
    :goto_1e
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getVideoResolution()I

    move-result v3

    packed-switch v3, :pswitch_data_54

    goto :goto_3a

    .line 531
    :pswitch_26
    const-string v1, "+res"

    goto :goto_3a

    .line 530
    :pswitch_29
    const-string v1, "res:360"

    goto :goto_3a

    .line 529
    :pswitch_2c
    const-string v1, "res:480"

    goto :goto_3a

    .line 528
    :pswitch_2f
    const-string v1, "res:720"

    goto :goto_3a

    .line 527
    :pswitch_32
    const-string v1, "res:1080"

    goto :goto_3a

    .line 526
    :pswitch_35
    const-string v1, "res:1440"

    goto :goto_3a

    .line 525
    :pswitch_38
    const-string v1, "res:2160"

    .line 534
    :goto_3a
    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getVideoFormat()I

    move-result p1

    const-string v3, ","

    if-ne p1, v2, :cond_4b

    .line 535
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/junkfood/seal/util/TextUtilKt;->connectWithDelimiter([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 537
    :cond_4b
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/junkfood/seal/util/TextUtilKt;->connectWithDelimiter([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
    .end packed-switch
.end method

.method private final useDownloadArchive(Lcom/yausername/youtubedl_android/YoutubeDLRequest;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;
    .registers 4

    .line 372
    sget-object v0, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    sget-object v1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/util/FileUtil;->getArchiveFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "--download-archive"

    invoke-virtual {p1, v1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final downloadVideo-hUnOzRk(Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;ILjava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/util/VideoInfo;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "playlistUrl"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "taskId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "downloadPreferences"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_36

    .line 669
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/Throwable;

    sget-object v1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/junkfood/seal/R$string;->sl_fetch_info_error_msg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 673
    :cond_36
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_67

    .line 674
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getOriginalUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_67

    .line 675
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getWebpageUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_67

    .line 676
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 677
    new-instance v0, Ljava/lang/Throwable;

    sget-object v1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/junkfood/seal/R$string;->sl_fetch_info_error_msg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 676
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 673
    :cond_67
    check-cast v4, Ljava/lang/String;

    .line 680
    new-instance v5, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    invoke-direct {v5, v4}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/lang/String;)V

    .line 681
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 682
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    const-string v7, "--no-mtime"

    invoke-virtual {v5, v7}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 688
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getCookies()Z

    move-result v7

    if-eqz v7, :cond_8c

    .line 689
    sget-object v7, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getUserAgentString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Lcom/junkfood/seal/util/DownloadUtil;->enableCookies(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 691
    :cond_8c
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getRestrictFilenames()Z

    move-result v7

    if-eqz v7, :cond_97

    .line 692
    const-string v7, "--restrict-filenames"

    invoke-virtual {v5, v7}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 694
    :cond_97
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getProxy()Z

    move-result v7

    if-eqz v7, :cond_a6

    .line 695
    sget-object v7, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getProxyUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Lcom/junkfood/seal/util/DownloadUtil;->enableProxy(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 697
    :cond_a6
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getForceIpv4()Z

    move-result v7

    if-eqz v7, :cond_b1

    .line 698
    const-string v7, "-4"

    invoke-virtual {v5, v7}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 700
    :cond_b1
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getDebug()Z

    move-result v7

    if-eqz v7, :cond_bc

    .line 701
    const-string v7, "-v"

    invoke-virtual {v5, v7}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 703
    :cond_bc
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getUseDownloadArchive()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_11f

    .line 704
    sget-object v7, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    sget-object v12, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v12}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/junkfood/seal/util/FileUtil;->getArchiveFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    .line 705
    invoke-static {v7, v11, v10, v11}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 706
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getExtractor()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v7, v12, v8, v9, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11a

    .line 707
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 708
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDLException;

    .line 709
    sget-object v1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/junkfood/seal/R$string;->sl_download_archive_error:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 708
    invoke-direct {v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    .line 707
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 713
    :cond_11a
    sget-object v7, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-direct {v7, v5}, Lcom/junkfood/seal/util/DownloadUtil;->useDownloadArchive(Lcom/yausername/youtubedl_android/YoutubeDLRequest;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 717
    :cond_11f
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getRateLimit()Z

    move-result v7

    if-eqz v7, :cond_14c

    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getMaxDownloadRate()Ljava/lang/String;

    move-result-object v7

    const v12, 0xf4240

    invoke-static {v7, v10, v12}, Lcom/junkfood/seal/util/TextUtilKt;->isNumberInRange(Ljava/lang/String;II)Z

    move-result v7

    if-eqz v7, :cond_14c

    .line 718
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getMaxDownloadRate()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "K"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v12, "-r"

    invoke-virtual {v5, v12, v7}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    :cond_14c
    if-eqz p3, :cond_17a

    .line 721
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getDownloadPlaylist()Z

    move-result v7

    if-eqz v7, :cond_17a

    .line 722
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    const-string v12, "--playlist-items"

    invoke-virtual {v5, v12, v7}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/Number;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 723
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSubdirectoryPlaylistTitle()Z

    move-result v7

    if-eqz v7, :cond_17f

    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getPlaylist()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_17f

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_174

    goto :goto_17f

    .line 724
    :cond_174
    const-string v7, "%(playlist)s/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17f

    .line 729
    :cond_17a
    const-string v7, "--no-playlist"

    invoke-virtual {v5, v7}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 732
    :cond_17f
    :goto_17f
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAria2c()Z

    move-result v7

    if-eqz v7, :cond_18b

    .line 733
    sget-object v7, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-direct {v7, v5}, Lcom/junkfood/seal/util/DownloadUtil;->enableAria2c(Lcom/yausername/youtubedl_android/YoutubeDLRequest;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_1a0

    .line 734
    :cond_18b
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getConcurrentFragments()I

    move-result v7

    if-le v7, v10, :cond_1a0

    .line 735
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getConcurrentFragments()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    const-string v12, "--concurrent-fragments"

    invoke-virtual {v5, v12, v7}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/Number;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 738
    :cond_1a0
    :goto_1a0
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getExtractAudio()Z

    move-result v7

    if-nez v7, :cond_1d2

    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getVcodec()Ljava/lang/String;

    move-result-object v7

    const-string v12, "none"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b3

    goto :goto_1d2

    .line 747
    :cond_1b3
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getPrivateDirectory()Z

    move-result v0

    if-eqz v0, :cond_1c3

    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getPrivateDownloadDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1cc

    .line 748
    :cond_1c3
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getVideoDownloadDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    :goto_1cc
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-direct {v0, v5, v3}, Lcom/junkfood/seal/util/DownloadUtil;->addOptionsForVideoDownloads(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_1f4

    .line 739
    :cond_1d2
    :goto_1d2
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getPrivateDirectory()Z

    move-result v7

    if-eqz v7, :cond_1e2

    sget-object v7, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v7}, Lcom/junkfood/seal/App$Companion;->getPrivateDownloadDir()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1eb

    .line 740
    :cond_1e2
    sget-object v7, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v7}, Lcom/junkfood/seal/App$Companion;->getAudioDownloadDir()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    :goto_1eb
    sget-object v7, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    .line 742
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getId()Ljava/lang/String;

    move-result-object v12

    .line 741
    invoke-direct {v7, v5, v12, v3, v0}, Lcom/junkfood/seal/util/DownloadUtil;->addOptionsForAudioDownloads(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 751
    :goto_1f4
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSponsorBlock()Z

    move-result v0

    if-eqz v0, :cond_203

    .line 752
    const-string v0, "--sponsorblock-remove"

    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSponsorBlockCategory()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 755
    :cond_203
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getCreateThumbnail()Z

    move-result v0

    if-eqz v0, :cond_215

    .line 756
    const-string v0, "--write-thumbnail"

    invoke-virtual {v5, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 757
    const-string v0, "--convert-thumbnails"

    const-string v7, "png"

    invoke-virtual {v5, v0, v7}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 759
    :cond_215
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSubdirectoryExtractor()Z

    move-result v0

    if-eqz v0, :cond_230

    .line 760
    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getExtractorKey()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    :cond_230
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSdcard()Z

    move-result v0

    const-string v7, "-P"

    const-string/jumbo v12, "toString(...)"

    if-eqz v0, :cond_258

    .line 764
    sget-object v0, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    sget-object v13, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v13}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v1}, Lcom/junkfood/seal/util/VideoInfo;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v13, v14}, Lcom/junkfood/seal/util/FileUtil;->getSdcardTempDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v13, "getAbsolutePath(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_262

    .line 766
    :cond_258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 769
    :goto_262
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getVideoClips()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1017
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2a3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/junkfood/seal/util/VideoClip;

    .line 772
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v13}, Lcom/junkfood/seal/util/VideoClip;->getStart()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13}, Lcom/junkfood/seal/util/VideoClip;->getEnd()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v15, v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    const-string v15, "*%d-%d"

    invoke-static {v14, v15, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "format(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    const-string v14, "--download-sections"

    invoke-virtual {v5, v14, v13}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_26c

    .line 775
    :cond_2a3
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getNewTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2c5

    .line 776
    const-string v0, ".+"

    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getNewTitle()Ljava/lang/String;

    move-result-object v13

    const-string v14, "--replace-in-metadata"

    const-string/jumbo v15, "title"

    filled-new-array {v14, v15, v0, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addCommands(Ljava/util/List;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 778
    :cond_2c5
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSdcard()Z

    move-result v0

    if-nez v0, :cond_2e3

    .line 779
    sget-object v0, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/FileUtil;->getExternalTempDir()Ljava/io/File;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "temp:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 781
    :cond_2e3
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSplitByChapter()Z

    move-result v0

    const-string v7, "-o"

    if-eqz v0, :cond_2f5

    .line 782
    const-string v0, "chapter:%(title).200B/%(section_number)d - %(section_title).200B.%(ext)s"

    invoke-virtual {v5, v7, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 783
    const-string v0, "--split-chapters"

    invoke-virtual {v5, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 787
    :cond_2f5
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSplitByChapter()Z

    move-result v0

    if-eqz v0, :cond_2fe

    .line 788
    const-string v0, "%(title).200B/%(title).200B.%(ext)s"

    goto :goto_30f

    .line 789
    :cond_2fe
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getVideoClips()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30d

    .line 790
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getOutputTemplate()Ljava/lang/String;

    move-result-object v0

    goto :goto_30f

    .line 792
    :cond_30d
    const-string v0, "%(title).200B [%(section_start)d-%(section_end)d].%(ext)s"

    .line 795
    :goto_30f
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 797
    invoke-virtual {v5}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->buildCommand()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_324
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_336

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "DownloadUtil"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_324

    .line 799
    :cond_336
    :try_start_336
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 800
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    move-result-object v0

    move-object/from16 v6, p6

    .line 801
    invoke-virtual {v0, v5, v2, v6}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object v0

    .line 799
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_346
    .catchall {:try_start_336 .. :try_end_346} :catchall_347

    goto :goto_352

    :catchall_347
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 803
    :goto_352
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_390

    .line 805
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSponsorBlock()Z

    move-result v2

    if-eqz v2, :cond_385

    .line 806
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_385

    check-cast v2, Ljava/lang/CharSequence;

    const-string v5, "Unable to communicate with SponsorBlock API"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v2, v5, v8, v9, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-ne v2, v10, :cond_385

    .line 809
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 810
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    .line 813
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSdcardUri()Ljava/lang/String;

    move-result-object v4

    .line 810
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/junkfood/seal/util/DownloadUtil;->onFinishDownloading-BWLJW6A(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_38f

    .line 816
    :cond_385
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_38f
    return-object v0

    .line 818
    :cond_390
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    .line 821
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    invoke-virtual {v3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getSdcardUri()Ljava/lang/String;

    move-result-object v4

    .line 818
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/junkfood/seal/util/DownloadUtil;->onFinishDownloading-BWLJW6A(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final executeCommandInBackground(Ljava/lang/String;Lcom/junkfood/seal/database/objects/CommandTemplate;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;

    iget v4, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1c

    iget v2, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->label:I

    move-object/from16 v4, p0

    goto :goto_23

    :cond_1c
    new-instance v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;-><init>(Lcom/junkfood/seal/util/DownloadUtil;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object v2, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 916
    iget v6, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->label:I

    const/4 v7, 0x1

    if-eqz v6, :cond_5f

    if-ne v6, v7, :cond_57

    iget v0, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->I$1:I

    iget v1, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->I$0:I

    iget-object v1, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    iget-object v5, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iget-object v6, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iget-object v6, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget-object v3, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v10, v6

    goto/16 :goto_170

    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 922
    sget-object v2, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {v1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v0, v6}, Lcom/junkfood/seal/Downloader;->makeKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 923
    sget-object v6, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {v6, v2}, Lcom/junkfood/seal/Downloader;->toNotificationId(Ljava/lang/String;)I

    move-result v6

    .line 924
    move-object v8, v0

    check-cast v8, Ljava/lang/CharSequence;

    new-instance v9, Lkotlin/text/Regex;

    const-string v10, "[\n ]"

    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v8, v10}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 1022
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 1023
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8e
    :goto_8e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    .line 924
    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_8e

    .line 1023
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    .line 1024
    :cond_a7
    check-cast v9, Ljava/util/List;

    .line 926
    sget-object v8, Lcom/junkfood/seal/util/ToastUtil;->INSTANCE:Lcom/junkfood/seal/util/ToastUtil;

    sget-object v11, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v11}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v11

    sget v12, Lcom/junkfood/seal/R$string;->sl_start_execute:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lcom/junkfood/seal/util/ToastUtil;->makeToastSuspend(Ljava/lang/String;)V

    .line 928
    new-instance v8, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    invoke-direct {v8, v9}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/util/List;)V

    .line 929
    invoke-virtual/range {p3 .. p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getCommandDirectory()Ljava/lang/String;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/4 v13, 0x0

    if-lez v12, :cond_d3

    goto :goto_d4

    :cond_d3
    move-object v11, v13

    :goto_d4
    if-eqz v11, :cond_db

    const-string v12, "-P"

    invoke-virtual {v8, v12, v11}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 930
    :cond_db
    const-string v11, "--newline"

    invoke-virtual {v8, v11}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 931
    invoke-virtual/range {p3 .. p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAria2c()Z

    move-result v11

    if-eqz v11, :cond_eb

    .line 932
    sget-object v11, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-direct {v11, v8}, Lcom/junkfood/seal/util/DownloadUtil;->enableAria2c(Lcom/yausername/youtubedl_android/YoutubeDLRequest;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 934
    :cond_eb
    invoke-virtual/range {p3 .. p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getUseDownloadArchive()Z

    move-result v11

    if-eqz v11, :cond_f6

    .line 935
    sget-object v11, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-direct {v11, v8}, Lcom/junkfood/seal/util/DownloadUtil;->useDownloadArchive(Lcom/yausername/youtubedl_android/YoutubeDLRequest;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 937
    :cond_f6
    invoke-virtual/range {p3 .. p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getRestrictFilenames()Z

    move-result v11

    if-eqz v11, :cond_101

    .line 938
    const-string v11, "--restrict-filenames"

    invoke-virtual {v8, v11}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 942
    :cond_101
    sget-object v11, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    invoke-virtual {v1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getTemplate()Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    sget-object v15, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v15}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v14, v15, v13, v7, v13}, Lcom/junkfood/seal/util/FileUtil;->getConfigFile$default(Lcom/junkfood/seal/util/FileUtil;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v11, v12, v14}, Lcom/junkfood/seal/util/FileUtil;->writeContentToFile(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v11

    .line 943
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAbsolutePath(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    const-string v12, "--config-locations"

    invoke-virtual {v8, v12, v11}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 945
    invoke-virtual/range {p3 .. p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getCookies()Z

    move-result v11

    if-eqz v11, :cond_134

    .line 946
    sget-object v11, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-virtual/range {p3 .. p3}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getUserAgentString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v8, v12}, Lcom/junkfood/seal/util/DownloadUtil;->enableCookies(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 950
    :cond_134
    sget-object v11, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {v11}, Lcom/junkfood/seal/Downloader;->onProcessStarted()V

    .line 951
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;

    invoke-direct {v12, v1, v0, v13}, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;-><init>(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->L$2:Ljava/lang/Object;

    move-object/from16 v13, p3

    iput-object v13, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->L$5:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->L$6:Ljava/lang/Object;

    iput v10, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->I$0:I

    iput v6, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->I$1:I

    iput v7, v3, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$1;->label:I

    invoke-static {v11, v12, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_16b

    return-object v5

    :cond_16b
    move-object v11, v0

    move-object v10, v1

    move-object v5, v2

    move v0, v6

    move-object v1, v8

    .line 952
    :goto_170
    :try_start_170
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 954
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    move-result-object v2

    new-instance v3, Lcom/junkfood/seal/util/DownloadUtil$$ExternalSyntheticLambda1;

    invoke-direct {v3, v10, v0, v5, v11}, Lcom/junkfood/seal/util/DownloadUtil$$ExternalSyntheticLambda1;-><init>(Lcom/junkfood/seal/database/objects/CommandTemplate;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v5, v3}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object v0

    .line 973
    sget-object v1, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {v0}, Lcom/yausername/youtubedl_android/YoutubeDLResponse;->getOut()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yausername/youtubedl_android/YoutubeDLResponse;->getErr()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v11, v0}, Lcom/junkfood/seal/Downloader;->onTaskEnded(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 952
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1a6
    .catchall {:try_start_170 .. :try_end_1a6} :catchall_1a7

    goto :goto_1b2

    :catchall_1a7
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 975
    :goto_1b2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1dd

    .line 976
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 977
    instance-of v1, v0, Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;

    if-nez v1, :cond_1dd

    .line 978
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 979
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1d5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1cf

    goto :goto_1d5

    .line 980
    :cond_1cf
    sget-object v1, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {v1, v0, v10, v11}, Lcom/junkfood/seal/Downloader;->onTaskError(Ljava/lang/String;Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;)V

    goto :goto_1dd

    .line 979
    :cond_1d5
    :goto_1d5
    sget-object v9, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/junkfood/seal/Downloader;->onTaskEnded$default(Lcom/junkfood/seal/Downloader;Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 983
    :cond_1dd
    :goto_1dd
    sget-object v0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {v0}, Lcom/junkfood/seal/Downloader;->onProcessEnded()V

    .line 985
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final executeCustomCommandTask-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/database/objects/CommandTemplate;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo v0, "urlString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "template"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\n ]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1019
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 1020
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_37
    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 883
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    .line 1020
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    .line 1021
    :cond_50
    check-cast v0, Ljava/util/List;

    .line 887
    new-instance p1, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    invoke-direct {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/util/List;)V

    .line 888
    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getCommandDirectory()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_66

    goto :goto_67

    :cond_66
    move-object v0, v2

    :goto_67
    if-eqz v0, :cond_6e

    const-string v1, "-P"

    invoke-virtual {p1, v1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 889
    :cond_6e
    const-string v0, "--newline"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 890
    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAria2c()Z

    move-result v0

    if-eqz v0, :cond_7e

    .line 891
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-direct {v0, p1}, Lcom/junkfood/seal/util/DownloadUtil;->enableAria2c(Lcom/yausername/youtubedl_android/YoutubeDLRequest;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 893
    :cond_7e
    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getUseDownloadArchive()Z

    move-result v0

    if-eqz v0, :cond_89

    .line 894
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-direct {v0, p1}, Lcom/junkfood/seal/util/DownloadUtil;->useDownloadArchive(Lcom/yausername/youtubedl_android/YoutubeDLRequest;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 896
    :cond_89
    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getRestrictFilenames()Z

    move-result v0

    if-eqz v0, :cond_94

    .line 897
    const-string v0, "--restrict-filenames"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 901
    :cond_94
    sget-object v0, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    invoke-virtual {p3}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getTemplate()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    sget-object v3, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v3}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v3, v2, v4, v2}, Lcom/junkfood/seal/util/FileUtil;->getConfigFile$default(Lcom/junkfood/seal/util/FileUtil;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Lcom/junkfood/seal/util/FileUtil;->writeContentToFile(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p3

    .line 902
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    const-string v0, "--config-locations"

    invoke-virtual {p1, v0, p3}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 904
    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getCookies()Z

    move-result p3

    if-eqz p3, :cond_c8

    .line 905
    sget-object p3, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getUserAgentString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p1, p4}, Lcom/junkfood/seal/util/DownloadUtil;->enableCookies(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 910
    :cond_c8
    :try_start_c8
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p3, p0

    check-cast p3, Lcom/junkfood/seal/util/DownloadUtil;

    .line 911
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    move-result-object p3

    .line 912
    invoke-virtual {p3, p1, p2, p5}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p1

    .line 910
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_d9
    .catchall {:try_start_c8 .. :try_end_d9} :catchall_da

    return-object p1

    :catchall_da
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final fetchVideoInfoFromUrl-BWLJW6A(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/Object;
    .registers 7

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    invoke-direct {v0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/lang/String;)V

    .line 149
    const-string p1, "-o"

    const-string v1, "%(title).200B"

    invoke-virtual {v0, p1, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 150
    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getRestrictFilenames()Z

    move-result p1

    if-eqz p1, :cond_22

    .line 151
    const-string p1, "--restrict-filenames"

    invoke-virtual {v0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 153
    :cond_22
    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getExtractAudio()Z

    move-result p1

    if-eqz p1, :cond_2d

    .line 154
    const-string p1, "-x"

    invoke-virtual {v0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 156
    :cond_2d
    sget-object p1, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-virtual {p1, p4}, Lcom/junkfood/seal/util/DownloadUtil;->toFormatSorter(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, p4, v1}, Lcom/junkfood/seal/util/DownloadUtil;->applyFormatSorter(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getCookies()Z

    move-result v1

    if-eqz v1, :cond_43

    .line 158
    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/junkfood/seal/util/DownloadUtil;->enableCookies(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 160
    :cond_43
    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getProxy()Z

    move-result v1

    if-eqz v1, :cond_50

    .line 161
    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getProxyUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/junkfood/seal/util/DownloadUtil;->enableProxy(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 163
    :cond_50
    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getForceIpv4()Z

    move-result v1

    if-eqz v1, :cond_5b

    .line 164
    const-string v1, "-4"

    invoke-virtual {v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 169
    :cond_5b
    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAutoSubtitle()Z

    move-result v1

    if-eqz v1, :cond_74

    .line 170
    const-string v1, "--write-auto-subs"

    invoke-virtual {v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 171
    invoke-virtual {p4}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getAutoTranslatedSubtitles()Z

    move-result p4

    if-nez p4, :cond_74

    .line 172
    const-string p4, "--extractor-args"

    const-string/jumbo v1, "youtube:skip=translated_subs"

    invoke-virtual {v0, p4, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    :cond_74
    if-eqz p2, :cond_83

    .line 176
    const-string p4, "--playlist-items"

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {v0, p4, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/Number;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 177
    const-string p2, "--dump-json"

    invoke-virtual {v0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    goto :goto_88

    .line 179
    :cond_83
    const-string p2, "--dump-single-json"

    invoke-virtual {v0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 181
    :goto_88
    const-string p2, "-R"

    const-string p4, "1"

    invoke-virtual {v0, p2, p4}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 182
    const-string p2, "--no-playlist"

    invoke-virtual {v0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 183
    const-string p2, "--socket-timeout"

    const-string p4, "5"

    invoke-virtual {v0, p2, p4}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 185
    invoke-direct {p1, v0, p3}, Lcom/junkfood/seal/util/DownloadUtil;->getVideoInfo-gIAlu-s(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCookieListFromDatabase-d1pmJ48()Ljava/lang/Object;
    .registers 17

    .line 375
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/junkfood/seal/util/DownloadUtil;

    .line 376
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    .line 377
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->hasCookies()Z

    move-result v1

    if-eqz v1, :cond_e0

    .line 378
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 381
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "getDataDir(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "app_webview/Default/Cookies"

    invoke-static {v0, v1}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 380
    invoke-static {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 388
    const-string v4, "host_key"

    .line 389
    const-string v5, "expires_utc"

    .line 390
    const-string v6, "path"

    .line 391
    const-string v7, "name"

    .line 392
    const-string/jumbo v8, "value"

    .line 393
    const-string v9, "is_secure"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v5

    .line 395
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 396
    const-string v4, "cookies"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 397
    :goto_55
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_d5

    .line 398
    const-string v4, "expires_utc"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 399
    const-string v4, "name"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 400
    const-string/jumbo v4, "value"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 401
    const-string v4, "path"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 402
    const-string v4, "is_secure"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const-wide/16 v14, 0x1

    cmp-long v4, v4, v14

    const/4 v5, 0x0

    if-nez v4, :cond_97

    move v11, v2

    goto :goto_98

    :cond_97
    move v11, v5

    .line 403
    :goto_98
    const-string v4, "host_key"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 405
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2e

    if-eq v5, v6, :cond_bb

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_bb
    move-object v6, v4

    .line 407
    new-instance v5, Lcom/junkfood/seal/ui/page/settings/network/Cookie;

    .line 408
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 409
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 410
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 411
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v9, 0x0

    .line 407
    invoke-direct/range {v5 .. v15}, Lcom/junkfood/seal/ui/page/settings/network/Cookie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 406
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_55

    .line 417
    :cond_d5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 419
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 375
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 377
    :cond_e0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "There is no cookies in the database!"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e8
    .catchall {:try_start_0 .. :try_end_e8} :catchall_e8

    :catchall_e8
    move-exception v0

    .line 375
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getCookiesContentFromDatabase-d1pmJ48()Ljava/lang/Object;
    .registers 3

    .line 431
    invoke-virtual {p0}, Lcom/junkfood/seal/util/DownloadUtil;->getCookieListFromDatabase-d1pmJ48()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :try_start_a
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-virtual {v1, v0}, Lcom/junkfood/seal/util/DownloadUtil;->toCookiesFileContent(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_19

    goto :goto_24

    :catchall_19
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_24
    return-object v0

    :cond_25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getPlaylistOrVideoInfo-gIAlu-s(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/Object;
    .registers 10

    const-string v0, "playlistURL"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadPreferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget-object v1, Lcom/yausername/youtubedl_android/YoutubeDL;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

    :try_start_c
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 92
    sget-object v0, Lcom/junkfood/seal/util/ToastUtil;->INSTANCE:Lcom/junkfood/seal/util/ToastUtil;

    sget-object v2, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v2}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/junkfood/seal/R$string;->sl_fetching_playlist_info:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/junkfood/seal/util/ToastUtil;->makeToastSuspend(Ljava/lang/String;)V

    .line 93
    new-instance v2, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    invoke-direct {v2, p1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/lang/String;)V

    .line 96
    const-string v0, "--flat-playlist"

    invoke-virtual {v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 97
    const-string v0, "--dump-single-json"

    invoke-virtual {v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 98
    const-string v0, "-o"

    const-string v3, "%(title).200B"

    invoke-virtual {v2, v0, v3}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 99
    const-string v0, "-R"

    const-string v3, "1"

    invoke-virtual {v2, v0, v3}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 100
    const-string v0, "--socket-timeout"

    const-string v3, "5"

    invoke-virtual {v2, v0, v3}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 102
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getExtractAudio()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 103
    const-string v0, "-x"

    invoke-virtual {v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 105
    :cond_53
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-virtual {v0, p2}, Lcom/junkfood/seal/util/DownloadUtil;->toFormatSorter(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, p2, v3}, Lcom/junkfood/seal/util/DownloadUtil;->applyFormatSorter(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getProxy()Z

    move-result v3

    if-eqz v3, :cond_69

    .line 107
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getProxyUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/junkfood/seal/util/DownloadUtil;->enableProxy(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 109
    :cond_69
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getForceIpv4()Z

    move-result v3

    if-eqz v3, :cond_74

    .line 110
    const-string v3, "-4"

    invoke-virtual {v2, v3}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 112
    :cond_74
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getCookies()Z

    move-result v3

    if-eqz v3, :cond_81

    .line 113
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getUserAgentString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/junkfood/seal/util/DownloadUtil;->enableCookies(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 115
    :cond_81
    invoke-virtual {p2}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->getRestrictFilenames()Z

    move-result p2

    if-eqz p2, :cond_8c

    .line 116
    const-string p2, "--restrict-filenames"

    invoke-virtual {v2, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    :cond_8c
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    .line 120
    invoke-static/range {v1 .. v6}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute$default(Lcom/yausername/youtubedl_android/YoutubeDL;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yausername/youtubedl_android/YoutubeDLResponse;->getOut()Ljava/lang/String;

    move-result-object p1

    .line 121
    sget-object p2, Lcom/junkfood/seal/util/DownloadUtil;->jsonFormat:Lkotlinx/serialization/json/Json;

    .line 1006
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/junkfood/seal/util/PlaylistResult;->Companion:Lcom/junkfood/seal/util/PlaylistResult$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/PlaylistResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {p2, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 121
    check-cast v0, Lcom/junkfood/seal/util/PlaylistResult;

    .line 122
    invoke-virtual {v0}, Lcom/junkfood/seal/util/PlaylistResult;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "playlist"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c9

    .line 1007
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/junkfood/seal/util/VideoInfo;->Companion:Lcom/junkfood/seal/util/VideoInfo$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/VideoInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {p2, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/util/YoutubeDLInfo;

    goto :goto_cc

    .line 124
    :cond_c9
    move-object p1, v0

    check-cast p1, Lcom/junkfood/seal/util/YoutubeDLInfo;

    .line 91
    :goto_cc
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_d0
    .catchall {:try_start_c .. :try_end_d0} :catchall_d1

    return-object p1

    :catchall_d1
    move-exception v0

    move-object p1, v0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toCookiesFileContent(Ljava/util/List;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/ui/page/settings/network/Cookie;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "# Netscape HTTP Cookie File\n# Auto-generated by Seal built-in WebView\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1010
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/junkfood/seal/ui/page/settings/network/Cookie;

    .line 426
    invoke-virtual {v1}, Lcom/junkfood/seal/ui/page/settings/network/Cookie;->toNetscapeCookieString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "append(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    .line 428
    :cond_30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final toFormatSorter(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    invoke-direct {p0, p1}, Lcom/junkfood/seal/util/DownloadUtil;->toVideoFormatSorter(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;

    move-result-object v0

    .line 555
    invoke-direct {p0, p1}, Lcom/junkfood/seal/util/DownloadUtil;->toAudioFormatSorter(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 556
    const-string v0, ","

    .line 553
    invoke-static {p1, v0}, Lcom/junkfood/seal/util/TextUtilKt;->connectWithDelimiter([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
