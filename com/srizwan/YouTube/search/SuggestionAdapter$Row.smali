.class public final Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;
.super Ljava/lang/Object;
.source "SuggestionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/search/SuggestionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Row"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;",
        "",
        "text",
        "",
        "fromHistory",
        "",
        "<init>",
        "(Ljava/lang/String;Z)V",
        "getText",
        "()Ljava/lang/String;",
        "getFromHistory",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "youtube_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fromHistory:Z

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 4

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->text:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->fromHistory:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;Ljava/lang/String;ZILjava/lang/Object;)Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->text:Ljava/lang/String;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-boolean p2, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->fromHistory:Z

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->copy(Ljava/lang/String;Z)Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->fromHistory:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Z)Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;
    .registers 4

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;

    invoke-direct {v0, p1, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;

    iget-object v1, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->fromHistory:Z

    iget-boolean p1, p1, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->fromHistory:Z

    if-eq v1, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getFromHistory()Z
    .registers 2

    .line 31
    iget-boolean v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->fromHistory:Z

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 2

    .line 31
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->fromHistory:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->text:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->fromHistory:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Row(text="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromHistory="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
