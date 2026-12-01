.class public final enum Lcom/srizwan/chooser/openwith/OpenWith$Outcome;
.super Ljava/lang/Enum;
.source "OpenWith.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/chooser/openwith/OpenWith;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Outcome"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/srizwan/chooser/openwith/OpenWith$Outcome;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/srizwan/chooser/openwith/OpenWith$Outcome;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "STARTED",
        "CANCELLED",
        "FAILED",
        "chooser_release"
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

.field private static final synthetic $VALUES:[Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

.field public static final enum CANCELLED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

.field public static final enum FAILED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

.field public static final enum STARTED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;


# direct methods
.method private static final synthetic $values()[Lcom/srizwan/chooser/openwith/OpenWith$Outcome;
    .registers 3

    sget-object v0, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->STARTED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    sget-object v1, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->CANCELLED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    sget-object v2, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->FAILED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    filled-new-array {v0, v1, v2}, [Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 51
    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    const-string v1, "STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->STARTED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    const-string v1, "CANCELLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->CANCELLED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    const-string v1, "FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->FAILED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    invoke-static {}, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->$values()[Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    move-result-object v0

    sput-object v0, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->$VALUES:[Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/srizwan/chooser/openwith/OpenWith$Outcome;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/srizwan/chooser/openwith/OpenWith$Outcome;
    .registers 2

    const-class v0, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    return-object p0
.end method

.method public static values()[Lcom/srizwan/chooser/openwith/OpenWith$Outcome;
    .registers 1

    sget-object v0, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->$VALUES:[Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    return-object v0
.end method
