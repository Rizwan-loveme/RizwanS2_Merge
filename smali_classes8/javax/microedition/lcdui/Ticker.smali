.class public Ljavax/microedition/lcdui/Ticker;
.super Ljava/lang/Object;
.source "Ticker.java"


# instance fields
.field protected text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Ticker;->setString(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getString()Ljava/lang/String;
    .registers 2

    .line 31
    iget-object v0, p0, Ljavax/microedition/lcdui/Ticker;->text:Ljava/lang/String;

    return-object v0
.end method

.method public setString(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Ljavax/microedition/lcdui/Ticker;->text:Ljava/lang/String;

    return-void
.end method
