.class public final Lcom/pengyou/cloneapp/PgFilter;
.super Ljava/lang/Object;
.source "PageGrabberCore.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0018\u0008\u0000\u0018\u00002\u00020\u0001Bw\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u0007J\u0016\u0010%\u001a\u00020\u00032\u0006\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 \u00a8\u0006("
    }
    d2 = {
        "Lcom/pengyou/cloneapp/PgFilter;",
        "",
        "all",
        "",
        "custom",
        "customExts",
        "",
        "",
        "types",
        "Lcom/pengyou/cloneapp/PgType;",
        "torrentEnabled",
        "providers",
        "minSize",
        "",
        "maxSize",
        "minDurationSec",
        "",
        "maxDurationSec",
        "<init>",
        "(ZZLjava/util/Set;Ljava/util/Set;ZZJJDD)V",
        "getAll",
        "()Z",
        "getCustom",
        "getCustomExts",
        "()Ljava/util/Set;",
        "getTypes",
        "getTorrentEnabled",
        "getProviders",
        "getMinSize",
        "()J",
        "getMaxSize",
        "getMinDurationSec",
        "()D",
        "getMaxDurationSec",
        "typeOk",
        "type",
        "ext",
        "sizeTimeOk",
        "size",
        "durationSec",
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
.field private final all:Z

.field private final custom:Z

.field private final customExts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final maxDurationSec:D

.field private final maxSize:J

.field private final minDurationSec:D

.field private final minSize:J

.field private final providers:Z

.field private final torrentEnabled:Z

.field private final types:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/pengyou/cloneapp/PgType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 18

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/pengyou/cloneapp/PgFilter;-><init>(ZZLjava/util/Set;Ljava/util/Set;ZZJJDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Set;Ljava/util/Set;ZZJJDD)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/pengyou/cloneapp/PgType;",
            ">;ZZJJDD)V"
        }
    .end annotation

    const-string v0, "customExts"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "types"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-boolean p1, p0, Lcom/pengyou/cloneapp/PgFilter;->all:Z

    .line 118
    iput-boolean p2, p0, Lcom/pengyou/cloneapp/PgFilter;->custom:Z

    .line 119
    iput-object p3, p0, Lcom/pengyou/cloneapp/PgFilter;->customExts:Ljava/util/Set;

    .line 121
    iput-object p4, p0, Lcom/pengyou/cloneapp/PgFilter;->types:Ljava/util/Set;

    .line 122
    iput-boolean p5, p0, Lcom/pengyou/cloneapp/PgFilter;->torrentEnabled:Z

    .line 124
    iput-boolean p6, p0, Lcom/pengyou/cloneapp/PgFilter;->providers:Z

    .line 126
    iput-wide p7, p0, Lcom/pengyou/cloneapp/PgFilter;->minSize:J

    .line 127
    iput-wide p9, p0, Lcom/pengyou/cloneapp/PgFilter;->maxSize:J

    .line 129
    iput-wide p11, p0, Lcom/pengyou/cloneapp/PgFilter;->minDurationSec:D

    .line 130
    iput-wide p13, p0, Lcom/pengyou/cloneapp/PgFilter;->maxDurationSec:D

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/Set;Ljava/util/Set;ZZJJDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 33

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_b

    :cond_9
    move/from16 v1, p1

    :goto_b
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_11

    const/4 v3, 0x0

    goto :goto_13

    :cond_11
    move/from16 v3, p2

    :goto_13
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_1c

    .line 119
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    goto :goto_1e

    :cond_1c
    move-object/from16 v4, p3

    :goto_1e
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_27

    .line 121
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v5

    goto :goto_29

    :cond_27
    move-object/from16 v5, p4

    :goto_29
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_2f

    move v6, v2

    goto :goto_31

    :cond_2f
    move/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_36

    goto :goto_38

    :cond_36
    move/from16 v2, p6

    :goto_38
    and-int/lit8 v7, v0, 0x40

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_40

    move-wide v10, v8

    goto :goto_42

    :cond_40
    move-wide/from16 v10, p7

    :goto_42
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_47

    goto :goto_49

    :cond_47
    move-wide/from16 v8, p9

    :goto_49
    and-int/lit16 v7, v0, 0x100

    const-wide/16 v12, 0x0

    if-eqz v7, :cond_51

    move-wide v14, v12

    goto :goto_53

    :cond_51
    move-wide/from16 v14, p11

    :goto_53
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5a

    move-wide/from16 p14, v12

    goto :goto_5c

    :cond_5a
    move-wide/from16 p14, p13

    :goto_5c
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p7, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-wide/from16 p10, v8

    move-wide/from16 p8, v10

    move-wide/from16 p12, v14

    .line 114
    invoke-direct/range {p1 .. p15}, Lcom/pengyou/cloneapp/PgFilter;-><init>(ZZLjava/util/Set;Ljava/util/Set;ZZJJDD)V

    return-void
.end method


# virtual methods
.method public final getAll()Z
    .registers 2

    .line 116
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/PgFilter;->all:Z

    return v0
.end method

.method public final getCustom()Z
    .registers 2

    .line 118
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/PgFilter;->custom:Z

    return v0
.end method

.method public final getCustomExts()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgFilter;->customExts:Ljava/util/Set;

    return-object v0
.end method

.method public final getMaxDurationSec()D
    .registers 3

    .line 130
    iget-wide v0, p0, Lcom/pengyou/cloneapp/PgFilter;->maxDurationSec:D

    return-wide v0
.end method

.method public final getMaxSize()J
    .registers 3

    .line 127
    iget-wide v0, p0, Lcom/pengyou/cloneapp/PgFilter;->maxSize:J

    return-wide v0
.end method

.method public final getMinDurationSec()D
    .registers 3

    .line 129
    iget-wide v0, p0, Lcom/pengyou/cloneapp/PgFilter;->minDurationSec:D

    return-wide v0
.end method

.method public final getMinSize()J
    .registers 3

    .line 126
    iget-wide v0, p0, Lcom/pengyou/cloneapp/PgFilter;->minSize:J

    return-wide v0
.end method

.method public final getProviders()Z
    .registers 2

    .line 124
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/PgFilter;->providers:Z

    return v0
.end method

.method public final getTorrentEnabled()Z
    .registers 2

    .line 122
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/PgFilter;->torrentEnabled:Z

    return v0
.end method

.method public final getTypes()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/pengyou/cloneapp/PgType;",
            ">;"
        }
    .end annotation

    .line 121
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgFilter;->types:Ljava/util/Set;

    return-object v0
.end method

.method public final sizeTimeOk(JD)Z
    .registers 11

    const-wide/16 v0, 0x0

    cmpl-double v2, p3, v0

    const/4 v3, 0x0

    if-lez v2, :cond_1d

    .line 143
    iget-wide v4, p0, Lcom/pengyou/cloneapp/PgFilter;->minDurationSec:D

    cmpl-double v2, v4, v0

    if-lez v2, :cond_12

    cmpg-double v2, p3, v4

    if-gez v2, :cond_12

    return v3

    .line 144
    :cond_12
    iget-wide v4, p0, Lcom/pengyou/cloneapp/PgFilter;->maxDurationSec:D

    cmpl-double v0, v4, v0

    if-lez v0, :cond_1d

    cmpl-double p3, p3, v4

    if-lez p3, :cond_1d

    return v3

    :cond_1d
    const-wide/16 p3, 0x0

    cmp-long v0, p1, p3

    if-lez v0, :cond_39

    .line 147
    iget-wide v0, p0, Lcom/pengyou/cloneapp/PgFilter;->minSize:J

    cmp-long v2, v0, p3

    if-lez v2, :cond_2e

    cmp-long v0, p1, v0

    if-gez v0, :cond_2e

    return v3

    .line 148
    :cond_2e
    iget-wide v0, p0, Lcom/pengyou/cloneapp/PgFilter;->maxSize:J

    cmp-long p3, v0, p3

    if-lez p3, :cond_39

    cmp-long p1, p1, v0

    if-lez p1, :cond_39

    return v3

    :cond_39
    const/4 p1, 0x1

    return p1
.end method

.method public final typeOk(Lcom/pengyou/cloneapp/PgType;Ljava/lang/String;)Z
    .registers 7

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/PgFilter;->custom:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_35

    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_34

    iget-object p1, p0, Lcom/pengyou/cloneapp/PgFilter;->customExts:Ljava/util/Set;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "ROOT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    return v2

    :cond_34
    return v1

    .line 135
    :cond_35
    iget-boolean p2, p0, Lcom/pengyou/cloneapp/PgFilter;->all:Z

    if-eqz p2, :cond_44

    sget-object p2, Lcom/pengyou/cloneapp/PgType;->TORRENT:Lcom/pengyou/cloneapp/PgType;

    if-ne p1, p2, :cond_43

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/PgFilter;->torrentEnabled:Z

    if-eqz p1, :cond_42

    goto :goto_43

    :cond_42
    return v1

    :cond_43
    :goto_43
    return v2

    .line 136
    :cond_44
    sget-object p2, Lcom/pengyou/cloneapp/PgType;->TORRENT:Lcom/pengyou/cloneapp/PgType;

    if-ne p1, p2, :cond_58

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/PgFilter;->torrentEnabled:Z

    if-eqz p1, :cond_57

    iget-object p1, p0, Lcom/pengyou/cloneapp/PgFilter;->types:Ljava/util/Set;

    sget-object p2, Lcom/pengyou/cloneapp/PgType;->TORRENT:Lcom/pengyou/cloneapp/PgType;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_57

    return v2

    :cond_57
    return v1

    .line 137
    :cond_58
    iget-object p2, p0, Lcom/pengyou/cloneapp/PgFilter;->types:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
