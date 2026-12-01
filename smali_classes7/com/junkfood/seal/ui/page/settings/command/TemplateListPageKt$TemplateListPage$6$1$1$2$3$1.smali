.class final Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$3$1;
.super Ljava/lang/Object;
.source "TemplateListPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
.method constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/junkfood/seal/database/objects/CommandTemplate;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$3$1;->$selectedTemplates:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$3$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 324
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$3$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .registers 3

    .line 325
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$3$1;->$selectedTemplates:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$3$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 326
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$3$1;->$selectedTemplates:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$3$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    .line 327
    :cond_12
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$3$1;->$selectedTemplates:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$3$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-void
.end method
