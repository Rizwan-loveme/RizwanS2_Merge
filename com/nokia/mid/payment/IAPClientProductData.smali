.class public Lcom/nokia/mid/payment/IAPClientProductData;
.super Ljava/lang/Object;
.source "IAPClientProductData.java"


# static fields
.field public static final NOKIA_DRM:I = 0x1

.field public static final OTHER_DRM:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDrmProtection()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getLongDescription()Ljava/lang/String;
    .registers 2

    .line 46
    const-string v0, "dummy_long_description"

    return-object v0
.end method

.method public getPrice()Ljava/lang/String;
    .registers 2

    .line 53
    const-string v0, "DUMMY_STRING"

    return-object v0
.end method

.method public getProductId()Ljava/lang/String;
    .registers 2

    .line 25
    const-string v0, "dummy_product_id"

    return-object v0
.end method

.method public getShortDescription()Ljava/lang/String;
    .registers 2

    .line 39
    const-string v0, "dummy_short_description"

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 2

    .line 32
    const-string v0, "dummy_title"

    return-object v0
.end method
