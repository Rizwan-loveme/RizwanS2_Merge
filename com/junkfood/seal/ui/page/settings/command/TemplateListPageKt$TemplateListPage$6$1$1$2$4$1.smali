.class final Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$4$1;
.super Ljava/lang/Object;
.source "TemplateListPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->TemplateListPage(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

.field final synthetic $hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field final synthetic $isMultiSelectEnabled$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedTemplates:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/compose/runtime/MutableState;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/hapticfeedback/HapticFeedback;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$4$1;->$hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$4$1;->$selectedTemplates:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$4$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$4$1;->$isMultiSelectEnabled$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 335
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$4$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 336
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$4$1;->$hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    sget-object v1, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType;->Companion:Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;->getLongPress-5zf0vsI()I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 337
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$4$1;->$isMultiSelectEnabled$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    # invokes: Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->TemplateListPage$lambda$8(Landroidx/compose/runtime/MutableState;Z)V
    invoke-static {v0, v1}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->access$TemplateListPage$lambda$8(Landroidx/compose/runtime/MutableState;Z)V

    .line 338
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$4$1;->$selectedTemplates:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$4$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-void
.end method
