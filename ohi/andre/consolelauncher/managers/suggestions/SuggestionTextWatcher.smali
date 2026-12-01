.class public Lohi/andre/consolelauncher/managers/suggestions/SuggestionTextWatcher;
.super Ljava/lang/Object;
.source "SuggestionTextWatcher.java"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field before:I

.field suggestionsManager:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

.field textChanged:Lohi/andre/consolelauncher/tuils/interfaces/OnTextChanged;


# direct methods
.method public constructor <init>(Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;Lohi/andre/consolelauncher/tuils/interfaces/OnTextChanged;)V
    .registers 4

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 17
    iput v0, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionTextWatcher;->before:I

    .line 20
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionTextWatcher;->textChanged:Lohi/andre/consolelauncher/tuils/interfaces/OnTextChanged;

    .line 21
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionTextWatcher;->suggestionsManager:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 29
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionTextWatcher;->suggestionsManager:Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lohi/andre/consolelauncher/managers/suggestions/SuggestionsManager;->requestSuggestion(Ljava/lang/String;)V

    .line 31
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionTextWatcher;->textChanged:Lohi/andre/consolelauncher/tuils/interfaces/OnTextChanged;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    iget p4, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionTextWatcher;->before:I

    invoke-interface {p2, p3, p4}, Lohi/andre/consolelauncher/tuils/interfaces/OnTextChanged;->textChanged(Ljava/lang/String;I)V

    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lohi/andre/consolelauncher/managers/suggestions/SuggestionTextWatcher;->before:I

    return-void
.end method
