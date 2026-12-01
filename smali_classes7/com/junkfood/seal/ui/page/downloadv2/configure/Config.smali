.class public final Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;
.super Ljava/lang/Object;
.source "DownloadDialogV2.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/ui/page/downloadv2/configure/Config$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB=\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J?\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\nH\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;",
        "",
        "downloadType",
        "Lcom/junkfood/seal/util/DownloadType;",
        "typeEntries",
        "",
        "useFormatSelection",
        "",
        "savedLinks",
        "",
        "",
        "<init>",
        "(Lcom/junkfood/seal/util/DownloadType;Ljava/util/List;ZLjava/util/Set;)V",
        "getDownloadType",
        "()Lcom/junkfood/seal/util/DownloadType;",
        "getTypeEntries",
        "()Ljava/util/List;",
        "getUseFormatSelection",
        "()Z",
        "getSavedLinks",
        "()Ljava/util/Set;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config$Companion;


# instance fields
.field private final downloadType:Lcom/junkfood/seal/util/DownloadType;

.field private final savedLinks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final typeEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/DownloadType;",
            ">;"
        }
    .end annotation
.end field

.field private final useFormatSelection:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->Companion:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;-><init>(Lcom/junkfood/seal/util/DownloadType;Ljava/util/List;ZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/junkfood/seal/util/DownloadType;Ljava/util/List;ZLjava/util/Set;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/util/DownloadType;",
            "Ljava/util/List<",
            "+",
            "Lcom/junkfood/seal/util/DownloadType;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "typeEntries"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedLinks"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->downloadType:Lcom/junkfood/seal/util/DownloadType;

    .line 163
    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->typeEntries:Ljava/util/List;

    .line 168
    iput-boolean p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->useFormatSelection:Z

    .line 169
    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->savedLinks:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/junkfood/seal/util/DownloadType;Ljava/util/List;ZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p6, :cond_d

    .line 162
    sget-object p1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-static {p1, v1, v2, v0}, Lcom/junkfood/seal/util/PreferenceUtil;->getDownloadType$default(Lcom/junkfood/seal/util/PreferenceUtil;ZILjava/lang/Object;)Lcom/junkfood/seal/util/DownloadType;

    move-result-object p1

    :cond_d
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_37

    .line 164
    sget-object p2, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string p6, "custom_command"

    invoke-static {p2, p6, v1, v2, v0}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-ne p2, v2, :cond_22

    .line 165
    invoke-static {}, Lcom/junkfood/seal/util/DownloadType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_37

    :cond_22
    if-nez p2, :cond_31

    .line 166
    invoke-static {}, Lcom/junkfood/seal/util/DownloadType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    sget-object p6, Lcom/junkfood/seal/util/DownloadType;->Command:Lcom/junkfood/seal/util/DownloadType;

    invoke-static {p2, p6}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_37

    .line 164
    :cond_31
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_37
    :goto_37
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_43

    .line 168
    sget-object p3, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string p6, "format_selection"

    invoke-static {p3, p6, v1, v2, v0}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p3

    :cond_43
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4d

    .line 169
    sget-object p4, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {p4}, Lcom/junkfood/seal/util/PreferenceUtil;->getSavedLinks()Ljava/util/Set;

    move-result-object p4

    .line 161
    :cond_4d
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;-><init>(Lcom/junkfood/seal/util/DownloadType;Ljava/util/List;ZLjava/util/Set;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Lcom/junkfood/seal/util/DownloadType;Ljava/util/List;ZLjava/util/Set;ILjava/lang/Object;)Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->downloadType:Lcom/junkfood/seal/util/DownloadType;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->typeEntries:Ljava/util/List;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-boolean p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->useFormatSelection:Z

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->savedLinks:Ljava/util/Set;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->copy(Lcom/junkfood/seal/util/DownloadType;Ljava/util/List;ZLjava/util/Set;)Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/junkfood/seal/util/DownloadType;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->downloadType:Lcom/junkfood/seal/util/DownloadType;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/DownloadType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->typeEntries:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->useFormatSelection:Z

    return v0
.end method

.method public final component4()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->savedLinks:Ljava/util/Set;

    return-object v0
.end method

.method public final copy(Lcom/junkfood/seal/util/DownloadType;Ljava/util/List;ZLjava/util/Set;)Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/util/DownloadType;",
            "Ljava/util/List<",
            "+",
            "Lcom/junkfood/seal/util/DownloadType;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;"
        }
    .end annotation

    const-string/jumbo v0, "typeEntries"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedLinks"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;-><init>(Lcom/junkfood/seal/util/DownloadType;Ljava/util/List;ZLjava/util/Set;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->downloadType:Lcom/junkfood/seal/util/DownloadType;

    iget-object v3, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->downloadType:Lcom/junkfood/seal/util/DownloadType;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->typeEntries:Ljava/util/List;

    iget-object v3, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->typeEntries:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->useFormatSelection:Z

    iget-boolean v3, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->useFormatSelection:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->savedLinks:Ljava/util/Set;

    iget-object p1, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->savedLinks:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final getDownloadType()Lcom/junkfood/seal/util/DownloadType;
    .registers 2

    .line 162
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->downloadType:Lcom/junkfood/seal/util/DownloadType;

    return-object v0
.end method

.method public final getSavedLinks()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 169
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->savedLinks:Ljava/util/Set;

    return-object v0
.end method

.method public final getTypeEntries()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/DownloadType;",
            ">;"
        }
    .end annotation

    .line 163
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->typeEntries:Ljava/util/List;

    return-object v0
.end method

.method public final getUseFormatSelection()Z
    .registers 2

    .line 168
    iget-boolean v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->useFormatSelection:Z

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->downloadType:Lcom/junkfood/seal/util/DownloadType;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Lcom/junkfood/seal/util/DownloadType;->hashCode()I

    move-result v0

    :goto_a
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->typeEntries:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->useFormatSelection:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->savedLinks:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->downloadType:Lcom/junkfood/seal/util/DownloadType;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->typeEntries:Ljava/util/List;

    iget-boolean v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->useFormatSelection:Z

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;->savedLinks:Ljava/util/Set;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Config(downloadType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", typeEntries="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useFormatSelection="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", savedLinks="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
