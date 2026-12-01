.class public Lcom/jayway/jsonpath/internal/JsonFormatter;
.super Ljava/lang/Object;
.source "JsonFormatter.java"


# static fields
.field private static final INDENT:Ljava/lang/String; = "   "

.field private static final MODE_BETWEEN:I = 0x68

.field private static final MODE_DOUBLE:I = 0x65

.field private static final MODE_ESCAPE_DOUBLE:I = 0x67

.field private static final MODE_ESCAPE_SINGLE:I = 0x66

.field private static final MODE_SINGLE:I = 0x64

.field private static final NEW_LINE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 21
    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jayway/jsonpath/internal/JsonFormatter;->NEW_LINE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static appendIndent(Ljava/lang/StringBuilder;I)V
    .registers 3

    :goto_0
    if-lez p1, :cond_a

    .line 30
    const-string v0, "   "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_a
    return-void
.end method

.method public static prettyPrint(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    .line 35
    const-string v0, "[\\r\\n]"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x68

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    .line 41
    :goto_18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_b0

    .line 42
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x65

    const/16 v7, 0x64

    const/16 v8, 0x22

    const/16 v9, 0x5c

    const/16 v10, 0x27

    packed-switch v4, :pswitch_data_b6

    goto/16 :goto_ac

    :pswitch_31
    const/16 v9, 0x20

    if-eq v5, v9, :cond_ac

    if-eq v5, v8, :cond_87

    if-eq v5, v10, :cond_83

    const/16 v6, 0x2c

    if-eq v5, v6, :cond_77

    const/16 v6, 0x3a

    if-eq v5, v6, :cond_71

    const/16 v6, 0x5b

    if-eq v5, v6, :cond_63

    const/16 v6, 0x5d

    if-eq v5, v6, :cond_55

    const/16 v6, 0x7b

    if-eq v5, v6, :cond_63

    const/16 v6, 0x7d

    if-eq v5, v6, :cond_55

    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_ac

    .line 55
    :cond_55
    sget-object v6, Lcom/jayway/jsonpath/internal/JsonFormatter;->NEW_LINE:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, -0x1

    .line 56
    invoke-static {v0, v3}, Lcom/jayway/jsonpath/internal/JsonFormatter;->appendIndent(Ljava/lang/StringBuilder;I)V

    .line 57
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_ac

    .line 49
    :cond_63
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    sget-object v5, Lcom/jayway/jsonpath/internal/JsonFormatter;->NEW_LINE:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    .line 51
    invoke-static {v0, v3}, Lcom/jayway/jsonpath/internal/JsonFormatter;->appendIndent(Ljava/lang/StringBuilder;I)V

    goto :goto_ac

    .line 65
    :cond_71
    const-string v5, " : "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ac

    .line 60
    :cond_77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    sget-object v5, Lcom/jayway/jsonpath/internal/JsonFormatter;->NEW_LINE:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-static {v0, v3}, Lcom/jayway/jsonpath/internal/JsonFormatter;->appendIndent(Ljava/lang/StringBuilder;I)V

    goto :goto_ac

    .line 68
    :cond_83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_93

    .line 72
    :cond_87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8e

    .line 87
    :pswitch_8b
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_8e
    move v4, v6

    goto :goto_ac

    .line 83
    :pswitch_90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_93
    move v4, v7

    goto :goto_ac

    .line 102
    :pswitch_95
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v5, v8, :cond_a0

    if-eq v5, v9, :cond_9d

    goto :goto_ac

    :cond_9d
    const/16 v4, 0x67

    goto :goto_ac

    :cond_a0
    move v4, v1

    goto :goto_ac

    .line 91
    :pswitch_a2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v5, v10, :cond_a0

    if-eq v5, v9, :cond_aa

    goto :goto_ac

    :cond_aa
    const/16 v4, 0x66

    :cond_ac
    :goto_ac
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_18

    .line 114
    :cond_b0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_b6
    .packed-switch 0x64
        :pswitch_a2
        :pswitch_95
        :pswitch_90
        :pswitch_8b
        :pswitch_31
    .end packed-switch
.end method
