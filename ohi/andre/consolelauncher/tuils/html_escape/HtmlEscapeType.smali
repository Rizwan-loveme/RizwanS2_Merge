.class public final enum Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;
.super Ljava/lang/Enum;
.source "HtmlEscapeType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

.field public static final enum DECIMAL_REFERENCES:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

.field public static final enum HEXADECIMAL_REFERENCES:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

.field public static final enum HTML4_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

.field public static final enum HTML4_NAMED_REFERENCES_DEFAULT_TO_HEXA:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

.field public static final enum HTML5_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

.field public static final enum HTML5_NAMED_REFERENCES_DEFAULT_TO_HEXA:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;


# instance fields
.field private final useHexa:Z

.field private final useHtml5:Z

.field private final useNCRs:Z


# direct methods
.method private static synthetic $values()[Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;
    .registers 6

    .line 64
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML4_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML4_NAMED_REFERENCES_DEFAULT_TO_HEXA:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML5_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v3, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML5_NAMED_REFERENCES_DEFAULT_TO_HEXA:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->DECIMAL_REFERENCES:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v5, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HEXADECIMAL_REFERENCES:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    filled-new-array/range {v0 .. v5}, [Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 11

    .line 69
    new-instance v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "HTML4_NAMED_REFERENCES_DEFAULT_TO_DECIMAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML4_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    .line 74
    new-instance v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v2, "HTML4_NAMED_REFERENCES_DEFAULT_TO_HEXA"

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML4_NAMED_REFERENCES_DEFAULT_TO_HEXA:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    .line 79
    new-instance v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    const/4 v7, 0x1

    const-string v3, "HTML5_NAMED_REFERENCES_DEFAULT_TO_DECIMAL"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v2, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML5_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    .line 84
    new-instance v3, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    const/4 v8, 0x1

    const-string v4, "HTML5_NAMED_REFERENCES_DEFAULT_TO_HEXA"

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v8}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v3, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML5_NAMED_REFERENCES_DEFAULT_TO_HEXA:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    .line 89
    new-instance v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, "DECIMAL_REFERENCES"

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->DECIMAL_REFERENCES:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    .line 94
    new-instance v5, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v6, "HEXADECIMAL_REFERENCES"

    const/4 v7, 0x5

    invoke-direct/range {v5 .. v10}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v5, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HEXADECIMAL_REFERENCES:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    .line 64
    invoke-static {}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->$values()[Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->$VALUES:[Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZZ)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)V"
        }
    .end annotation

    .line 101
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 102
    iput-boolean p3, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->useNCRs:Z

    .line 103
    iput-boolean p4, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->useHexa:Z

    .line 104
    iput-boolean p5, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->useHtml5:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 64
    const-class v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    return-object p0
.end method

.method public static values()[Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;
    .registers 1

    .line 64
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->$VALUES:[Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    invoke-virtual {v0}, [Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    return-object v0
.end method


# virtual methods
.method getUseHexa()Z
    .registers 2

    .line 112
    iget-boolean v0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->useHexa:Z

    return v0
.end method

.method getUseHtml5()Z
    .registers 2

    .line 116
    iget-boolean v0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->useHtml5:Z

    return v0
.end method

.method getUseNCRs()Z
    .registers 2

    .line 108
    iget-boolean v0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->useNCRs:Z

    return v0
.end method
