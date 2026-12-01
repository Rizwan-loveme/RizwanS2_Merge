.class public interface abstract Lru/playsoftware/j2meloader/appsdb/AppItemDao;
.super Ljava/lang/Object;
.source "AppItemDao.java"


# virtual methods
.method public abstract delete(Ljava/util/List;)Lio/reactivex/Completable;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;)",
            "Lio/reactivex/Completable;"
        }
    .end annotation
.end method

.method public abstract delete(Lru/playsoftware/j2meloader/applist/AppItem;)Lio/reactivex/Completable;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation
.end method

.method public abstract deleteAll()Lio/reactivex/Completable;
.end method

.method public abstract get(I)Lru/playsoftware/j2meloader/applist/AppItem;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation
.end method

.method public abstract get(Ljava/lang/String;Ljava/lang/String;)Lru/playsoftware/j2meloader/applist/AppItem;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "vendor"
        }
    .end annotation
.end method

.method public abstract getAll(Landroidx/sqlite/db/SupportSQLiteQuery;)Lio/reactivex/Flowable;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "query"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteQuery;",
            ")",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getAllSingle(Landroidx/sqlite/db/SupportSQLiteQuery;)Lio/reactivex/Single;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "query"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteQuery;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract insert(Ljava/util/List;)Lio/reactivex/Completable;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;)",
            "Lio/reactivex/Completable;"
        }
    .end annotation
.end method

.method public abstract insert(Lru/playsoftware/j2meloader/applist/AppItem;)Lio/reactivex/Completable;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation
.end method

.method public abstract update(Lru/playsoftware/j2meloader/applist/AppItem;)Lio/reactivex/Completable;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation
.end method
