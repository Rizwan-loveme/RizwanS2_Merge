.class public interface abstract Ljavax/microedition/media/control/MetaDataControl;
.super Ljava/lang/Object;
.source "MetaDataControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# static fields
.field public static final ALBUM_ARTIST_KEY:Ljava/lang/String; = "albumartist"

.field public static final ALBUM_KEY:Ljava/lang/String; = "album"

.field public static final ARTIST_KEY:Ljava/lang/String; = "artist"

.field public static final AUTHOR_KEY:Ljava/lang/String; = "author"

.field public static final COMPILATION_KEY:Ljava/lang/String; = "compilation"

.field public static final COMPOSER_KEY:Ljava/lang/String; = "composer"

.field public static final COPYRIGHT_KEY:Ljava/lang/String; = "copyright"

.field public static final DATE_KEY:Ljava/lang/String; = "date"

.field public static final DISC_NUMBER_KEY:Ljava/lang/String; = "discnum"

.field public static final DURATION_KEY:Ljava/lang/String; = "duration"

.field public static final GENRE_KEY:Ljava/lang/String; = "genre"

.field public static final MIME_TYPE_KEY:Ljava/lang/String; = "mimetype"

.field public static final NUM_TRACKS_KEY:Ljava/lang/String; = "numtracks"

.field public static final TITLE_KEY:Ljava/lang/String; = "title"

.field public static final TRACK_NUMBER_KEY:Ljava/lang/String; = "tracknum"

.field public static final WRITER_KEY:Ljava/lang/String; = "writer"

.field public static final YEAR_KEY:Ljava/lang/String; = "year"


# virtual methods
.method public abstract getKeyValue(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation
.end method

.method public abstract getKeys()[Ljava/lang/String;
.end method
