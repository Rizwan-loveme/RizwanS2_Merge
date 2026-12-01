.class public Lcom/seleuco/mame4droid/widgets/StatsWidget;
.super Ljava/lang/Object;
.source "StatsWidget.java"


# static fields
.field private static final FLAG_SCALE:F = 0.8f

.field private static textView:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$sfgettextView()Landroid/widget/TextView;
    .registers 1

    sget-object v0, Lcom/seleuco/mame4droid/widgets/StatsWidget;->textView:Landroid/widget/TextView;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputtextView(Landroid/widget/TextView;)V
    .registers 1

    sput-object p0, Lcom/seleuco/mame4droid/widgets/StatsWidget;->textView:Landroid/widget/TextView;

    return-void
.end method

.method static bridge synthetic -$$Nest$smshrinkFlags(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/seleuco/mame4droid/widgets/StatsWidget;->shrinkFlags(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hide(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2

    .line 170
    new-instance v0, Lcom/seleuco/mame4droid/widgets/StatsWidget$2;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/widgets/StatsWidget$2;-><init>()V

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static shrinkFlags(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 146
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_49

    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const v3, 0x1f1e6

    if-lt v2, v3, :cond_43

    const v4, 0x1f1ff

    if-le v2, v4, :cond_17

    goto :goto_43

    :cond_17
    move v2, v1

    .line 155
    :goto_18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_2d

    .line 156
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    if-lt v5, v3, :cond_2d

    if-le v5, v4, :cond_27

    goto :goto_2d

    .line 158
    :cond_27
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v2, v5

    goto :goto_18

    :cond_2d
    :goto_2d
    if-nez v0, :cond_34

    .line 161
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 162
    :cond_34
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    const v4, 0x3f4ccccd    # 0.8f

    invoke-direct {v3, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v4, 0x21

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v1, v2

    goto :goto_2

    .line 149
    :cond_43
    :goto_43
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_2

    :cond_49
    if-eqz v0, :cond_4c

    return-object v0

    :cond_4c
    return-object p0
.end method

.method public static update(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x3a

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2a

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " | "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 84
    :cond_2a
    const-string p2, "RED"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_35

    const/high16 p2, -0x10000

    goto :goto_43

    .line 86
    :cond_35
    const-string p2, "YELLOW"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_40

    const/16 p2, -0x100

    goto :goto_43

    :cond_40
    const p2, -0xff0100

    .line 91
    :goto_43
    new-instance v0, Lcom/seleuco/mame4droid/widgets/StatsWidget$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/seleuco/mame4droid/widgets/StatsWidget$1;-><init>(Lcom/seleuco/mame4droid/MAME4droid;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
