.class public final Lcom/srizwan/chooser/ui/GlassConfirm;
.super Ljava/lang/Object;
.source "GlassControls.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J6\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/srizwan/chooser/ui/GlassConfirm;",
        "",
        "<init>",
        "()V",
        "show",
        "",
        "activity",
        "Landroid/app/Activity;",
        "confirmIcon",
        "",
        "confirmLabel",
        "",
        "cancelLabel",
        "onConfirm",
        "Lkotlin/Function0;",
        "chooser_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/srizwan/chooser/ui/GlassConfirm;


# direct methods
.method public static synthetic $r8$lambda$qtd5BV67t8sgN49OGKizdJmW_rs(Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/chooser/ui/GlassConfirm;->show$lambda$0(Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/chooser/ui/GlassConfirm;

    invoke-direct {v0}, Lcom/srizwan/chooser/ui/GlassConfirm;-><init>()V

    sput-object v0, Lcom/srizwan/chooser/ui/GlassConfirm;->INSTANCE:Lcom/srizwan/chooser/ui/GlassConfirm;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final show$lambda$0(Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .registers 2

    if-nez p1, :cond_5

    .line 301
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final show(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmLabel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelLabel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConfirm"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    sget-object v0, Lcom/srizwan/chooser/ui/GlassSheet;->INSTANCE:Lcom/srizwan/chooser/ui/GlassSheet;

    const/4 v1, 0x2

    .line 298
    new-array v1, v1, [Lcom/srizwan/chooser/ui/GlassSheet$Row;

    new-instance v2, Lcom/srizwan/chooser/ui/GlassSheet$Row;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p3, v3}, Lcom/srizwan/chooser/ui/GlassSheet$Row;-><init>(ILjava/lang/String;Z)V

    aput-object v2, v1, v3

    .line 299
    new-instance p2, Lcom/srizwan/chooser/ui/GlassSheet$Row;

    sget p3, Lcom/srizwan/chooser/R$drawable;->ch_ic_close:I

    invoke-direct {p2, p3, p4, v3}, Lcom/srizwan/chooser/ui/GlassSheet$Row;-><init>(ILjava/lang/String;Z)V

    const/4 p3, 0x1

    aput-object p2, v1, p3

    .line 297
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 295
    new-instance p3, Lcom/srizwan/chooser/ui/GlassConfirm$$ExternalSyntheticLambda0;

    invoke-direct {p3, p5}, Lcom/srizwan/chooser/ui/GlassConfirm$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/srizwan/chooser/ui/GlassSheet;->show(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
