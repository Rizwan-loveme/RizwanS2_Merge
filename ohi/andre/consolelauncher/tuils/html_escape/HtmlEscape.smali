.class public final Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;
.super Ljava/lang/Object;
.source "HtmlEscape.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static escapeHtml(Ljava/lang/String;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)Ljava/lang/String;
    .registers 3

    if-eqz p1, :cond_11

    if-eqz p2, :cond_9

    .line 356
    invoke-static {p0, p1, p2}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->escape(Ljava/lang/String;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 353
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The \'level\' argument cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 349
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The \'type\' argument cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static escapeHtml(Ljava/io/Reader;Ljava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1a

    if-eqz p2, :cond_12

    if-eqz p3, :cond_a

    .line 820
    invoke-static {p0, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->escape(Ljava/io/Reader;Ljava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void

    .line 817
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The \'level\' argument cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 813
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The \'type\' argument cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 809
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument \'writer\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static escapeHtml(Ljava/lang/String;Ljava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1f

    if-eqz p2, :cond_17

    if-eqz p3, :cond_f

    .line 588
    new-instance v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->escape(Ljava/io/Reader;Ljava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void

    .line 585
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The \'level\' argument cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 581
    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The \'type\' argument cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 577
    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument \'writer\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static escapeHtml([CIILjava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_6b

    if-eqz p4, :cond_63

    if-eqz p5, :cond_5b

    if-nez p0, :cond_a

    const/4 v0, 0x0

    goto :goto_b

    .line 1049
    :cond_a
    array-length v0, p0

    .line 1051
    :goto_b
    const-string v1, ", text.length="

    const-string v2, ", len="

    const-string v3, "Invalid (offset, len). offset="

    if-ltz p1, :cond_3d

    if-gt p1, v0, :cond_3d

    if-ltz p2, :cond_1f

    add-int v4, p1, p2

    if-gt v4, v0, :cond_1f

    .line 1061
    invoke-static/range {p0 .. p5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->escape([CIILjava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void

    .line 1057
    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1052
    :cond_3d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1046
    :cond_5b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The \'level\' argument cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1042
    :cond_63
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The \'type\' argument cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1038
    :cond_6b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument \'writer\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static escapeHtml4(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 275
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML4_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_2_ALL_NON_ASCII_PLUS_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    invoke-static {p0, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml(Ljava/lang/String;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static escapeHtml4(Ljava/io/Reader;Ljava/io/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 729
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML4_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_2_ALL_NON_ASCII_PLUS_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    invoke-static {p0, p1, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml(Ljava/io/Reader;Ljava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void
.end method

.method public static escapeHtml4(Ljava/lang/String;Ljava/io/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 497
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML4_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_2_ALL_NON_ASCII_PLUS_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    invoke-static {p0, p1, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml(Ljava/lang/String;Ljava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void
.end method

.method public static escapeHtml4([CIILjava/io/Writer;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 959
    sget-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML4_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v5, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_2_ALL_NON_ASCII_PLUS_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml([CIILjava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void
.end method

.method public static escapeHtml4Xml(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 316
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML4_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_1_ONLY_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    invoke-static {p0, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml(Ljava/lang/String;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static escapeHtml4Xml(Ljava/io/Reader;Ljava/io/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 773
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML4_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_1_ONLY_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    invoke-static {p0, p1, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml(Ljava/io/Reader;Ljava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void
.end method

.method public static escapeHtml4Xml(Ljava/lang/String;Ljava/io/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 541
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML4_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_1_ONLY_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    invoke-static {p0, p1, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml(Ljava/lang/String;Ljava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void
.end method

.method public static escapeHtml4Xml([CIILjava/io/Writer;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1002
    sget-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML4_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v5, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_1_ONLY_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml([CIILjava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void
.end method

.method public static escapeHtml5(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 191
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML5_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_2_ALL_NON_ASCII_PLUS_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    invoke-static {p0, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml(Ljava/lang/String;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static escapeHtml5(Ljava/io/Reader;Ljava/io/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 639
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML5_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_2_ALL_NON_ASCII_PLUS_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    invoke-static {p0, p1, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml(Ljava/io/Reader;Ljava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void
.end method

.method public static escapeHtml5(Ljava/lang/String;Ljava/io/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 407
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML5_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_2_ALL_NON_ASCII_PLUS_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    invoke-static {p0, p1, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml(Ljava/lang/String;Ljava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void
.end method

.method public static escapeHtml5([CIILjava/io/Writer;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 870
    sget-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML5_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v5, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_2_ALL_NON_ASCII_PLUS_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml([CIILjava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void
.end method

.method public static escapeHtml5Xml(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 232
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML5_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_1_ONLY_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    invoke-static {p0, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml(Ljava/lang/String;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static escapeHtml5Xml(Ljava/io/Reader;Ljava/io/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 683
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML5_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_1_ONLY_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    invoke-static {p0, p1, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml(Ljava/io/Reader;Ljava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void
.end method

.method public static escapeHtml5Xml(Ljava/lang/String;Ljava/io/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 451
    sget-object v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML5_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v1, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_1_ONLY_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    invoke-static {p0, p1, v0, v1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml(Ljava/lang/String;Ljava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void
.end method

.method public static escapeHtml5Xml([CIILjava/io/Writer;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 914
    sget-object v4, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;->HTML5_NAMED_REFERENCES_DEFAULT_TO_DECIMAL:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;

    sget-object v5, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;->LEVEL_1_ONLY_MARKUP_SIGNIFICANT:Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape;->escapeHtml([CIILjava/io/Writer;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeType;Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeLevel;)V

    return-void
.end method

.method public static unescapeHtml(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/16 v0, 0x26

    .line 1093
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_d

    return-object p0

    .line 1097
    :cond_d
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static unescapeHtml(Ljava/io/Reader;Ljava/io/Writer;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 1172
    invoke-static {p0, p1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->unescape(Ljava/io/Reader;Ljava/io/Writer;)V

    return-void

    .line 1169
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument \'writer\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static unescapeHtml(Ljava/lang/String;Ljava/io/Writer;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1a

    if-nez p0, :cond_5

    return-void

    :cond_5
    const/16 v0, 0x26

    .line 1132
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_11

    .line 1134
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 1138
    :cond_11
    new-instance v0, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscape$InternalStringReader;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->unescape(Ljava/io/Reader;Ljava/io/Writer;)V

    return-void

    .line 1127
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument \'writer\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static unescapeHtml([CIILjava/io/Writer;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_57

    if-nez p0, :cond_6

    const/4 v0, 0x0

    goto :goto_7

    .line 1205
    :cond_6
    array-length v0, p0

    .line 1207
    :goto_7
    const-string v1, ", text.length="

    const-string v2, ", len="

    const-string v3, "Invalid (offset, len). offset="

    if-ltz p1, :cond_39

    if-gt p1, v0, :cond_39

    if-ltz p2, :cond_1b

    add-int v4, p1, p2

    if-gt v4, v0, :cond_1b

    .line 1217
    invoke-static {p0, p1, p2, p3}, Lohi/andre/consolelauncher/tuils/html_escape/HtmlEscapeUtil;->unescape([CIILjava/io/Writer;)V

    return-void

    .line 1213
    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1208
    :cond_39
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1202
    :cond_57
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument \'writer\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
