.class public final enum Lcom/srizwan/chooser/data/ChooserKind;
.super Ljava/lang/Enum;
.source "Target.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/srizwan/chooser/data/ChooserKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/srizwan/chooser/data/ChooserKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "VIEW",
        "SEND",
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

.field private static final synthetic $VALUES:[Lcom/srizwan/chooser/data/ChooserKind;

.field public static final enum SEND:Lcom/srizwan/chooser/data/ChooserKind;

.field public static final enum VIEW:Lcom/srizwan/chooser/data/ChooserKind;


# direct methods
.method private static final synthetic $values()[Lcom/srizwan/chooser/data/ChooserKind;
    .registers 2

    sget-object v0, Lcom/srizwan/chooser/data/ChooserKind;->VIEW:Lcom/srizwan/chooser/data/ChooserKind;

    sget-object v1, Lcom/srizwan/chooser/data/ChooserKind;->SEND:Lcom/srizwan/chooser/data/ChooserKind;

    filled-new-array {v0, v1}, [Lcom/srizwan/chooser/data/ChooserKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 7
    new-instance v0, Lcom/srizwan/chooser/data/ChooserKind;

    const-string v1, "VIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/srizwan/chooser/data/ChooserKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/srizwan/chooser/data/ChooserKind;->VIEW:Lcom/srizwan/chooser/data/ChooserKind;

    new-instance v0, Lcom/srizwan/chooser/data/ChooserKind;

    const-string v1, "SEND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/srizwan/chooser/data/ChooserKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/srizwan/chooser/data/ChooserKind;->SEND:Lcom/srizwan/chooser/data/ChooserKind;

    invoke-static {}, Lcom/srizwan/chooser/data/ChooserKind;->$values()[Lcom/srizwan/chooser/data/ChooserKind;

    move-result-object v0

    sput-object v0, Lcom/srizwan/chooser/data/ChooserKind;->$VALUES:[Lcom/srizwan/chooser/data/ChooserKind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/srizwan/chooser/data/ChooserKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/srizwan/chooser/data/ChooserKind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/srizwan/chooser/data/ChooserKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/srizwan/chooser/data/ChooserKind;
    .registers 2

    const-class v0, Lcom/srizwan/chooser/data/ChooserKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/srizwan/chooser/data/ChooserKind;

    return-object p0
.end method

.method public static values()[Lcom/srizwan/chooser/data/ChooserKind;
    .registers 1

    sget-object v0, Lcom/srizwan/chooser/data/ChooserKind;->$VALUES:[Lcom/srizwan/chooser/data/ChooserKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/srizwan/chooser/data/ChooserKind;

    return-object v0
.end method
