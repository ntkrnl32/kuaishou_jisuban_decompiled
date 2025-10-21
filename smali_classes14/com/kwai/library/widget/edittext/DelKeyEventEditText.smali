.class public Lcom/kwai/library/widget/edittext/DelKeyEventEditText;
.super Lcom/kwai/library/widget/edittext/PasteTextEditText;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/edittext/DelKeyEventEditText$a;
    }
.end annotation


# instance fields
.field public i:Landroid/view/View$OnKeyListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/library/widget/edittext/PasteTextEditText$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/edittext/PasteTextEditText;-><init>(Landroid/content/Context;Lcom/kwai/library/widget/edittext/PasteTextEditText$a;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 16777216
    new-instance v0, Lcom/kwai/library/widget/edittext/DelKeyEventEditText$a;

    .line 16777217
    .line 16777218
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    const/4 v1, 0x1

    .line 16777223
    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/library/widget/edittext/DelKeyEventEditText$a;-><init>(Lcom/kwai/library/widget/edittext/DelKeyEventEditText;Landroid/view/inputmethod/InputConnection;Z)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-object v0
.end method

.method public setSoftKeyListener(Landroid/view/View$OnKeyListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/edittext/DelKeyEventEditText;->i:Landroid/view/View$OnKeyListener;

    .line 16777217
    .line 16777218
    return-void
.end method
