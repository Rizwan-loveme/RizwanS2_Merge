.class public Lcom/vodafone/v10/sound/SoundPlayer;
.super Ljava/lang/Object;
.source "SoundPlayer.java"


# instance fields
.field private tracks:[Lcom/vodafone/v10/sound/SoundTrack;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 20
    new-array v0, v0, [Lcom/vodafone/v10/sound/SoundTrack;

    iput-object v0, p0, Lcom/vodafone/v10/sound/SoundPlayer;->tracks:[Lcom/vodafone/v10/sound/SoundTrack;

    return-void
.end method

.method public static getPlayer()Lcom/vodafone/v10/sound/SoundPlayer;
    .registers 1

    .line 23
    new-instance v0, Lcom/vodafone/v10/sound/SoundPlayer;

    invoke-direct {v0}, Lcom/vodafone/v10/sound/SoundPlayer;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getTrack()Lcom/vodafone/v10/sound/SoundTrack;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x10

    if-ge v0, v1, :cond_1a

    .line 28
    iget-object v1, p0, Lcom/vodafone/v10/sound/SoundPlayer;->tracks:[Lcom/vodafone/v10/sound/SoundTrack;

    aget-object v2, v1, v0

    if-nez v2, :cond_17

    .line 29
    new-instance v2, Lcom/vodafone/v10/sound/SoundTrack;

    invoke-direct {v2}, Lcom/vodafone/v10/sound/SoundTrack;-><init>()V

    aput-object v2, v1, v0

    .line 30
    iget-object v1, p0, Lcom/vodafone/v10/sound/SoundPlayer;->tracks:[Lcom/vodafone/v10/sound/SoundTrack;

    aget-object v0, v1, v0

    return-object v0

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 33
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no more tracks available!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
