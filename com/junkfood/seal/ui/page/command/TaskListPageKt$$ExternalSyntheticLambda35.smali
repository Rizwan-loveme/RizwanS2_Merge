.class public final synthetic Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;->f$3:Z

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;->f$4:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;->f$5:I

    iput p7, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;->f$6:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;->f$3:Z

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;->f$4:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;->f$5:I

    iget v6, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$$ExternalSyntheticLambda35;->f$6:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->$r8$lambda$EX3qlAYly2BX4izlCK_bKECH0QY(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
