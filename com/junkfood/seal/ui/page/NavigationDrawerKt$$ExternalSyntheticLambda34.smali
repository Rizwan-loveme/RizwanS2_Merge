.class public final synthetic Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/material3/DrawerState;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;->f$0:Landroidx/compose/material3/DrawerState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;->f$1:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;->f$2:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;->f$3:Z

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;->f$4:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;->f$6:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;->f$0:Landroidx/compose/material3/DrawerState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;->f$1:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;->f$2:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;->f$3:Z

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda34;->f$6:Lkotlin/jvm/functions/Function2;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/ui/page/NavigationDrawerKt;->$r8$lambda$0hylLpJf8XcLo30hgkHOGHJJLaM(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
