.class Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;
.super Ljava/lang/Object;
.source "SuggestionsManager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CustomComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;",
        ">;"
    }
.end annotation


# instance fields
.field public inputIndexes:[I

.field public noInput:Z

.field public noInputIndexes:[I


# direct methods
.method public constructor <init>(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;[I[I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 1383
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1384
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;->noInputIndexes:[I

    .line 1385
    iput-object p3, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;->inputIndexes:[I

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1377
    check-cast p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    check-cast p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;

    invoke-virtual {p0, p1, p2}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;->compare(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;)I

    move-result p1

    return p1
.end method

.method public compare(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;)I
    .registers 6

    .line 1390
    iget v0, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    iget v1, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    return v2

    .line 1392
    :cond_8
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;->noInput:Z

    if-eqz v0, :cond_1a

    .line 1393
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;->noInputIndexes:[I

    iget p1, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    aget p1, v0, p1

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;->noInputIndexes:[I

    iget p2, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    aget p2, v0, p2

    :goto_18
    sub-int/2addr p1, p2

    return p1

    .line 1395
    :cond_1a
    iget v0, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;->inputIndexes:[I

    array-length v1, v1

    if-ge v0, v1, :cond_35

    .line 1396
    iget v0, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;->inputIndexes:[I

    array-length v2, v1

    if-ge v0, v2, :cond_33

    iget p1, p1, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    aget p1, v1, p1

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;->inputIndexes:[I

    iget p2, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    aget p2, v0, p2

    goto :goto_18

    :cond_33
    const/4 p1, -0x1

    return p1

    .line 1399
    :cond_35
    iget p1, p2, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$Suggestion;->type:I

    iget-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager$CustomComparator;->inputIndexes:[I

    array-length p2, p2

    if-ge p1, p2, :cond_3e

    const/4 p1, 0x1

    return p1

    :cond_3e
    return v2
.end method
