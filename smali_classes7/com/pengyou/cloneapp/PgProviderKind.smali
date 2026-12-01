.class public final enum Lcom/pengyou/cloneapp/PgProviderKind;
.super Ljava/lang/Enum;
.source "PageGrabberCore.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pengyou/cloneapp/PgProviderKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/PgProviderKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "FILE",
        "FOLDER",
        "DOC",
        "LINK",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/pengyou/cloneapp/PgProviderKind;

.field public static final enum DOC:Lcom/pengyou/cloneapp/PgProviderKind;

.field public static final enum FILE:Lcom/pengyou/cloneapp/PgProviderKind;

.field public static final enum FOLDER:Lcom/pengyou/cloneapp/PgProviderKind;

.field public static final enum LINK:Lcom/pengyou/cloneapp/PgProviderKind;

.field public static final enum NONE:Lcom/pengyou/cloneapp/PgProviderKind;


# direct methods
.method private static final synthetic $values()[Lcom/pengyou/cloneapp/PgProviderKind;
    .registers 5

    sget-object v0, Lcom/pengyou/cloneapp/PgProviderKind;->NONE:Lcom/pengyou/cloneapp/PgProviderKind;

    sget-object v1, Lcom/pengyou/cloneapp/PgProviderKind;->FILE:Lcom/pengyou/cloneapp/PgProviderKind;

    sget-object v2, Lcom/pengyou/cloneapp/PgProviderKind;->FOLDER:Lcom/pengyou/cloneapp/PgProviderKind;

    sget-object v3, Lcom/pengyou/cloneapp/PgProviderKind;->DOC:Lcom/pengyou/cloneapp/PgProviderKind;

    sget-object v4, Lcom/pengyou/cloneapp/PgProviderKind;->LINK:Lcom/pengyou/cloneapp/PgProviderKind;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/pengyou/cloneapp/PgProviderKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 72
    new-instance v0, Lcom/pengyou/cloneapp/PgProviderKind;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/pengyou/cloneapp/PgProviderKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pengyou/cloneapp/PgProviderKind;->NONE:Lcom/pengyou/cloneapp/PgProviderKind;

    new-instance v0, Lcom/pengyou/cloneapp/PgProviderKind;

    const-string v1, "FILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/pengyou/cloneapp/PgProviderKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pengyou/cloneapp/PgProviderKind;->FILE:Lcom/pengyou/cloneapp/PgProviderKind;

    new-instance v0, Lcom/pengyou/cloneapp/PgProviderKind;

    const-string v1, "FOLDER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/pengyou/cloneapp/PgProviderKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pengyou/cloneapp/PgProviderKind;->FOLDER:Lcom/pengyou/cloneapp/PgProviderKind;

    new-instance v0, Lcom/pengyou/cloneapp/PgProviderKind;

    const-string v1, "DOC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/pengyou/cloneapp/PgProviderKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pengyou/cloneapp/PgProviderKind;->DOC:Lcom/pengyou/cloneapp/PgProviderKind;

    new-instance v0, Lcom/pengyou/cloneapp/PgProviderKind;

    const-string v1, "LINK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/pengyou/cloneapp/PgProviderKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pengyou/cloneapp/PgProviderKind;->LINK:Lcom/pengyou/cloneapp/PgProviderKind;

    invoke-static {}, Lcom/pengyou/cloneapp/PgProviderKind;->$values()[Lcom/pengyou/cloneapp/PgProviderKind;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/PgProviderKind;->$VALUES:[Lcom/pengyou/cloneapp/PgProviderKind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/PgProviderKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 72
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pengyou/cloneapp/PgProviderKind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/pengyou/cloneapp/PgProviderKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pengyou/cloneapp/PgProviderKind;
    .registers 2

    const-class v0, Lcom/pengyou/cloneapp/PgProviderKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pengyou/cloneapp/PgProviderKind;

    return-object p0
.end method

.method public static values()[Lcom/pengyou/cloneapp/PgProviderKind;
    .registers 1

    sget-object v0, Lcom/pengyou/cloneapp/PgProviderKind;->$VALUES:[Lcom/pengyou/cloneapp/PgProviderKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pengyou/cloneapp/PgProviderKind;

    return-object v0
.end method
