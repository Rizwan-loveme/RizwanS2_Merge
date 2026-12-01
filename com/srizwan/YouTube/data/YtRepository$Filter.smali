.class public final enum Lcom/srizwan/YouTube/data/YtRepository$Filter;
.super Ljava/lang/Enum;
.source "YtRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/data/YtRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Filter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/srizwan/YouTube/data/YtRepository$Filter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/srizwan/YouTube/data/YtRepository$Filter;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "ALL",
        "VIDEOS",
        "CHANNELS",
        "PLAYLISTS",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/srizwan/YouTube/data/YtRepository$Filter;

.field public static final enum ALL:Lcom/srizwan/YouTube/data/YtRepository$Filter;

.field public static final enum CHANNELS:Lcom/srizwan/YouTube/data/YtRepository$Filter;

.field public static final enum PLAYLISTS:Lcom/srizwan/YouTube/data/YtRepository$Filter;

.field public static final enum VIDEOS:Lcom/srizwan/YouTube/data/YtRepository$Filter;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/srizwan/YouTube/data/YtRepository$Filter;
    .registers 4

    sget-object v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;->ALL:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    sget-object v1, Lcom/srizwan/YouTube/data/YtRepository$Filter;->VIDEOS:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    sget-object v2, Lcom/srizwan/YouTube/data/YtRepository$Filter;->CHANNELS:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    sget-object v3, Lcom/srizwan/YouTube/data/YtRepository$Filter;->PLAYLISTS:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    filled-new-array {v0, v1, v2, v3}, [Lcom/srizwan/YouTube/data/YtRepository$Filter;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 34
    new-instance v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/srizwan/YouTube/data/YtRepository$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;->ALL:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    .line 35
    new-instance v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;

    const/4 v1, 0x1

    const-string/jumbo v2, "videos"

    const-string v3, "VIDEOS"

    invoke-direct {v0, v3, v1, v2}, Lcom/srizwan/YouTube/data/YtRepository$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;->VIDEOS:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    .line 36
    new-instance v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;

    const/4 v1, 0x2

    const-string v2, "channels"

    const-string v3, "CHANNELS"

    invoke-direct {v0, v3, v1, v2}, Lcom/srizwan/YouTube/data/YtRepository$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;->CHANNELS:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    .line 37
    new-instance v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;

    const/4 v1, 0x3

    const-string v2, "playlists"

    const-string v3, "PLAYLISTS"

    invoke-direct {v0, v3, v1, v2}, Lcom/srizwan/YouTube/data/YtRepository$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;->PLAYLISTS:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    invoke-static {}, Lcom/srizwan/YouTube/data/YtRepository$Filter;->$values()[Lcom/srizwan/YouTube/data/YtRepository$Filter;

    move-result-object v0

    sput-object v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;->$VALUES:[Lcom/srizwan/YouTube/data/YtRepository$Filter;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/srizwan/YouTube/data/YtRepository$Filter;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/srizwan/YouTube/data/YtRepository$Filter;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/srizwan/YouTube/data/YtRepository$Filter;
    .registers 2

    const-class v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/srizwan/YouTube/data/YtRepository$Filter;

    return-object p0
.end method

.method public static values()[Lcom/srizwan/YouTube/data/YtRepository$Filter;
    .registers 1

    sget-object v0, Lcom/srizwan/YouTube/data/YtRepository$Filter;->$VALUES:[Lcom/srizwan/YouTube/data/YtRepository$Filter;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/srizwan/YouTube/data/YtRepository$Filter;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .registers 2

    .line 33
    iget-object v0, p0, Lcom/srizwan/YouTube/data/YtRepository$Filter;->value:Ljava/lang/String;

    return-object v0
.end method
