.class public final Lcom/pengyou/cloneapp/FolderResult$Content;
.super Lcom/pengyou/cloneapp/FolderResult;
.source "FolderLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/FolderResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Content"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFolderLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FolderLoader.kt\ncom/pengyou/cloneapp/FolderResult$Content\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n1563#2:163\n1634#2,3:164\n*S KotlinDebug\n*F\n+ 1 FolderLoader.kt\ncom/pengyou/cloneapp/FolderResult$Content\n*L\n29#1:163\n29#1:164,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R!\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u000f\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/FolderResult$Content;",
        "Lcom/pengyou/cloneapp/FolderResult;",
        "dir",
        "Ljava/io/File;",
        "items",
        "",
        "Lcom/pengyou/cloneapp/FileItem;",
        "free",
        "",
        "total",
        "<init>",
        "(Ljava/io/File;Ljava/util/List;JJ)V",
        "getDir",
        "()Ljava/io/File;",
        "getItems",
        "()Ljava/util/List;",
        "getFree",
        "()J",
        "getTotal",
        "files",
        "getFiles",
        "files$delegate",
        "Lkotlin/Lazy;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dir:Ljava/io/File;

.field private final files$delegate:Lkotlin/Lazy;

.field private final free:J

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/FileItem;",
            ">;"
        }
    .end annotation
.end field

.field private final total:J


# direct methods
.method public static synthetic $r8$lambda$P8gYdoJrGIAhhLkJzbd5LowR-eg(Lcom/pengyou/cloneapp/FolderResult$Content;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/FolderResult$Content;->files_delegate$lambda$1(Lcom/pengyou/cloneapp/FolderResult$Content;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/io/File;Ljava/util/List;JJ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/FileItem;",
            ">;JJ)V"
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/FolderResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    iput-object p1, p0, Lcom/pengyou/cloneapp/FolderResult$Content;->dir:Ljava/io/File;

    .line 24
    iput-object p2, p0, Lcom/pengyou/cloneapp/FolderResult$Content;->items:Ljava/util/List;

    .line 25
    iput-wide p3, p0, Lcom/pengyou/cloneapp/FolderResult$Content;->free:J

    .line 26
    iput-wide p5, p0, Lcom/pengyou/cloneapp/FolderResult$Content;->total:J

    .line 29
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/pengyou/cloneapp/FolderResult$Content$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/pengyou/cloneapp/FolderResult$Content$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/FolderResult$Content;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/FolderResult$Content;->files$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final files_delegate$lambda$1(Lcom/pengyou/cloneapp/FolderResult$Content;)Ljava/util/List;
    .registers 3

    .line 29
    iget-object p0, p0, Lcom/pengyou/cloneapp/FolderResult$Content;->items:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 163
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 164
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 165
    check-cast v1, Lcom/pengyou/cloneapp/FileItem;

    .line 29
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/FileItem;->getFile()Ljava/io/File;

    move-result-object v1

    .line 165
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 166
    :cond_29
    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final getDir()Ljava/io/File;
    .registers 2

    .line 22
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderResult$Content;->dir:Ljava/io/File;

    return-object v0
.end method

.method public final getFiles()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderResult$Content;->files$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getFree()J
    .registers 3

    .line 25
    iget-wide v0, p0, Lcom/pengyou/cloneapp/FolderResult$Content;->free:J

    return-wide v0
.end method

.method public final getItems()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pengyou/cloneapp/FileItem;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderResult$Content;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getTotal()J
    .registers 3

    .line 26
    iget-wide v0, p0, Lcom/pengyou/cloneapp/FolderResult$Content;->total:J

    return-wide v0
.end method
