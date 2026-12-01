.class public final enum Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;
.super Ljava/lang/Enum;
.source "HtmlEscapeLevel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

.field public static final enum LEVEL_0_ONLY_MARKUP_SIGNIFICANT_EXCEPT_APOS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

.field public static final enum LEVEL_1_ONLY_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

.field public static final enum LEVEL_2_ALL_NON_ASCII_PLUS_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

.field public static final enum LEVEL_3_ALL_NON_ALPHANUMERIC:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

.field public static final enum LEVEL_4_ALL_CHARACTERS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;


# instance fields
.field private final escapeLevel:I


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;
    .registers 5

    .line 67
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_0_ONLY_MARKUP_SIGNIFICANT_EXCEPT_APOS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_1_ONLY_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    sget-object v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_2_ALL_NON_ASCII_PLUS_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    sget-object v3, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_3_ALL_NON_ALPHANUMERIC:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    sget-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_4_ALL_CHARACTERS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 73
    new-instance v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    const-string v1, "LEVEL_0_ONLY_MARKUP_SIGNIFICANT_EXCEPT_APOS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_0_ONLY_MARKUP_SIGNIFICANT_EXCEPT_APOS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    .line 79
    new-instance v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    const-string v1, "LEVEL_1_ONLY_MARKUP_SIGNIFICANT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_1_ONLY_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    .line 84
    new-instance v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    const-string v1, "LEVEL_2_ALL_NON_ASCII_PLUS_MARKUP_SIGNIFICANT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_2_ALL_NON_ASCII_PLUS_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    .line 90
    new-instance v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    const-string v1, "LEVEL_3_ALL_NON_ALPHANUMERIC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_3_ALL_NON_ALPHANUMERIC:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    .line 95
    new-instance v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    const-string v1, "LEVEL_4_ALL_CHARACTERS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_4_ALL_CHARACTERS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    .line 67
    invoke-static {}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->$values()[Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->$VALUES:[Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 124
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 125
    iput p3, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->escapeLevel:I

    return-void
.end method

.method public static forLevel(I)Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;
    .registers 4

    if-eqz p0, :cond_2e

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2b

    const/4 v0, 0x2

    if-eq p0, v0, :cond_28

    const/4 v0, 0x3

    if-eq p0, v0, :cond_25

    const/4 v0, 0x4

    if-ne p0, v0, :cond_11

    .line 117
    sget-object p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_4_ALL_CHARACTERS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    return-object p0

    .line 119
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No escape level enum constant defined for level: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 116
    :cond_25
    sget-object p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_3_ALL_NON_ALPHANUMERIC:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    return-object p0

    .line 115
    :cond_28
    sget-object p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_2_ALL_NON_ASCII_PLUS_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    return-object p0

    .line 114
    :cond_2b
    sget-object p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_1_ONLY_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    return-object p0

    .line 113
    :cond_2e
    sget-object p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_0_ONLY_MARKUP_SIGNIFICANT_EXCEPT_APOS:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 67
    const-class v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;
    .registers 1

    .line 67
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->$VALUES:[Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    return-object v0
.end method


# virtual methods
.method public getEscapeLevel()I
    .registers 2

    .line 134
    iget v0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->escapeLevel:I

    return v0
.end method
