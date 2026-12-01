.class public interface abstract Lcom/vodafone/v10/system/media/ResourceOperator;
.super Ljava/lang/Object;
.source "ResourceOperator.java"


# virtual methods
.method public abstract getIndexOfResource(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation
.end method

.method public abstract getResourceCount()I
.end method

.method public abstract getResourceID(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation
.end method

.method public abstract getResourceName(I)Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation
.end method

.method public abstract getResourceNames()[Ljava/lang/String;
.end method

.method public abstract getResourceType()I
.end method

.method public abstract setResource(Lcom/vodafone/v10/system/media/MediaPlayer;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "player",
            "index"
        }
    .end annotation
.end method

.method public abstract setResourceByID(Lcom/vodafone/v10/system/media/MediaPlayer;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "player",
            "id"
        }
    .end annotation
.end method

.method public abstract setResourceByTitle(Lcom/vodafone/v10/system/media/MediaPlayer;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "player",
            "name"
        }
    .end annotation
.end method
