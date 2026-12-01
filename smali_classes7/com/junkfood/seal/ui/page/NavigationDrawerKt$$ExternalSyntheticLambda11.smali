.class public final synthetic Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$6:I

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V
    .registers 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$1:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$2:Z

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$4:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$5:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$6:I

    iput p8, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$7:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$1:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$2:Z

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$5:Lkotlin/jvm/functions/Function2;

    iget v6, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$6:I

    iget v7, p0, Lcom/junkfood/seal/ui/page/NavigationDrawerKt$$ExternalSyntheticLambda11;->f$7:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/junkfood/seal/ui/page/NavigationDrawerKt;->$r8$lambda$lwiNawWCHVx4TkaqazGNy-wgVGs(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
