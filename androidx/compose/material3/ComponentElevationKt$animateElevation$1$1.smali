.class final Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ComponentElevation.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ComponentElevationKt;->animateElevation(Landroidx/compose/material3/ComponentElevation;ZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.ComponentElevationKt$animateElevation$1$1"
    f = "ComponentElevation.kt"
    i = {}
    l = {
        0x95
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $animatable:Landroidx/compose/material3/ElevationAnimatable;

.field final synthetic $enabled:Z

.field final synthetic $this_animateElevation:Landroidx/compose/material3/ComponentElevation;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/material3/ElevationAnimatable;Landroidx/compose/material3/ComponentElevation;ZLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/ElevationAnimatable;",
            "Landroidx/compose/material3/ComponentElevation;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->$animatable:Landroidx/compose/material3/ElevationAnimatable;

    iput-object p2, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->$this_animateElevation:Landroidx/compose/material3/ComponentElevation;

    iput-boolean p3, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->$enabled:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;

    iget-object v0, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->$animatable:Landroidx/compose/material3/ElevationAnimatable;

    iget-object v1, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->$this_animateElevation:Landroidx/compose/material3/ComponentElevation;

    iget-boolean v2, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->$enabled:Z

    invoke-direct {p1, v0, v1, v2, p2}, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;-><init>(Landroidx/compose/material3/ElevationAnimatable;Landroidx/compose/material3/ComponentElevation;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 148
    iget v1, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    iget-object v1, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->$animatable:Landroidx/compose/material3/ElevationAnimatable;

    .line 150
    iget-object p1, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->$this_animateElevation:Landroidx/compose/material3/ComponentElevation;

    invoke-interface {p1}, Landroidx/compose/material3/ComponentElevation;->getElevation-D9Ej5fM()F

    move-result p1

    .line 151
    iget-object v3, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->$this_animateElevation:Landroidx/compose/material3/ComponentElevation;

    invoke-interface {v3}, Landroidx/compose/material3/ComponentElevation;->getPressedElevation-D9Ej5fM()F

    move-result v3

    .line 152
    iget-object v4, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->$this_animateElevation:Landroidx/compose/material3/ComponentElevation;

    invoke-interface {v4}, Landroidx/compose/material3/ComponentElevation;->getHoveredElevation-D9Ej5fM()F

    move-result v4

    .line 153
    iget-object v5, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->$this_animateElevation:Landroidx/compose/material3/ComponentElevation;

    invoke-interface {v5}, Landroidx/compose/material3/ComponentElevation;->getFocusedElevation-D9Ej5fM()F

    move-result v5

    .line 154
    iget-object v6, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->$this_animateElevation:Landroidx/compose/material3/ComponentElevation;

    invoke-interface {v6}, Landroidx/compose/material3/ComponentElevation;->getDisabledElevation-D9Ej5fM()F

    move-result v6

    .line 155
    iget-object v7, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->$this_animateElevation:Landroidx/compose/material3/ComponentElevation;

    invoke-interface {v7}, Landroidx/compose/material3/ComponentElevation;->getDraggedElevation-D9Ej5fM()F

    move-result v7

    .line 156
    iget-boolean v8, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->$enabled:Z

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 149
    iput v2, p0, Landroidx/compose/material3/ComponentElevationKt$animateElevation$1$1;->label:I

    move v2, p1

    invoke-virtual/range {v1 .. v9}, Landroidx/compose/material3/ElevationAnimatable;->updateElevation-OtYOUPc(FFFFFFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_50

    return-object v0

    .line 158
    :cond_50
    :goto_50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
