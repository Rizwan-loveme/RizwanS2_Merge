.class public Ljavax/obex/PasswordAuthentication;
.super Ljava/lang/Object;
.source "PasswordAuthentication.java"


# direct methods
.method public constructor <init>([B[B)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "userName",
            "password"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_6

    return-void

    .line 27
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "password is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getPassword()[B
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUserName()[B
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
