.class public final Lcom/pengyou/cloneapp/parallel/CloneItem;
.super Ljava/lang/Object;
.source "ParallelEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\nH\u00c6\u0003JG\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001J\u0013\u0010!\u001a\u00020\n2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\u0008H\u00d6\u0001J\t\u0010$\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0018\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u000f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/parallel/CloneItem;",
        "",
        "label",
        "",
        "icon",
        "Landroid/graphics/drawable/Drawable;",
        "packageName",
        "userId",
        "",
        "independent",
        "",
        "duplicate",
        "<init>",
        "(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZZ)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getIcon",
        "()Landroid/graphics/drawable/Drawable;",
        "getPackageName",
        "getUserId",
        "()I",
        "getIndependent",
        "()Z",
        "getDuplicate",
        "title",
        "getTitle",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_release"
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
.field private final duplicate:Z

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final independent:Z

.field private final label:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final userId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZZ)V
    .registers 8

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->label:Ljava/lang/String;

    .line 25
    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 26
    iput-object p3, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->packageName:Ljava/lang/String;

    .line 27
    iput p4, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->userId:I

    .line 28
    iput-boolean p5, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->independent:Z

    .line 30
    iput-boolean p6, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->duplicate:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move p5, v0

    :cond_6
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_c

    move p7, v0

    goto :goto_d

    :cond_c
    move p7, p6

    :goto_d
    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 23
    invoke-direct/range {p1 .. p7}, Lcom/pengyou/cloneapp/parallel/CloneItem;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/pengyou/cloneapp/parallel/CloneItem;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZZILjava/lang/Object;)Lcom/pengyou/cloneapp/parallel/CloneItem;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->label:Ljava/lang/String;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->icon:Landroid/graphics/drawable/Drawable;

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-object p3, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->packageName:Ljava/lang/String;

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget p4, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->userId:I

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    iget-boolean p5, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->independent:Z

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    iget-boolean p6, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->duplicate:Z

    :cond_24
    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/pengyou/cloneapp/parallel/CloneItem;->copy(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZZ)Lcom/pengyou/cloneapp/parallel/CloneItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->icon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .registers 2

    iget v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->userId:I

    return v0
.end method

.method public final component5()Z
    .registers 2

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->independent:Z

    return v0
.end method

.method public final component6()Z
    .registers 2

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->duplicate:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZZ)Lcom/pengyou/cloneapp/parallel/CloneItem;
    .registers 15

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/pengyou/cloneapp/parallel/CloneItem;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/pengyou/cloneapp/parallel/CloneItem;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/pengyou/cloneapp/parallel/CloneItem;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/pengyou/cloneapp/parallel/CloneItem;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/pengyou/cloneapp/parallel/CloneItem;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lcom/pengyou/cloneapp/parallel/CloneItem;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/pengyou/cloneapp/parallel/CloneItem;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->userId:I

    iget v3, p1, Lcom/pengyou/cloneapp/parallel/CloneItem;->userId:I

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-boolean v1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->independent:Z

    iget-boolean v3, p1, Lcom/pengyou/cloneapp/parallel/CloneItem;->independent:Z

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget-boolean v1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->duplicate:Z

    iget-boolean p1, p1, Lcom/pengyou/cloneapp/parallel/CloneItem;->duplicate:Z

    if-eq v1, p1, :cond_42

    return v2

    :cond_42
    return v0
.end method

.method public final getDuplicate()Z
    .registers 2

    .line 30
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->duplicate:Z

    return v0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->icon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getIndependent()Z
    .registers 2

    .line 28
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->independent:Z

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 24
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .registers 2

    .line 26
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 4

    .line 33
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->duplicate:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->label:Ljava/lang/String;

    iget v1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->userId:I

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (\u09b8\u09cd\u09aa\u09c7\u09b8 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_24
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()I
    .registers 2

    .line 27
    iget v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->userId:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->label:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->packageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->userId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->independent:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->duplicate:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->label:Ljava/lang/String;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->packageName:Ljava/lang/String;

    iget v3, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->userId:I

    iget-boolean v4, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->independent:Z

    iget-boolean v5, p0, Lcom/pengyou/cloneapp/parallel/CloneItem;->duplicate:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CloneItem(label="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", independent="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", duplicate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
