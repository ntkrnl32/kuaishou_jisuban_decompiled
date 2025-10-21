.class public Landroidx/emoji/widget/EmojiExtractEditText;
.super Landroid/inputmethodservice/ExtractEditText;
.source "kSourceFile"


# instance fields
.field public b:Ls2/b;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    invoke-direct {p0, p1}, Landroid/inputmethodservice/ExtractEditText;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    const/4 v0, 0x0

    .line 17170437
    invoke-virtual {p0, p1, v0, v0}, Landroidx/emoji/widget/EmojiExtractEditText;->a(Landroid/util/AttributeSet;II)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroid/inputmethodservice/ExtractEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    const p1, 0x101006e

    .line 35520516
    .line 35520517
    .line 35520518
    const/4 v0, 0x0

    .line 35520519
    invoke-virtual {p0, p2, p1, v0}, Landroidx/emoji/widget/EmojiExtractEditText;->a(Landroid/util/AttributeSet;II)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroid/inputmethodservice/ExtractEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    const/4 p1, 0x0

    .line 52363268
    invoke-virtual {p0, p2, p3, p1}, Landroidx/emoji/widget/EmojiExtractEditText;->a(Landroid/util/AttributeSet;II)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;II)V
    .locals 1

    .line 52953088
    iget-boolean v0, p0, Landroidx/emoji/widget/EmojiExtractEditText;->c:Z

    .line 52953089
    .line 52953090
    if-nez v0, :cond_0

    .line 52953091
    .line 52953092
    const/4 v0, 0x1

    .line 52953093
    iput-boolean v0, p0, Landroidx/emoji/widget/EmojiExtractEditText;->c:Z

    .line 52953094
    .line 52953095
    new-instance v0, Ls2/a;

    .line 52953096
    .line 52953097
    invoke-direct {v0, p0, p1, p2, p3}, Ls2/a;-><init>(Landroid/view/View;Landroid/util/AttributeSet;II)V

    .line 52953098
    .line 52953099
    .line 52953100
    invoke-virtual {v0}, Ls2/a;->a()I

    .line 52953101
    .line 52953102
    .line 52953103
    move-result p1

    .line 52953104
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/EmojiExtractEditText;->setMaxEmojiCount(I)V

    .line 52953105
    .line 52953106
    .line 52953107
    invoke-super {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 52953108
    .line 52953109
    .line 52953110
    move-result-object p1

    .line 52953111
    invoke-virtual {p0, p1}, Landroidx/emoji/widget/EmojiExtractEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 52953112
    .line 52953113
    .line 52953114
    :cond_0
    return-void
.end method

.method public final getEmojiEditTextHelper()Ls2/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/emoji/widget/EmojiExtractEditText;->b:Ls2/b;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ls2/b;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Ls2/b;-><init>(Landroid/widget/EditText;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/emoji/widget/EmojiExtractEditText;->b:Ls2/b;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/emoji/widget/EmojiExtractEditText;->b:Ls2/b;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public getEmojiReplaceStrategy()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/emoji/widget/EmojiExtractEditText;->getEmojiEditTextHelper()Ls2/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Ls2/b;->a()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public getMaxEmojiCount()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/emoji/widget/EmojiExtractEditText;->getEmojiEditTextHelper()Ls2/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Ls2/b;->c()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 17235968
    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {p0}, Landroidx/emoji/widget/EmojiExtractEditText;->getEmojiEditTextHelper()Ls2/b;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    invoke-virtual {v1, v0, p1}, Ls2/b;->d(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    return-object p1
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 17170432
    invoke-static {p0, p1}, Landroidx/core/widget/b;->t(Landroid/widget/TextView;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setEmojiReplaceStrategy(I)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/emoji/widget/EmojiExtractEditText;->getEmojiEditTextHelper()Ls2/b;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, Ls2/b;->e(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroidx/emoji/widget/EmojiExtractEditText;->getEmojiEditTextHelper()Ls2/b;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-virtual {v0, p1}, Ls2/b;->b(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public setMaxEmojiCount(I)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/emoji/widget/EmojiExtractEditText;->getEmojiEditTextHelper()Ls2/b;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, Ls2/b;->f(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
