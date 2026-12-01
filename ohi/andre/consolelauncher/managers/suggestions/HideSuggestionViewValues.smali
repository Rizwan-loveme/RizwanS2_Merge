.class public final enum Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;
.super Ljava/lang/Enum;
.source "HideSuggestionViewValues.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

.field public static final enum ALWAYS:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

.field public static final enum FALSE:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

.field public static final enum TRUE:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;
    .registers 3

    .line 7
    sget-object v0, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;->ALWAYS:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    sget-object v1, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;->TRUE:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    sget-object v2, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;->FALSE:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    filled-new-array {v0, v1, v2}, [Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 8
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    const-string v1, "ALWAYS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;->ALWAYS:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    .line 9
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    const-string v1, "TRUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;->TRUE:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    .line 10
    new-instance v0, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    const-string v1, "FALSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;->FALSE:Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    .line 7
    invoke-static {}, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;->$values()[Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;->$VALUES:[Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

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

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 7
    const-class v0, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;
    .registers 1

    .line 7
    sget-object v0, Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;->$VALUES:[Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/managers/suggestions/HideSuggestionViewValues;

    return-object v0
.end method
