.class final Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$3$1$1$1$1$1$1;
.super Ljava/lang/Object;
.source "TaskListPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->TemplatePickerDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $it:Lcom/junkfood/seal/database/objects/CommandTemplate;

.field final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedId$delegate:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableIntState;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$3$1$1$1$1$1$1;->$it:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$3$1$1$1$1$1$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$3$1$1$1$1$1$1;->$selectedId$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 357
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$3$1$1$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 4

    .line 358
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$3$1$1$1$1$1$1;->$selectedId$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$3$1$1$1$1$1$1;->$it:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-virtual {v1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getId()I

    move-result v1

    # invokes: Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->TemplatePickerDialog$lambda$88(Landroidx/compose/runtime/MutableIntState;I)V
    invoke-static {v0, v1}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->access$TemplatePickerDialog$lambda$88(Landroidx/compose/runtime/MutableIntState;I)V

    .line 359
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$3$1$1$1$1$1$1;->$it:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-virtual {v1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getId()I

    move-result v1

    const-string/jumbo v2, "template_id"

    invoke-virtual {v0, v2, v1}, Lcom/junkfood/seal/util/PreferenceUtil;->updateInt(Ljava/lang/String;I)Z

    .line 360
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$3$1$1$1$1$1$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
