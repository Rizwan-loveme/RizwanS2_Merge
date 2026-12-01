.class public final Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;
.super Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandlerFactory;
.source "YoutubeSearchQueryHandlerFactory.java"


# static fields
.field public static final ALL:Ljava/lang/String; = "all"

.field public static final CHANNELS:Ljava/lang/String; = "channels"

.field private static final INSTANCE:Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;

.field public static final MUSIC_ALBUMS:Ljava/lang/String; = "music_albums"

.field public static final MUSIC_ARTISTS:Ljava/lang/String; = "music_artists"

.field public static final MUSIC_PLAYLISTS:Ljava/lang/String; = "music_playlists"

.field private static final MUSIC_SEARCH_URL:Ljava/lang/String; = "https://music.youtube.com/search?q="

.field public static final MUSIC_SONGS:Ljava/lang/String; = "music_songs"

.field public static final MUSIC_VIDEOS:Ljava/lang/String; = "music_videos"

.field public static final PLAYLISTS:Ljava/lang/String; = "playlists"

.field private static final SEARCH_URL:Ljava/lang/String; = "https://www.youtube.com/results?search_query="

.field public static final VIDEOS:Ljava/lang/String; = "videos"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 15
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;

    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;-><init>()V

    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;->INSTANCE:Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandlerFactory;-><init>()V

    return-void
.end method

.method public static getInstance()Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;
    .registers 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 34
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;->INSTANCE:Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;

    return-object v0
.end method

.method public static getSearchParameter(Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 78
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/utils/Utils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "8AEB"

    if-eqz v0, :cond_9

    return-object v1

    .line 82
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_7e

    goto/16 :goto_6d

    :sswitch_16
    const-string v0, "music_videos"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_6d

    :cond_1f
    const/4 v2, 0x7

    goto :goto_6d

    :sswitch_21
    const-string v0, "music_songs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto :goto_6d

    :cond_2a
    const/4 v2, 0x6

    goto :goto_6d

    :sswitch_2c
    const-string v0, "music_albums"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto :goto_6d

    :cond_35
    const/4 v2, 0x5

    goto :goto_6d

    :sswitch_37
    const-string v0, "channels"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto :goto_6d

    :cond_40
    const/4 v2, 0x4

    goto :goto_6d

    :sswitch_42
    const-string v0, "music_artists"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto :goto_6d

    :cond_4b
    const/4 v2, 0x3

    goto :goto_6d

    :sswitch_4d
    const-string v0, "videos"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56

    goto :goto_6d

    :cond_56
    const/4 v2, 0x2

    goto :goto_6d

    :sswitch_58
    const-string v0, "music_playlists"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_61

    goto :goto_6d

    :cond_61
    const/4 v2, 0x1

    goto :goto_6d

    :sswitch_63
    const-string v0, "playlists"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6c

    goto :goto_6d

    :cond_6c
    const/4 v2, 0x0

    :goto_6d
    packed-switch v2, :pswitch_data_a0

    return-object v1

    .line 86
    :pswitch_71
    const-string p0, "EgIQAvABAQ%3D%3D"

    return-object p0

    .line 84
    :pswitch_74
    const-string p0, "EgIQAfABAQ%3D%3D"

    return-object p0

    .line 94
    :pswitch_77
    const-string p0, ""

    return-object p0

    .line 88
    :pswitch_7a
    const-string p0, "EgIQA_ABAQ%3D%3D"

    return-object p0

    nop

    :sswitch_data_7e
    .sparse-switch
        -0x6f36471f -> :sswitch_63
        -0x6a0208b9 -> :sswitch_58
        -0x30ad84a8 -> :sswitch_4d
        -0x21ca560e -> :sswitch_42
        0x556423d0 -> :sswitch_37
        0x59631b3e -> :sswitch_2c
        0x5eb80f64 -> :sswitch_21
        0x7d0f46b2 -> :sswitch_16
    .end sparse-switch

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_77
        :pswitch_74
        :pswitch_77
        :pswitch_71
        :pswitch_77
        :pswitch_77
        :pswitch_77
    .end packed-switch
.end method


# virtual methods
.method public getAvailableContentFilter()[Ljava/lang/String;
    .registers 9

    .line 63
    const-string v6, "music_albums"

    const-string v7, "music_playlists"

    const-string v0, "all"

    const-string v1, "videos"

    const-string v2, "channels"

    const-string v3, "playlists"

    const-string v4, "music_songs"

    const-string v5, "music_videos"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrl(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .param p2    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 42
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_e

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_10

    :cond_e
    const-string p2, ""

    .line 43
    :goto_10
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/4 v1, -0x1

    sparse-switch p3, :sswitch_data_e4

    :goto_1b
    move v0, v1

    goto :goto_73

    :sswitch_1d
    const-string p3, "music_videos"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_26

    goto :goto_1b

    :cond_26
    const/4 v0, 0x7

    goto :goto_73

    :sswitch_28
    const-string p3, "music_songs"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_31

    goto :goto_1b

    :cond_31
    const/4 v0, 0x6

    goto :goto_73

    :sswitch_33
    const-string p3, "music_albums"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3c

    goto :goto_1b

    :cond_3c
    const/4 v0, 0x5

    goto :goto_73

    :sswitch_3e
    const-string p3, "channels"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_47

    goto :goto_1b

    :cond_47
    const/4 v0, 0x4

    goto :goto_73

    :sswitch_49
    const-string p3, "music_artists"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_52

    goto :goto_1b

    :cond_52
    const/4 v0, 0x3

    goto :goto_73

    :sswitch_54
    const-string p3, "videos"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5d

    goto :goto_1b

    :cond_5d
    const/4 v0, 0x2

    goto :goto_73

    :sswitch_5f
    const-string p3, "music_playlists"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_68

    goto :goto_1b

    :cond_68
    const/4 v0, 0x1

    goto :goto_73

    :sswitch_6a
    const-string p3, "playlists"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_73

    goto :goto_1b

    .line 57
    :cond_73
    :goto_73
    const-string p2, "https://www.youtube.com/results?search_query="

    packed-switch v0, :pswitch_data_106

    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/Utils;->encodeUrlUtf8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&sp=8AEB"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 47
    :pswitch_8e
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/Utils;->encodeUrlUtf8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&sp=EgIQAvABAQ%253D%253D"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 45
    :pswitch_a4
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/Utils;->encodeUrlUtf8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&sp=EgIQAfABAQ%253D%253D"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 55
    :pswitch_ba
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/Utils;->encodeUrlUtf8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "https://music.youtube.com/search?q="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 49
    :pswitch_cd
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/utils/Utils;->encodeUrlUtf8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&sp=EgIQA_ABAQ%253D%253D"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_e4
    .sparse-switch
        -0x6f36471f -> :sswitch_6a
        -0x6a0208b9 -> :sswitch_5f
        -0x30ad84a8 -> :sswitch_54
        -0x21ca560e -> :sswitch_49
        0x556423d0 -> :sswitch_3e
        0x59631b3e -> :sswitch_33
        0x5eb80f64 -> :sswitch_28
        0x7d0f46b2 -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_cd
        :pswitch_ba
        :pswitch_a4
        :pswitch_ba
        :pswitch_8e
        :pswitch_ba
        :pswitch_ba
        :pswitch_ba
    .end packed-switch
.end method
