.class final enum Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;
.super Ljava/lang/Enum;
.source "FloatingPlayer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/player/FloatingPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Touch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UNDECIDED",
        "DRAG",
        "VOLUME",
        "BRIGHTNESS",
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

.field private static final synthetic $VALUES:[Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

.field public static final enum BRIGHTNESS:Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

.field public static final enum DRAG:Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

.field public static final enum UNDECIDED:Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

.field public static final enum VOLUME:Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;


# direct methods
.method private static final synthetic $values()[Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;
    .registers 4

    sget-object v0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;->UNDECIDED:Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    sget-object v1, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;->DRAG:Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    sget-object v2, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;->VOLUME:Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    sget-object v3, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;->BRIGHTNESS:Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    filled-new-array {v0, v1, v2, v3}, [Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 235
    new-instance v0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    const-string v1, "UNDECIDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;->UNDECIDED:Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    new-instance v0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    const-string v1, "DRAG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;->DRAG:Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    new-instance v0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    const-string v1, "VOLUME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;->VOLUME:Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    new-instance v0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    const-string v1, "BRIGHTNESS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;->BRIGHTNESS:Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    invoke-static {}, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;->$values()[Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    move-result-object v0

    sput-object v0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;->$VALUES:[Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 235
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;
    .registers 2

    const-class v0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    return-object p0
.end method

.method public static values()[Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;
    .registers 1

    sget-object v0, Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;->$VALUES:[Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/srizwan/YouTube/player/FloatingPlayer$Touch;

    return-object v0
.end method
