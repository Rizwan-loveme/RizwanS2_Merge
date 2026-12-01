.class public interface abstract Lcom/nokia/mid/payment/IAPClientPaymentListener;
.super Ljava/lang/Object;
.source "IAPClientPaymentListener.java"


# static fields
.field public static final AUTH_FAILED:I = -0x2

.field public static final BAD_REQUEST:I = -0x1

.field public static final CUST_INFO_FAILED:I = -0xb

.field public static final DELIVERY_LIMIT_EXCEEDED:I = -0x11

.field public static final DRM_SERVER_ERROR:I = -0x17

.field public static final FORBIDDEN:I = -0x3

.field public static final GENERAL_HTTP_ERROR:I = -0x23

.field public static final GENERAL_PRODUCT_ERROR:I = -0x16

.field public static final GENERAL_PURCHASE_ERROR:I = -0x21

.field public static final INVALID_PRICE:I = -0xa

.field public static final INVALID_PRODUCT_DATA:I = -0x10

.field public static final INVALID_PRODUCT_ID:I = -0x8

.field public static final LICENSE_ACTIVATION_ERROR:I = -0x18

.field public static final NOT_FOUND:I = -0x4

.field public static final NO_PMT_METHODS:I = -0xd

.field public static final OK:I = 0x1

.field public static final OPERATION_FAILED:I = -0x22

.field public static final OPERATOR_BILLING_FAILED:I = -0x1c

.field public static final OVI_SIGN_IN_FAILED:I = -0x1a

.field public static final PMT_INSTR_FAILED:I = -0xc

.field public static final PMT_INSTR_UNAUTHORIZED:I = -0x1d

.field public static final PRODUCT_INFO_FAILED:I = -0x9

.field public static final PURCHASE_SESSION_FAILED:I = -0xe

.field public static final RESTORABLE:I = -0x12

.field public static final RESTORATION_DEVICE_LMT_EXCEEDED:I = -0x15

.field public static final RESTORATION_FAILED:I = -0x25

.field public static final RESTORATION_LMT_EXCEEDED:I = -0x14

.field public static final RESTORATION_NOT_ALLOWED:I = -0x13

.field public static final SERVER_ERROR:I = -0x5

.field public static final SERVICE_UNAVAILABLE:I = -0x6

.field public static final SILENT_OPER_FAILED:I = -0x19

.field public static final SMS_PMT_FAILED:I = -0x1b

.field public static final TIMEOUT:I = -0x1f

.field public static final TIMEOUT_DELIVERED:I = -0x20

.field public static final UNKNOWN_PRODUCT:I = -0xf

.field public static final UNKNOWN_SERVICE:I = -0x7

.field public static final UNKNOWN_TRANSACTION_ID:I = -0x1e

.field public static final USER_AND_DEVICE_INFO_FAILED:I = -0x24


# virtual methods
.method public abstract productDataListReceived(I[Lcom/nokia/mid/payment/IAPClientProductData;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "status",
            "productDataList"
        }
    .end annotation
.end method

.method public abstract productDataReceived(ILcom/nokia/mid/payment/IAPClientProductData;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "status",
            "pd"
        }
    .end annotation
.end method

.method public abstract purchaseCompleted(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "status",
            "purchaseTicket"
        }
    .end annotation
.end method

.method public abstract restorableProductsReceived(I[Lcom/nokia/mid/payment/IAPClientProductData;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "status",
            "productDataList"
        }
    .end annotation
.end method

.method public abstract restorationCompleted(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "status",
            "purchaseTicket"
        }
    .end annotation
.end method

.method public abstract userAndDeviceDataReceived(ILcom/nokia/mid/payment/IAPClientUserAndDeviceData;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "status",
            "ud"
        }
    .end annotation
.end method
