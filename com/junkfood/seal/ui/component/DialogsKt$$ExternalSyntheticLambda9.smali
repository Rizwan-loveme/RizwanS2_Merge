.class public final synthetic Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$2:J

.field public final synthetic f$3:F

.field public final synthetic f$4:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$7:J

.field public final synthetic f$8:J

.field public final synthetic f$9:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .registers 17

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/ui/graphics/Shape;

    iput-wide p3, p0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$2:J

    iput p5, p0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$3:F

    iput-object p6, p0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$5:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$6:Lkotlin/jvm/functions/Function2;

    iput-wide p9, p0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$7:J

    iput-wide p11, p0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$8:J

    iput-wide p13, p0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$9:J

    iput-object p15, p0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$10:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$11:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/ui/graphics/Shape;

    iget-wide v3, v0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$2:J

    iget v5, v0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$3:F

    iget-object v6, v0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$5:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$6:Lkotlin/jvm/functions/Function2;

    iget-wide v9, v0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$7:J

    iget-wide v11, v0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$8:J

    iget-wide v13, v0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$9:J

    iget-object v15, v0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$10:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/junkfood/seal/ui/component/DialogsKt$$ExternalSyntheticLambda9;->f$11:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lcom/junkfood/seal/ui/component/DialogsKt;->$r8$lambda$ffQLlYlf2_V-tk9tleOYkkvTXPM(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
