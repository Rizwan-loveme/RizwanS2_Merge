.class public final synthetic Lkotlinx/atomicfu/locks/ThreadParker$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlinx/atomicfu/locks/ThreadParker;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/atomicfu/locks/ThreadParker;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/atomicfu/locks/ThreadParker$$ExternalSyntheticLambda2;->f$0:Lkotlinx/atomicfu/locks/ThreadParker;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lkotlinx/atomicfu/locks/ThreadParker$$ExternalSyntheticLambda2;->f$0:Lkotlinx/atomicfu/locks/ThreadParker;

    invoke-static {v0}, Lkotlinx/atomicfu/locks/ThreadParker;->$r8$lambda$rFYnLwtBEySKL562GKUExYIWGYk(Lkotlinx/atomicfu/locks/ThreadParker;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
