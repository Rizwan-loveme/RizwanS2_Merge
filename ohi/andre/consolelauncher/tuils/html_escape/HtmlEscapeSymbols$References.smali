.class final Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;
.super Ljava/lang/Object;
.source "HtmlEscapeSymbols.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "References"
.end annotation


# instance fields
.field private final references:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetreferences(Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->references:Ljava/util/List;

    return-object p0
.end method

.method constructor <init>()V
    .registers 3

    .line 539
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->references:Ljava/util/List;

    return-void
.end method


# virtual methods
.method addReference(IILjava/lang/String;)V
    .registers 6

    .line 547
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->references:Ljava/util/List;

    new-instance v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;

    filled-new-array {p1, p2}, [I

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v1, p3, p1, p2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;-><init>(Ljava/lang/String;[ILohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols-IA;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method addReference(ILjava/lang/String;)V
    .registers 6

    .line 543
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$References;->references:Ljava/util/List;

    new-instance v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;

    filled-new-array {p1}, [I

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols$Reference;-><init>(Ljava/lang/String;[ILohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeSymbols-IA;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
