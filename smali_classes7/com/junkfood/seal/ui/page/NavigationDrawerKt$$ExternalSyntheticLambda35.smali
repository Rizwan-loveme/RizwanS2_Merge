.class public final synthetic Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda35;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Landroidx/compose/material3/DrawerState;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/DrawerState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda35;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda35;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda35;->f$2:Landroidx/compose/material3/DrawerState;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda35;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda35;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda35;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda35;->f$2:Landroidx/compose/material3/DrawerState;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda35;->f$4:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/NavigationDrawerKt;->$r8$lambda$z7s_u_tX9v2EzEZnqSSFbn5-T8c(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/DrawerState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
