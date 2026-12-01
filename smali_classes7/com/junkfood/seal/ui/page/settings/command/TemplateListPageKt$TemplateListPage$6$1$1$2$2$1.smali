.class final Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$2$1;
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

.field final synthetic $selectedTemplateId$delegate:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/compose/runtime/MutableIntState;)V
    .registers 3

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$2$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$2$1;->$selectedTemplateId$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 331
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 4

    .line 332
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$2$1;->$selectedTemplateId$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$2$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-virtual {v1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getId()I

    move-result v1

    # invokes: Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->TemplateListPage$lambda$21(Landroidx/compose/runtime/MutableIntState;I)V
    invoke-static {v0, v1}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->access$TemplateListPage$lambda$21(Landroidx/compose/runtime/MutableIntState;I)V

    .line 333
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$2$1;->$selectedTemplateId$delegate:Landroidx/compose/runtime/MutableIntState;

    # invokes: Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->TemplateListPage$lambda$20(Landroidx/compose/runtime/MutableIntState;)I
    invoke-static {v1}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->access$TemplateListPage$lambda$20(Landroidx/compose/runtime/MutableIntState;)I

    move-result v1

    const-string/jumbo v2, "template_id"

    invoke-virtual {v0, v2, v1}, Lcom/junkfood/seal/util/PreferenceUtil;->encodeInt(Ljava/lang/String;I)Z

    return-void
.end method
