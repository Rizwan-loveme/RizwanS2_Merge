.class Lru/playsoftware/j2meloader/settings/KeyMapperActivity$ButtonMapping;
.super Ljava/lang/Object;
.source "KeyMapperActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/settings/KeyMapperActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ButtonMapping"
.end annotation


# instance fields
.field button:Landroid/widget/Button;

.field keyId:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/widget/Button;Ljava/lang/Integer;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "button",
            "keyId"
        }
    .end annotation

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity$ButtonMapping;->button:Landroid/widget/Button;

    iput-object p2, p0, Lru/playsoftware/j2meloader/settings/KeyMapperActivity$ButtonMapping;->keyId:Ljava/lang/Integer;

    return-void
.end method
