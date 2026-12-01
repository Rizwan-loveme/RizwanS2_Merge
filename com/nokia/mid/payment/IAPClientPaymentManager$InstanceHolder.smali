.class final Lcom/nokia/mid/payment/IAPClientPaymentManager$InstanceHolder;
.super Ljava/lang/Object;
.source "IAPClientPaymentManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nokia/mid/payment/IAPClientPaymentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field static final instance:Lcom/nokia/mid/payment/IAPClientPaymentManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 345
    new-instance v0, Lcom/nokia/mid/payment/IAPClientPaymentManager;

    invoke-direct {v0}, Lcom/nokia/mid/payment/IAPClientPaymentManager;-><init>()V

    sput-object v0, Lcom/nokia/mid/payment/IAPClientPaymentManager$InstanceHolder;->instance:Lcom/nokia/mid/payment/IAPClientPaymentManager;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
