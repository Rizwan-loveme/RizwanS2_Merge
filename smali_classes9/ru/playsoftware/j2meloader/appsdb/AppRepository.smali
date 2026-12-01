.class public Lru/playsoftware/j2meloader/appsdb/AppRepository;
.super Ljava/lang/Object;
.source "AppRepository.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/playsoftware/j2meloader/appsdb/AppRepository$ErrorObserver;
    }
.end annotation


# instance fields
.field private appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

.field private final compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

.field private db:Lru/playsoftware/j2meloader/appsdb/AppDatabase;

.field private final errorObserver:Lru/playsoftware/j2meloader/appsdb/AppRepository$ErrorObserver;

.field private final errorsLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private final listLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final query:Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;


# direct methods
.method public static synthetic $r8$lambda$4aveBbXVaGKgEWiRTKSUu2FyPDY(Lru/playsoftware/j2meloader/appsdb/AppRepository;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->lambda$initDb$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dv87lJmAMo4uPjiRx5ICo9uCrnc(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sJkYPDBGj1KwoLFvOUScy7dw3R4(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lru/playsoftware/j2meloader/applist/AppListModel;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->listLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 52
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->errorsLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 53
    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v1, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 54
    new-instance v1, Lru/playsoftware/j2meloader/appsdb/AppRepository$ErrorObserver;

    invoke-direct {v1, v0}, Lru/playsoftware/j2meloader/appsdb/AppRepository$ErrorObserver;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iput-object v1, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->errorObserver:Lru/playsoftware/j2meloader/appsdb/AppRepository$ErrorObserver;

    .line 55
    new-instance v0, Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;-><init>()V

    iput-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->query:Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;

    .line 61
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/applist/AppListModel;->getAppRepository()Lru/playsoftware/j2meloader/appsdb/AppRepository;

    move-result-object p1

    if-nez p1, :cond_50

    .line 64
    invoke-static {}, Lru/playsoftware/j2meloader/EmulatorApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 65
    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 66
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 67
    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object p1

    .line 68
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 70
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->initDb(Ljava/lang/String;)V

    :cond_4f
    return-void

    .line 62
    :cond_50
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must get instance from \'AppListModel\'"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private execute(Lio/reactivex/Completable;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "completable"
        }
    .end annotation

    .line 96
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Completable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object p1

    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->errorObserver:Lru/playsoftware/j2meloader/appsdb/AppRepository$ErrorObserver;

    invoke-virtual {p1, v0}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/CompletableObserver;)V

    return-void
.end method

.method private getAll()Lio/reactivex/Flowable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;>;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    iget-object v1, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->query:Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;

    invoke-interface {v0, v1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao;->getAll(Landroidx/sqlite/db/SupportSQLiteQuery;)Lio/reactivex/Flowable;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$initDb$0(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v0}, Lru/playsoftware/j2meloader/util/AppUtils;->updateDb(Lru/playsoftware/j2meloader/appsdb/AppRepository;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 132
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->db:Lru/playsoftware/j2meloader/appsdb/AppDatabase;

    if-eqz v0, :cond_7

    .line 133
    invoke-virtual {v0}, Lru/playsoftware/j2meloader/appsdb/AppDatabase;->close()V

    .line 135
    :cond_7
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public delete(Ljava/util/List;)V
    .registers 3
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
            ">;)V"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    invoke-interface {v0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao;->delete(Ljava/util/List;)Lio/reactivex/Completable;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->execute(Lio/reactivex/Completable;)V

    return-void
.end method

.method public delete(Lru/playsoftware/j2meloader/applist/AppItem;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    invoke-interface {v0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao;->delete(Lru/playsoftware/j2meloader/applist/AppItem;)Lio/reactivex/Completable;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->execute(Lio/reactivex/Completable;)V

    return-void
.end method

.method public deleteAll()V
    .registers 2

    .line 120
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    invoke-interface {v0}, Lru/playsoftware/j2meloader/appsdb/AppItemDao;->deleteAll()Lio/reactivex/Completable;

    move-result-object v0

    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->execute(Lio/reactivex/Completable;)V

    return-void
.end method

.method public get(I)Lru/playsoftware/j2meloader/applist/AppItem;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    invoke-interface {v0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao;->get(I)Lru/playsoftware/j2meloader/applist/AppItem;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Lru/playsoftware/j2meloader/applist/AppItem;
    .registers 4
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

    .line 124
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    invoke-interface {v0, p1, p2}, Lru/playsoftware/j2meloader/appsdb/AppItemDao;->get(Ljava/lang/String;Ljava/lang/String;)Lru/playsoftware/j2meloader/applist/AppItem;

    move-result-object p1

    return-object p1
.end method

.method public initDb(Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/J2ME-apps.db"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lru/playsoftware/j2meloader/appsdb/AppDatabase;->open(Ljava/lang/String;)Lru/playsoftware/j2meloader/appsdb/AppDatabase;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->db:Lru/playsoftware/j2meloader/appsdb/AppDatabase;

    .line 76
    invoke-virtual {p1}, Lru/playsoftware/j2meloader/appsdb/AppDatabase;->appItemDao()Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    .line 77
    invoke-direct {p0}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->getAll()Lio/reactivex/Flowable;

    move-result-object p1

    .line 78
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lio/reactivex/Flowable;->publish()Lio/reactivex/flowables/ConnectableFlowable;

    move-result-object p1

    .line 80
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 81
    invoke-virtual {p1}, Lio/reactivex/flowables/ConnectableFlowable;->firstElement()Lio/reactivex/Maybe;

    move-result-object v1

    new-instance v2, Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda2;-><init>(Lru/playsoftware/j2meloader/appsdb/AppRepository;)V

    iget-object v3, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->errorsLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 82
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda1;

    invoke-direct {v4, v3}, Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v1, v2, v4}, Lio/reactivex/Maybe;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 83
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->listLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda0;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iget-object v1, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->errorsLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p1, v2, v3}, Lio/reactivex/flowables/ConnectableFlowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 84
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p1}, Lio/reactivex/flowables/ConnectableFlowable;->connect()Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public insert(Ljava/util/List;)V
    .registers 3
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
            ">;)V"
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    invoke-interface {v0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao;->insert(Ljava/util/List;)Lio/reactivex/Completable;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->execute(Lio/reactivex/Completable;)V

    return-void
.end method

.method public insert(Lru/playsoftware/j2meloader/applist/AppItem;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    invoke-interface {v0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao;->insert(Lru/playsoftware/j2meloader/applist/AppItem;)Lio/reactivex/Completable;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->execute(Lio/reactivex/Completable;)V

    return-void
.end method

.method public observeApps(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "owner",
            "observer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;>;)V"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->listLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public observeErrors(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "owner",
            "observer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 160
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->errorsLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sp",
            "key"
        }
    .end annotation

    .line 140
    const-string v0, "pref_app_sort"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    .line 141
    iget-object p2, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->query:Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p2, p1}, Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;->setSort(I)Z

    move-result p1

    if-eqz p1, :cond_7c

    .line 142
    iget-object p1, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    iget-object p2, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->query:Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;

    invoke-interface {p1, p2}, Lru/playsoftware/j2meloader/appsdb/AppItemDao;->getAllSingle(Landroidx/sqlite/db/SupportSQLiteQuery;)Lio/reactivex/Single;

    move-result-object p1

    .line 143
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p1

    iget-object p2, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->listLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 144
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda0;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iget-object p2, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->errorsLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2}, Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 145
    iget-object p2, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void

    .line 147
    :cond_43
    const-string v0, "emulator_dir"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    const/4 v0, 0x0

    .line 148
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 149
    iget-object p2, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->db:Lru/playsoftware/j2meloader/appsdb/AppDatabase;

    if-eqz p2, :cond_79

    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/J2ME-apps.db"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->db:Lru/playsoftware/j2meloader/appsdb/AppDatabase;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/appsdb/AppDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_76

    goto :goto_7c

    .line 153
    :cond_76
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->close()V

    .line 155
    :cond_79
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->initDb(Ljava/lang/String;)V

    :cond_7c
    :goto_7c
    return-void
.end method

.method public onWorkDirReady()V
    .registers 2

    .line 164
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->db:Lru/playsoftware/j2meloader/appsdb/AppDatabase;

    if-nez v0, :cond_b

    .line 165
    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->initDb(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public update(Lru/playsoftware/j2meloader/applist/AppItem;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository;->appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    invoke-interface {v0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao;->update(Lru/playsoftware/j2meloader/applist/AppItem;)Lio/reactivex/Completable;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->execute(Lio/reactivex/Completable;)V

    return-void
.end method
