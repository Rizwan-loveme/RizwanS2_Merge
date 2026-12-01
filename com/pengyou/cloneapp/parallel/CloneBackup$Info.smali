.class public final Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;
.super Ljava/lang/Object;
.source "CloneBackup.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/parallel/CloneBackup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u000bH\u00c6\u0003J\t\u0010 \u001a\u00020\u000bH\u00c6\u0003JO\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020\u0008H\u00d6\u0001J\t\u0010&\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;",
        "",
        "file",
        "Ljava/io/File;",
        "packageName",
        "",
        "label",
        "userId",
        "",
        "versionName",
        "createdAt",
        "",
        "size",
        "<init>",
        "(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V",
        "getFile",
        "()Ljava/io/File;",
        "getPackageName",
        "()Ljava/lang/String;",
        "getLabel",
        "getUserId",
        "()I",
        "getVersionName",
        "getCreatedAt",
        "()J",
        "getSize",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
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
.field private final createdAt:J

.field private final file:Ljava/io/File;

.field private final label:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final size:J

.field private final userId:I

.field private final versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V
    .registers 11

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "versionName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->file:Ljava/io/File;

    .line 35
    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->packageName:Ljava/lang/String;

    .line 36
    iput-object p3, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->label:Ljava/lang/String;

    .line 37
    iput p4, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->userId:I

    .line 38
    iput-object p5, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->versionName:Ljava/lang/String;

    .line 39
    iput-wide p6, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->createdAt:J

    .line 40
    iput-wide p8, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->size:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJILjava/lang/Object;)Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;
    .registers 12

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_6

    iget-object p1, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->file:Ljava/io/File;

    :cond_6
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_c

    iget-object p2, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->packageName:Ljava/lang/String;

    :cond_c
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_12

    iget-object p3, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->label:Ljava/lang/String;

    :cond_12
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_18

    iget p4, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->userId:I

    :cond_18
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1e

    iget-object p5, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->versionName:Ljava/lang/String;

    :cond_1e
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_24

    iget-wide p6, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->createdAt:J

    :cond_24
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_2a

    iget-wide p8, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->size:J

    :cond_2a
    move-wide p10, p8

    move-wide p8, p6

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->copy(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/io/File;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->file:Ljava/io/File;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .registers 2

    iget v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->userId:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .registers 3

    iget-wide v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->createdAt:J

    return-wide v0
.end method

.method public final component7()J
    .registers 3

    iget-wide v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->size:J

    return-wide v0
.end method

.method public final copy(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;
    .registers 21

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "versionName"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->file:Ljava/io/File;

    iget-object v3, p1, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->file:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->userId:I

    iget v3, p1, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->userId:I

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->versionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->versionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-wide v3, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->createdAt:J

    iget-wide v5, p1, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->createdAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_48

    return v2

    :cond_48
    iget-wide v3, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->size:J

    iget-wide v5, p1, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->size:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_51

    return v2

    :cond_51
    return v0
.end method

.method public final getCreatedAt()J
    .registers 3

    .line 39
    iget-wide v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->createdAt:J

    return-wide v0
.end method

.method public final getFile()Ljava/io/File;
    .registers 2

    .line 34
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->file:Ljava/io/File;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .registers 2

    .line 35
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .registers 3

    .line 40
    iget-wide v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->size:J

    return-wide v0
.end method

.method public final getUserId()I
    .registers 2

    .line 37
    iget v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->userId:I

    return v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->packageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->label:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->userId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->versionName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->createdAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->size:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->file:Ljava/io/File;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->label:Ljava/lang/String;

    iget v3, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->userId:I

    iget-object v4, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->versionName:Ljava/lang/String;

    iget-wide v5, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->createdAt:J

    iget-wide v7, p0, Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;->size:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Info(file="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", versionName="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
