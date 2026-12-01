.class public final Lcom/junkfood/seal/ui/page/downloadv2/configure/Config$Companion;
.super Ljava/lang/Object;
.source "DownloadDialogV2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloadDialogV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadDialogV2.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/Config$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1178:1\n1#2:1179\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/Config$Companion;",
        "",
        "<init>",
        "()V",
        "updatePreferences",
        "",
        "newValue",
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;",
        "oldValue",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final updatePreferences(Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;)V
    .registers 6

    const-string v0, "newValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->getDownloadType()Lcom/junkfood/seal/util/DownloadType;

    move-result-object v0

    invoke-virtual {p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->getDownloadType()Lcom/junkfood/seal/util/DownloadType;

    move-result-object v1

    if-eq v0, v1, :cond_1f

    .line 175
    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->getDownloadType()Lcom/junkfood/seal/util/DownloadType;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {v1, v0}, Lcom/junkfood/seal/util/PreferenceUtil;->updateDownloadType(Lcom/junkfood/seal/util/DownloadType;)Z

    .line 177
    :cond_1f
    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->getUseFormatSelection()Z

    move-result v0

    invoke-virtual {p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->getUseFormatSelection()Z

    move-result v1

    if-eq v0, v1, :cond_34

    .line 178
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "format_selection"

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->getUseFormatSelection()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/junkfood/seal/util/PreferenceUtil;->updateBoolean(Ljava/lang/String;Z)Z

    .line 180
    :cond_34
    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->getSavedLinks()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->getSavedLinks()Ljava/util/Set;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4b

    .line 181
    sget-object p2, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->getSavedLinks()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/junkfood/seal/util/PreferenceUtil;->updateSavedLinks(Ljava/util/Set;)Z

    :cond_4b
    return-void
.end method
