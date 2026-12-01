.class public Lcom/jayway/jsonpath/InvalidJsonException;
.super Lcom/jayway/jsonpath/JsonPathException;
.source "InvalidJsonException.java"


# instance fields
.field private final json:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 25
    invoke-direct {p0}, Lcom/jayway/jsonpath/JsonPathException;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/jayway/jsonpath/InvalidJsonException;->json:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 30
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/jayway/jsonpath/InvalidJsonException;->json:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/jayway/jsonpath/InvalidJsonException;->json:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    .line 40
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/jayway/jsonpath/InvalidJsonException;->json:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .registers 3

    .line 48
    invoke-direct {p0, p1}, Lcom/jayway/jsonpath/JsonPathException;-><init>(Ljava/lang/Throwable;)V

    .line 49
    iput-object p2, p0, Lcom/jayway/jsonpath/InvalidJsonException;->json:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getJson()Ljava/lang/String;
    .registers 2

    .line 56
    iget-object v0, p0, Lcom/jayway/jsonpath/InvalidJsonException;->json:Ljava/lang/String;

    return-object v0
.end method
