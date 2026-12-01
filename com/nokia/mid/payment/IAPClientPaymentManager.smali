.class public final Lcom/nokia/mid/payment/IAPClientPaymentManager;
.super Ljava/lang/Object;
.source "IAPClientPaymentManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nokia/mid/payment/IAPClientPaymentManager$InstanceHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT_AUTHENTICATION:I = 0x0

.field public static final FAIL:I = 0x67

.field public static final FORCED_AUTOMATIC_RESTORATION:I = 0x1

.field public static final GENERAL_FAIL:I = -0x1

.field public static final KNI_INTERNAL_FAIL:I = -0x4

.field public static final NORMAL:I = 0x68

.field public static final NO_FORCED_RESTORATION:I = 0x0

.field public static final NULL_INPUT_PARAMETER:I = -0x3

.field public static final ONLY_IN_SILENT_AUTHENTICATION:I = 0x1

.field public static final OUT_OF_MEMORY:I = -0x5

.field public static final PENDING_REQUEST:I = -0x2

.field public static final PURCHASE:I = 0x65

.field public static final RESTORE:I = 0x66

.field public static final SIMULATION:I = 0x2

.field public static final SUCCESS:I = 0x1

.field public static final TEST_SERVER:I = 0x1


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getIAPClientPaymentManager()Lcom/nokia/mid/payment/IAPClientPaymentManager;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nokia/mid/payment/IAPClientPaymentException;
        }
    .end annotation

    .line 185
    sget-object v0, Lcom/nokia/mid/payment/IAPClientPaymentManager$InstanceHolder;->instance:Lcom/nokia/mid/payment/IAPClientPaymentManager;

    return-object v0
.end method

.method public static setIAPClientPaymentListener(Lcom/nokia/mid/payment/IAPClientPaymentListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iapListener"
        }
    .end annotation

    return-void
.end method


# virtual methods
.method public getDRMResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 340
    invoke-static {v0, p1}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 341
    new-instance v0, Lcom/nokia/mid/payment/DrmResourceInputStream;

    invoke-direct {v0, p1}, Lcom/nokia/mid/payment/DrmResourceInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public getProductData(Ljava/lang/String;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productId"
        }
    .end annotation

    const/16 p1, 0x67

    return p1
.end method

.method public getProductData([Ljava/lang/String;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productIdList"
        }
    .end annotation

    const/16 p1, 0x67

    return p1
.end method

.method public getRestorableProducts(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "authenticationMode"
        }
    .end annotation

    const/16 p1, 0x67

    return p1
.end method

.method public getUserAndDeviceId(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "authenticationMode"
        }
    .end annotation

    const/16 p1, 0x67

    return p1
.end method

.method public purchaseProduct(Ljava/lang/String;I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "productId",
            "forceRestorationFlag"
        }
    .end annotation

    const/16 p1, 0x67

    return p1
.end method

.method public restoreProduct(Ljava/lang/String;I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "productId",
            "authenticationMode"
        }
    .end annotation

    const/16 p1, 0x67

    return p1
.end method
