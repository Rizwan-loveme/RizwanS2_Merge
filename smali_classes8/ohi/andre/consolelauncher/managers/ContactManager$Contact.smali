.class public Lohi/andre/consolelauncher/managers/ContactManager$Contact;
.super Ljava/lang/Object;
.source "ContactManager.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lit/andreuzzi/comparestring2/StringableObject;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/ContactManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Contact"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lohi/andre/consolelauncher/managers/ContactManager$Contact;",
        ">;",
        "Lit/andreuzzi/comparestring2/StringableObject;"
    }
.end annotation


# instance fields
.field public lowercaseName:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public numbers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private selectedNumber:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->name:Ljava/lang/String;

    .line 311
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->lowercaseName:Ljava/lang/String;

    .line 313
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->numbers:Ljava/util/List;

    .line 315
    invoke-virtual {p0, p3}, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->setSelectedNumber(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 303
    check-cast p1, Lohi/andre/consolelauncher/managers/ContactManager$Contact;

    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->compareTo(Lohi/andre/consolelauncher/managers/ContactManager$Contact;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lohi/andre/consolelauncher/managers/ContactManager$Contact;)I
    .registers 4

    .line 339
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 340
    iget-object p1, p1, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->name:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public getLowercaseString()Ljava/lang/String;
    .registers 2

    .line 329
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->lowercaseName:Ljava/lang/String;

    return-object v0
.end method

.method public getSelectedNumber()I
    .registers 2

    .line 324
    iget v0, p0, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->selectedNumber:I

    return v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 334
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setSelectedNumber(I)V
    .registers 3

    .line 319
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->numbers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_9

    const/4 p1, 0x0

    .line 320
    :cond_9
    iput p1, p0, Lohi/andre/consolelauncher/managers/ContactManager$Contact;->selectedNumber:I

    return-void
.end method
