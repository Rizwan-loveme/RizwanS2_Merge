.class final synthetic Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$4$2$4$2$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "CookieProfilesPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt;->CookieProfilePage(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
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
.field final synthetic $expanded$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userAgent$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$4$2$4$2$1;->$userAgent$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$4$2$4$2$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "CookieProfilePage$lambda$60$lambda$59$lambda$58$toggleUserAgent(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string/jumbo v3, "toggleUserAgent"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 199
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$4$2$4$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 6

    .line 199
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$4$2$4$2$1;->$userAgent$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$4$2$4$2$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt;->CookieProfilePage$lambda$60$lambda$59$lambda$58$toggleUserAgent$default(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZILjava/lang/Object;)V

    return-void
.end method
