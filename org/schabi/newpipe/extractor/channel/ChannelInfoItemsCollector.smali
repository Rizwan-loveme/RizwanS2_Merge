.class public final Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemsCollector;
.super Lorg/schabi/newpipe/extractor/InfoItemsCollector;
.source "ChannelInfoItemsCollector.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/schabi/newpipe/extractor/InfoItemsCollector<",
        "Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;",
        "Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemExtractor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 29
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

    .line 26
    check-cast p1, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemExtractor;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemsCollector;->extract(Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemExtractor;)Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;

    move-result-object p1

    return-object p1
.end method

.method public extract(Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemExtractor;)Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    .line 35
    new-instance v0, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;

    .line 36
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemsCollector;->getServiceId()I

    move-result v1

    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemExtractor;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemExtractor;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    :try_start_11
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemExtractor;->getSubscriberCount()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->setSubscriberCount(J)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_18} :catch_19

    goto :goto_1d

    :catch_19
    move-exception v1

    .line 42
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 45
    :goto_1d
    :try_start_1d
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemExtractor;->getStreamCount()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->setStreamCount(J)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    move-exception v1

    .line 47
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 50
    :goto_29
    :try_start_29
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemExtractor;->getThumbnails()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->setThumbnails(Ljava/util/List;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_30} :catch_31

    goto :goto_35

    :catch_31
    move-exception v1

    .line 52
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 55
    :goto_35
    :try_start_35
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemExtractor;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->setDescription(Ljava/lang/String;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3c} :catch_3d

    goto :goto_41

    :catch_3d
    move-exception v1

    .line 57
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 60
    :goto_41
    :try_start_41
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemExtractor;->isVerified()Z

    move-result p1

    invoke-virtual {v0, p1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->setVerified(Z)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_48} :catch_49

    goto :goto_4d

    :catch_49
    move-exception p1

    .line 62
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    :goto_4d
    return-object v0
.end method
