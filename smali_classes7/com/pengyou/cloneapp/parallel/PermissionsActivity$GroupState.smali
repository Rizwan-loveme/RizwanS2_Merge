.class final Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;
.super Ljava/lang/Object;
.source "PermissionsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/parallel/PermissionsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "GroupState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;",
        "",
        "id",
        "",
        "mode",
        "",
        "inherited",
        "",
        "<init>",
        "(Ljava/lang/String;IZ)V",
        "getId",
        "()Ljava/lang/String;",
        "getMode",
        "()I",
        "getInherited",
        "()Z",
        "component1",
        "component2",
        "component3",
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
.field private final id:Ljava/lang/String;

.field private final inherited:Z

.field private final mode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->id:Ljava/lang/String;

    iput p2, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->mode:I

    iput-boolean p3, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->inherited:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;Ljava/lang/String;IZILjava/lang/Object;)Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->id:Ljava/lang/String;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->mode:I

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-boolean p3, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->inherited:Z

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->copy(Ljava/lang/String;IZ)Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->mode:I

    return v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->inherited:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;IZ)Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;

    invoke-direct {v0, p1, p2, p3}, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;-><init>(Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->mode:I

    iget v3, p1, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->mode:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->inherited:Z

    iget-boolean p1, p1, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->inherited:Z

    if-eq v1, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInherited()Z
    .registers 2

    .line 41
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->inherited:Z

    return v0
.end method

.method public final getMode()I
    .registers 2

    .line 41
    iget v0, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->mode:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->mode:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->inherited:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->id:Ljava/lang/String;

    iget v1, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->mode:I

    iget-boolean v2, p0, Lcom/pengyou/cloneapp/parallel/PermissionsActivity$GroupState;->inherited:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GroupState(id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inherited="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
