.class public Lcom/lsjwzh/widget/text/FastTextView;
.super Lcom/lsjwzh/widget/text/FastTextLayoutView;
.source "kSourceFile"


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public d:Lqxb/c;

.field public e:Ljava/lang/CharSequence;

.field public f:Landroid/text/TextPaint;

.field public g:Landroid/text/style/ReplacementSpan;

.field public h:Z

.field public i:Lx0/a;

.field public j:I

.field public k:Z

.field public l:I

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const-class v0, Lcom/lsjwzh/widget/text/FastTextView;

    .line 196609
    .line 196610
    const-string v0, "FastTextView"

    .line 196611
    .line 196612
    sput-object v0, Lcom/lsjwzh/widget/text/FastTextView;->n:Ljava/lang/String;

    .line 196613
    .line 196614
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/lsjwzh/widget/text/FastTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/lsjwzh/widget/text/FastTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40239106
    .line 40239107
    .line 40239108
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Lcom/lsjwzh/widget/text/FastTextLayoutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    new-instance v0, Lqxb/c;

    .line 50593796
    .line 50593797
    invoke-direct {v0}, Lqxb/c;-><init>()V

    .line 50593798
    .line 50593799
    .line 50593800
    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 50593801
    .line 50593802
    new-instance v0, Landroid/text/TextPaint;

    .line 50593803
    .line 50593804
    const/4 v1, 0x1

    .line 50593805
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 50593806
    .line 50593807
    .line 50593808
    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->f:Landroid/text/TextPaint;

    .line 50593809
    .line 50593810
    const/4 v0, 0x0

    .line 50593811
    iput-boolean v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->h:Z

    .line 50593812
    .line 50593813
    const-string v1, "#109DD0"

    .line 50593814
    .line 50593815
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v1

    .line 50593819
    iput v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->m:I

    .line 50593820
    .line 50593821
    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 50593822
    .line 50593823
    const/4 v2, -0x1

    .line 50593824
    invoke-virtual {v1, p1, p2, p3, v2}, Lqxb/c;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 50593825
    .line 50593826
    .line 50593827
    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 50593828
    .line 50593829
    iget-object v1, v1, Lqxb/c;->h:Ljava/lang/CharSequence;

    .line 50593830
    .line 50593831
    invoke-virtual {p0, v1}, Lcom/lsjwzh/widget/text/FastTextView;->setText(Ljava/lang/CharSequence;)V

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getPaint()Landroid/text/TextPaint;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v1

    .line 50593838
    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 50593839
    .line 50593840
    iget-object v3, v3, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 50593841
    .line 50593842
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 50593843
    .line 50593844
    .line 50593845
    move-result v3

    .line 50593846
    iput v3, p0, Lcom/lsjwzh/widget/text/FastTextView;->j:I

    .line 50593847
    .line 50593848
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 50593849
    .line 50593850
    .line 50593851
    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 50593852
    .line 50593853
    iget v3, v3, Lqxb/c;->g:I

    .line 50593854
    .line 50593855
    int-to-float v3, v3

    .line 50593856
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 50593857
    .line 50593858
    .line 50593859
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 50593860
    .line 50593861
    .line 50593862
    move-result-object p1

    .line 50593863
    sget-object v1, Lepc/c$c;->p0:[I

    .line 50593864
    .line 50593865
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50593866
    .line 50593867
    .line 50593868
    move-result-object p1

    .line 50593869
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50593870
    .line 50593871
    .line 50593872
    move-result p2

    .line 50593873
    iput-boolean p2, p0, Lcom/lsjwzh/widget/text/FastTextView;->h:Z

    .line 50593874
    .line 50593875
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50593876
    .line 50593877
    .line 50593878
    return-void
.end method


# virtual methods
.method public c(Lx0/c;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/lsjwzh/widget/text/FastTextView;->e(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    .line 327680
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 327681
    .line 327682
    .line 327683
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 327684
    .line 327685
    iget-object v0, v0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 327686
    .line 327687
    if-eqz v0, :cond_0

    .line 327688
    .line 327689
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    if-eqz v0, :cond_0

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->l()V

    .line 327696
    .line 327697
    .line 327698
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 24969216
    iget-boolean v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->h:Z

    .line 24969217
    .line 24969218
    if-eqz v0, :cond_0

    .line 24969219
    .line 24969220
    if-eqz p1, :cond_0

    .line 24969221
    .line 24969222
    sget-object p1, Lx0/d;->b:Lx0/d;

    .line 24969223
    .line 24969224
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Ljava/lang/CharSequence;

    .line 24969225
    .line 24969226
    invoke-virtual {p1, v0}, Lx0/d;->c(Ljava/lang/CharSequence;)Landroid/text/Layout;

    .line 24969227
    .line 24969228
    .line 24969229
    :cond_0
    const/4 p1, 0x0

    .line 24969230
    iput-object p1, p0, Lcom/lsjwzh/widget/text/FastTextView;->i:Lx0/a;

    .line 24969231
    .line 24969232
    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->setTextLayout(Landroid/text/Layout;)V

    .line 24969233
    .line 24969234
    .line 24969235
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24969236
    .line 24969237
    .line 24969238
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method

.method public f(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;
    .locals 0

    .line 84738048
    invoke-static {p1, p2, p3, p4, p5}, Lx0/c;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;

    .line 84738049
    .line 84738050
    .line 84738051
    move-result-object p1

    .line 84738052
    return-object p1
.end method

.method public g(Ljava/lang/CharSequence;)I
    .locals 3

    .line 25034752
    instance-of v0, p1, Landroid/text/Spanned;

    .line 25034753
    .line 25034754
    if-eqz v0, :cond_0

    .line 25034755
    .line 25034756
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->f:Landroid/text/TextPaint;

    .line 25034757
    .line 25034758
    invoke-static {p1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 25034759
    .line 25034760
    .line 25034761
    move-result p1

    .line 25034762
    float-to-double v0, p1

    .line 25034763
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-wide v0

    .line 25034767
    goto :goto_0

    .line 25034768
    :cond_0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->f:Landroid/text/TextPaint;

    .line 25034769
    .line 25034770
    const/4 v1, 0x0

    .line 25034771
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v2

    .line 25034775
    invoke-virtual {v0, p1, v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    float-to-double v0, p1

    .line 25034780
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-wide v0

    .line 25034784
    :goto_0
    double-to-int p1, v0

    .line 25034785
    return p1
.end method

.method public final getCurrentTextColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public getCustomEllipsisSpan()Landroid/text/style/ReplacementSpan;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->g:Landroid/text/style/ReplacementSpan;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEllipsize()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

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
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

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

.method public final getInnerHeight()I
    .locals 2

    .line 196608
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    sub-int/2addr v0, v1

    .line 196617
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 196618
    .line 196619
    .line 196620
    move-result v1

    .line 196621
    sub-int/2addr v0, v1

    .line 196622
    return v0
.end method

.method public getInnerWidth()I
    .locals 2

    .line 196608
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    sub-int/2addr v0, v1

    .line 196617
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 196618
    .line 196619
    .line 196620
    move-result v1

    .line 196621
    sub-int/2addr v0, v1

    .line 196622
    return v0
.end method

.method public getMaxLines()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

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
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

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
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->f:Landroid/text/TextPaint;

    .line 1
    .line 2
    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTextColors()Landroid/content/res/ColorStateList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 1
    .line 2
    iget-object v0, v0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    return-object v0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->f:Landroid/text/TextPaint;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTextSize()F
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->f:Landroid/text/TextPaint;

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

.method public getTruncateAt()Landroid/text/TextUtils$TruncateAt;
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 327681
    .line 327682
    iget v0, v0, Lqxb/c;->e:I

    .line 327683
    .line 327684
    const/4 v1, 0x1

    .line 327685
    if-eq v0, v1, :cond_2

    .line 327686
    .line 327687
    const/4 v1, 0x2

    .line 327688
    if-eq v0, v1, :cond_1

    .line 327689
    .line 327690
    const/4 v1, 0x3

    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    const/4 v0, 0x0

    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 327696
    .line 327697
    return-object v0

    .line 327698
    :cond_1
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 327699
    .line 327700
    return-object v0

    .line 327701
    :cond_2
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public h(Ljava/lang/CharSequence;IZ)Landroid/text/StaticLayout;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 51642368
    iget-boolean v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->k:Z

    .line 51642369
    .line 51642370
    if-eqz v0, :cond_3

    .line 51642371
    .line 51642372
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 51642373
    .line 51642374
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 51642375
    .line 51642376
    .line 51642377
    const-string v1, "\n"

    .line 51642378
    .line 51642379
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51642380
    .line 51642381
    .line 51642382
    move-result-object v2

    .line 51642383
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 51642384
    .line 51642385
    .line 51642386
    move-result-object p1

    .line 51642387
    array-length v2, p1

    .line 51642388
    const/4 v3, 0x0

    .line 51642389
    const/4 v4, 0x0

    .line 51642390
    :goto_0
    if-ge v3, v2, :cond_2

    .line 51642391
    .line 51642392
    add-int/lit8 v4, v4, 0x1

    .line 51642393
    .line 51642394
    aget-object v5, p1, v3

    .line 51642395
    .line 51642396
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 51642397
    .line 51642398
    .line 51642399
    move-result v5

    .line 51642400
    if-eqz v5, :cond_0

    .line 51642401
    .line 51642402
    goto :goto_1

    .line 51642403
    :cond_0
    aget-object v5, p1, v3

    .line 51642404
    .line 51642405
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51642406
    .line 51642407
    .line 51642408
    add-int/lit8 v5, v2, -0x1

    .line 51642409
    .line 51642410
    if-ge v3, v5, :cond_1

    .line 51642411
    .line 51642412
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51642413
    .line 51642414
    .line 51642415
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 51642416
    .line 51642417
    goto :goto_0

    .line 51642418
    :cond_2
    iget-object p1, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 51642419
    .line 51642420
    iget p1, p1, Lqxb/c;->d:I

    .line 51642421
    .line 51642422
    if-lt v4, p1, :cond_4

    .line 51642423
    .line 51642424
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51642425
    .line 51642426
    .line 51642427
    move-result-object p1

    .line 51642428
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51642429
    .line 51642430
    .line 51642431
    goto :goto_2

    .line 51642432
    :cond_3
    new-instance v0, Landroid/text/SpannableString;

    .line 51642433
    .line 51642434
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 51642435
    .line 51642436
    .line 51642437
    :cond_4
    :goto_2
    iget p1, p0, Lcom/lsjwzh/widget/text/FastTextView;->l:I

    .line 51642438
    .line 51642439
    if-lez p1, :cond_5

    .line 51642440
    .line 51642441
    invoke-static {v0, p1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 51642442
    .line 51642443
    .line 51642444
    :cond_5
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getTruncateAt()Landroid/text/TextUtils$TruncateAt;

    .line 51642445
    .line 51642446
    .line 51642447
    move-result-object p1

    .line 51642448
    if-eqz p3, :cond_7

    .line 51642449
    .line 51642450
    if-eqz p1, :cond_6

    .line 51642451
    .line 51642452
    goto :goto_3

    .line 51642453
    :cond_6
    move v7, p2

    .line 51642454
    goto :goto_4

    .line 51642455
    :cond_7
    :goto_3
    invoke-virtual {p0, v0}, Lcom/lsjwzh/widget/text/FastTextView;->g(Ljava/lang/CharSequence;)I

    .line 51642456
    .line 51642457
    .line 51642458
    move-result v1

    .line 51642459
    move v7, v1

    .line 51642460
    :goto_4
    if-nez p3, :cond_9

    .line 51642461
    .line 51642462
    if-lez p2, :cond_8

    .line 51642463
    .line 51642464
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    .line 51642465
    .line 51642466
    .line 51642467
    move-result p2

    .line 51642468
    goto :goto_5

    .line 51642469
    :cond_8
    move p2, v7

    .line 51642470
    :cond_9
    :goto_5
    const/4 v3, 0x0

    .line 51642471
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51642472
    .line 51642473
    .line 51642474
    move-result v4

    .line 51642475
    iget-object v5, p0, Lcom/lsjwzh/widget/text/FastTextView;->f:Landroid/text/TextPaint;

    .line 51642476
    .line 51642477
    move-object v1, p0

    .line 51642478
    move-object v2, v0

    .line 51642479
    move v6, p2

    .line 51642480
    invoke-virtual/range {v1 .. v6}, Lcom/lsjwzh/widget/text/FastTextView;->f(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;

    .line 51642481
    .line 51642482
    .line 51642483
    move-result-object p3

    .line 51642484
    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 51642485
    .line 51642486
    iget v2, v1, Lqxb/c;->a:I

    .line 51642487
    .line 51642488
    int-to-float v2, v2

    .line 51642489
    iget v1, v1, Lqxb/c;->b:F

    .line 51642490
    .line 51642491
    invoke-virtual {p3, v2, v1}, Lx0/c;->j(FF)Lx0/c;

    .line 51642492
    .line 51642493
    .line 51642494
    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 51642495
    .line 51642496
    iget v1, v1, Lqxb/c;->d:I

    .line 51642497
    .line 51642498
    invoke-virtual {p3, v1}, Lx0/c;->k(I)Lx0/c;

    .line 51642499
    .line 51642500
    .line 51642501
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getGravity()I

    .line 51642502
    .line 51642503
    .line 51642504
    move-result v1

    .line 51642505
    invoke-static {p0, v1}, Lqxb/c;->c(Landroid/view/View;I)Landroid/text/Layout$Alignment;

    .line 51642506
    .line 51642507
    .line 51642508
    move-result-object v1

    .line 51642509
    invoke-virtual {p3, v1}, Lx0/c;->d(Landroid/text/Layout$Alignment;)Lx0/c;

    .line 51642510
    .line 51642511
    .line 51642512
    const/4 v1, 0x1

    .line 51642513
    invoke-virtual {p3, v1}, Lx0/c;->i(Z)Lx0/c;

    .line 51642514
    .line 51642515
    .line 51642516
    if-eqz p1, :cond_c

    .line 51642517
    .line 51642518
    invoke-virtual {p3, p1}, Lx0/c;->f(Landroid/text/TextUtils$TruncateAt;)Lx0/c;

    .line 51642519
    .line 51642520
    .line 51642521
    new-instance p1, Lx0/a;

    .line 51642522
    .line 51642523
    invoke-direct {p1, v0}, Lx0/a;-><init>(Landroid/text/Spanned;)V

    .line 51642524
    .line 51642525
    .line 51642526
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->g:Landroid/text/style/ReplacementSpan;

    .line 51642527
    .line 51642528
    invoke-virtual {p1, v0}, Lx0/a;->c(Landroid/text/style/ReplacementSpan;)V

    .line 51642529
    .line 51642530
    .line 51642531
    invoke-virtual {p3, p1}, Lx0/c;->l(Ljava/lang/CharSequence;)Lx0/c;

    .line 51642532
    .line 51642533
    .line 51642534
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 51642535
    .line 51642536
    iget v0, v0, Lqxb/c;->d:I

    .line 51642537
    .line 51642538
    mul-int v0, v0, p2

    .line 51642539
    .line 51642540
    if-le v7, v0, :cond_b

    .line 51642541
    .line 51642542
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->f:Landroid/text/TextPaint;

    .line 51642543
    .line 51642544
    const-string/jumbo v1, "\u2026"

    .line 51642545
    .line 51642546
    .line 51642547
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 51642548
    .line 51642549
    .line 51642550
    move-result v0

    .line 51642551
    float-to-int v0, v0

    .line 51642552
    add-int/lit8 v0, v0, -0x2

    .line 51642553
    .line 51642554
    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->g:Landroid/text/style/ReplacementSpan;

    .line 51642555
    .line 51642556
    if-eqz v1, :cond_a

    .line 51642557
    .line 51642558
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getPaint()Landroid/text/TextPaint;

    .line 51642559
    .line 51642560
    .line 51642561
    move-result-object v2

    .line 51642562
    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Ljava/lang/CharSequence;

    .line 51642563
    .line 51642564
    const/4 v4, 0x0

    .line 51642565
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 51642566
    .line 51642567
    .line 51642568
    move-result v5

    .line 51642569
    const/4 v6, 0x0

    .line 51642570
    invoke-virtual/range {v1 .. v6}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 51642571
    .line 51642572
    .line 51642573
    move-result v1

    .line 51642574
    sub-int/2addr p2, v1

    .line 51642575
    add-int/2addr p2, v0

    .line 51642576
    invoke-virtual {p3, p2}, Lx0/c;->g(I)Lx0/c;

    .line 51642577
    .line 51642578
    .line 51642579
    goto :goto_6

    .line 51642580
    :cond_a
    invoke-virtual {p3, p2}, Lx0/c;->g(I)Lx0/c;

    .line 51642581
    .line 51642582
    .line 51642583
    goto :goto_6

    .line 51642584
    :cond_b
    invoke-virtual {p3, v7}, Lx0/c;->g(I)Lx0/c;

    .line 51642585
    .line 51642586
    .line 51642587
    :goto_6
    invoke-virtual {p0, p3}, Lcom/lsjwzh/widget/text/FastTextView;->c(Lx0/c;)V

    .line 51642588
    .line 51642589
    .line 51642590
    invoke-virtual {p3}, Lx0/c;->a()Landroid/text/StaticLayout;

    .line 51642591
    .line 51642592
    .line 51642593
    move-result-object p2

    .line 51642594
    invoke-virtual {p1, p2}, Lx0/a;->d(Landroid/text/StaticLayout;)V

    .line 51642595
    .line 51642596
    .line 51642597
    iput-object p1, p0, Lcom/lsjwzh/widget/text/FastTextView;->i:Lx0/a;

    .line 51642598
    .line 51642599
    return-object p2

    .line 51642600
    :cond_c
    invoke-virtual {p0, p3}, Lcom/lsjwzh/widget/text/FastTextView;->c(Lx0/c;)V

    .line 51642601
    .line 51642602
    .line 51642603
    invoke-virtual {p3}, Lx0/c;->a()Landroid/text/StaticLayout;

    .line 51642604
    .line 51642605
    .line 51642606
    move-result-object p1

    .line 51642607
    return-object p1
.end method

.method public i(IF)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 40501249
    .line 40501250
    iput p1, v0, Lqxb/c;->a:I

    .line 40501251
    .line 40501252
    iput p2, v0, Lqxb/c;->b:F

    .line 40501253
    .line 40501254
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->d()V

    .line 40501255
    .line 40501256
    .line 40501257
    return-void
.end method

.method public j(FI)V
    .locals 1

    .line 34078720
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object v0

    .line 34078724
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    invoke-static {p2, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34078729
    .line 34078730
    .line 34078731
    move-result p1

    .line 34078732
    iget-object p2, p0, Lcom/lsjwzh/widget/text/FastTextView;->f:Landroid/text/TextPaint;

    .line 34078733
    .line 34078734
    invoke-virtual {p2}, Landroid/text/TextPaint;->getTextSize()F

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p2

    .line 34078738
    cmpl-float p2, p1, p2

    .line 34078739
    .line 34078740
    if-eqz p2, :cond_0

    .line 34078741
    .line 34078742
    iget-object p2, p0, Lcom/lsjwzh/widget/text/FastTextView;->f:Landroid/text/TextPaint;

    .line 34078743
    .line 34078744
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->d()V

    .line 34078748
    .line 34078749
    .line 34078750
    :cond_0
    return-void
.end method

.method public k(ILjava/lang/CharSequence;Landroid/text/Layout;)Z
    .locals 2

    .line 50593792
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593793
    .line 50593794
    .line 50593795
    move-result v0

    .line 50593796
    const/4 v1, 0x1

    .line 50593797
    if-nez v0, :cond_1

    .line 50593798
    .line 50593799
    if-lez p1, :cond_1

    .line 50593800
    .line 50593801
    if-eqz p3, :cond_2

    .line 50593802
    .line 50593803
    invoke-virtual {p3}, Landroid/text/Layout;->getWidth()I

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-lt p1, v0, :cond_2

    .line 50593808
    .line 50593809
    invoke-virtual {p3}, Landroid/text/Layout;->getWidth()I

    .line 50593810
    .line 50593811
    .line 50593812
    move-result v0

    .line 50593813
    if-le p1, v0, :cond_0

    .line 50593814
    .line 50593815
    invoke-virtual {p3}, Landroid/text/Layout;->getLineCount()I

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v0

    .line 50593819
    if-gt v0, v1, :cond_2

    .line 50593820
    .line 50593821
    :cond_0
    invoke-virtual {p3}, Landroid/text/Layout;->getWidth()I

    .line 50593822
    .line 50593823
    .line 50593824
    move-result v0

    .line 50593825
    if-le p1, v0, :cond_1

    .line 50593826
    .line 50593827
    invoke-virtual {p0, p2}, Lcom/lsjwzh/widget/text/FastTextView;->g(Ljava/lang/CharSequence;)I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result p1

    .line 50593831
    invoke-virtual {p3}, Landroid/text/Layout;->getWidth()I

    .line 50593832
    .line 50593833
    .line 50593834
    move-result p2

    .line 50593835
    if-le p1, p2, :cond_1

    .line 50593836
    .line 50593837
    goto :goto_0

    .line 50593838
    :cond_1
    const/4 v1, 0x0

    .line 50593839
    :cond_2
    :goto_0
    return v1
.end method

.method public final l()V
    .locals 3

    .line 327680
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 327685
    .line 327686
    iget-object v1, v1, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 327687
    .line 327688
    iget v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->j:I

    .line 327689
    .line 327690
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    iget v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->j:I

    .line 327695
    .line 327696
    if-eq v0, v1, :cond_0

    .line 327697
    .line 327698
    iput v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->j:I

    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getPaint()Landroid/text/TextPaint;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iget v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->j:I

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 327707
    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_0
    const/4 v0, 0x0

    .line 327712
    :goto_0
    if-eqz v0, :cond_1

    .line 327713
    .line 327714
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 327715
    .line 327716
    .line 327717
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17563648
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563649
    .line 17563650
    .line 17563651
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17563652
    .line 17563653
    .line 17563654
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 17563655
    .line 17563656
    if-eqz v0, :cond_4

    .line 17563657
    .line 17563658
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getGravity()I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v0

    .line 17563662
    const v1, 0x800007

    .line 17563663
    .line 17563664
    .line 17563665
    and-int/2addr v0, v1

    .line 17563666
    const/4 v1, 0x1

    .line 17563667
    if-eq v0, v1, :cond_1

    .line 17563668
    .line 17563669
    const/4 v1, 0x5

    .line 17563670
    if-eq v0, v1, :cond_0

    .line 17563671
    .line 17563672
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    goto :goto_0

    .line 17563677
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getInnerWidth()I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v1

    .line 17563685
    add-int/2addr v0, v1

    .line 17563686
    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 17563687
    .line 17563688
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v1

    .line 17563692
    sub-int/2addr v0, v1

    .line 17563693
    goto :goto_0

    .line 17563694
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getInnerWidth()I

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v1

    .line 17563702
    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 17563703
    .line 17563704
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v2

    .line 17563708
    sub-int/2addr v1, v2

    .line 17563709
    div-int/lit8 v1, v1, 0x2

    .line 17563710
    .line 17563711
    add-int/2addr v0, v1

    .line 17563712
    :goto_0
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getGravity()I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v1

    .line 17563716
    and-int/lit8 v1, v1, 0x70

    .line 17563717
    .line 17563718
    const/16 v2, 0x10

    .line 17563719
    .line 17563720
    if-eq v1, v2, :cond_3

    .line 17563721
    .line 17563722
    const/16 v2, 0x50

    .line 17563723
    .line 17563724
    if-eq v1, v2, :cond_2

    .line 17563725
    .line 17563726
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v1

    .line 17563730
    goto :goto_1

    .line 17563731
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v1

    .line 17563735
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getInnerHeight()I

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v2

    .line 17563739
    add-int/2addr v1, v2

    .line 17563740
    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 17563741
    .line 17563742
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v2

    .line 17563746
    sub-int/2addr v1, v2

    .line 17563747
    goto :goto_1

    .line 17563748
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v1

    .line 17563752
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getInnerHeight()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v2

    .line 17563756
    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 17563757
    .line 17563758
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v3

    .line 17563762
    sub-int/2addr v2, v3

    .line 17563763
    div-int/lit8 v2, v2, 0x2

    .line 17563764
    .line 17563765
    add-int/2addr v1, v2

    .line 17563766
    :goto_1
    int-to-float v0, v0

    .line 17563767
    int-to-float v1, v1

    .line 17563768
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17563769
    .line 17563770
    .line 17563771
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 17563772
    .line 17563773
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 17563774
    .line 17563775
    .line 17563776
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563780
    .line 17563781
    .line 17563782
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 40763392
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 40763393
    .line 40763394
    .line 40763395
    move-result v0

    .line 40763396
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v1

    .line 40763400
    const/high16 v2, 0x40000000    # 2.0f

    .line 40763401
    .line 40763402
    if-ne v1, v2, :cond_0

    .line 40763403
    .line 40763404
    const/4 v1, 0x1

    .line 40763405
    goto :goto_0

    .line 40763406
    :cond_0
    const/4 v1, 0x0

    .line 40763407
    :goto_0
    if-nez v1, :cond_1

    .line 40763408
    .line 40763409
    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 40763410
    .line 40763411
    iget v2, v2, Lqxb/c;->c:I

    .line 40763412
    .line 40763413
    const v3, 0x7fffffff

    .line 40763414
    .line 40763415
    .line 40763416
    if-eq v2, v3, :cond_1

    .line 40763417
    .line 40763418
    if-le v0, v2, :cond_1

    .line 40763419
    .line 40763420
    move v0, v2

    .line 40763421
    :cond_1
    if-lez v0, :cond_2

    .line 40763422
    .line 40763423
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40763424
    .line 40763425
    .line 40763426
    move-result v2

    .line 40763427
    sub-int/2addr v0, v2

    .line 40763428
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 40763429
    .line 40763430
    .line 40763431
    move-result v2

    .line 40763432
    sub-int/2addr v0, v2

    .line 40763433
    :cond_2
    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Ljava/lang/CharSequence;

    .line 40763434
    .line 40763435
    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 40763436
    .line 40763437
    invoke-virtual {p0, v0, v2, v3}, Lcom/lsjwzh/widget/text/FastTextView;->k(ILjava/lang/CharSequence;Landroid/text/Layout;)Z

    .line 40763438
    .line 40763439
    .line 40763440
    move-result v2

    .line 40763441
    if-eqz v2, :cond_4

    .line 40763442
    .line 40763443
    iget-boolean v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->h:Z

    .line 40763444
    .line 40763445
    if-eqz v2, :cond_3

    .line 40763446
    .line 40763447
    sget-object v2, Lx0/d;->b:Lx0/d;

    .line 40763448
    .line 40763449
    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Ljava/lang/CharSequence;

    .line 40763450
    .line 40763451
    invoke-virtual {v2, v3}, Lx0/d;->a(Ljava/lang/CharSequence;)Landroid/text/Layout;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object v2

    .line 40763455
    iput-object v2, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 40763456
    .line 40763457
    if-nez v2, :cond_4

    .line 40763458
    .line 40763459
    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Ljava/lang/CharSequence;

    .line 40763460
    .line 40763461
    invoke-virtual {p0, v2, v0, v1}, Lcom/lsjwzh/widget/text/FastTextView;->h(Ljava/lang/CharSequence;IZ)Landroid/text/StaticLayout;

    .line 40763462
    .line 40763463
    .line 40763464
    move-result-object v0

    .line 40763465
    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 40763466
    .line 40763467
    sget-object v1, Lx0/d;->b:Lx0/d;

    .line 40763468
    .line 40763469
    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Ljava/lang/CharSequence;

    .line 40763470
    .line 40763471
    check-cast v0, Landroid/text/StaticLayout;

    .line 40763472
    .line 40763473
    invoke-virtual {v1, v2, v0}, Lx0/d;->b(Ljava/lang/CharSequence;Landroid/text/Layout;)V

    .line 40763474
    .line 40763475
    .line 40763476
    goto :goto_1

    .line 40763477
    :cond_3
    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Ljava/lang/CharSequence;

    .line 40763478
    .line 40763479
    invoke-virtual {p0, v2, v0, v1}, Lcom/lsjwzh/widget/text/FastTextView;->h(Ljava/lang/CharSequence;IZ)Landroid/text/StaticLayout;

    .line 40763480
    .line 40763481
    .line 40763482
    move-result-object v0

    .line 40763483
    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 40763484
    .line 40763485
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->onMeasure(II)V

    .line 40763486
    .line 40763487
    .line 40763488
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 24182784
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->getTextLayout()Landroid/text/Layout;

    .line 24182785
    .line 24182786
    .line 24182787
    move-result-object v0

    .line 24182788
    if-eqz v0, :cond_2

    .line 24182789
    .line 24182790
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v1

    .line 24182794
    const/4 v2, 0x0

    .line 24182795
    invoke-static {v1}, Lx0/b;->a(Ljava/lang/CharSequence;)Z

    .line 24182796
    .line 24182797
    .line 24182798
    move-result v3

    .line 24182799
    if-eqz v3, :cond_0

    .line 24182800
    .line 24182801
    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextView;->i:Lx0/a;

    .line 24182802
    .line 24182803
    if-eqz v3, :cond_0

    .line 24182804
    .line 24182805
    invoke-virtual {v3}, Lx0/a;->b()Landroid/text/Spanned;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v1

    .line 24182809
    move-object v2, v3

    .line 24182810
    :cond_0
    instance-of v3, v1, Landroid/text/Spannable;

    .line 24182811
    .line 24182812
    if-eqz v3, :cond_2

    .line 24182813
    .line 24182814
    check-cast v1, Landroid/text/Spannable;

    .line 24182815
    .line 24182816
    invoke-static {p0, v0, v1, p1}, Lcom/lsjwzh/widget/text/a;->b(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v3

    .line 24182820
    if-nez v3, :cond_1

    .line 24182821
    .line 24182822
    const-class v3, Lcom/lsjwzh/widget/text/a$a;

    .line 24182823
    .line 24182824
    invoke-static {p0, v0, v1, v3, p1}, Lcom/lsjwzh/widget/text/a;->c(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spanned;Ljava/lang/Class;Landroid/view/MotionEvent;)Z

    .line 24182825
    .line 24182826
    .line 24182827
    move-result v1

    .line 24182828
    if-nez v1, :cond_1

    .line 24182829
    .line 24182830
    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->g:Landroid/text/style/ReplacementSpan;

    .line 24182831
    .line 24182832
    if-eqz v1, :cond_2

    .line 24182833
    .line 24182834
    instance-of v3, v1, Lcom/lsjwzh/widget/text/a$a;

    .line 24182835
    .line 24182836
    if-eqz v3, :cond_2

    .line 24182837
    .line 24182838
    if-eqz v2, :cond_2

    .line 24182839
    .line 24182840
    check-cast v1, Lcom/lsjwzh/widget/text/a$a;

    .line 24182841
    .line 24182842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v1

    .line 24182846
    invoke-static {p0, v0, v2, v1, p1}, Lcom/lsjwzh/widget/text/a;->c(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spanned;Ljava/lang/Class;Landroid/view/MotionEvent;)Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result v0

    .line 24182850
    if-eqz v0, :cond_2

    .line 24182851
    .line 24182852
    :cond_1
    const/4 p1, 0x1

    .line 24182853
    return p1

    .line 24182854
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24182855
    .line 24182856
    .line 24182857
    move-result p1

    .line 24182858
    return p1
.end method

.method public setCustomEllipsisSpan(Landroid/text/style/ReplacementSpan;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/lsjwzh/widget/text/FastTextView;->g:Landroid/text/style/ReplacementSpan;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEllipsize(I)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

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
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->d()V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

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
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->d()V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method

.method public setMaxLines(I)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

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
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->d()V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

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
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->d()V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Ljava/lang/CharSequence;

    .line 16908289
    .line 16908290
    if-eq v0, p1, :cond_0

    .line 16908291
    .line 16908292
    const/4 v0, 0x0

    .line 16908293
    invoke-virtual {p0, v0}, Lcom/lsjwzh/widget/text/FastTextView;->e(Z)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iput-object p1, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Ljava/lang/CharSequence;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    iput-object p1, v0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 16908295
    .line 16908296
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->l()V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Lqxb/c;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lqxb/c;->f:Landroid/content/res/ColorStateList;

    .line 16842755
    .line 16842756
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->l()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 16842752
    const/4 v0, 0x2

    .line 16842753
    invoke-virtual {p0, p1, v0}, Lcom/lsjwzh/widget/text/FastTextView;->j(FI)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method
