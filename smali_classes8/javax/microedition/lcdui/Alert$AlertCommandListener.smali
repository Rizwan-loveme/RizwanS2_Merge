.class Ljavax/microedition/lcdui/Alert$AlertCommandListener;
.super Ljava/lang/Object;
.source "Alert.java"

# interfaces
.implements Ljavax/microedition/lcdui/CommandListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/Alert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AlertCommandListener"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljavax/microedition/lcdui/Alert-IA;)V
    .registers 2

    invoke-direct {p0}, Ljavax/microedition/lcdui/Alert$AlertCommandListener;-><init>()V

    return-void
.end method


# virtual methods
.method public commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "c",
            "d"
        }
    .end annotation

    .line 41
    check-cast p2, Ljavax/microedition/lcdui/Alert;

    invoke-virtual {p2}, Ljavax/microedition/lcdui/Alert;->dismiss()V

    return-void
.end method
