.class final Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$1$1;
.super Ljava/lang/Object;
.source "FormatPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->FormatPageImpl(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/util/VideoInfo;ZZZLjava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $formatInfo:Lcom/junkfood/seal/util/Format;

.field final synthetic $hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/util/Format;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroid/content/Context;)V
    .registers 4

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$1$1;->$formatInfo:Lcom/junkfood/seal/util/Format;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$1$1;->$hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$1$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 645
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 4

    .line 645
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$1$1;->$formatInfo:Lcom/junkfood/seal/util/Format;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/Format;->getUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$1$1;->$hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$11$1$1;->$context:Landroid/content/Context;

    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->FormatPageImpl$share(Ljava/lang/String;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroid/content/Context;)Lkotlin/Unit;
    invoke-static {v0, v1, v2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->access$FormatPageImpl$share(Ljava/lang/String;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroid/content/Context;)Lkotlin/Unit;

    return-void
.end method
