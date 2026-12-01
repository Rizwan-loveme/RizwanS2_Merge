.class public final Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;
.super Lorg/schabi/newpipe/extractor/linkhandler/LinkHandlerFactory;
.source "YoutubeStreamLinkHandlerFactory.java"


# static fields
.field private static final INSTANCE:Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;

.field private static final SUBPATHS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final YOUTUBE_VIDEO_ID_REGEX_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 47
    const-string v0, "^([a-zA-Z0-9_-]{11})"

    .line 48
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->YOUTUBE_VIDEO_ID_REGEX_PATTERN:Ljava/util/regex/Pattern;

    .line 49
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;

    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;-><init>()V

    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->INSTANCE:Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;

    .line 51
    const-string v5, "v/"

    const-string v6, "w/"

    .line 52
    const-string v1, "embed/"

    const-string v2, "live/"

    const-string v3, "shorts/"

    const-string v4, "watch/"

    invoke-static/range {v1 .. v6}, Landroidx/media3/muxer/AacWriter$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->SUBPATHS:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 54
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandlerFactory;-><init>()V

    return-void
.end method

.method private static assertIsId(Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 72
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->extractId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    return-object p0

    .line 76
    :cond_7
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    const-string v0, "The given string is not a YouTube video ID"

    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static extractId(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_15

    .line 64
    sget-object v1, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->YOUTUBE_VIDEO_ID_REGEX_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    return-object v0
.end method

.method private getIdFromSubpathsInPath(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 254
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->SUBPATHS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 255
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 256
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 257
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->assertIsId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_25
    const/4 p1, 0x0

    return-object p1
.end method

.method public static getInstance()Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;
    .registers 1

    .line 58
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->INSTANCE:Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;

    return-object v0
.end method


# virtual methods
.method public getId(Ljava/lang/String;)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    const-string v0, "https:"

    const-string v1, "https://www.youtube.com"

    const/4 v2, 0x2

    .line 93
    :try_start_5
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_49

    .line 96
    const-string v5, "vnd.youtube"

    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    const-string v5, "vnd.youtube.launch"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    .line 98
    :cond_20
    invoke-virtual {v3}, Ljava/net/URI;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v3

    .line 99
    const-string v4, "//"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_44

    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->extractId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_37

    return-object v4

    .line 105
    :cond_37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_49

    .line 107
    :cond_44
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->assertIsId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_48
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_48} :catch_49

    return-object p1

    .line 115
    :catch_49
    :cond_49
    :goto_49
    :try_start_49
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/Utils;->stringToURL(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0
    :try_end_4d
    .catch Ljava/net/MalformedURLException; {:try_start_49 .. :try_end_4d} :catch_363

    .line 120
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    .line 121
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_60

    .line 124
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 127
    :cond_60
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/utils/Utils;->isHTTP(Ljava/net/URL;)Z

    move-result v5

    if-eqz v5, :cond_33f

    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->isYoutubeURL(Ljava/net/URL;)Z

    move-result v5

    if-nez v5, :cond_86

    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->isYoutubeServiceURL(Ljava/net/URL;)Z

    move-result v5

    if-nez v5, :cond_86

    .line 128
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->isHooktubeURL(Ljava/net/URL;)Z

    move-result v5

    if-nez v5, :cond_86

    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->isInvidiousURL(Ljava/net/URL;)Z

    move-result v5

    if-nez v5, :cond_86

    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->isY2ubeURL(Ljava/net/URL;)Z

    move-result v5

    if-nez v5, :cond_86

    goto/16 :goto_33f

    .line 136
    :cond_86
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubePlaylistLinkHandlerFactory;->getInstance()Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubePlaylistLinkHandlerFactory;

    move-result-object v5

    invoke-virtual {v5, p1}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubePlaylistLinkHandlerFactory;->acceptUrl(Ljava/lang/String;)Z

    move-result v5

    const-string v7, "Error: no suitable URL: "

    if-nez v5, :cond_32d

    .line 143
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v8, 0x6

    const/4 v9, -0x1

    sparse-switch v5, :sswitch_data_36c

    :goto_a2
    move v2, v9

    goto/16 :goto_281

    :sswitch_a5
    const-string v2, "YOUTUBE.COM"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ae

    goto :goto_a2

    :cond_ae
    const/16 v2, 0x23

    goto/16 :goto_281

    :sswitch_b2
    const-string v2, "INVIDIOUS.SITE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_bb

    goto :goto_a2

    :cond_bb
    const/16 v2, 0x22

    goto/16 :goto_281

    :sswitch_bf
    const-string v2, "WWW.INVIDIO.US"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c8

    goto :goto_a2

    :cond_c8
    const/16 v2, 0x21

    goto/16 :goto_281

    :sswitch_cc
    const-string v2, "WWW.YOUTUBE-NOCOOKIE.COM"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d5

    goto :goto_a2

    :cond_d5
    const/16 v2, 0x20

    goto/16 :goto_281

    :sswitch_d9
    const-string v2, "INVIDIOUS.SILKKY.CLOUD"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e2

    goto :goto_a2

    :cond_e2
    const/16 v2, 0x1f

    goto/16 :goto_281

    :sswitch_e6
    const-string v2, "INVIDIOUS.BLAMEFRAN.NET"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ef

    goto :goto_a2

    :cond_ef
    const/16 v2, 0x1e

    goto/16 :goto_281

    :sswitch_f3
    const-string v2, "INVIDIOUS.048596.XYZ"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_fc

    goto :goto_a2

    :cond_fc
    const/16 v2, 0x1d

    goto/16 :goto_281

    :sswitch_100
    const-string v2, "YTPRIVATE.COM"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_109

    goto :goto_a2

    :cond_109
    const/16 v2, 0x1c

    goto/16 :goto_281

    :sswitch_10d
    const-string v2, "REDIRECT.INVIDIOUS.IO"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_116

    goto :goto_a2

    :cond_116
    const/16 v2, 0x1b

    goto/16 :goto_281

    :sswitch_11a
    const-string v2, "INVIDIOUS.SNOPYTA.ORG"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_124

    goto/16 :goto_a2

    :cond_124
    const/16 v2, 0x1a

    goto/16 :goto_281

    :sswitch_128
    const-string v2, "INVIDIOUS.FDN.FR"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_132

    goto/16 :goto_a2

    :cond_132
    const/16 v2, 0x19

    goto/16 :goto_281

    :sswitch_136
    const-string v2, "INVIDIO.US"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_140

    goto/16 :goto_a2

    :cond_140
    const/16 v2, 0x18

    goto/16 :goto_281

    :sswitch_144
    const-string v2, "TUBE.CONNECT.CAFE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14e

    goto/16 :goto_a2

    :cond_14e
    const/16 v2, 0x17

    goto/16 :goto_281

    :sswitch_152
    const-string v2, "WWW.YOUTUBE.COM"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15c

    goto/16 :goto_a2

    :cond_15c
    const/16 v2, 0x16

    goto/16 :goto_281

    :sswitch_160
    const-string v2, "INVIDIOUS.EXONIP.DE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16a

    goto/16 :goto_a2

    :cond_16a
    const/16 v2, 0x15

    goto/16 :goto_281

    :sswitch_16e
    const-string v2, "Y.COM.CM"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_178

    goto/16 :goto_a2

    :cond_178
    const/16 v2, 0x14

    goto/16 :goto_281

    :sswitch_17c
    const-string v2, "INVIDIOUS.MOOMOO.ME"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_186

    goto/16 :goto_a2

    :cond_186
    const/16 v2, 0x13

    goto/16 :goto_281

    :sswitch_18a
    const-string v2, "HOOKTUBE.COM"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_194

    goto/16 :goto_a2

    :cond_194
    const/16 v2, 0x12

    goto/16 :goto_281

    :sswitch_198
    const-string v2, "YOUTU.BE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a2

    goto/16 :goto_a2

    :cond_1a2
    const/16 v2, 0x11

    goto/16 :goto_281

    :sswitch_1a6
    const-string v2, "INVIDIOUS-US.KAVIN.ROCKS"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b0

    goto/16 :goto_a2

    :cond_1b0
    const/16 v2, 0x10

    goto/16 :goto_281

    :sswitch_1b4
    const-string v2, "INVIDIOUS.KAVIN.ROCKS"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1be

    goto/16 :goto_a2

    :cond_1be
    const/16 v2, 0xf

    goto/16 :goto_281

    :sswitch_1c2
    const-string v2, "MUSIC.YOUTUBE.COM"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1cc

    goto/16 :goto_a2

    :cond_1cc
    const/16 v2, 0xe

    goto/16 :goto_281

    :sswitch_1d0
    const-string v2, "YEWTU.BE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1da

    goto/16 :goto_a2

    :cond_1da
    const/16 v2, 0xd

    goto/16 :goto_281

    :sswitch_1de
    const-string v2, "INVIDIOU.SITE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e8

    goto/16 :goto_a2

    :cond_1e8
    const/16 v2, 0xc

    goto/16 :goto_281

    :sswitch_1ec
    const-string v2, "INV.RIVERSIDE.ROCKS"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f6

    goto/16 :goto_a2

    :cond_1f6
    const/16 v2, 0xb

    goto/16 :goto_281

    :sswitch_1fa
    const-string v2, "DEV.INVIDIO.US"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_204

    goto/16 :goto_a2

    :cond_204
    const/16 v2, 0xa

    goto/16 :goto_281

    :sswitch_208
    const-string v2, "INVIDIOUS.NAMAZSO.EU"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_212

    goto/16 :goto_a2

    :cond_212
    const/16 v2, 0x9

    goto/16 :goto_281

    :sswitch_216
    const-string v2, "PIPED.KAVIN.ROCKS"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_220

    goto/16 :goto_a2

    :cond_220
    const/16 v2, 0x8

    goto/16 :goto_281

    :sswitch_224
    const-string v2, "VID.PUFFYAN.US"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22e

    goto/16 :goto_a2

    :cond_22e
    const/4 v2, 0x7

    goto :goto_281

    :sswitch_230
    const-string v2, "YTB.TROM.TF"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23a

    goto/16 :goto_a2

    :cond_23a
    move v2, v8

    goto :goto_281

    :sswitch_23c
    const-string v2, "VID.MINT.LGBT"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_246

    goto/16 :goto_a2

    :cond_246
    const/4 v2, 0x5

    goto :goto_281

    :sswitch_248
    const-string v2, "YT.CYBERHOST.UK"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_252

    goto/16 :goto_a2

    :cond_252
    const/4 v2, 0x4

    goto :goto_281

    :sswitch_254
    const-string v2, "M.YOUTUBE.COM"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25e

    goto/16 :goto_a2

    :cond_25e
    const/4 v2, 0x3

    goto :goto_281

    :sswitch_260
    const-string v5, "Y2U.BE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_281

    goto/16 :goto_a2

    :sswitch_26a
    const-string v2, "TUBUS.EDUVID.ORG"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_274

    goto/16 :goto_a2

    :cond_274
    move v2, v6

    goto :goto_281

    :sswitch_276
    const-string v2, "INVIDIOUS.ZEE.LI"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_280

    goto/16 :goto_a2

    :cond_280
    const/4 v2, 0x0

    :cond_281
    :goto_281
    const-string v3, "v"

    packed-switch v2, :pswitch_data_3fe

    goto :goto_298

    .line 145
    :pswitch_287
    const-string v0, "embed/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_298

    .line 146
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->assertIsId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 237
    :cond_298
    :goto_298
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 155
    :pswitch_2aa
    const-string v2, "attribution_link"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e3

    .line 156
    const-string v2, "u"

    invoke-static {v0, v2}, Lorg/schabi/newpipe/extractor/utils/Utils;->getQueryValue(Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 160
    :try_start_2b8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/schabi/newpipe/extractor/utils/Utils;->stringToURL(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1
    :try_end_2c8
    .catch Ljava/net/MalformedURLException; {:try_start_2b8 .. :try_end_2c8} :catch_2d1

    .line 165
    invoke-static {p1, v3}, Lorg/schabi/newpipe/extractor/utils/Utils;->getQueryValue(Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 166
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->assertIsId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 162
    :catch_2d1
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 169
    :cond_2e3
    invoke-direct {p0, v4}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->getIdFromSubpathsInPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2ea

    return-object p1

    .line 174
    :cond_2ea
    invoke-static {v0, v3}, Lorg/schabi/newpipe/extractor/utils/Utils;->getQueryValue(Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 175
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->assertIsId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 180
    :pswitch_2f3
    invoke-static {v0, v3}, Lorg/schabi/newpipe/extractor/utils/Utils;->getQueryValue(Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2fe

    .line 182
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->assertIsId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 185
    :cond_2fe
    invoke-static {v4}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->assertIsId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 217
    :pswitch_303
    const-string p1, "watch"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_316

    .line 218
    invoke-static {v0, v3}, Lorg/schabi/newpipe/extractor/utils/Utils;->getQueryValue(Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_316

    .line 220
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->assertIsId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 223
    :cond_316
    invoke-direct {p0, v4}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->getIdFromSubpathsInPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_31d

    return-object p1

    .line 228
    :cond_31d
    invoke-static {v0, v3}, Lorg/schabi/newpipe/extractor/utils/Utils;->getQueryValue(Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_328

    .line 230
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->assertIsId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 233
    :cond_328
    invoke-static {v4}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->assertIsId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 137
    :cond_32d
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 129
    :cond_33f
    :goto_33f
    const-string v0, "googleads.g.doubleclick.net"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35b

    .line 130
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/FoundAdException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: found ad: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/schabi/newpipe/extractor/exceptions/FoundAdException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 133
    :cond_35b
    new-instance p1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    const-string v0, "The URL is not a YouTube URL"

    invoke-direct {p1, v0}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_363
    move-exception p1

    .line 117
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    const-string v1, "The given URL is not valid"

    invoke-direct {v0, v1, p1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :sswitch_data_36c
    .sparse-switch
        -0x7e0457d1 -> :sswitch_276
        -0x7c6e2400 -> :sswitch_26a
        -0x6538c10b -> :sswitch_260
        -0x64efe82b -> :sswitch_254
        -0x5f9cd1ca -> :sswitch_248
        -0x546db0a4 -> :sswitch_23c
        -0x445441a3 -> :sswitch_230
        -0x440f3cd8 -> :sswitch_224
        -0x4119c053 -> :sswitch_216
        -0x314fe193 -> :sswitch_208
        -0x17b6192d -> :sswitch_1fa
        -0x17aaa2fa -> :sswitch_1ec
        -0xe92e56e -> :sswitch_1de
        -0x76cc11b -> :sswitch_1d0
        -0x325c673 -> :sswitch_1c2
        0x4620d47 -> :sswitch_1b4
        0x6257072 -> :sswitch_1a6
        0x627de31 -> :sswitch_198
        0xa169d1a -> :sswitch_18a
        0x11fd15e8 -> :sswitch_17c
        0x1578e74c -> :sswitch_16e
        0x1824f098 -> :sswitch_160
        0x381ef9ff -> :sswitch_152
        0x3f4c7f6b -> :sswitch_144
        0x4949eb3a -> :sswitch_136
        0x5fd0bae8 -> :sswitch_128
        0x6249e462 -> :sswitch_11a
        0x669117b6 -> :sswitch_10d
        0x67acbc5b -> :sswitch_100
        0x6c60ce27 -> :sswitch_f3
        0x6fdc1199 -> :sswitch_e6
        0x7731d328 -> :sswitch_d9
        0x7893fdf9 -> :sswitch_cc
        0x78a7f811 -> :sswitch_bf
        0x79548585 -> :sswitch_b2
        0x7bbb6bf6 -> :sswitch_a5
    .end sparse-switch

    :pswitch_data_3fe
    .packed-switch 0x0
        :pswitch_303
        :pswitch_303
        :pswitch_2f3
        :pswitch_2aa
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_2aa
        :pswitch_303
        :pswitch_303
        :pswitch_2f3
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_2aa
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_303
        :pswitch_287
        :pswitch_303
        :pswitch_303
        :pswitch_2aa
    .end packed-switch
.end method

.method public getUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://www.youtube.com/watch?v="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onAcceptUrl(Ljava/lang/String;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/FoundAdException;
        }
    .end annotation

    .line 243
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->getId(Ljava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catch Lorg/schabi/newpipe/extractor/exceptions/FoundAdException; {:try_start_0 .. :try_end_3} :catch_7
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_0 .. :try_end_3} :catch_5

    const/4 p1, 0x1

    return p1

    :catch_5
    const/4 p1, 0x0

    return p1

    :catch_7
    move-exception p1

    .line 246
    throw p1
.end method
