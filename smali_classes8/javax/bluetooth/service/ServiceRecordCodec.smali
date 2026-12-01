.class public final Ljavax/bluetooth/service/ServiceRecordCodec;
.super Ljava/lang/Object;
.source "ServiceRecordCodec.java"


# static fields
.field private static final MAX_ELEMENTS:I = 0x400

.field public static final MAX_RECORD_SIZE:I = 0x10000

.field private static final MAX_STRING_LENGTH:I = 0x10000

.field private static final UTF_8:Ljava/nio/charset/Charset;

.field public static final VERSION:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 38
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Ljavax/bluetooth/service/ServiceRecordCodec;->UTF_8:Ljava/nio/charset/Charset;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static read(Ljavax/bluetooth/ServiceRecord;Ljava/io/InputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "record",
            "stream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 71
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    if-ltz p1, :cond_28

    const/16 v1, 0x400

    if-gt p1, v1, :cond_28

    const/4 v1, 0x0

    :goto_10
    if-ge v1, p1, :cond_27

    .line 76
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    .line 77
    invoke-static {v0}, Ljavax/bluetooth/service/ServiceRecordCodec;->readElement(Ljava/io/DataInputStream;)Ljavax/bluetooth/DataElement;

    move-result-object v3

    if-lez v2, :cond_24

    const v4, 0xffff

    if-gt v2, v4, :cond_24

    .line 79
    invoke-interface {p0, v2, v3}, Ljavax/bluetooth/ServiceRecord;->setAttributeValue(ILjavax/bluetooth/DataElement;)Z

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_27
    return-void

    .line 73
    :cond_28
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid service record attribute count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static readElement(Ljava/io/DataInputStream;)Ljavax/bluetooth/DataElement;
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Invalid service record element count: "

    const-string v1, "Invalid service record string length: "

    const-string v2, "Invalid service record byte array length: "

    const-string v3, "Unsupported service record element type: "

    .line 145
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_eb

    const/16 v6, 0x18

    if-eq v4, v6, :cond_d4

    const/16 v6, 0x20

    const/high16 v7, 0x10000

    if-eq v4, v6, :cond_a8

    const/16 v6, 0x28

    if-eq v4, v6, :cond_9e

    const/16 v6, 0x30

    if-eq v4, v6, :cond_70

    const/16 v6, 0x38

    if-eq v4, v6, :cond_70

    const/16 v0, 0x40

    if-eq v4, v0, :cond_a8

    packed-switch v4, :pswitch_data_fa

    packed-switch v4, :pswitch_data_108

    .line 199
    :try_start_2f
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 161
    :pswitch_41
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_54

    if-gt v0, v7, :cond_54

    .line 165
    new-array v0, v0, [B

    .line 166
    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 167
    new-instance p0, Ljavax/bluetooth/DataElement;

    invoke-direct {p0, v4, v0}, Ljavax/bluetooth/DataElement;-><init>(ILjava/lang/Object;)V

    return-object p0

    .line 163
    :cond_54
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 157
    :pswitch_66
    new-instance v0, Ljavax/bluetooth/DataElement;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v4, v1, v2}, Ljavax/bluetooth/DataElement;-><init>(IJ)V

    return-object v0

    .line 188
    :cond_70
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-ltz v1, :cond_8c

    const/16 v2, 0x400

    if-gt v1, v2, :cond_8c

    .line 192
    new-instance v0, Ljavax/bluetooth/DataElement;

    invoke-direct {v0, v4}, Ljavax/bluetooth/DataElement;-><init>(I)V

    :goto_7f
    if-ge v5, v1, :cond_8b

    .line 194
    invoke-static {p0}, Ljavax/bluetooth/service/ServiceRecordCodec;->readElement(Ljava/io/DataInputStream;)Ljavax/bluetooth/DataElement;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljavax/bluetooth/DataElement;->addElement(Ljavax/bluetooth/DataElement;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7f

    :cond_8b
    return-object v0

    .line 190
    :cond_8c
    new-instance p0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 185
    :cond_9e
    new-instance v0, Ljavax/bluetooth/DataElement;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p0

    invoke-direct {v0, p0}, Ljavax/bluetooth/DataElement;-><init>(Z)V

    return-object v0

    .line 171
    :cond_a8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_c2

    if-gt v0, v7, :cond_c2

    .line 175
    new-array v0, v0, [B

    .line 176
    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 177
    new-instance p0, Ljavax/bluetooth/DataElement;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljavax/bluetooth/service/ServiceRecordCodec;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, v4, v1}, Ljavax/bluetooth/DataElement;-><init>(ILjava/lang/Object;)V

    return-object p0

    .line 173
    :cond_c2
    new-instance p0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 180
    :cond_d4
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    .line 181
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    .line 182
    new-instance p0, Ljavax/bluetooth/DataElement;

    new-instance v4, Ljavax/bluetooth/UUID;

    invoke-static {v0, v1, v2, v3}, Ljavax/bluetooth/service/ServiceRecordCodec;->toHex(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v5}, Ljavax/bluetooth/UUID;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p0, v6, v4}, Ljavax/bluetooth/DataElement;-><init>(ILjava/lang/Object;)V

    return-object p0

    .line 149
    :cond_eb
    new-instance p0, Ljavax/bluetooth/DataElement;

    invoke-direct {p0, v5}, Ljavax/bluetooth/DataElement;-><init>(I)V
    :try_end_f0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_f0} :catch_f1

    return-object p0

    :catch_f1
    move-exception p0

    .line 202
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid service record element"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_fa
    .packed-switch 0x8
        :pswitch_66
        :pswitch_66
        :pswitch_66
        :pswitch_41
        :pswitch_41
    .end packed-switch

    :pswitch_data_108
    .packed-switch 0x10
        :pswitch_66
        :pswitch_66
        :pswitch_66
        :pswitch_66
        :pswitch_41
    .end packed-switch
.end method

.method private static toHex(JJ)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "most",
            "least"
        }
    .end annotation

    .line 207
    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    .line 208
    invoke-static {p2, p3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    .line 209
    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 210
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    :goto_13
    const/16 v0, 0x30

    const/16 v1, 0x10

    if-ge p3, v1, :cond_1f

    .line 211
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x1

    goto :goto_13

    .line 213
    :cond_1f
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    :goto_26
    if-ge p0, v1, :cond_2e

    .line 215
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    goto :goto_26

    .line 217
    :cond_2e
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static write(Ljavax/bluetooth/ServiceRecord;Ljava/io/OutputStream;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "record",
            "stream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 45
    invoke-interface {p0}, Ljavax/bluetooth/ServiceRecord;->getAttributeIDs()[I

    move-result-object p1

    .line 47
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_d
    const v5, 0xffff

    if-ge v3, v1, :cond_23

    aget v6, p1, v3

    if-lez v6, :cond_20

    if-gt v6, v5, :cond_20

    .line 48
    invoke-interface {p0, v6}, Ljavax/bluetooth/ServiceRecord;->getAttributeValue(I)Ljavax/bluetooth/DataElement;

    move-result-object v5

    if-eqz v5, :cond_20

    add-int/lit8 v4, v4, 0x1

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_23
    const/16 v1, 0x400

    if-gt v4, v1, :cond_45

    .line 55
    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 56
    array-length v1, p1

    :goto_2b
    if-ge v2, v1, :cond_44

    aget v3, p1, v2

    if-lez v3, :cond_41

    if-le v3, v5, :cond_34

    goto :goto_41

    .line 60
    :cond_34
    invoke-interface {p0, v3}, Ljavax/bluetooth/ServiceRecord;->getAttributeValue(I)Ljavax/bluetooth/DataElement;

    move-result-object v4

    if-nez v4, :cond_3b

    goto :goto_41

    .line 64
    :cond_3b
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 65
    invoke-static {v4, v0}, Ljavax/bluetooth/service/ServiceRecordCodec;->writeElement(Ljavax/bluetooth/DataElement;Ljava/io/DataOutputStream;)V

    :cond_41
    :goto_41
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_44
    return-void

    .line 53
    :cond_45
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Too many service record attributes"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static writeElement(Ljavax/bluetooth/DataElement;Ljava/io/DataOutputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "out"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85
    invoke-virtual {p0}, Ljavax/bluetooth/DataElement;->getDataType()I

    move-result v0

    .line 86
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    if-eqz v0, :cond_bb

    const/16 v1, 0x18

    if-eq v0, v1, :cond_a5

    const/16 v1, 0x20

    if-eq v0, v1, :cond_84

    const/16 v1, 0x28

    if-eq v0, v1, :cond_7c

    const/16 v1, 0x30

    if-eq v0, v1, :cond_51

    const/16 v1, 0x38

    if-eq v0, v1, :cond_51

    const/16 v1, 0x40

    if-eq v0, v1, :cond_84

    packed-switch v0, :pswitch_data_bc

    packed-switch v0, :pswitch_data_ca

    .line 140
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported service record element type: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 102
    :pswitch_3b
    invoke-virtual {p0}, Ljavax/bluetooth/DataElement;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    .line 103
    array-length v0, p0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 104
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->write([B)V

    return-void

    .line 97
    :pswitch_49
    invoke-virtual {p0}, Ljavax/bluetooth/DataElement;->getLong()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    return-void

    .line 128
    :cond_51
    invoke-virtual {p0}, Ljavax/bluetooth/DataElement;->getSize()I

    move-result v0

    if-ltz v0, :cond_74

    const/16 v1, 0x400

    if-gt v0, v1, :cond_74

    .line 132
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 133
    invoke-virtual {p0}, Ljavax/bluetooth/DataElement;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Enumeration;

    .line 134
    :goto_64
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_bb

    .line 135
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/bluetooth/DataElement;

    invoke-static {v0, p1}, Ljavax/bluetooth/service/ServiceRecordCodec;->writeElement(Ljavax/bluetooth/DataElement;Ljava/io/DataOutputStream;)V

    goto :goto_64

    .line 130
    :cond_74
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Service record element is too large"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 124
    :cond_7c
    invoke-virtual {p0}, Ljavax/bluetooth/DataElement;->getBoolean()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    return-void

    .line 109
    :cond_84
    invoke-virtual {p0}, Ljavax/bluetooth/DataElement;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Ljavax/bluetooth/service/ServiceRecordCodec;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 110
    array-length v0, p0

    const/high16 v1, 0x10000

    if-gt v0, v1, :cond_9d

    .line 113
    array-length v0, p0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 114
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->write([B)V

    return-void

    .line 111
    :cond_9d
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Service record string is too long"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 118
    :cond_a5
    invoke-virtual {p0}, Ljavax/bluetooth/DataElement;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/bluetooth/UUID;

    iget-object p0, p0, Ljavax/bluetooth/UUID;->uuid:Ljava/util/UUID;

    .line 119
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 120
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    :cond_bb
    return-void

    :pswitch_data_bc
    .packed-switch 0x8
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_3b
        :pswitch_3b
    .end packed-switch

    :pswitch_data_ca
    .packed-switch 0x10
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_3b
    .end packed-switch
.end method
