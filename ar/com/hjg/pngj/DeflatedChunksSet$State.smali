.class final enum Lar/com/hjg/pngj/DeflatedChunksSet$State;
.super Ljava/lang/Enum;
.source "DeflatedChunksSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lar/com/hjg/pngj/DeflatedChunksSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lar/com/hjg/pngj/DeflatedChunksSet$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lar/com/hjg/pngj/DeflatedChunksSet$State;

.field public static final enum CLOSED:Lar/com/hjg/pngj/DeflatedChunksSet$State;

.field public static final enum DONE:Lar/com/hjg/pngj/DeflatedChunksSet$State;

.field public static final enum ROW_READY:Lar/com/hjg/pngj/DeflatedChunksSet$State;

.field public static final enum WAITING_FOR_INPUT:Lar/com/hjg/pngj/DeflatedChunksSet$State;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 62
    new-instance v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;

    const-string v1, "WAITING_FOR_INPUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lar/com/hjg/pngj/DeflatedChunksSet$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;->WAITING_FOR_INPUT:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    .line 63
    new-instance v1, Lar/com/hjg/pngj/DeflatedChunksSet$State;

    const-string v2, "ROW_READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lar/com/hjg/pngj/DeflatedChunksSet$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lar/com/hjg/pngj/DeflatedChunksSet$State;->ROW_READY:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    .line 65
    new-instance v2, Lar/com/hjg/pngj/DeflatedChunksSet$State;

    const-string v3, "DONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lar/com/hjg/pngj/DeflatedChunksSet$State;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lar/com/hjg/pngj/DeflatedChunksSet$State;->DONE:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    .line 67
    new-instance v3, Lar/com/hjg/pngj/DeflatedChunksSet$State;

    const-string v4, "CLOSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lar/com/hjg/pngj/DeflatedChunksSet$State;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lar/com/hjg/pngj/DeflatedChunksSet$State;->CLOSED:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    .line 61
    filled-new-array {v0, v1, v2, v3}, [Lar/com/hjg/pngj/DeflatedChunksSet$State;

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;->$VALUES:[Lar/com/hjg/pngj/DeflatedChunksSet$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 61
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lar/com/hjg/pngj/DeflatedChunksSet$State;
    .registers 2

    .line 61
    const-class v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lar/com/hjg/pngj/DeflatedChunksSet$State;

    return-object p0
.end method

.method public static values()[Lar/com/hjg/pngj/DeflatedChunksSet$State;
    .registers 1

    .line 61
    sget-object v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;->$VALUES:[Lar/com/hjg/pngj/DeflatedChunksSet$State;

    invoke-virtual {v0}, [Lar/com/hjg/pngj/DeflatedChunksSet$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lar/com/hjg/pngj/DeflatedChunksSet$State;

    return-object v0
.end method


# virtual methods
.method public isClosed()Z
    .registers 2

    .line 74
    sget-object v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;->CLOSED:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    if-ne p0, v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public isDone()Z
    .registers 2

    .line 70
    sget-object v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;->DONE:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    if-eq p0, v0, :cond_b

    sget-object v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;->CLOSED:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    const/4 v0, 0x1

    return v0
.end method
