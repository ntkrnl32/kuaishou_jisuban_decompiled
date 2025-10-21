.class public Lcom/lsjwzh/widget/text/FastTextLayoutView;
.super Landroid/view/View;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public b:Landroid/text/Layout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const-class v0, Lcom/lsjwzh/widget/text/FastTextLayoutView;

    .line 196609
    .line 196610
    const-string v0, "FastTextLayoutView"

    .line 196611
    .line 196612
    sput-object v0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->c:Ljava/lang/String;

    .line 196613
    .line 196614
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 57933824
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 2

    .line 40501248
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40501249
    .line 40501250
    .line 40501251
    move-result-object v0

    .line 40501252
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40501253
    .line 40501254
    const/4 v1, -0x2

    .line 40501255
    if-ne v0, v1, :cond_0

    .line 40501256
    .line 40501257
    return p1

    .line 40501258
    :cond_0
    invoke-static {p1, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 40501259
    .line 40501260
    .line 40501261
    move-result p1

    .line 40501262
    return p1
.end method

.method public b(II)I
    .locals 2

    .line 40501248
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40501249
    .line 40501250
    .line 40501251
    move-result-object v0

    .line 40501252
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40501253
    .line 40501254
    const/4 v1, -0x2

    .line 40501255
    if-ne v0, v1, :cond_0

    .line 40501256
    .line 40501257
    return p1

    .line 40501258
    :cond_0
    invoke-static {p1, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 40501259
    .line 40501260
    .line 40501261
    move-result p1

    .line 40501262
    return p1
.end method

.method public getTextLayout()Landroid/text/Layout;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 25034752
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25034753
    .line 25034754
    .line 25034755
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25034756
    .line 25034757
    .line 25034758
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 25034759
    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25034763
    .line 25034764
    .line 25034765
    move-result v0

    .line 25034766
    int-to-float v0, v0

    .line 25034767
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v1

    .line 25034771
    int-to-float v1, v1

    .line 25034772
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25034773
    .line 25034774
    .line 25034775
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 25034776
    .line 25034777
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 25034778
    .line 25034779
    .line 25034780
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25034781
    .line 25034782
    .line 25034783
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25034784
    .line 25034785
    .line 25034786
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34078720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078721
    .line 34078722
    .line 34078723
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 34078724
    .line 34078725
    if-eqz v0, :cond_0

    .line 34078726
    .line 34078727
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v1

    .line 34078735
    add-int/2addr v0, v1

    .line 34078736
    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 34078737
    .line 34078738
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v1

    .line 34078742
    add-int/2addr v0, v1

    .line 34078743
    invoke-virtual {p0, v0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b(II)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v1

    .line 34078755
    add-int/2addr v0, v1

    .line 34078756
    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 34078757
    .line 34078758
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v1

    .line 34078762
    add-int/2addr v0, v1

    .line 34078763
    invoke-virtual {p0, v0, p2}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a(II)I

    .line 34078764
    .line 34078765
    .line 34078766
    move-result p2

    .line 34078767
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34078768
    .line 34078769
    .line 34078770
    goto :goto_0

    .line 34078771
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34078772
    .line 34078773
    .line 34078774
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078775
    .line 34078776
    .line 34078777
    return-void
.end method

.method public setTextLayout(Landroid/text/Layout;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 16842753
    .line 16842754
    return-void
.end method
