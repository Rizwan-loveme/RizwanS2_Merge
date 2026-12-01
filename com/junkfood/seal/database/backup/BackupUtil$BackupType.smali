.class public final enum Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;
.super Ljava/lang/Enum;
.source "BackupUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/database/backup/BackupUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BackupType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DownloadHistory",
        "URLList",
        "CommandTemplate",
        "CommandShortcut",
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

.field private static final synthetic $VALUES:[Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

.field public static final enum CommandShortcut:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

.field public static final enum CommandTemplate:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

.field public static final enum DownloadHistory:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

.field public static final enum URLList:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;


# direct methods
.method private static final synthetic $values()[Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;
    .registers 4

    sget-object v0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->DownloadHistory:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    sget-object v1, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->URLList:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    sget-object v2, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->CommandTemplate:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    sget-object v3, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->CommandShortcut:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 60
    new-instance v0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    const-string v1, "DownloadHistory"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->DownloadHistory:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    .line 61
    new-instance v0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    const-string v1, "URLList"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->URLList:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    .line 62
    new-instance v0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    const-string v1, "CommandTemplate"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->CommandTemplate:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    .line 63
    new-instance v0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    const-string v1, "CommandShortcut"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->CommandShortcut:Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    invoke-static {}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->$values()[Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->$VALUES:[Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 59
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;
    .registers 2

    const-class v0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    return-object p0
.end method

.method public static values()[Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;
    .registers 1

    sget-object v0, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;->$VALUES:[Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    return-object v0
.end method
