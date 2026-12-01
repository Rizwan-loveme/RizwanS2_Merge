.class public Ljavax/microedition/media/InternalMetaData;
.super Ljava/lang/Object;
.source "InternalMetaData.java"

# interfaces
.implements Ljavax/microedition/media/control/MetaDataControl;


# static fields
.field private static final TAG:Ljava/lang/String; = "InternalMetaData"

.field private static final androidMetaKeys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final androidMetaToMIDP:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final metaData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final metaKeys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ljavax/microedition/media/InternalMetaData;->androidMetaKeys:Ljava/util/ArrayList;

    .line 36
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    sput-object v0, Ljavax/microedition/media/InternalMetaData;->androidMetaToMIDP:Landroidx/collection/SparseArrayCompat;

    const/4 v0, 0x0

    .line 86
    const-string/jumbo v1, "tracknum"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/4 v0, 0x1

    .line 87
    const-string v1, "album"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 88
    const-string v1, "artist"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 89
    const-string v1, "author"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 90
    const-string v1, "composer"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/4 v0, 0x5

    .line 91
    const-string v1, "date"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/4 v0, 0x6

    .line 92
    const-string v1, "genre"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/4 v0, 0x7

    .line 93
    const-string/jumbo v1, "title"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/16 v0, 0x8

    .line 94
    const-string/jumbo v1, "year"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/16 v0, 0x9

    .line 95
    const-string v1, "duration"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/16 v0, 0xa

    .line 96
    const-string v1, "numtracks"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/16 v0, 0xb

    .line 97
    const-string/jumbo v1, "writer"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/16 v0, 0xc

    .line 98
    const-string v1, "mimetype"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/16 v0, 0xd

    .line 99
    const-string v1, "albumartist"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/16 v0, 0xe

    .line 100
    const-string v1, "discnum"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    const/16 v0, 0xf

    .line 101
    const-string v1, "compilation"

    invoke-static {v0, v1}, Ljavax/microedition/media/InternalMetaData;->mapMetaKey(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/media/InternalMetaData;->metaKeys:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljavax/microedition/media/InternalMetaData;->metaData:Ljava/util/HashMap;

    return-void
.end method

.method private static mapMetaKey(ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "android",
            "midp"
        }
    .end annotation

    .line 42
    sget-object v0, Ljavax/microedition/media/InternalMetaData;->androidMetaKeys:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    sget-object v0, Ljavax/microedition/media/InternalMetaData;->androidMetaToMIDP:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p0, p1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private updateMetaData(Landroid/media/MediaMetadataRetriever;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "retriever"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Ljavax/microedition/media/InternalMetaData;->metaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 48
    iget-object v0, p0, Ljavax/microedition/media/InternalMetaData;->metaData:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 52
    sget-object v0, Ljavax/microedition/media/InternalMetaData;->androidMetaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 56
    sget-object v3, Ljavax/microedition/media/InternalMetaData;->androidMetaToMIDP:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 58
    iget-object v3, p0, Ljavax/microedition/media/InternalMetaData;->metaKeys:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    iget-object v3, p0, Ljavax/microedition/media/InternalMetaData;->metaData:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_3d
    return-void
.end method


# virtual methods
.method public getKeyValue(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Ljavax/microedition/media/InternalMetaData;->metaData:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getKeys()[Ljava/lang/String;
    .registers 3

    .line 66
    iget-object v0, p0, Ljavax/microedition/media/InternalMetaData;->metaKeys:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public updateMetaData(Ljavax/microedition/media/protocol/DataSource;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 76
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 77
    invoke-virtual {p1}, Ljavax/microedition/media/protocol/DataSource;->getLocator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 78
    invoke-direct {p0, v0}, Ljavax/microedition/media/InternalMetaData;->updateMetaData(Landroid/media/MediaMetadataRetriever;)V

    .line 79
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p1

    .line 81
    sget-object v0, Ljavax/microedition/media/InternalMetaData;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateMetaData: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
