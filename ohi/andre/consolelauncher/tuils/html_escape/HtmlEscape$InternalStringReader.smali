.class final Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;
.super Ljava/io/Reader;
.source "HtmlEscape.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InternalStringReader"
.end annotation


# instance fields
.field private length:I

.field private next:I

.field private str:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1244
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    const/4 v0, 0x0

    .line 1241
    iput v0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;->next:I

    .line 1245
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;->str:Ljava/lang/String;

    .line 1246
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;->length:I

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1276
    iput-object v0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;->str:Ljava/lang/String;

    return-void
.end method

.method public read()I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1251
    iget v0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;->next:I

    iget v1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;->length:I

    if-lt v0, v1, :cond_8

    const/4 v0, -0x1

    return v0

    .line 1254
    :cond_8
    iget-object v1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;->str:Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;->next:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public read([CII)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p2, :cond_2e

    .line 1259
    array-length v0, p1

    if-gt p2, v0, :cond_2e

    if-ltz p3, :cond_2e

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_2e

    if-ltz v0, :cond_2e

    if-nez p3, :cond_12

    const/4 p1, 0x0

    return p1

    .line 1265
    :cond_12
    iget v0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;->next:I

    iget v1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;->length:I

    if-lt v0, v1, :cond_1a

    const/4 p1, -0x1

    return p1

    :cond_1a
    sub-int/2addr v1, v0

    .line 1268
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 1269
    iget-object v0, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;->str:Ljava/lang/String;

    iget v1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;->next:I

    add-int v2, v1, p3

    invoke-virtual {v0, v1, v2, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 1270
    iget p1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;->next:I

    add-int/2addr p1, p3

    iput p1, p0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;->next:I

    return p3

    .line 1261
    :cond_2e
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
