.class public final synthetic Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lru/playsoftware/j2meloader/applist/AppsListFragment;

.field public final synthetic f$1:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public synthetic constructor <init>(Lru/playsoftware/j2meloader/applist/AppsListFragment;Landroidx/appcompat/widget/SearchView;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda3;->f$0:Lru/playsoftware/j2meloader/applist/AppsListFragment;

    iput-object p2, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda3;->f$1:Landroidx/appcompat/widget/SearchView;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda3;->f$0:Lru/playsoftware/j2meloader/applist/AppsListFragment;

    iget-object v1, p0, Lru/playsoftware/j2meloader/applist/AppsListFragment$$ExternalSyntheticLambda3;->f$1:Landroidx/appcompat/widget/SearchView;

    invoke-static {v0, v1, p1}, Lru/playsoftware/j2meloader/applist/AppsListFragment;->$r8$lambda$bcmjOciRjoudOORcUZWPL9obupA(Lru/playsoftware/j2meloader/applist/AppsListFragment;Landroidx/appcompat/widget/SearchView;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
