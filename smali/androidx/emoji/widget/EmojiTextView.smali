.class public Landroidx/emoji/widget/EmojiTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# instance fields
.field public b:Ls2/g;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Landroidx/emoji/widget/EmojiTextView;->a()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0}, Landroidx/emoji/widget/EmojiTextView;->a()V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p0}, Landroidx/emoji/widget/EmojiTextView;->a()V

    .line 52363268
    .line 52363269
    .line 52363270
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/emoji/widget/EmojiTextView;->c:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    iput-boolean v0, p0, Landroidx/emoji/widget/EmojiTextView;->c:Z

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroidx/emoji/widget/EmojiTextView;->getEmojiTextViewHelper()Ls2/g;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-virtual {v0}, Ls2/g;->c()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method public final getEmojiTextViewHelper()Ls2/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/emoji/widget/EmojiTextView;->b:Ls2/g;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ls2/g;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Ls2/g;-><init>(Landroid/widget/TextView;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/emoji/widget/EmojiTextView;->b:Ls2/g;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/emoji/widget/EmojiTextView;->b:Ls2/g;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public setAllCaps(Z)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Landroidx/emoji/widget/EmojiTextView;->getEmojiTextViewHelper()Ls2/g;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    invoke-virtual {v0, p1}, Ls2/g;->b(Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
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

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroidx/emoji/widget/EmojiTextView;->getEmojiTextViewHelper()Ls2/g;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0, p1}, Ls2/g;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
