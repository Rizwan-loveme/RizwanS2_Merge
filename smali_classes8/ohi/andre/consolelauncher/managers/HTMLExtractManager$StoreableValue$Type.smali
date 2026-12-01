.class public final enum Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;
.super Ljava/lang/Enum;
.source "HTMLExtractManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

.field public static final enum format:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

.field public static final enum json:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

.field public static final enum xpath:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;
    .registers 3

    .line 764
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->xpath:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    sget-object v1, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->json:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    sget-object v2, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->format:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    filled-new-array {v0, v1, v2}, [Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 765
    new-instance v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    const-string/jumbo v1, "xpath"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->xpath:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    .line 766
    new-instance v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    const-string v1, "json"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->json:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    .line 767
    new-instance v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    const-string v1, "format"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->format:Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    .line 764
    invoke-static {}, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->$values()[Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->$VALUES:[Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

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

    .line 764
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 764
    const-class v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;
    .registers 1

    .line 764
    sget-object v0, Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->$VALUES:[Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/managers/HTMLExtractManager$StoreableValue$Type;

    return-object v0
.end method
