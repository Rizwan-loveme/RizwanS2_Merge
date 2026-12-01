.class public final enum Lcom/junkfood/seal/ui/component/TaskStatus;
.super Ljava/lang/Enum;
.source "DownloadQueueItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/junkfood/seal/ui/component/TaskStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/junkfood/seal/ui/component/TaskStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "RUNNING",
        "ERROR",
        "CANCELED",
        "FINISHED",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/junkfood/seal/ui/component/TaskStatus;

.field public static final enum CANCELED:Lcom/junkfood/seal/ui/component/TaskStatus;

.field public static final enum ERROR:Lcom/junkfood/seal/ui/component/TaskStatus;

.field public static final enum FINISHED:Lcom/junkfood/seal/ui/component/TaskStatus;

.field public static final enum RUNNING:Lcom/junkfood/seal/ui/component/TaskStatus;


# direct methods
.method private static final synthetic $values()[Lcom/junkfood/seal/ui/component/TaskStatus;
    .registers 4

    sget-object v0, Lcom/junkfood/seal/ui/component/TaskStatus;->RUNNING:Lcom/junkfood/seal/ui/component/TaskStatus;

    sget-object v1, Lcom/junkfood/seal/ui/component/TaskStatus;->ERROR:Lcom/junkfood/seal/ui/component/TaskStatus;

    sget-object v2, Lcom/junkfood/seal/ui/component/TaskStatus;->CANCELED:Lcom/junkfood/seal/ui/component/TaskStatus;

    sget-object v3, Lcom/junkfood/seal/ui/component/TaskStatus;->FINISHED:Lcom/junkfood/seal/ui/component/TaskStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/junkfood/seal/ui/component/TaskStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 146
    new-instance v0, Lcom/junkfood/seal/ui/component/TaskStatus;

    const-string v1, "RUNNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/junkfood/seal/ui/component/TaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junkfood/seal/ui/component/TaskStatus;->RUNNING:Lcom/junkfood/seal/ui/component/TaskStatus;

    .line 147
    new-instance v0, Lcom/junkfood/seal/ui/component/TaskStatus;

    const-string v1, "ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/junkfood/seal/ui/component/TaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junkfood/seal/ui/component/TaskStatus;->ERROR:Lcom/junkfood/seal/ui/component/TaskStatus;

    .line 148
    new-instance v0, Lcom/junkfood/seal/ui/component/TaskStatus;

    const-string v1, "CANCELED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/junkfood/seal/ui/component/TaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junkfood/seal/ui/component/TaskStatus;->CANCELED:Lcom/junkfood/seal/ui/component/TaskStatus;

    .line 149
    new-instance v0, Lcom/junkfood/seal/ui/component/TaskStatus;

    const-string v1, "FINISHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/junkfood/seal/ui/component/TaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junkfood/seal/ui/component/TaskStatus;->FINISHED:Lcom/junkfood/seal/ui/component/TaskStatus;

    invoke-static {}, Lcom/junkfood/seal/ui/component/TaskStatus;->$values()[Lcom/junkfood/seal/ui/component/TaskStatus;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/ui/component/TaskStatus;->$VALUES:[Lcom/junkfood/seal/ui/component/TaskStatus;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/ui/component/TaskStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 145
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/junkfood/seal/ui/component/TaskStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/junkfood/seal/ui/component/TaskStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/junkfood/seal/ui/component/TaskStatus;
    .registers 2

    const-class v0, Lcom/junkfood/seal/ui/component/TaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/junkfood/seal/ui/component/TaskStatus;

    return-object p0
.end method

.method public static values()[Lcom/junkfood/seal/ui/component/TaskStatus;
    .registers 1

    sget-object v0, Lcom/junkfood/seal/ui/component/TaskStatus;->$VALUES:[Lcom/junkfood/seal/ui/component/TaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/junkfood/seal/ui/component/TaskStatus;

    return-object v0
.end method
