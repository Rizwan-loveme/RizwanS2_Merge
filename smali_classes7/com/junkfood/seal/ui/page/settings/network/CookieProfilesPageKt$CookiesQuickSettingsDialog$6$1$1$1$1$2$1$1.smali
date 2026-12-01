.class final Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookiesQuickSettingsDialog$6$1$1$1$1$2$1$1;
.super Ljava/lang/Object;
.source "CookieProfilesPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;",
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


# static fields
.field public static final INSTANCE:Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookiesQuickSettingsDialog$6$1$1$1$1$2$1$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookiesQuickSettingsDialog$6$1$1$1$1$2$1$1;

    invoke-direct {v0}, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookiesQuickSettingsDialog$6$1$1$1$1$2$1$1;-><init>()V

    sput-object v0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookiesQuickSettingsDialog$6$1$1$1$1$2$1$1;->INSTANCE:Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookiesQuickSettingsDialog$6$1$1$1$1$2$1$1;

    return-void
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 468
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-virtual {p0, p1}, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookiesQuickSettingsDialog$6$1$1$1$1$2$1$1;->invoke(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .registers 3

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
