.class public final Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt;
.super Ljava/lang/Object;
.source "DirectoryPreferenceDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt;

.field private static lambda$-1522673801:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$949106232:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5fzg5Tc-8vdP9xfKpzdPM66UFbU(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt;->lambda_949106232$lambda$1(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JFORklMZTzGy0Cq6K7BUOvzbdu0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt;->lambda__1522673801$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt;

    invoke-direct {v0}, Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt;-><init>()V

    sput-object v0, Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt;->INSTANCE:Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt;

    .line 47
    new-instance v0, Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, -0x5ac22889

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt;->lambda$-1522673801:Lkotlin/jvm/functions/Function2;

    .line 46
    new-instance v0, Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt$$ExternalSyntheticLambda1;-><init>()V

    const v1, 0x38923638

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt;->lambda$949106232:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final lambda_949106232$lambda$1(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "C45@1845L45,45@1833L58:DirectoryPreferenceDialog.kt#vbv8wt"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    move v2, v4

    :goto_12
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.page.settings.directory.ComposableSingletons$DirectoryPreferenceDialogKt.lambda$949106232.<anonymous> (DirectoryPreferenceDialog.kt:45)"

    const v5, 0x38923638

    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    :cond_29
    sget v1, Lcom/junkfood/seal/R$string;->sl_subdirectory:I

    invoke-static {v1, v0, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object v0, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p0

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_62

    :cond_5f
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_62
    :goto_62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final lambda__1522673801$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 10

    const-string v0, "C46@1912L75:DirectoryPreferenceDialog.kt#vbv8wt"

    invoke-static {p0, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v1, p1, 0x1

    invoke-interface {p0, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.ui.page.settings.directory.ComposableSingletons$DirectoryPreferenceDialogKt.lambda$-1522673801.<anonymous> (DirectoryPreferenceDialog.kt:46)"

    const v2, -0x5ac22889

    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 47
    :cond_24
    sget-object p1, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {p1}, Landroidx/compose/material/icons/outlined/SnippetFolderKt;->getSnippetFolder(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    const/16 v6, 0x30

    const/16 v7, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_44

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_44

    :cond_40
    move-object v5, p0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_44
    :goto_44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-1522673801$seal_release()Lkotlin/jvm/functions/Function2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt;->lambda$-1522673801:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda$949106232$seal_release()Lkotlin/jvm/functions/Function2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/junkfood/seal/ui/page/settings/directory/ComposableSingletons$DirectoryPreferenceDialogKt;->lambda$949106232:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
