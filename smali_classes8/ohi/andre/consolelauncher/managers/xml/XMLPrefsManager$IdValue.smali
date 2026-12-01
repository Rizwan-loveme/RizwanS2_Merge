.class public Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;
.super Ljava/lang/Object;
.source "XMLPrefsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IdValue"
.end annotation


# instance fields
.field public id:I

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 778
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 779
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;->value:Ljava/lang/String;

    .line 780
    iput p2, p0, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$IdValue;->id:I

    return-void
.end method
