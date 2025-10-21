.class public final Ls2/d;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/inputmethod/InputConnection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    invoke-direct {p0, p2, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 52953090
    .line 52953091
    .line 52953092
    iput-object p1, p0, Ls2/d;->a:Landroid/widget/TextView;

    .line 52953093
    .line 52953094
    invoke-static {}, Landroidx/emoji/text/EmojiCompat;->get()Landroidx/emoji/text/EmojiCompat;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p1

    .line 52953098
    invoke-virtual {p1, p3}, Landroidx/emoji/text/EmojiCompat;->updateEditorInfoAttrs(Landroid/view/inputmethod/EditorInfo;)V

    .line 52953099
    .line 52953100
    .line 52953101
    return-void
.end method


# virtual methods
.method public final a()Landroid/text/Editable;
    .locals 1

    .line 65536
    iget-object v0, p0, Ls2/d;->a:Landroid/widget/TextView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public deleteSurroundingText(II)Z
    .locals 2

    .line 35520512
    invoke-virtual {p0}, Ls2/d;->a()Landroid/text/Editable;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    const/4 v1, 0x0

    .line 35520517
    invoke-static {p0, v0, p1, p2, v1}, Landroidx/emoji/text/EmojiCompat;->handleDeleteSurroundingText(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result v0

    .line 35520521
    if-nez v0, :cond_0

    .line 35520522
    .line 35520523
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p1

    .line 35520527
    if-eqz p1, :cond_1

    .line 35520528
    .line 35520529
    :cond_0
    const/4 v1, 0x1

    .line 35520530
    :cond_1
    return v1
.end method

.method public deleteSurroundingTextInCodePoints(II)Z
    .locals 2

    .line 35520512
    invoke-virtual {p0}, Ls2/d;->a()Landroid/text/Editable;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    const/4 v1, 0x1

    .line 35520517
    invoke-static {p0, v0, p1, p2, v1}, Landroidx/emoji/text/EmojiCompat;->handleDeleteSurroundingText(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result v0

    .line 35520521
    if-nez v0, :cond_1

    .line 35520522
    .line 35520523
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingTextInCodePoints(II)Z

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p1

    .line 35520527
    if-eqz p1, :cond_0

    .line 35520528
    .line 35520529
    goto :goto_0

    .line 35520530
    :cond_0
    const/4 v1, 0x0

    .line 35520531
    :cond_1
    :goto_0
    return v1
.end method
