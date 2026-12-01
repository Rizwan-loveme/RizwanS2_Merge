.class public interface abstract Lru/woesss/j2me/mmapi/Plugin;
.super Ljava/lang/Object;
.source "Plugin.java"


# virtual methods
.method public abstract createPlayer(Ljava/lang/String;)Ljavax/microedition/media/Player;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "locator"
        }
    .end annotation
.end method

.method public abstract createPlayer(Ljavax/microedition/media/protocol/DataSource;)Ljavax/microedition/media/Player;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataSource"
        }
    .end annotation
.end method
