.class public Lcom/seleuco/mame4droid/input/InputValue;
.super Ljava/lang/Object;
.source "InputValue.java"


# instance fields
.field private ax:I

.field private ay:I

.field private dx:F

.field private dy:F

.field private mm:Lcom/seleuco/mame4droid/MAME4droid;

.field private o_x1:I

.field private o_x2:I

.field private o_y1:I

.field private o_y2:I

.field private origRect:Landroid/graphics/Rect;

.field private rect:Landroid/graphics/Rect;

.field private sz_x1:I

.field private sz_x2:I

.field private sz_y1:I

.field private sz_y2:I

.field private type:I

.field private value:I

.field private xoff:I

.field private xoff_tmp:I

.field private yoff:I

.field private yoff_tmp:I


# direct methods
.method public constructor <init>([ILcom/seleuco/mame4droid/MAME4droid;)V
    .registers 9

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->dx:F

    .line 63
    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->dy:F

    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->ax:I

    .line 65
    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->ay:I

    .line 67
    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->xoff_tmp:I

    .line 68
    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->yoff_tmp:I

    .line 70
    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->xoff:I

    .line 71
    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->yoff:I

    const/4 v1, 0x0

    .line 78
    iput-object v1, p0, Lcom/seleuco/mame4droid/input/InputValue;->rect:Landroid/graphics/Rect;

    .line 80
    iput-object v1, p0, Lcom/seleuco/mame4droid/input/InputValue;->origRect:Landroid/graphics/Rect;

    .line 85
    iput-object p2, p0, Lcom/seleuco/mame4droid/input/InputValue;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 87
    aget v0, p1, v0

    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->type:I

    const/4 v1, 0x1

    .line 88
    aget v1, p1, v1

    iput v1, p0, Lcom/seleuco/mame4droid/input/InputValue;->value:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-ne v0, v3, :cond_59

    .line 90
    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchDZ()Z

    move-result p2

    if-eqz p2, :cond_59

    .line 91
    iget p2, p0, Lcom/seleuco/mame4droid/input/InputValue;->value:I

    const v0, 0x3e3851ec    # 0.18f

    if-ne p2, v2, :cond_45

    .line 92
    aget v4, p1, v2

    int-to-float v5, v4

    int-to-float v4, v4

    mul-float/2addr v4, v0

    sub-float/2addr v5, v4

    float-to-int v4, v5

    aput v4, p1, v2

    :cond_45
    if-ne p2, v1, :cond_59

    .line 95
    aget p2, p1, v3

    int-to-float p2, p2

    aget v4, p1, v2

    int-to-float v5, v4

    mul-float/2addr v5, v0

    add-float/2addr p2, v5

    float-to-int p2, p2

    aput p2, p1, v3

    int-to-float p2, v4

    int-to-float v4, v4

    mul-float/2addr v4, v0

    sub-float/2addr p2, v4

    float-to-int p2, p2

    .line 96
    aput p2, p1, v2

    .line 100
    :cond_59
    aget p2, p1, v3

    iput p2, p0, Lcom/seleuco/mame4droid/input/InputValue;->o_x1:I

    const/4 v0, 0x3

    .line 101
    aget v0, p1, v0

    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->o_y1:I

    .line 102
    aget v2, p1, v2

    add-int/2addr p2, v2

    iput p2, p0, Lcom/seleuco/mame4droid/input/InputValue;->o_x2:I

    .line 103
    aget p1, p1, v1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->o_y2:I

    return-void
.end method


# virtual methods
.method public commitChanges()V
    .registers 3

    .line 137
    iget v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->xoff:I

    iget v1, p0, Lcom/seleuco/mame4droid/input/InputValue;->xoff_tmp:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->xoff:I

    .line 138
    iget v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->yoff:I

    iget v1, p0, Lcom/seleuco/mame4droid/input/InputValue;->yoff_tmp:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->yoff:I

    const/4 v0, 0x0

    .line 139
    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->xoff_tmp:I

    .line 140
    iput v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->yoff_tmp:I

    return-void
.end method

.method protected getOrigRect()Landroid/graphics/Rect;
    .registers 6

    .line 156
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->origRect:Landroid/graphics/Rect;

    if-nez v0, :cond_13

    .line 157
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/seleuco/mame4droid/input/InputValue;->o_x1:I

    iget v2, p0, Lcom/seleuco/mame4droid/input/InputValue;->o_y1:I

    iget v3, p0, Lcom/seleuco/mame4droid/input/InputValue;->o_x2:I

    iget v4, p0, Lcom/seleuco/mame4droid/input/InputValue;->o_y2:I

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->origRect:Landroid/graphics/Rect;

    .line 159
    :cond_13
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->origRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getRect()Landroid/graphics/Rect;
    .registers 13

    .line 144
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->rect:Landroid/graphics/Rect;

    if-nez v0, :cond_53

    .line 145
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/seleuco/mame4droid/input/InputValue;->o_x1:I

    int-to-float v1, v1

    iget v2, p0, Lcom/seleuco/mame4droid/input/InputValue;->dx:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget v3, p0, Lcom/seleuco/mame4droid/input/InputValue;->ax:I

    add-int/2addr v1, v3

    iget v4, p0, Lcom/seleuco/mame4droid/input/InputValue;->xoff:I

    add-int/2addr v1, v4

    iget v5, p0, Lcom/seleuco/mame4droid/input/InputValue;->xoff_tmp:I

    add-int/2addr v1, v5

    iget v6, p0, Lcom/seleuco/mame4droid/input/InputValue;->sz_x1:I

    int-to-float v6, v6

    mul-float/2addr v6, v2

    float-to-int v6, v6

    add-int/2addr v1, v6

    iget v6, p0, Lcom/seleuco/mame4droid/input/InputValue;->o_y1:I

    int-to-float v6, v6

    iget v7, p0, Lcom/seleuco/mame4droid/input/InputValue;->dy:F

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iget v8, p0, Lcom/seleuco/mame4droid/input/InputValue;->ay:I

    add-int/2addr v6, v8

    iget v9, p0, Lcom/seleuco/mame4droid/input/InputValue;->yoff:I

    add-int/2addr v6, v9

    iget v10, p0, Lcom/seleuco/mame4droid/input/InputValue;->yoff_tmp:I

    add-int/2addr v6, v10

    iget v11, p0, Lcom/seleuco/mame4droid/input/InputValue;->sz_y1:I

    int-to-float v11, v11

    mul-float/2addr v11, v7

    float-to-int v11, v11

    add-int/2addr v6, v11

    iget v11, p0, Lcom/seleuco/mame4droid/input/InputValue;->o_x2:I

    int-to-float v11, v11

    mul-float/2addr v11, v2

    float-to-int v11, v11

    add-int/2addr v11, v3

    add-int/2addr v11, v4

    add-int/2addr v11, v5

    iget v3, p0, Lcom/seleuco/mame4droid/input/InputValue;->sz_x2:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    add-int/2addr v11, v2

    iget v2, p0, Lcom/seleuco/mame4droid/input/InputValue;->o_y2:I

    int-to-float v2, v2

    mul-float/2addr v2, v7

    float-to-int v2, v2

    add-int/2addr v2, v8

    add-int/2addr v2, v9

    add-int/2addr v2, v10

    iget v3, p0, Lcom/seleuco/mame4droid/input/InputValue;->sz_y2:I

    int-to-float v3, v3

    mul-float/2addr v3, v7

    float-to-int v3, v3

    add-int/2addr v2, v3

    invoke-direct {v0, v1, v6, v11, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->rect:Landroid/graphics/Rect;

    .line 152
    :cond_53
    iget-object v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->rect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getType()I
    .registers 2

    .line 164
    iget v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->type:I

    return v0
.end method

.method public getValue()I
    .registers 2

    .line 168
    iget v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->value:I

    return v0
.end method

.method public getXoff()I
    .registers 2

    .line 180
    iget v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->xoff:I

    return v0
.end method

.method public getXoff_tmp()I
    .registers 2

    .line 172
    iget v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->xoff_tmp:I

    return v0
.end method

.method public getYoff()I
    .registers 2

    .line 184
    iget v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->yoff:I

    return v0
.end method

.method public getYoff_tmp()I
    .registers 2

    .line 176
    iget v0, p0, Lcom/seleuco/mame4droid/input/InputValue;->yoff_tmp:I

    return v0
.end method

.method public setFixData(FFII)V
    .registers 5

    .line 107
    iput p1, p0, Lcom/seleuco/mame4droid/input/InputValue;->dx:F

    .line 108
    iput p2, p0, Lcom/seleuco/mame4droid/input/InputValue;->dy:F

    .line 109
    iput p3, p0, Lcom/seleuco/mame4droid/input/InputValue;->ax:I

    .line 110
    iput p4, p0, Lcom/seleuco/mame4droid/input/InputValue;->ay:I

    const/4 p1, 0x0

    .line 111
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/InputValue;->rect:Landroid/graphics/Rect;

    return-void
.end method

.method public setOffset(II)V
    .registers 3

    .line 123
    iput p1, p0, Lcom/seleuco/mame4droid/input/InputValue;->xoff:I

    .line 124
    iput p2, p0, Lcom/seleuco/mame4droid/input/InputValue;->yoff:I

    const/4 p1, 0x0

    .line 125
    iput p1, p0, Lcom/seleuco/mame4droid/input/InputValue;->xoff_tmp:I

    .line 126
    iput p1, p0, Lcom/seleuco/mame4droid/input/InputValue;->yoff_tmp:I

    const/4 p1, 0x0

    .line 127
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/InputValue;->rect:Landroid/graphics/Rect;

    return-void
.end method

.method public setOffsetTMP(II)V
    .registers 3

    .line 131
    iput p1, p0, Lcom/seleuco/mame4droid/input/InputValue;->xoff_tmp:I

    .line 132
    iput p2, p0, Lcom/seleuco/mame4droid/input/InputValue;->yoff_tmp:I

    const/4 p1, 0x0

    .line 133
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/InputValue;->rect:Landroid/graphics/Rect;

    return-void
.end method

.method public setSize(IIII)V
    .registers 5

    .line 115
    iput p1, p0, Lcom/seleuco/mame4droid/input/InputValue;->sz_x1:I

    .line 116
    iput p3, p0, Lcom/seleuco/mame4droid/input/InputValue;->sz_x2:I

    .line 117
    iput p2, p0, Lcom/seleuco/mame4droid/input/InputValue;->sz_y1:I

    .line 118
    iput p4, p0, Lcom/seleuco/mame4droid/input/InputValue;->sz_y2:I

    const/4 p1, 0x0

    .line 119
    iput-object p1, p0, Lcom/seleuco/mame4droid/input/InputValue;->rect:Landroid/graphics/Rect;

    return-void
.end method
