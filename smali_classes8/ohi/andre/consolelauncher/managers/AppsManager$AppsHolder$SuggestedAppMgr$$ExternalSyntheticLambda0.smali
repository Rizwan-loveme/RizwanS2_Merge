.class public final synthetic Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 0
    check-cast p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    check-cast p2, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->lambda$apps$0(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;)I

    move-result p1

    return p1
.end method
