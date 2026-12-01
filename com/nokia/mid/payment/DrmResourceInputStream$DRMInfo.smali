.class final Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;
.super Ljava/lang/Object;
.source "DrmResourceInputStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nokia/mid/payment/DrmResourceInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DRMInfo"
.end annotation


# instance fields
.field final boxes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/nokia/mid/payment/DrmResourceInputStream$Box;",
            ">;"
        }
    .end annotation
.end field

.field contentId:Ljava/lang/String;

.field dcfVersion:J

.field encryptedDataLength:J

.field encryptedGroupKey:[B

.field encryptionMethod:I

.field fileLength:J

.field groupId:Ljava/lang/String;

.field groupKeyEncryptionMethod:I

.field majorBrand:Ljava/lang/String;

.field mimeType:Ljava/lang/String;

.field paddingMethod:I

.field payload:[B

.field payloadOffset:J

.field plainTextLength:J

.field rightsIssuerUrl:Ljava/lang/String;

.field textualHeaders:[B


# direct methods
.method private constructor <init>()V
    .registers 6

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->boxes:Ljava/util/List;

    const/4 v0, -0x1

    .line 157
    iput v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptionMethod:I

    .line 158
    iput v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->paddingMethod:I

    const-wide/16 v1, -0x1

    .line 159
    iput-wide v1, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->plainTextLength:J

    const/4 v3, 0x0

    .line 162
    new-array v4, v3, [B

    iput-object v4, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->textualHeaders:[B

    .line 164
    iput v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->groupKeyEncryptionMethod:I

    .line 165
    new-array v0, v3, [B

    iput-object v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptedGroupKey:[B

    .line 166
    iput-wide v1, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptedDataLength:J

    .line 167
    iput-wide v1, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->payloadOffset:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/nokia/mid/payment/DrmResourceInputStream-IA;)V
    .registers 2

    invoke-direct {p0}, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;-><init>()V

    return-void
.end method
