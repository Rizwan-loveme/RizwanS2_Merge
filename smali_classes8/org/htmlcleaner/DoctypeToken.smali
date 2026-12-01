.class public Lorg/htmlcleaner/DoctypeToken;
.super Lorg/htmlcleaner/BaseHtmlNode;
.source "DoctypeToken.java"

# interfaces
.implements Lorg/htmlcleaner/HtmlNode;


# static fields
.field public static final HTML4_0:I = 0xa

.field public static final HTML4_01:I = 0x14

.field public static final HTML4_01_FRAMESET:I = 0x17

.field public static final HTML4_01_STRICT:I = 0x15

.field public static final HTML4_01_TRANSITIONAL:I = 0x16

.field public static final HTML5:I = 0x3c

.field public static final HTML5_LEGACY_TOOL_COMPATIBLE:I = 0x3d

.field public static final UNKNOWN:I = 0x0

.field public static final XHTML1_0_FRAMESET:I = 0x21

.field public static final XHTML1_0_STRICT:I = 0x1f

.field public static final XHTML1_0_TRANSITIONAL:I = 0x20

.field public static final XHTML1_1:I = 0x28

.field public static final XHTML1_1_BASIC:I = 0x29


# instance fields
.field private part1:Ljava/lang/String;

.field private part2:Ljava/lang/String;

.field private part3:Ljava/lang/String;

.field private part4:Ljava/lang/String;

.field private type:Ljava/lang/Integer;

.field private valid:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 97
    invoke-direct {p0}, Lorg/htmlcleaner/BaseHtmlNode;-><init>()V

    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    .line 95
    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    .line 98
    iput-object p1, p0, Lorg/htmlcleaner/DoctypeToken;->part1:Ljava/lang/String;

    if-eqz p2, :cond_10

    .line 99
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    :cond_10
    iput-object p2, p0, Lorg/htmlcleaner/DoctypeToken;->part2:Ljava/lang/String;

    .line 100
    invoke-direct {p0, p3}, Lorg/htmlcleaner/DoctypeToken;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/htmlcleaner/DoctypeToken;->part3:Ljava/lang/String;

    .line 101
    invoke-direct {p0, p4}, Lorg/htmlcleaner/DoctypeToken;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/htmlcleaner/DoctypeToken;->part4:Ljava/lang/String;

    .line 102
    invoke-direct {p0}, Lorg/htmlcleaner/DoctypeToken;->validate()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 109
    invoke-direct {p0}, Lorg/htmlcleaner/BaseHtmlNode;-><init>()V

    const/4 p4, 0x0

    .line 71
    iput-object p4, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    .line 95
    iput-object p4, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    .line 110
    iput-object p1, p0, Lorg/htmlcleaner/DoctypeToken;->part1:Ljava/lang/String;

    if-eqz p2, :cond_10

    .line 111
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    :cond_10
    iput-object p2, p0, Lorg/htmlcleaner/DoctypeToken;->part2:Ljava/lang/String;

    .line 112
    invoke-direct {p0, p3}, Lorg/htmlcleaner/DoctypeToken;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/htmlcleaner/DoctypeToken;->part3:Ljava/lang/String;

    .line 113
    invoke-direct {p0, p5}, Lorg/htmlcleaner/DoctypeToken;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/htmlcleaner/DoctypeToken;->part4:Ljava/lang/String;

    .line 114
    invoke-direct {p0}, Lorg/htmlcleaner/DoctypeToken;->validate()V

    return-void
.end method

.method private clean(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_22

    const/16 v0, 0x3e

    const/16 v1, 0x20

    .line 119
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3c

    .line 120
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x26

    .line 121
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x27

    .line 122
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x22

    .line 123
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    :cond_22
    return-object p1
.end method

.method private validate()V
    .registers 7

    .line 148
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->part2:Ljava/lang/String;

    const-string v1, "public"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v2, "system"

    const/4 v3, 0x1

    .line 283
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v0, :cond_32

    .line 148
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->part2:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    .line 153
    const-string v0, "html"

    iget-object v4, p0, Lorg/htmlcleaner/DoctypeToken;->part1:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->part2:Ljava/lang/String;

    if-nez v0, :cond_32

    const/16 v0, 0x3c

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    .line 155
    iput-object v3, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    .line 159
    :cond_32
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->part2:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c0

    .line 164
    const-string v0, "-//W3C//DTD HTML 4.0//EN"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getPublicId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_6f

    const/16 v0, 0xa

    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    .line 166
    const-string v0, "http://www.w3.org/TR/REC-html40/strict.dtd"

    iget-object v5, p0, Lorg/htmlcleaner/DoctypeToken;->part4:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getSystemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    goto :goto_6d

    .line 169
    :cond_66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    goto :goto_6f

    .line 167
    :cond_6d
    :goto_6d
    iput-object v3, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    .line 176
    :cond_6f
    :goto_6f
    const-string v0, "-//W3C//DTD HTML 4.01//EN"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getPublicId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    const/16 v0, 0x15

    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    .line 178
    const-string v0, "http://www.w3.org/TR/html4/strict.dtd"

    iget-object v5, p0, Lorg/htmlcleaner/DoctypeToken;->part4:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getSystemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    goto :goto_9f

    .line 181
    :cond_98
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    goto :goto_a1

    .line 179
    :cond_9f
    :goto_9f
    iput-object v3, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    .line 188
    :cond_a1
    :goto_a1
    const-string v0, "-//W3C//DTD HTML 4.01 Transitional//EN"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getPublicId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ca

    const/16 v0, 0x16

    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    .line 190
    const-string v0, "http://www.w3.org/TR/html4/loose.dtd"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getSystemId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    .line 191
    iput-object v3, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    goto :goto_ca

    .line 193
    :cond_c4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    .line 200
    :cond_ca
    :goto_ca
    const-string v0, "-//W3C//DTD HTML 4.01 Frameset//EN"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getPublicId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f3

    const/16 v0, 0x17

    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    .line 203
    const-string v0, "http://www.w3.org/TR/html4/frameset.dtd"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getSystemId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    .line 204
    iput-object v3, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    goto :goto_f3

    .line 206
    :cond_ed
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    .line 214
    :cond_f3
    :goto_f3
    const-string v0, "-//W3C//DTD XHTML 1.0 Strict//EN"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getPublicId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11c

    const/16 v0, 0x1f

    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    .line 216
    const-string v0, "http://www.w3.org/TR/xhtml1/DTD/xhtml1-strict.dtd"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getSystemId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_116

    .line 217
    iput-object v3, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    goto :goto_11c

    .line 219
    :cond_116
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    .line 227
    :cond_11c
    :goto_11c
    const-string v0, "-//W3C//DTD XHTML 1.0 Transitional//EN"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getPublicId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_145

    const/16 v0, 0x20

    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    .line 230
    const-string v0, "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getSystemId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13f

    .line 231
    iput-object v3, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    goto :goto_145

    .line 233
    :cond_13f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    .line 240
    :cond_145
    :goto_145
    const-string v0, "-//W3C//DTD XHTML 1.0 Frameset//EN"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getPublicId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16e

    const/16 v0, 0x21

    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    .line 243
    const-string v0, "http://www.w3.org/TR/xhtml1/DTD/xhtml1-frameset.dtd"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getSystemId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_168

    .line 244
    iput-object v3, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    goto :goto_16e

    .line 246
    :cond_168
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    .line 253
    :cond_16e
    :goto_16e
    const-string v0, "-//W3C//DTD XHTML 1.1//EN"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getPublicId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_197

    const/16 v0, 0x28

    .line 254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    .line 255
    const-string v0, "http://www.w3.org/TR/xhtml11/DTD/xhtml11.dtd"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getSystemId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_191

    .line 256
    iput-object v3, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    goto :goto_197

    .line 258
    :cond_191
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    .line 265
    :cond_197
    :goto_197
    const-string v0, "-//W3C//DTD XHTML Basic 1.1//EN"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getPublicId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c0

    const/16 v0, 0x29

    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    .line 268
    const-string v0, "http://www.w3.org/TR/xhtml11/DTD/xhtml-basic11.dtd"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getSystemId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ba

    .line 269
    iput-object v3, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    goto :goto_1c0

    .line 271
    :cond_1ba
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    .line 276
    :cond_1c0
    :goto_1c0
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->part2:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1de

    .line 281
    const-string v0, "about:legacy-compat"

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getPublicId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1de

    const/16 v0, 0x3d

    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    .line 283
    iput-object v3, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    .line 287
    :cond_1de
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    if-nez v0, :cond_1ee

    .line 288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    .line 289
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    :cond_1ee
    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .registers 6

    .line 295
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->part1:Ljava/lang/String;

    if-nez v0, :cond_f

    .line 296
    const-string v0, "<!DOCTYPE>"

    return-object v0

    .line 304
    :cond_f
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_27

    .line 305
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_24

    .line 306
    const-string v0, "<!DOCTYPE html"

    goto :goto_37

    .line 308
    :cond_24
    const-string v0, "<!DOCTYPE HTML"

    goto :goto_37

    .line 314
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<!DOCTYPE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/htmlcleaner/DoctypeToken;->part1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 318
    :goto_37
    iget-object v1, p0, Lorg/htmlcleaner/DoctypeToken;->part2:Ljava/lang/String;

    if-eqz v1, :cond_83

    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->part2:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/htmlcleaner/DoctypeToken;->part3:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 321
    const-string v3, ""

    iget-object v4, p0, Lorg/htmlcleaner/DoctypeToken;->part4:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82

    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->part4:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_83

    :cond_82
    move-object v0, v1

    .line 326
    :cond_83
    :goto_83
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 343
    const-string v0, ""

    return-object v0
.end method

.method public getPart1()Ljava/lang/String;
    .registers 2

    .line 365
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->part1:Ljava/lang/String;

    return-object v0
.end method

.method public getPart2()Ljava/lang/String;
    .registers 2

    .line 369
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->part2:Ljava/lang/String;

    return-object v0
.end method

.method public getPart3()Ljava/lang/String;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 378
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->part3:Ljava/lang/String;

    return-object v0
.end method

.method public getPart4()Ljava/lang/String;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 387
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->part4:Ljava/lang/String;

    return-object v0
.end method

.method public getPublicId()Ljava/lang/String;
    .registers 2

    .line 354
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->part3:Ljava/lang/String;

    return-object v0
.end method

.method public getSystemId()Ljava/lang/String;
    .registers 2

    .line 361
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->part4:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .registers 2

    .line 339
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public isValid()Z
    .registers 2

    .line 130
    iget-object v0, p0, Lorg/htmlcleaner/DoctypeToken;->valid:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public serialize(Lorg/htmlcleaner/Serializer;Ljava/io/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 347
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 332
    invoke-virtual {p0}, Lorg/htmlcleaner/DoctypeToken;->getContent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
