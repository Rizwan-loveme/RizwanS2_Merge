.class final Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;
.super Ljava/lang/Object;
.source "HtmlEscapeSymbols.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Reference"
.end annotation


# instance fields
.field private final codepoints:[I

.field private final ncr:[C


# direct methods
.method static bridge synthetic -$$Nest$fgetcodepoints(Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;)[I
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;->codepoints:[I

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetncr(Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;)[C
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;->ncr:[C

    return-object p0
.end method

.method private constructor <init>(Ljava/lang/String;[I)V
    .registers 3

    .line 559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 560
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;->ncr:[C

    .line 561
    iput-object p2, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;->codepoints:[I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;[ILohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;-><init>(Ljava/lang/String;[I)V

    return-void
.end method
