.class public Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemsCollector;
.super Lorg/schabi/newpipe/extractor/InfoItemsCollector;
.source "PlaylistInfoItemsCollector.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/schabi/newpipe/extractor/InfoItemsCollector<",
        "Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;",
        "Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemExtractor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 10
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic extract(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    .line 6
    check-cast p1, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemExtractor;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemsCollector;->extract(Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemExtractor;)Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;

    move-result-object p1

    return-object p1
.end method

.method public extract(Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemExtractor;)Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    .line 16
    new-instance v0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;

    .line 17
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemsCollector;->getServiceId()I

    move-result v1

    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemExtractor;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemExtractor;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    :try_start_11
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemExtractor;->getUploaderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->setUploaderName(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_18} :catch_19

    goto :goto_1d

    :catch_19
    move-exception v1

    .line 22
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 25
    :goto_1d
    :try_start_1d
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemExtractor;->getUploaderUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->setUploaderUrl(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    move-exception v1

    .line 27
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 30
    :goto_29
    :try_start_29
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemExtractor;->isUploaderVerified()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->setUploaderVerified(Z)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_30} :catch_31

    goto :goto_35

    :catch_31
    move-exception v1

    .line 32
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 35
    :goto_35
    :try_start_35
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemExtractor;->getThumbnails()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->setThumbnails(Ljava/util/List;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3c} :catch_3d

    goto :goto_41

    :catch_3d
    move-exception v1

    .line 37
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 40
    :goto_41
    :try_start_41
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemExtractor;->getStreamCount()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->setStreamCount(J)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_48} :catch_49

    goto :goto_4d

    :catch_49
    move-exception v1

    .line 42
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 45
    :goto_4d
    :try_start_4d
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemExtractor;->getDescription()Lorg/schabi/newpipe/extractor/stream/Description;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->setDescription(Lorg/schabi/newpipe/extractor/stream/Description;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_54} :catch_55

    goto :goto_59

    :catch_55
    move-exception v1

    .line 47
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 50
    :goto_59
    :try_start_59
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemExtractor;->getPlaylistType()Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo$PlaylistType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->setPlaylistType(Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo$PlaylistType;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_60} :catch_61

    goto :goto_65

    :catch_61
    move-exception p1

    .line 52
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    :goto_65
    return-object v0
.end method
