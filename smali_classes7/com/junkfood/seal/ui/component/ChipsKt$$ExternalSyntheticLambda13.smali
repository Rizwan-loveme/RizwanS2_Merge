.class public final synthetic Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;II)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-object p3, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;->f$4:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;->f$5:I

    iput p7, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;->f$6:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-object v2, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/ui/graphics/Shape;

    iget-object v4, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;->f$4:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;->f$5:I

    iget v6, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda13;->f$6:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/ui/component/ChipsKt;->$r8$lambda$BDvQynuo40Uuh8KiGV3lcJPlRIU(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
