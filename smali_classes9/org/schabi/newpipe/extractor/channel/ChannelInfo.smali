.class public Lorg/schabi/newpipe/extractor/channel/ChannelInfo;
.super Lorg/schabi/newpipe/extractor/Info;
.source "ChannelInfo.java"


# instance fields
.field private avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/Image;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field

.field private banners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/Image;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field

.field private description:Ljava/lang/String;

.field private donationLinks:[Ljava/lang/String;

.field private feedUrl:Ljava/lang/String;

.field private parentChannelAvatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/Image;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field

.field private parentChannelName:Ljava/lang/String;

.field private parentChannelUrl:Ljava/lang/String;

.field private subscriberCount:J

.field private tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;",
            ">;"
        }
    .end annotation
.end field

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private verified:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 42
    invoke-direct/range {p0 .. p5}, Lorg/schabi/newpipe/extractor/Info;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p0

    const-wide/16 p2, -0x1

    .line 139
    iput-wide p2, p1, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->subscriberCount:J

    .line 143
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p1, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->avatars:Ljava/util/List;

    .line 145
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p1, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->banners:Ljava/util/List;

    .line 147
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p1, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->parentChannelAvatars:Ljava/util/List;

    .line 149
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p1, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->tabs:Ljava/util/List;

    .line 150
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p1, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->tags:Ljava/util/List;

    return-void
.end method

.method public static getInfo(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/channel/ChannelInfo;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;
        }
    .end annotation

    .line 46
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/NewPipe;->getServiceByUrl(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/StreamingService;

    move-result-object v0

    invoke-static {v0, p0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getInfo(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/channel/ChannelInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getInfo(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/channel/ChannelInfo;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;
        }
    .end annotation

    .line 51
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/StreamingService;->getChannelExtractor(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;

    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->fetchPage()V

    .line 53
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getInfo(Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;)Lorg/schabi/newpipe/extractor/channel/ChannelInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getInfo(Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;)Lorg/schabi/newpipe/extractor/channel/ChannelInfo;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;
        }
    .end annotation

    .line 59
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getServiceId()I

    move-result v2

    .line 60
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getId()Ljava/lang/String;

    move-result-object v3

    .line 61
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getUrl()Ljava/lang/String;

    move-result-object v4

    .line 62
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getOriginalUrl()Ljava/lang/String;

    move-result-object v5

    .line 63
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getName()Ljava/lang/String;

    move-result-object v6

    .line 65
    new-instance v1, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;

    invoke-direct/range {v1 .. v6}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :try_start_19
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getAvatars()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->setAvatars(Ljava/util/List;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_20} :catch_21

    goto :goto_25

    :catch_21
    move-exception v0

    .line 70
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->addError(Ljava/lang/Throwable;)V

    .line 74
    :goto_25
    :try_start_25
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getBanners()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->setBanners(Ljava/util/List;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2c} :catch_2d

    goto :goto_31

    :catch_2d
    move-exception v0

    .line 76
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->addError(Ljava/lang/Throwable;)V

    .line 80
    :goto_31
    :try_start_31
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getFeedUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->setFeedUrl(Ljava/lang/String;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_38} :catch_39

    goto :goto_3d

    :catch_39
    move-exception v0

    .line 82
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->addError(Ljava/lang/Throwable;)V

    .line 86
    :goto_3d
    :try_start_3d
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getSubscriberCount()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->setSubscriberCount(J)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_44} :catch_45

    goto :goto_49

    :catch_45
    move-exception v0

    .line 88
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->addError(Ljava/lang/Throwable;)V

    .line 92
    :goto_49
    :try_start_49
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->setDescription(Ljava/lang/String;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    move-exception v0

    .line 94
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->addError(Ljava/lang/Throwable;)V

    .line 98
    :goto_55
    :try_start_55
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getParentChannelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->setParentChannelName(Ljava/lang/String;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_5c} :catch_5d

    goto :goto_61

    :catch_5d
    move-exception v0

    .line 100
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->addError(Ljava/lang/Throwable;)V

    .line 104
    :goto_61
    :try_start_61
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getParentChannelUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->setParentChannelUrl(Ljava/lang/String;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_68} :catch_69

    goto :goto_6d

    :catch_69
    move-exception v0

    .line 106
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->addError(Ljava/lang/Throwable;)V

    .line 110
    :goto_6d
    :try_start_6d
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getParentChannelAvatars()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->setParentChannelAvatars(Ljava/util/List;)V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_74} :catch_75

    goto :goto_79

    :catch_75
    move-exception v0

    .line 112
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->addError(Ljava/lang/Throwable;)V

    .line 116
    :goto_79
    :try_start_79
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->isVerified()Z

    move-result v0

    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->setVerified(Z)V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_80} :catch_81

    goto :goto_85

    :catch_81
    move-exception v0

    .line 118
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->addError(Ljava/lang/Throwable;)V

    .line 122
    :goto_85
    :try_start_85
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->setTabs(Ljava/util/List;)V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_8c} :catch_8d

    goto :goto_91

    :catch_8d
    move-exception v0

    .line 124
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->addError(Ljava/lang/Throwable;)V

    .line 128
    :goto_91
    :try_start_91
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;->getTags()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->setTags(Ljava/util/List;)V
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_98} :catch_99

    goto :goto_9e

    :catch_99
    move-exception v0

    move-object p0, v0

    .line 130
    invoke-virtual {v1, p0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->addError(Ljava/lang/Throwable;)V

    :goto_9e
    return-object v1
.end method


# virtual methods
.method public getAvatars()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/Image;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 179
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->avatars:Ljava/util/List;

    return-object v0
.end method

.method public getBanners()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/Image;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 188
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->banners:Ljava/util/List;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .registers 2

    .line 212
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDonationLinks()[Ljava/lang/String;
    .registers 2

    .line 220
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->donationLinks:[Ljava/lang/String;

    return-object v0
.end method

.method public getFeedUrl()Ljava/lang/String;
    .registers 2

    .line 196
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->feedUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getParentChannelAvatars()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/Image;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 170
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->parentChannelAvatars:Ljava/util/List;

    return-object v0
.end method

.method public getParentChannelName()Ljava/lang/String;
    .registers 2

    .line 153
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->parentChannelName:Ljava/lang/String;

    return-object v0
.end method

.method public getParentChannelUrl()Ljava/lang/String;
    .registers 2

    .line 161
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->parentChannelUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSubscriberCount()J
    .registers 3

    .line 204
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->subscriberCount:J

    return-wide v0
.end method

.method public getTabs()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 237
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->tabs:Ljava/util/List;

    return-object v0
.end method

.method public getTags()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 246
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->tags:Ljava/util/List;

    return-object v0
.end method

.method public isVerified()Z
    .registers 2

    .line 228
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->verified:Z

    return v0
.end method

.method public setAvatars(Ljava/util/List;)V
    .registers 2
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/Image;",
            ">;)V"
        }
    .end annotation

    .line 183
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->avatars:Ljava/util/List;

    return-void
.end method

.method public setBanners(Ljava/util/List;)V
    .registers 2
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/Image;",
            ">;)V"
        }
    .end annotation

    .line 192
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->banners:Ljava/util/List;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .registers 2

    .line 216
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setDonationLinks([Ljava/lang/String;)V
    .registers 2

    .line 224
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->donationLinks:[Ljava/lang/String;

    return-void
.end method

.method public setFeedUrl(Ljava/lang/String;)V
    .registers 2

    .line 200
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->feedUrl:Ljava/lang/String;

    return-void
.end method

.method public setParentChannelAvatars(Ljava/util/List;)V
    .registers 2
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/Image;",
            ">;)V"
        }
    .end annotation

    .line 174
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->parentChannelAvatars:Ljava/util/List;

    return-void
.end method

.method public setParentChannelName(Ljava/lang/String;)V
    .registers 2

    .line 157
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->parentChannelName:Ljava/lang/String;

    return-void
.end method

.method public setParentChannelUrl(Ljava/lang/String;)V
    .registers 2

    .line 165
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->parentChannelUrl:Ljava/lang/String;

    return-void
.end method

.method public setSubscriberCount(J)V
    .registers 3

    .line 208
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->subscriberCount:J

    return-void
.end method

.method public setTabs(Ljava/util/List;)V
    .registers 2
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;",
            ">;)V"
        }
    .end annotation

    .line 241
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->tabs:Ljava/util/List;

    return-void
.end method

.method public setTags(Ljava/util/List;)V
    .registers 2
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 250
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->tags:Ljava/util/List;

    return-void
.end method

.method public setVerified(Z)V
    .registers 2

    .line 232
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->verified:Z

    return-void
.end method
