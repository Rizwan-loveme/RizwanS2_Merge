.class public final Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;
.super Ljava/lang/Object;
.source "DownloadDialogViewModel.kt"

# interfaces
.implements Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadWithPreset"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003J#\u0010\u000f\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0004H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;",
        "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;",
        "urlList",
        "",
        "",
        "preferences",
        "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "<init>",
        "(Ljava/util/List;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V",
        "getUrlList",
        "()Ljava/util/List;",
        "getPreferences",
        "()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

.field private final urlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "urlList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->urlList:Ljava/util/List;

    .line 70
    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;Ljava/util/List;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->urlList:Ljava/util/List;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->copy(Ljava/util/List;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->urlList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            ")",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;"
        }
    .end annotation

    const-string/jumbo v0, "urlList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;

    invoke-direct {v0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;-><init>(Ljava/util/List;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->urlList:Ljava/util/List;

    iget-object v3, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->urlList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iget-object p1, p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
    .registers 2

    .line 70
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    return-object v0
.end method

.method public final getUrlList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->urlList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->urlList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    invoke-virtual {v1}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->urlList:Ljava/util/List;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$DownloadWithPreset;->preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DownloadWithPreset(urlList="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preferences="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
