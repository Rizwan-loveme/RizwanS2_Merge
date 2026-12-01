.class public final synthetic Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/compose/ui/platform/ClipboardManager;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Landroid/content/Context;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Z

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/platform/ClipboardManager;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .registers 11

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$4:Landroid/content/Context;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$5:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$6:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$7:Z

    iput-object p9, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$8:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$9:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/ui/platform/ClipboardManager;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$4:Landroid/content/Context;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$5:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$6:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$7:Z

    iget-object v8, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$8:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt$$ExternalSyntheticLambda9;->f$9:Lkotlin/jvm/functions/Function0;

    move-object v10, p1

    check-cast v10, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v11, p2

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt;->$r8$lambda$WNBt7MBJHpXNsrzRbqjHrcFpBW4(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/platform/ClipboardManager;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
