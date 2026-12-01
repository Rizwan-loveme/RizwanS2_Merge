.class public Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;
.super Lorg/schabi/newpipe/extractor/InfoItem;
.source "PlaylistInfoItem.java"


# instance fields
.field private description:Lorg/schabi/newpipe/extractor/stream/Description;

.field private playlistType:Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo$PlaylistType;

.field private streamCount:J

.field private uploaderName:Ljava/lang/String;

.field private uploaderUrl:Ljava/lang/String;

.field private uploaderVerified:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 21
    sget-object v0, Lorg/schabi/newpipe/extractor/InfoItem$InfoType;->PLAYLIST:Lorg/schabi/newpipe/extractor/InfoItem$InfoType;

    invoke-direct {p0, v0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/InfoItem;-><init>(Lorg/schabi/newpipe/extractor/InfoItem$InfoType;ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    .line 16
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->streamCount:J

    return-void
.end method


# virtual methods
.method public getDescription()Lorg/schabi/newpipe/extractor/stream/Description;
    .registers 2

    .line 58
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->description:Lorg/schabi/newpipe/extractor/stream/Description;

    return-object v0
.end method

.method public getPlaylistType()Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo$PlaylistType;
    .registers 2

    .line 66
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->playlistType:Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo$PlaylistType;

    return-object v0
.end method

.method public getStreamCount()J
    .registers 3

    .line 50
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->streamCount:J

    return-wide v0
.end method

.method public getUploaderName()Ljava/lang/String;
    .registers 2

    .line 25
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->uploaderName:Ljava/lang/String;

    return-object v0
.end method

.method public getUploaderUrl()Ljava/lang/String;
    .registers 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 34
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->uploaderUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isUploaderVerified()Z
    .registers 2

    .line 42
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->uploaderVerified:Z

    return v0
.end method

.method public setDescription(Lorg/schabi/newpipe/extractor/stream/Description;)V
    .registers 2

    .line 62
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->description:Lorg/schabi/newpipe/extractor/stream/Description;

    return-void
.end method

.method public setPlaylistType(Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo$PlaylistType;)V
    .registers 2

    .line 70
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->playlistType:Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo$PlaylistType;

    return-void
.end method

.method public setStreamCount(J)V
    .registers 3

    .line 54
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->streamCount:J

    return-void
.end method

.method public setUploaderName(Ljava/lang/String;)V
    .registers 2

    .line 29
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->uploaderName:Ljava/lang/String;

    return-void
.end method

.method public setUploaderUrl(Ljava/lang/String;)V
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 38
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->uploaderUrl:Ljava/lang/String;

    return-void
.end method

.method public setUploaderVerified(Z)V
    .registers 2

    .line 46
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->uploaderVerified:Z

    return-void
.end method
