.class public final synthetic Lcom/srizwan/chooser/share/ShareSheet$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lcom/srizwan/chooser/data/PackageWatcher;

.field public final synthetic f$2:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/srizwan/chooser/data/PackageWatcher;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/share/ShareSheet$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/srizwan/chooser/share/ShareSheet$$ExternalSyntheticLambda1;->f$1:Lcom/srizwan/chooser/data/PackageWatcher;

    iput-object p3, p0, Lcom/srizwan/chooser/share/ShareSheet$$ExternalSyntheticLambda1;->f$2:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/chooser/share/ShareSheet$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/srizwan/chooser/share/ShareSheet$$ExternalSyntheticLambda1;->f$1:Lcom/srizwan/chooser/data/PackageWatcher;

    iget-object v2, p0, Lcom/srizwan/chooser/share/ShareSheet$$ExternalSyntheticLambda1;->f$2:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1, v2}, Lcom/srizwan/chooser/share/ShareSheet;->$r8$lambda$LygH70BvjZ85LbCBw77LBiJtzbo(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/srizwan/chooser/data/PackageWatcher;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
