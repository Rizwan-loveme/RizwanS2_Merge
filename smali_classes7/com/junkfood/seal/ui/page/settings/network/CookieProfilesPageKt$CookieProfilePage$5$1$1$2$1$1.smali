.class final Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$5$1$1$2$1$1;
.super Ljava/lang/Object;
.source "CookieProfilesPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt;->CookieProfilePage(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $cookiesViewModel:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

.field final synthetic $hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field final synthetic $item:Lcom/junkfood/seal/database/objects/CookieProfile;

.field final synthetic $showDeleteDialog$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lcom/junkfood/seal/database/objects/CookieProfile;Landroidx/compose/runtime/MutableState;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/hapticfeedback/HapticFeedback;",
            "Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$5$1$1$2$1$1;->$hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$5$1$1$2$1$1;->$cookiesViewModel:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$5$1$1$2$1$1;->$item:Lcom/junkfood/seal/database/objects/CookieProfile;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$5$1$1$2$1$1;->$showDeleteDialog$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 257
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$5$1$1$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 258
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$5$1$1$2$1$1;->$hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    sget-object v1, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType;->Companion:Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;->getLongPress-5zf0vsI()I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 259
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$5$1$1$2$1$1;->$cookiesViewModel:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$5$1$1$2$1$1;->$item:Lcom/junkfood/seal/database/objects/CookieProfile;

    invoke-virtual {v0, v1}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->setEditingProfile(Lcom/junkfood/seal/database/objects/CookieProfile;)V

    .line 260
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$5$1$1$2$1$1;->$showDeleteDialog$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    # invokes: Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt;->CookieProfilePage$lambda$27(Landroidx/compose/runtime/MutableState;Z)V
    invoke-static {v0, v1}, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt;->access$CookieProfilePage$lambda$27(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
