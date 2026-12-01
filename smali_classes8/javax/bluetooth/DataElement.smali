.class public Ljavax/bluetooth/DataElement;
.super Ljava/lang/Object;
.source "DataElement.java"


# static fields
.field public static final BOOL:I = 0x28

.field public static final DATALT:I = 0x38

.field public static final DATSEQ:I = 0x30

.field public static final INT_1:I = 0x10

.field public static final INT_16:I = 0x14

.field public static final INT_2:I = 0x11

.field public static final INT_4:I = 0x12

.field public static final INT_8:I = 0x13

.field public static final NULL:I = 0x0

.field public static final STRING:I = 0x20

.field public static final URL:I = 0x40

.field public static final UUID:I = 0x18

.field public static final U_INT_1:I = 0x8

.field public static final U_INT_16:I = 0xc

.field public static final U_INT_2:I = 0x9

.field public static final U_INT_4:I = 0xa

.field public static final U_INT_8:I = 0xb


# instance fields
.field private value:Ljava/lang/Object;

.field private valueType:I


# direct methods
.method public constructor <init>(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "valueType"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1c

    const/16 v0, 0x30

    if-eq p1, v0, :cond_14

    const/16 v0, 0x38

    if-ne p1, v0, :cond_e

    goto :goto_14

    .line 54
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 51
    :cond_14
    :goto_14
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    goto :goto_1f

    :cond_1c
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    .line 57
    :goto_1f
    iput p1, p0, Ljavax/bluetooth/DataElement;->valueType:I

    return-void
.end method

.method public constructor <init>(IJ)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "valueType",
            "value"
        }
    .end annotation

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    packed-switch p1, :pswitch_data_f4

    packed-switch p1, :pswitch_data_fe

    .line 94
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_11
    const-wide/32 v0, -0x80000000

    cmp-long v0, p2, v0

    if-ltz v0, :cond_21

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p2, v0

    if-gtz v0, :cond_21

    goto/16 :goto_d3

    .line 89
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " not INT_4"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_38
    const-wide/16 v0, -0x8000

    cmp-long v0, p2, v0

    if-ltz v0, :cond_46

    const-wide/16 v0, 0x7fff

    cmp-long v0, p2, v0

    if-gtz v0, :cond_46

    goto/16 :goto_d3

    .line 85
    :cond_46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " not INT_2"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5d
    const-wide/16 v0, -0x80

    cmp-long v0, p2, v0

    if-ltz v0, :cond_6a

    const-wide/16 v0, 0x7f

    cmp-long v0, p2, v0

    if-gtz v0, :cond_6a

    goto :goto_d3

    .line 81
    :cond_6a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " not INT_1"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_81
    cmp-long v0, p2, v0

    if-ltz v0, :cond_8f

    const-wide v0, 0xffffffffL

    cmp-long v0, p2, v0

    if-gtz v0, :cond_8f

    goto :goto_d3

    .line 77
    :cond_8f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " not U_INT_4"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_a6
    cmp-long v0, p2, v0

    if-ltz v0, :cond_b2

    const-wide/32 v0, 0xffff

    cmp-long v0, p2, v0

    if-gtz v0, :cond_b2

    goto :goto_d3

    .line 73
    :cond_b2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " not U_INT_2"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_c9
    cmp-long v0, p2, v0

    if-ltz v0, :cond_dd

    const-wide/16 v0, 0xff

    cmp-long v0, p2, v0

    if-gtz v0, :cond_dd

    .line 97
    :goto_d3
    :pswitch_d3
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p2, p3}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    .line 98
    iput p1, p0, Ljavax/bluetooth/DataElement;->valueType:I

    return-void

    .line 69
    :cond_dd
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " not U_INT_1"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_f4
    .packed-switch 0x8
        :pswitch_c9
        :pswitch_a6
        :pswitch_81
    .end packed-switch

    :pswitch_data_fe
    .packed-switch 0x10
        :pswitch_5d
        :pswitch_38
        :pswitch_11
        :pswitch_d3
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "valueType",
            "value"
        }
    .end annotation

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_64

    const/16 v0, 0xb

    if-eq p1, v0, :cond_4d

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3a

    const/16 v0, 0x14

    if-eq p1, v0, :cond_3a

    const/16 v0, 0x18

    if-eq p1, v0, :cond_2f

    const/16 v0, 0x20

    if-eq p1, v0, :cond_24

    const/16 v0, 0x40

    if-ne p1, v0, :cond_1e

    goto :goto_24

    .line 125
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 108
    :cond_24
    :goto_24
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_29

    goto :goto_59

    .line 109
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 112
    :cond_2f
    instance-of v0, p2, Ljavax/bluetooth/UUID;

    if-eqz v0, :cond_34

    goto :goto_59

    .line 113
    :cond_34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 121
    :cond_3a
    instance-of v0, p2, [B

    if-eqz v0, :cond_47

    move-object v0, p2

    check-cast v0, [B

    array-length v0, v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_47

    goto :goto_59

    .line 122
    :cond_47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 116
    :cond_4d
    instance-of v0, p2, [B

    if-eqz v0, :cond_5e

    move-object v0, p2

    check-cast v0, [B

    array-length v0, v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_5e

    .line 128
    :goto_59
    iput-object p2, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    .line 129
    iput p1, p0, Ljavax/bluetooth/DataElement;->valueType:I

    return-void

    .line 117
    :cond_5e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 103
    :cond_64
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bool"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    .line 61
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_a
    iput-object p1, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    const/16 p1, 0x28

    .line 62
    iput p1, p0, Ljavax/bluetooth/DataElement;->valueType:I

    return-void
.end method


# virtual methods
.method public addElement(Ljavax/bluetooth/DataElement;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elem"
        }
    .end annotation

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iget v0, p0, Ljavax/bluetooth/DataElement;->valueType:I

    const/16 v1, 0x30

    if-eq v0, v1, :cond_14

    const/16 v1, 0x38

    if-ne v0, v1, :cond_e

    goto :goto_14

    .line 142
    :cond_e
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    .line 139
    :cond_14
    :goto_14
    iget-object v0, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public getBoolean()Z
    .registers 3

    .line 205
    iget v0, p0, Ljavax/bluetooth/DataElement;->valueType:I

    const/16 v1, 0x28

    if-ne v0, v1, :cond_f

    .line 206
    iget-object v0, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 208
    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public getDataType()I
    .registers 2

    .line 186
    iget v0, p0, Ljavax/bluetooth/DataElement;->valueType:I

    return v0
.end method

.method public getLong()J
    .registers 3

    .line 190
    iget v0, p0, Ljavax/bluetooth/DataElement;->valueType:I

    packed-switch v0, :pswitch_data_18

    packed-switch v0, :pswitch_data_22

    .line 200
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 198
    :pswitch_e
    iget-object v0, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_18
    .packed-switch 0x8
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_22
    .packed-switch 0x10
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method

.method public getSize()I
    .registers 3

    .line 163
    iget v0, p0, Ljavax/bluetooth/DataElement;->valueType:I

    const/16 v1, 0x30

    if-eq v0, v1, :cond_11

    const/16 v1, 0x38

    if-ne v0, v1, :cond_b

    goto :goto_11

    .line 168
    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 166
    :cond_11
    :goto_11
    iget-object v0, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .registers 4

    .line 212
    iget v0, p0, Ljavax/bluetooth/DataElement;->valueType:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_42

    const/16 v1, 0xc

    if-eq v0, v1, :cond_42

    const/16 v1, 0x14

    if-eq v0, v1, :cond_42

    const/16 v1, 0x18

    if-eq v0, v1, :cond_35

    const/16 v1, 0x20

    if-eq v0, v1, :cond_32

    const/16 v1, 0x30

    if-eq v0, v1, :cond_29

    const/16 v1, 0x38

    if-eq v0, v1, :cond_29

    const/16 v1, 0x40

    if-ne v0, v1, :cond_23

    goto :goto_32

    .line 226
    :cond_23
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 224
    :cond_29
    iget-object v0, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0

    .line 215
    :cond_32
    :goto_32
    iget-object v0, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    return-object v0

    .line 217
    :cond_35
    new-instance v0, Ljavax/bluetooth/UUID;

    iget-object v1, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljavax/bluetooth/UUID;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 221
    :cond_42
    iget-object v0, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    check-cast v0, [B

    array-length v0, v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public insertElementAt(Ljavax/bluetooth/DataElement;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "elem",
            "index"
        }
    .end annotation

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    iget v0, p0, Ljavax/bluetooth/DataElement;->valueType:I

    const/16 v1, 0x30

    if-eq v0, v1, :cond_14

    const/16 v1, 0x38

    if-ne v0, v1, :cond_e

    goto :goto_14

    .line 158
    :cond_e
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_14
    :goto_14
    if-ltz p2, :cond_28

    .line 153
    iget-object v0, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gt p2, v0, :cond_28

    .line 155
    iget-object v0, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0, p1, p2}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    return-void

    .line 154
    :cond_28
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public removeElement(Ljavax/bluetooth/DataElement;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elem"
        }
    .end annotation

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    iget v0, p0, Ljavax/bluetooth/DataElement;->valueType:I

    const/16 v1, 0x30

    if-eq v0, v1, :cond_14

    const/16 v1, 0x38

    if-ne v0, v1, :cond_e

    goto :goto_14

    .line 181
    :cond_e
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    .line 179
    :cond_14
    :goto_14
    iget-object v0, p0, Ljavax/bluetooth/DataElement;->value:Ljava/lang/Object;

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
