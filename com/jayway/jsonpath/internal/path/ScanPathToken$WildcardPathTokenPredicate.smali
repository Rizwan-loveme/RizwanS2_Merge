.class final Lcom/jayway/jsonpath/internal/path/ScanPathToken$WildcardPathTokenPredicate;
.super Ljava/lang/Object;
.source "ScanPathToken.java"

# interfaces
.implements Lcom/jayway/jsonpath/internal/path/ScanPathToken$Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jayway/jsonpath/internal/path/ScanPathToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "WildcardPathTokenPredicate"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/internal/path/ScanPathToken$1;)V
    .registers 2

    .line 142
    invoke-direct {p0}, Lcom/jayway/jsonpath/internal/path/ScanPathToken$WildcardPathTokenPredicate;-><init>()V

    return-void
.end method


# virtual methods
.method public matches(Ljava/lang/Object;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method
