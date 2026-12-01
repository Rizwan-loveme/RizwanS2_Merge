.class final enum Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;
.super Ljava/lang/Enum;
.source "FilePickerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/chooser/picker/FilePickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Reason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "EMPTY",
        "FILTERED",
        "NO_MATCH",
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

.field private static final synthetic $VALUES:[Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

.field public static final enum EMPTY:Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

.field public static final enum FILTERED:Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

.field public static final enum NO_MATCH:Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;


# direct methods
.method private static final synthetic $values()[Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;
    .registers 3

    sget-object v0, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;->EMPTY:Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    sget-object v1, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;->FILTERED:Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    sget-object v2, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;->NO_MATCH:Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    filled-new-array {v0, v1, v2}, [Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 411
    new-instance v0, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    const-string v1, "EMPTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;->EMPTY:Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    new-instance v0, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    const-string v1, "FILTERED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;->FILTERED:Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    new-instance v0, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    const-string v1, "NO_MATCH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;->NO_MATCH:Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    invoke-static {}, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;->$values()[Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    move-result-object v0

    sput-object v0, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;->$VALUES:[Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 411
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;
    .registers 2

    const-class v0, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    return-object p0
.end method

.method public static values()[Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;
    .registers 1

    sget-object v0, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;->$VALUES:[Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    return-object v0
.end method
