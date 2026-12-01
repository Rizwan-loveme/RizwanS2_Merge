.class final synthetic Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$4$2$4$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "CookieProfilesPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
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

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$4$2$4$1$1;->$userAgent$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$4$2$4$1$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "CookieProfilePage$lambda$60$lambda$59$lambda$58$toggleUserAgent(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string/jumbo v3, "toggleUserAgent"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 189
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$4$2$4$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .registers 4

    .line 189
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$4$2$4$1$1;->$userAgent$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$4$2$4$1$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    # invokes: Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt;->CookieProfilePage$lambda$60$lambda$59$lambda$58$toggleUserAgent(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V
    invoke-static {v0, v1, p1}, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt;->access$CookieProfilePage$lambda$60$lambda$59$lambda$58$toggleUserAgent(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
