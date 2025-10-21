.class public Lcom/lsjwzh/widget/text/SingleLineTextView;
.super Lcom/lsjwzh/widget/text/FastTextLayoutView;
.source "kSourceFile"


# instance fields
.field public d:Ljava/lang/CharSequence;

.field public e:Landroid/text/TextPaint;

.field public f:Lqxb/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/lsjwzh/widget/text/SingleLineTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 40239104
    const/4 v0, -0x1

    .line 40239105
    invoke-direct {p0, p1, p2, v0}, Lcom/lsjwzh/widget/text/SingleLineTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40239106
    .line 40239107
    .line 40239108
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Lcom/lsjwzh/widget/text/FastTextLayoutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    new-instance v0, Landroid/text/TextPaint;

    .line 50593796
    .line 50593797
    const/4 v1, 0x1

    .line 50593798
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 50593799
    .line 50593800
    .line 50593801
    iput-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->e:Landroid/text/TextPaint;

    .line 50593802
    .line 50593803
    new-instance v0, Lqxb/c;

    .line 50593804
    .line 50593805
    invoke-direct {v0}, Lqxb/c;-><init>()V

    .line 50593806
    .line 50593807
    .line 50593808
    iput-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->f:Lqxb/c;

    .line 50593809
    .line 50593810
    const/4 v1, -0x1

    .line 50593811
    invoke-virtual {v0, p1, p2, p3, v1}, Lqxb/c;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 50593812
    .line 50593813
    .line 50593814
    iget-object p1, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->f:Lqxb/c;

    .line 50593815
    .line 50593816
    iget-object p1, p1, Lqxb/c;->h:Ljava/lang/CharSequence;

    .line 50593817
    .line 50593818
    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 50593819
    .line 50593820
    .line 50593821
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/SingleLineTextView;->getPaint()Landroid/text/TextPaint;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object p1

    .line 50593825
    iget-object p2, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->f:Lqxb/c;

    .line 50593826
    .line 50593827
    iget-object p2, p2, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 50593828
    .line 50593829
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 50593830
    .line 50593831
    .line 50593832
    move-result p2

    .line 50593833
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    .line 50593834
    .line 50593835
    .line 50593836
    iget-object p2, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->f:Lqxb/c;

    .line 50593837
    .line 50593838
    iget p2, p2, Lqxb/c;->g:I

    .line 50593839
    .line 50593840
    int-to-float p2, p2

    .line 50593841
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 50593842
    .line 50593843
    .line 50593844
    return-void
.end method


# virtual methods
.method public getEllipsize()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->f:Lqxb/c;

    .line 1
    .line 2
    iget v0, v0, Lqxb/c;->e:I

    .line 3
    .line 4
    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->f:Lqxb/c;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lqxb/c;->b()I

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public getMaxLines()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->f:Lqxb/c;

    .line 1
    .line 2
    iget v0, v0, Lqxb/c;->d:I

    .line 3
    .line 4
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->f:Lqxb/c;

    .line 1
    .line 2
    iget v0, v0, Lqxb/c;->c:I

    .line 3
    .line 4
    return v0
.end method

.method public getPaint()Landroid/text/TextPaint;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->e:Landroid/text/TextPaint;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTextSize()F
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->e:Landroid/text/TextPaint;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 16842752
    invoke-super {p0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    .line 34078720
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 34078721
    .line 34078722
    if-nez v0, :cond_0

    .line 34078723
    .line 34078724
    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Ljava/lang/CharSequence;

    .line 34078725
    .line 34078726
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v0

    .line 34078730
    if-nez v0, :cond_0

    .line 34078731
    .line 34078732
    new-instance v7, Landroid/text/BoringLayout$Metrics;

    .line 34078733
    .line 34078734
    invoke-direct {v7}, Landroid/text/BoringLayout$Metrics;-><init>()V

    .line 34078735
    .line 34078736
    .line 34078737
    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Ljava/lang/CharSequence;

    .line 34078738
    .line 34078739
    iget-object v1, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->e:Landroid/text/TextPaint;

    .line 34078740
    .line 34078741
    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    float-to-int v0, v0

    .line 34078746
    iput v0, v7, Landroid/text/BoringLayout$Metrics;->width:I

    .line 34078747
    .line 34078748
    iget-object v1, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Ljava/lang/CharSequence;

    .line 34078749
    .line 34078750
    iget-object v2, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->e:Landroid/text/TextPaint;

    .line 34078751
    .line 34078752
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v3

    .line 34078756
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/SingleLineTextView;->getGravity()I

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v0

    .line 34078760
    invoke-static {p0, v0}, Lqxb/c;->c(Landroid/view/View;I)Landroid/text/Layout$Alignment;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v4

    .line 34078764
    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->f:Lqxb/c;

    .line 34078765
    .line 34078766
    iget v5, v0, Lqxb/c;->b:F

    .line 34078767
    .line 34078768
    iget v0, v0, Lqxb/c;->a:I

    .line 34078769
    .line 34078770
    int-to-float v6, v0

    .line 34078771
    const/4 v8, 0x1

    .line 34078772
    invoke-static/range {v1 .. v8}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v0

    .line 34078776
    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 34078777
    .line 34078778
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->onMeasure(II)V

    .line 34078779
    .line 34078780
    .line 34078781
    return-void
.end method

.method public setEllipsize(I)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->f:Lqxb/c;

    .line 16908289
    .line 16908290
    iget v1, v0, Lqxb/c;->e:I

    .line 16908291
    .line 16908292
    if-eq v1, p1, :cond_0

    .line 16908293
    .line 16908294
    iput p1, v0, Lqxb/c;->e:I

    .line 16908295
    .line 16908296
    const/4 p1, 0x0

    .line 16908297
    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->setTextLayout(Landroid/text/Layout;)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->f:Lqxb/c;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Lqxb/c;->e(I)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, 0x0

    .line 16908297
    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->setTextLayout(Landroid/text/Layout;)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    return-void
.end method

.method public setMaxLines(I)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->f:Lqxb/c;

    .line 16908289
    .line 16908290
    iget v1, v0, Lqxb/c;->d:I

    .line 16908291
    .line 16908292
    if-eq v1, p1, :cond_0

    .line 16908293
    .line 16908294
    iput p1, v0, Lqxb/c;->d:I

    .line 16908295
    .line 16908296
    const/4 p1, 0x0

    .line 16908297
    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->setTextLayout(Landroid/text/Layout;)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->f:Lqxb/c;

    .line 16908289
    .line 16908290
    iget v1, v0, Lqxb/c;->c:I

    .line 16908291
    .line 16908292
    if-eq v1, p1, :cond_0

    .line 16908293
    .line 16908294
    iput p1, v0, Lqxb/c;->c:I

    .line 16908295
    .line 16908296
    const/4 p1, 0x0

    .line 16908297
    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->setTextLayout(Landroid/text/Layout;)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Ljava/lang/CharSequence;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 24117248
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 24117249
    .line 24117250
    .line 24117251
    move-result-object v0

    .line 24117252
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const/4 v1, 0x2

    .line 24117257
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 24117258
    .line 24117259
    .line 24117260
    move-result p1

    .line 24117261
    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->e:Landroid/text/TextPaint;

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method
