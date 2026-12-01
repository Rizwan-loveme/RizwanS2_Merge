.class final Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookiesQuickSettingsDialog$6$1$1$1$1$1$1;
.super Ljava/lang/Object;
.source "CookieProfilesPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt;->CookiesQuickSettingsDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $it:Lcom/junkfood/seal/database/objects/CookieProfile;

.field final synthetic $onCookieProfileClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/junkfood/seal/database/objects/CookieProfile;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookiesQuickSettingsDialog$6$1$1$1$1$1$1;->$onCookieProfileClicked:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookiesQuickSettingsDialog$6$1$1$1$1$1$1;->$it:Lcom/junkfood/seal/database/objects/CookieProfile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 456
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookiesQuickSettingsDialog$6$1$1$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 456
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookiesQuickSettingsDialog$6$1$1$1$1$1$1;->$onCookieProfileClicked:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookiesQuickSettingsDialog$6$1$1$1$1$1$1;->$it:Lcom/junkfood/seal/database/objects/CookieProfile;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
