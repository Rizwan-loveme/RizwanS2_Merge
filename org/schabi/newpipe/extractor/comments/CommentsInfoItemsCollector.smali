.class public final Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;
.super Lorg/schabi/newpipe/extractor/InfoItemsCollector;
.source "CommentsInfoItemsCollector.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/schabi/newpipe/extractor/InfoItemsCollector<",
        "Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;",
        "Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 13
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic commit(Ljava/lang/Object;)V
    .registers 2

    .line 9
    check-cast p1, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;)V

    return-void
.end method

.method public bridge synthetic commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V
    .registers 2

    .line 9
    check-cast p1, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;)V

    return-void
.end method

.method public commit(Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;)V
    .registers 2

    .line 129
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->extract(Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;)Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addItem(Lorg/schabi/newpipe/extractor/InfoItem;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    .line 131
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic extract(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    .line 9
    check-cast p1, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->extract(Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;)Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;

    move-result-object p1

    return-object p1
.end method

.method public extract(Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;)Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    .line 19
    new-instance v0, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;

    .line 20
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->getServiceId()I

    move-result v1

    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    :try_start_11
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getCommentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setCommentId(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_18} :catch_19

    goto :goto_1d

    :catch_19
    move-exception v1

    .line 26
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 29
    :goto_1d
    :try_start_1d
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getCommentText()Lorg/schabi/newpipe/extractor/stream/Description;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setCommentText(Lorg/schabi/newpipe/extractor/stream/Description;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    move-exception v1

    .line 31
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 34
    :goto_29
    :try_start_29
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getUploaderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setUploaderName(Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_30} :catch_31

    goto :goto_35

    :catch_31
    move-exception v1

    .line 36
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 39
    :goto_35
    :try_start_35
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getUploaderAvatars()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setUploaderAvatars(Ljava/util/List;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3c} :catch_3d

    goto :goto_41

    :catch_3d
    move-exception v1

    .line 41
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 44
    :goto_41
    :try_start_41
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getUploaderUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setUploaderUrl(Ljava/lang/String;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_48} :catch_49

    goto :goto_4d

    :catch_49
    move-exception v1

    .line 46
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 49
    :goto_4d
    :try_start_4d
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getTextualUploadDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setTextualUploadDate(Ljava/lang/String;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_54} :catch_55

    goto :goto_59

    :catch_55
    move-exception v1

    .line 51
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 54
    :goto_59
    :try_start_59
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getUploadDate()Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setUploadDate(Lorg/schabi/newpipe/extractor/localization/DateWrapper;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_60} :catch_61

    goto :goto_65

    :catch_61
    move-exception v1

    .line 56
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 59
    :goto_65
    :try_start_65
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getLikeCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setLikeCount(I)V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_6c} :catch_6d

    goto :goto_71

    :catch_6d
    move-exception v1

    .line 61
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 64
    :goto_71
    :try_start_71
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getTextualLikeCount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setTextualLikeCount(Ljava/lang/String;)V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_78} :catch_79

    goto :goto_7d

    :catch_79
    move-exception v1

    .line 66
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 69
    :goto_7d
    :try_start_7d
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getThumbnails()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setThumbnails(Ljava/util/List;)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_84} :catch_85

    goto :goto_89

    :catch_85
    move-exception v1

    .line 71
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 75
    :goto_89
    :try_start_89
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->isHeartedByUploader()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setHeartedByUploader(Z)V
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_90} :catch_91

    goto :goto_95

    :catch_91
    move-exception v1

    .line 77
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 81
    :goto_95
    :try_start_95
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->isPinned()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setPinned(Z)V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_9c} :catch_9d

    goto :goto_a1

    :catch_9d
    move-exception v1

    .line 83
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 87
    :goto_a1
    :try_start_a1
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getStreamPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setStreamPosition(I)V
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a8} :catch_a9

    goto :goto_ad

    :catch_a9
    move-exception v1

    .line 89
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 93
    :goto_ad
    :try_start_ad
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getReplyCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setReplyCount(I)V
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_b4} :catch_b5

    goto :goto_b9

    :catch_b5
    move-exception v1

    .line 95
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 99
    :goto_b9
    :try_start_b9
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->getReplies()Lorg/schabi/newpipe/extractor/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setReplies(Lorg/schabi/newpipe/extractor/Page;)V
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_c0} :catch_c1

    goto :goto_c5

    :catch_c1
    move-exception v1

    .line 101
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 105
    :goto_c5
    :try_start_c5
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->isChannelOwner()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setChannelOwner(Z)V
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_cc} :catch_cd

    goto :goto_d1

    :catch_cd
    move-exception v1

    .line 107
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 112
    :goto_d1
    :try_start_d1
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->hasCreatorReply()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setCreatorReply(Z)V
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d8} :catch_d9

    goto :goto_dd

    :catch_d9
    move-exception v1

    .line 114
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 118
    :goto_dd
    :try_start_dd
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;->isEdited()Z

    move-result p1

    invoke-virtual {v0, p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;->setEdited(Z)V
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_e4} :catch_e5

    goto :goto_e9

    :catch_e5
    move-exception p1

    .line 120
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->addError(Ljava/lang/Exception;)V

    :goto_e9
    return-object v0
.end method

.method public getCommentsInfoItemList()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;",
            ">;"
        }
    .end annotation

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    invoke-super {p0}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
