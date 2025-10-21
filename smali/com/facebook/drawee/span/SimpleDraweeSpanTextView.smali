.class public Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# instance fields
.field public b:Lwf/b;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    iput-boolean p1, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->c:Z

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
    const/4 p1, 0x0

    .line 34340868
    iput-boolean p1, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->c:Z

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
    const/4 p1, 0x0

    .line 52363268
    iput-boolean p1, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->c:Z

    .line 52363269
    .line 52363270
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->c:Z

    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->b:Lwf/b;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0, p0}, Lwf/b;->c(Landroid/view/View;)V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->c:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->b:Lwf/b;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0, p0}, Lwf/b;->b(Landroid/view/View;)V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->c:Z

    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->b:Lwf/b;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0, p0}, Lwf/b;->c(Landroid/view/View;)V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->c:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->b:Lwf/b;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0, p0}, Lwf/b;->b(Landroid/view/View;)V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 67633153
    .line 67633154
    .line 67633155
    iget-object p1, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->b:Lwf/b;

    .line 67633156
    .line 67633157
    if-eqz p1, :cond_0

    .line 67633158
    .line 67633159
    invoke-virtual {p1, p0}, Lwf/b;->b(Landroid/view/View;)V

    .line 67633160
    .line 67633161
    .line 67633162
    :cond_0
    const/4 p1, 0x0

    .line 67633163
    iput-object p1, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->b:Lwf/b;

    .line 67633164
    .line 67633165
    return-void
.end method

.method public setDraweeSpanStringBuilder(Lwf/b;)V
    .locals 1

    .line 18546688
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 18546689
    .line 18546690
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 18546691
    .line 18546692
    .line 18546693
    iput-object p1, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->b:Lwf/b;

    .line 18546694
    .line 18546695
    if-eqz p1, :cond_0

    .line 18546696
    .line 18546697
    iget-boolean v0, p0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->c:Z

    .line 18546698
    .line 18546699
    if-eqz v0, :cond_0

    .line 18546700
    .line 18546701
    invoke-virtual {p1, p0}, Lwf/b;->c(Landroid/view/View;)V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method
