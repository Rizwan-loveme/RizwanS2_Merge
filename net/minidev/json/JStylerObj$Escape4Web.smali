.class Lnet/minidev/json/JStylerObj$Escape4Web;
.super Ljava/lang/Object;
.source "JStylerObj.java"

# interfaces
.implements Lnet/minidev/json/JStylerObj$StringProtector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/minidev/json/JStylerObj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Escape4Web"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/minidev/json/JStylerObj$1;)V
    .registers 2

    .line 269
    invoke-direct {p0}, Lnet/minidev/json/JStylerObj$Escape4Web;-><init>()V

    return-void
.end method


# virtual methods
.method public escape(Ljava/lang/String;Ljava/lang/Appendable;)V
    .registers 8

    .line 280
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_a1

    .line 282
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_98

    const/16 v3, 0xd

    if-eq v2, v3, :cond_92

    const/16 v3, 0x22

    if-eq v2, v3, :cond_8c

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_86

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_80

    packed-switch v2, :pswitch_data_aa

    if-ltz v2, :cond_28

    const/16 v3, 0x1f

    if-le v2, v3, :cond_38

    :cond_28
    const/16 v3, 0x7f

    if-lt v2, v3, :cond_30

    const/16 v3, 0x9f

    if-le v2, v3, :cond_38

    :cond_30
    const/16 v3, 0x2000

    if-lt v2, v3, :cond_6a

    const/16 v3, 0x20ff

    if-gt v2, v3, :cond_6a

    .line 313
    :cond_38
    const-string v3, "\\u"

    invoke-interface {p2, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 314
    const-string v3, "0123456789ABCDEF"

    shr-int/lit8 v4, v2, 0xc

    and-int/lit8 v4, v4, 0xf

    .line 315
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-interface {p2, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    shr-int/lit8 v4, v2, 0x8

    and-int/lit8 v4, v4, 0xf

    .line 316
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-interface {p2, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    shr-int/lit8 v4, v2, 0x4

    and-int/lit8 v4, v4, 0xf

    .line 317
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-interface {p2, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    and-int/lit8 v2, v2, 0xf

    .line 318
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_9d

    .line 320
    :cond_6a
    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_9d

    .line 297
    :pswitch_6e
    const-string v2, "\\n"

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_9d

    .line 303
    :pswitch_74
    const-string v2, "\\t"

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_9d

    .line 291
    :pswitch_7a
    const-string v2, "\\b"

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_9d

    .line 288
    :cond_80
    const-string v2, "\\\\"

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_9d

    .line 306
    :cond_86
    const-string v2, "\\/"

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_9d

    .line 285
    :cond_8c
    const-string v2, "\\\""

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_9d

    .line 300
    :cond_92
    const-string v2, "\\r"

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_9d

    .line 294
    :cond_98
    const-string v2, "\\f"

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9d} :catch_a2

    :goto_9d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_a1
    return-void

    .line 325
    :catch_a2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Impossible Error"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_aa
    .packed-switch 0x8
        :pswitch_7a
        :pswitch_74
        :pswitch_6e
    .end packed-switch
.end method
