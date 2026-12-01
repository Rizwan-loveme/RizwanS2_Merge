.class public final synthetic Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda1;->f$0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    .line 0
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppRepository$$ExternalSyntheticLambda1;->f$0:Landroidx/lifecycle/MutableLiveData;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->$r8$lambda$sJkYPDBGj1KwoLFvOUScy7dw3R4(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
