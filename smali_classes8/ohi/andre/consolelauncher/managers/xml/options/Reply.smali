.class public abstract enum Lohi/andre/consolelauncher/managers/xml/options/Reply;
.super Ljava/lang/Enum;
.source "Reply.java"

# interfaces
.implements Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/managers/xml/options/Reply;",
        ">;",
        "Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Reply;

.field public static final enum reply_enabled:Lohi/andre/consolelauncher/managers/xml/options/Reply;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/managers/xml/options/Reply;
    .registers 1

    .line 13
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Reply;->reply_enabled:Lohi/andre/consolelauncher/managers/xml/options/Reply;

    filled-new-array {v0}, [Lohi/andre/consolelauncher/managers/xml/options/Reply;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 15
    new-instance v0, Lohi/andre/consolelauncher/managers/xml/options/Reply$1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "reply_enabled"

    invoke-direct {v0, v3, v1, v2}, Lohi/andre/consolelauncher/managers/xml/options/Reply$1;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Reply-IA;)V

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Reply;->reply_enabled:Lohi/andre/consolelauncher/managers/xml/options/Reply;

    .line 13
    invoke-static {}, Lohi/andre/consolelauncher/managers/xml/options/Reply;->$values()[Lohi/andre/consolelauncher/managers/xml/options/Reply;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/xml/options/Reply;->$VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Reply;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/managers/xml/options/Reply-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/xml/options/Reply;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/xml/options/Reply;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 13
    const-class v0, Lohi/andre/consolelauncher/managers/xml/options/Reply;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/managers/xml/options/Reply;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/managers/xml/options/Reply;
    .registers 1

    .line 13
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Reply;->$VALUES:[Lohi/andre/consolelauncher/managers/xml/options/Reply;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/managers/xml/options/Reply;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/managers/xml/options/Reply;

    return-object v0
.end method


# virtual methods
.method public getLowercaseString()Ljava/lang/String;
    .registers 2

    .line 50
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Reply;->label()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 55
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Reply;->label()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public invalidValues()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public label()Ljava/lang/String;
    .registers 2

    .line 40
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/xml/options/Reply;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;
    .registers 2

    .line 34
    sget-object v0, Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;->instance:Lohi/andre/consolelauncher/managers/notifications/reply/ReplyManager;

    return-object v0
.end method
