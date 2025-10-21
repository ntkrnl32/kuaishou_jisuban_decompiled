.class public Lcom/kwai/library/widget/specific/misc/SpectrumView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public f:F

.field public g:I

.field public h:I

.field public i:F

.field public j:I

.field public k:Landroid/os/Handler;

.field public l:Landroid/graphics/RectF;

.field public m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/specific/misc/SpectrumView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/specific/misc/SpectrumView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance p3, Landroid/os/Handler;

    .line 51052548
    .line 51052549
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v0

    .line 51052553
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51052554
    .line 51052555
    .line 51052556
    iput-object p3, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->k:Landroid/os/Handler;

    .line 51052557
    .line 51052558
    new-instance p3, Landroid/graphics/RectF;

    .line 51052559
    .line 51052560
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object p3, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->l:Landroid/graphics/RectF;

    .line 51052564
    .line 51052565
    new-instance p3, Lcom/kwai/library/widget/specific/misc/SpectrumView$a;

    .line 51052566
    .line 51052567
    invoke-direct {p3, p0}, Lcom/kwai/library/widget/specific/misc/SpectrumView$a;-><init>(Lcom/kwai/library/widget/specific/misc/SpectrumView;)V

    .line 51052568
    .line 51052569
    .line 51052570
    iput-object p3, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->m:Ljava/lang/Runnable;

    .line 51052571
    .line 51052572
    sget-object p3, Lepc/c$c;->e4:[I

    .line 51052573
    .line 51052574
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p1

    .line 51052578
    const/4 p2, 0x0

    .line 51052579
    const p3, -0xb000

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51052583
    .line 51052584
    .line 51052585
    move-result p3

    .line 51052586
    iput p3, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->g:I

    .line 51052587
    .line 51052588
    const/4 p3, 0x1

    .line 51052589
    const/4 v0, 0x4

    .line 51052590
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51052591
    .line 51052592
    .line 51052593
    move-result v1

    .line 51052594
    iput v1, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->c:I

    .line 51052595
    .line 51052596
    const/4 v1, 0x2

    .line 51052597
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052598
    .line 51052599
    .line 51052600
    move-result v1

    .line 51052601
    iput v1, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->d:I

    .line 51052602
    .line 51052603
    const/16 v1, 0x64

    .line 51052604
    .line 51052605
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51052606
    .line 51052607
    .line 51052608
    move-result v0

    .line 51052609
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->h:I

    .line 51052610
    .line 51052611
    const/4 v0, 0x3

    .line 51052612
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052613
    .line 51052614
    .line 51052615
    move-result v0

    .line 51052616
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->j:I

    .line 51052617
    .line 51052618
    const/4 v0, 0x5

    .line 51052619
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052620
    .line 51052621
    .line 51052622
    move-result p2

    .line 51052623
    int-to-float p2, p2

    .line 51052624
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->f:F

    .line 51052625
    .line 51052626
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052627
    .line 51052628
    .line 51052629
    new-instance p1, Landroid/graphics/Paint;

    .line 51052630
    .line 51052631
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51052632
    .line 51052633
    .line 51052634
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->b:Landroid/graphics/Paint;

    .line 51052635
    .line 51052636
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51052637
    .line 51052638
    .line 51052639
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->b:Landroid/graphics/Paint;

    .line 51052640
    .line 51052641
    iget p2, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->g:I

    .line 51052642
    .line 51052643
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51052644
    .line 51052645
    .line 51052646
    new-instance p1, Ljava/util/ArrayList;

    .line 51052647
    .line 51052648
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51052649
    .line 51052650
    .line 51052651
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->e:Ljava/util/List;

    .line 51052652
    .line 51052653
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->k:Landroid/os/Handler;

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->m:Ljava/lang/Runnable;

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262153
    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->i:F

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->k:Landroid/os/Handler;

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->m:Ljava/lang/Runnable;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->k:Landroid/os/Handler;

    .line 131073
    .line 131074
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->m:Ljava/lang/Runnable;

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131077
    .line 131078
    .line 131079
    const/4 v0, 0x4

    .line 131080
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 131072
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 131073
    .line 131074
    .line 131075
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->k:Landroid/os/Handler;

    .line 131076
    .line 131077
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->m:Ljava/lang/Runnable;

    .line 131078
    .line 131079
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->e:Ljava/util/List;

    .line 16973828
    .line 16973829
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_2

    .line 16973834
    .line 16973835
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->c:I

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->e:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-le v0, v1, :cond_0

    .line 16973844
    .line 16973845
    goto/16 :goto_2

    .line 16973846
    .line 16973847
    :cond_0
    const/4 v0, 0x0

    .line 16973848
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    int-to-float v1, v1

    .line 16973853
    add-float/2addr v1, v0

    .line 16973854
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    sub-int/2addr v0, v2

    .line 16973863
    int-to-float v0, v0

    .line 16973864
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    sub-int/2addr v2, v3

    .line 16973873
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    sub-int v8, v2, v3

    .line 16973878
    .line 16973879
    const/4 v2, 0x0

    .line 16973880
    const/4 v9, 0x0

    .line 16973881
    :goto_0
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->c:I

    .line 16973882
    .line 16973883
    if-ge v9, v2, :cond_2

    .line 16973884
    .line 16973885
    iget-object v2, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->e:Ljava/util/List;

    .line 16973886
    .line 16973887
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    check-cast v2, Ljava/lang/Float;

    .line 16973892
    .line 16973893
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    iget v3, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->i:F

    .line 16973898
    .line 16973899
    add-float/2addr v2, v3

    .line 16973900
    float-to-double v2, v2

    .line 16973901
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-wide v2

    .line 16973905
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-wide v2

    .line 16973909
    double-to-float v2, v2

    .line 16973910
    int-to-float v3, v8

    .line 16973911
    mul-float v3, v3, v2

    .line 16973912
    .line 16973913
    sub-float v4, v0, v3

    .line 16973914
    .line 16973915
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->d:I

    .line 16973916
    .line 16973917
    int-to-float v2, v2

    .line 16973918
    add-float v5, v1, v2

    .line 16973919
    .line 16973920
    iget-object v2, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->l:Landroid/graphics/RectF;

    .line 16973921
    .line 16973922
    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v2, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->l:Landroid/graphics/RectF;

    .line 16973926
    .line 16973927
    invoke-virtual {v2, v1, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->j:I

    .line 16973931
    .line 16973932
    if-lez v2, :cond_1

    .line 16973933
    .line 16973934
    iget-object v3, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->l:Landroid/graphics/RectF;

    .line 16973935
    .line 16973936
    int-to-float v4, v2

    .line 16973937
    int-to-float v2, v2

    .line 16973938
    iget-object v5, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->b:Landroid/graphics/Paint;

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_1
    iget-object v7, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->b:Landroid/graphics/Paint;

    .line 16973945
    .line 16973946
    move-object v2, p1

    .line 16973947
    move v3, v1

    .line 16973948
    move v6, v0

    .line 16973949
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :goto_1
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->d:I

    .line 16973953
    .line 16973954
    int-to-float v2, v2

    .line 16973955
    iget v3, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->f:F

    .line 16973956
    .line 16973957
    add-float/2addr v2, v3

    .line 16973958
    add-float/2addr v1, v2

    .line 16973959
    add-int/lit8 v9, v9, 0x1

    .line 16973960
    .line 16973961
    goto :goto_0

    .line 16973962
    :cond_2
    :goto_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 85458944
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 85458945
    .line 85458946
    .line 85458947
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->e:Ljava/util/List;

    .line 85458948
    .line 85458949
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 85458950
    .line 85458951
    .line 85458952
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 85458953
    .line 85458954
    .line 85458955
    move-result p1

    .line 85458956
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 85458957
    .line 85458958
    .line 85458959
    move-result p2

    .line 85458960
    sub-int/2addr p1, p2

    .line 85458961
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 85458962
    .line 85458963
    .line 85458964
    move-result p2

    .line 85458965
    sub-int/2addr p1, p2

    .line 85458966
    const/4 p2, 0x0

    .line 85458967
    :goto_0
    iget p3, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->c:I

    .line 85458968
    .line 85458969
    if-ge p2, p3, :cond_1

    .line 85458970
    .line 85458971
    rem-int/lit8 p3, p2, 0x2

    .line 85458972
    .line 85458973
    if-nez p3, :cond_0

    .line 85458974
    .line 85458975
    iget-object p3, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->e:Ljava/util/List;

    .line 85458976
    .line 85458977
    const p4, 0x3f490fdb

    .line 85458978
    .line 85458979
    .line 85458980
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85458981
    .line 85458982
    .line 85458983
    move-result-object p4

    .line 85458984
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85458985
    .line 85458986
    .line 85458987
    goto :goto_1

    .line 85458988
    :cond_0
    iget-object p3, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->e:Ljava/util/List;

    .line 85458989
    .line 85458990
    const p4, 0x3fc90fdb

    .line 85458991
    .line 85458992
    .line 85458993
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85458994
    .line 85458995
    .line 85458996
    move-result-object p4

    .line 85458997
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85458998
    .line 85458999
    .line 85459000
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 85459001
    .line 85459002
    goto :goto_0

    .line 85459003
    :cond_1
    iget p2, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->f:F

    .line 85459004
    .line 85459005
    const/4 p4, 0x0

    .line 85459006
    cmpl-float p2, p2, p4

    .line 85459007
    .line 85459008
    if-nez p2, :cond_2

    .line 85459009
    .line 85459010
    iget p2, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->d:I

    .line 85459011
    .line 85459012
    mul-int p2, p2, p3

    .line 85459013
    .line 85459014
    sub-int/2addr p1, p2

    .line 85459015
    add-int/lit8 p3, p3, -0x1

    .line 85459016
    .line 85459017
    div-int/2addr p1, p3

    .line 85459018
    int-to-float p1, p1

    .line 85459019
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->f:F

    .line 85459020
    .line 85459021
    :cond_2
    return-void
.end method
