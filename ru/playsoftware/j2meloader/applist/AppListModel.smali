.class public Lru/playsoftware/j2meloader/applist/AppListModel;
.super Landroidx/lifecycle/ViewModel;
.source "AppListModel.java"


# instance fields
.field private final appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 23
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 24
    new-instance v0, Lru/playsoftware/j2meloader/appsdb/AppRepository;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/appsdb/AppRepository;-><init>(Lru/playsoftware/j2meloader/applist/AppListModel;)V

    iput-object v0, p0, Lru/playsoftware/j2meloader/applist/AppListModel;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    return-void
.end method


# virtual methods
.method public getAppRepository()Lru/playsoftware/j2meloader/appsdb/AppRepository;
    .registers 2

    .line 27
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppListModel;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    return-object v0
.end method

.method protected onCleared()V
    .registers 2

    .line 32
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppListModel;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->close()V

    return-void
.end method

.method public onWorkDirReady()V
    .registers 2

    .line 36
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppListModel;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->onWorkDirReady()V

    return-void
.end method
