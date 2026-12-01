.class public final synthetic Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Lcom/junkfood/seal/util/Format;

.field public final synthetic f$2:D

.field public final synthetic f$3:Z

.field public final synthetic f$4:J

.field public final synthetic f$5:J

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:I

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/util/Format;DZJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .registers 14

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$1:Lcom/junkfood/seal/util/Format;

    iput-wide p3, p0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$2:D

    iput-boolean p5, p0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$3:Z

    iput-wide p6, p0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$4:J

    iput-wide p8, p0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$5:J

    iput-object p10, p0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$6:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$7:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$8:I

    iput p13, p0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$9:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$1:Lcom/junkfood/seal/util/Format;

    iget-wide v3, v0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$2:D

    iget-boolean v5, v0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$3:Z

    iget-wide v6, v0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$4:J

    iget-wide v8, v0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$5:J

    iget-object v10, v0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$6:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$7:Lkotlin/jvm/functions/Function0;

    iget v12, v0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$8:I

    iget v13, v0, Lcom/junkfood/seal/ui/component/FormatItemKt$$ExternalSyntheticLambda36;->f$9:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Lcom/junkfood/seal/ui/component/FormatItemKt;->$r8$lambda$JXOuroqbd5wqJqssQgCK7QkxsU8(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/util/Format;DZJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
