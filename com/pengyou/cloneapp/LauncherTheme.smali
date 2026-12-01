.class public final enum Lcom/pengyou/cloneapp/LauncherTheme;
.super Ljava/lang/Enum;
.source "ThemeManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pengyou/cloneapp/LauncherTheme;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/LauncherTheme;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "WIN11",
        "TERMINAL",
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

.field private static final synthetic $VALUES:[Lcom/pengyou/cloneapp/LauncherTheme;

.field public static final enum TERMINAL:Lcom/pengyou/cloneapp/LauncherTheme;

.field public static final enum WIN11:Lcom/pengyou/cloneapp/LauncherTheme;


# direct methods
.method private static final synthetic $values()[Lcom/pengyou/cloneapp/LauncherTheme;
    .registers 2

    sget-object v0, Lcom/pengyou/cloneapp/LauncherTheme;->WIN11:Lcom/pengyou/cloneapp/LauncherTheme;

    sget-object v1, Lcom/pengyou/cloneapp/LauncherTheme;->TERMINAL:Lcom/pengyou/cloneapp/LauncherTheme;

    filled-new-array {v0, v1}, [Lcom/pengyou/cloneapp/LauncherTheme;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 29
    new-instance v0, Lcom/pengyou/cloneapp/LauncherTheme;

    const-string v1, "WIN11"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/pengyou/cloneapp/LauncherTheme;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pengyou/cloneapp/LauncherTheme;->WIN11:Lcom/pengyou/cloneapp/LauncherTheme;

    new-instance v0, Lcom/pengyou/cloneapp/LauncherTheme;

    const-string v1, "TERMINAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/pengyou/cloneapp/LauncherTheme;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pengyou/cloneapp/LauncherTheme;->TERMINAL:Lcom/pengyou/cloneapp/LauncherTheme;

    invoke-static {}, Lcom/pengyou/cloneapp/LauncherTheme;->$values()[Lcom/pengyou/cloneapp/LauncherTheme;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/LauncherTheme;->$VALUES:[Lcom/pengyou/cloneapp/LauncherTheme;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/LauncherTheme;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pengyou/cloneapp/LauncherTheme;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/pengyou/cloneapp/LauncherTheme;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pengyou/cloneapp/LauncherTheme;
    .registers 2

    const-class v0, Lcom/pengyou/cloneapp/LauncherTheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pengyou/cloneapp/LauncherTheme;

    return-object p0
.end method

.method public static values()[Lcom/pengyou/cloneapp/LauncherTheme;
    .registers 1

    sget-object v0, Lcom/pengyou/cloneapp/LauncherTheme;->$VALUES:[Lcom/pengyou/cloneapp/LauncherTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pengyou/cloneapp/LauncherTheme;

    return-object v0
.end method
