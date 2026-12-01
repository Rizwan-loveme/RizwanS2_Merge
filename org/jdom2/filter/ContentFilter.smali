.class public Lorg/jdom2/filter/ContentFilter;
.super Lorg/jdom2/filter/AbstractFilter;
.source "ContentFilter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jdom2/filter/AbstractFilter<",
        "Lorg/jdom2/Content;",
        ">;"
    }
.end annotation


# static fields
.field public static final CDATA:I = 0x2

.field public static final COMMENT:I = 0x8

.field public static final DOCTYPE:I = 0x80

.field public static final DOCUMENT:I = 0x40

.field public static final ELEMENT:I = 0x1

.field public static final ENTITYREF:I = 0x20

.field public static final PI:I = 0x10

.field public static final TEXT:I = 0x4

.field private static final serialVersionUID:J = 0xc8L


# instance fields
.field private filterMask:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 119
    invoke-direct {p0}, Lorg/jdom2/filter/AbstractFilter;-><init>()V

    .line 120
    invoke-virtual {p0}, Lorg/jdom2/filter/ContentFilter;->setDefaultMask()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 143
    invoke-direct {p0}, Lorg/jdom2/filter/AbstractFilter;-><init>()V

    .line 144
    invoke-virtual {p0, p1}, Lorg/jdom2/filter/ContentFilter;->setFilterMask(I)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 129
    invoke-direct {p0}, Lorg/jdom2/filter/AbstractFilter;-><init>()V

    if-eqz p1, :cond_9

    .line 131
    invoke-virtual {p0}, Lorg/jdom2/filter/ContentFilter;->setDefaultMask()V

    return-void

    .line 134
    :cond_9
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    not-int v0, p1

    and-int/2addr p1, v0

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 350
    :cond_4
    instance-of v1, p1, Lorg/jdom2/filter/ContentFilter;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 352
    :cond_a
    check-cast p1, Lorg/jdom2/filter/ContentFilter;

    .line 354
    iget v1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    iget p1, p1, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 82
    invoke-virtual {p0, p1}, Lorg/jdom2/filter/ContentFilter;->filter(Ljava/lang/Object;)Lorg/jdom2/Content;

    move-result-object p1

    return-object p1
.end method

.method public filter(Ljava/lang/Object;)Lorg/jdom2/Content;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_61

    .line 305
    const-class v1, Lorg/jdom2/Content;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_61

    .line 309
    :cond_c
    check-cast p1, Lorg/jdom2/Content;

    .line 311
    instance-of v1, p1, Lorg/jdom2/Element;

    if-eqz v1, :cond_1a

    .line 312
    iget v1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_19

    goto :goto_60

    :cond_19
    return-object v0

    .line 314
    :cond_1a
    instance-of v1, p1, Lorg/jdom2/CDATA;

    if-eqz v1, :cond_26

    .line 315
    iget v1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_25

    goto :goto_60

    :cond_25
    return-object v0

    .line 317
    :cond_26
    instance-of v1, p1, Lorg/jdom2/Text;

    if-eqz v1, :cond_32

    .line 318
    iget v1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_31

    goto :goto_60

    :cond_31
    return-object v0

    .line 320
    :cond_32
    instance-of v1, p1, Lorg/jdom2/Comment;

    if-eqz v1, :cond_3e

    .line 321
    iget v1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3d

    goto :goto_60

    :cond_3d
    return-object v0

    .line 323
    :cond_3e
    instance-of v1, p1, Lorg/jdom2/ProcessingInstruction;

    if-eqz v1, :cond_4a

    .line 324
    iget v1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_49

    goto :goto_60

    :cond_49
    return-object v0

    .line 326
    :cond_4a
    instance-of v1, p1, Lorg/jdom2/EntityRef;

    if-eqz v1, :cond_56

    .line 327
    iget v1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_55

    goto :goto_60

    :cond_55
    return-object v0

    .line 332
    :cond_56
    instance-of v1, p1, Lorg/jdom2/DocType;

    if-eqz v1, :cond_61

    .line 333
    iget v1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_61

    :goto_60
    return-object p1

    :cond_61
    :goto_61
    return-object v0
.end method

.method public getFilterMask()I
    .registers 2

    .line 153
    iget v0, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return v0
.end method

.method public hashCode()I
    .registers 2

    .line 362
    iget v0, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return v0
.end method

.method public setCDATAVisible(Z)V
    .registers 2

    if-eqz p1, :cond_9

    .line 214
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void

    .line 217
    :cond_9
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void
.end method

.method public setCommentVisible(Z)V
    .registers 2

    if-eqz p1, :cond_9

    .line 244
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void

    .line 247
    :cond_9
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/lit8 p1, p1, -0x9

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void
.end method

.method public setDefaultMask()V
    .registers 2

    const/16 v0, 0xff

    .line 170
    iput v0, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void
.end method

.method public setDocTypeVisible(Z)V
    .registers 2

    if-eqz p1, :cond_9

    .line 289
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void

    .line 292
    :cond_9
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/lit16 p1, p1, -0x81

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void
.end method

.method public setDocumentContent()V
    .registers 2

    const/16 v0, 0x99

    .line 179
    iput v0, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void
.end method

.method public setElementContent()V
    .registers 2

    const/16 v0, 0x3f

    .line 187
    iput v0, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void
.end method

.method public setElementVisible(Z)V
    .registers 2

    if-eqz p1, :cond_9

    .line 199
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void

    .line 202
    :cond_9
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void
.end method

.method public setEntityRefVisible(Z)V
    .registers 2

    if-eqz p1, :cond_9

    .line 274
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void

    .line 277
    :cond_9
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void
.end method

.method public setFilterMask(I)V
    .registers 3

    .line 162
    invoke-virtual {p0}, Lorg/jdom2/filter/ContentFilter;->setDefaultMask()V

    .line 163
    iget v0, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/2addr p1, v0

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void
.end method

.method public setPIVisible(Z)V
    .registers 2

    if-eqz p1, :cond_9

    .line 259
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void

    .line 262
    :cond_9
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void
.end method

.method public setTextVisible(Z)V
    .registers 2

    if-eqz p1, :cond_9

    .line 229
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void

    .line 232
    :cond_9
    iget p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    and-int/lit8 p1, p1, -0x5

    iput p1, p0, Lorg/jdom2/filter/ContentFilter;->filterMask:I

    return-void
.end method
