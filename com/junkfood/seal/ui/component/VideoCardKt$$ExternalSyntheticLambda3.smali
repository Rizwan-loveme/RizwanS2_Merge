.class public final synthetic Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$10:Z

.field public final synthetic f$11:I

.field public final synthetic f$12:I

.field public final synthetic f$13:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:F

.field public final synthetic f$8:D

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FDIZIII)V
    .registers 16

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$3:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$4:Z

    iput-object p6, p0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$7:F

    iput-wide p9, p0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$8:D

    iput p11, p0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$9:I

    iput-boolean p12, p0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$10:Z

    iput p13, p0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$11:I

    iput p14, p0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$12:I

    iput p15, p0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$13:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object v3, v0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget-object v4, v0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$3:Ljava/lang/Object;

    iget-boolean v5, v0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$4:Z

    iget-object v6, v0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function0;

    iget v8, v0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$7:F

    iget-wide v9, v0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$8:D

    iget v11, v0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$9:I

    iget-boolean v12, v0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$10:Z

    iget v13, v0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$11:I

    iget v14, v0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$12:I

    iget v15, v0, Lcom/junkfood/seal/ui/component/VideoCardKt$$ExternalSyntheticLambda3;->f$13:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/junkfood/seal/ui/component/VideoCardKt;->$r8$lambda$WoWC-tdQE89AEtR5R30qMAZgR6A(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FDIZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
