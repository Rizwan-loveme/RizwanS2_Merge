.class public final synthetic Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/platform/UriHandler;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/UriHandler;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/platform/UriHandler;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/platform/UriHandler;

    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/settings/troubleshooting/TroubleshootingPageKt;->$r8$lambda$ghg2UXgjRGSJOjqzZ0cosAVPXZU(Landroidx/compose/ui/platform/UriHandler;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
