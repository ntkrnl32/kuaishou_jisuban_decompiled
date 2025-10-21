.class public Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:J

.field public c:I

.field public d:Landroid/graphics/Path;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/RectF;

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const-wide/16 v0, 0x0

    .line 51052563
    .line 51052564
    iput-wide v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->b:J

    .line 51052565
    .line 51052566
    const/high16 v0, 0x40400000    # 3.0f

    .line 51052567
    .line 51052568
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v0

    .line 51052572
    iput v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->c:I

    .line 51052573
    .line 51052574
    const/4 v0, 0x0

    .line 51052575
    iput v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->g:I

    .line 51052576
    .line 51052577
    iput v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->h:I

    .line 51052578
    .line 51052579
    iput-boolean v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->i:Z

    .line 51052580
    .line 51052581
    sget-object v1, Lepc/c$c;->i1:[I

    .line 51052582
    .line 51052583
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p1

    .line 51052587
    iget p2, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->c:I

    .line 51052588
    .line 51052589
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052590
    .line 51052591
    .line 51052592
    move-result p2

    .line 51052593
    iput p2, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->c:I

    .line 51052594
    .line 51052595
    const/4 p2, 0x3

    .line 51052596
    iget p3, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->g:I

    .line 51052597
    .line 51052598
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052599
    .line 51052600
    .line 51052601
    move-result p2

    .line 51052602
    iput p2, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->g:I

    .line 51052603
    .line 51052604
    iget p2, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->h:I

    .line 51052605
    .line 51052606
    const/4 p3, 0x1

    .line 51052607
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51052608
    .line 51052609
    .line 51052610
    move-result p2

    .line 51052611
    iput p2, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->h:I

    .line 51052612
    .line 51052613
    const/4 p2, 0x2

    .line 51052614
    iget-boolean v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->i:Z

    .line 51052615
    .line 51052616
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052617
    .line 51052618
    .line 51052619
    move-result p2

    .line 51052620
    iput-boolean p2, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->i:Z

    .line 51052621
    .line 51052622
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052623
    .line 51052624
    .line 51052625
    new-instance p1, Landroid/graphics/Path;

    .line 51052626
    .line 51052627
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 51052628
    .line 51052629
    .line 51052630
    iput-object p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->d:Landroid/graphics/Path;

    .line 51052631
    .line 51052632
    new-instance p1, Landroid/graphics/Paint;

    .line 51052633
    .line 51052634
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51052635
    .line 51052636
    .line 51052637
    iput-object p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 51052638
    .line 51052639
    new-instance p1, Landroid/graphics/RectF;

    .line 51052640
    .line 51052641
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51052642
    .line 51052643
    .line 51052644
    iput-object p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->f:Landroid/graphics/RectF;

    .line 51052645
    .line 51052646
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 51052647
    .line 51052648
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51052649
    .line 51052650
    .line 51052651
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->f:Landroid/graphics/RectF;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const/16 v2, 0x1f

    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->g:I

    .line 16973847
    .line 16973848
    const/4 v1, -0x1

    .line 16973849
    if-lez v0, :cond_2

    .line 16973850
    .line 16973851
    iget-object v2, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16973852
    .line 16973853
    int-to-float v0, v0

    .line 16973854
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-boolean v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->i:Z

    .line 16973858
    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16973862
    .line 16973863
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 16973864
    .line 16973865
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 16973866
    .line 16973867
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16973879
    .line 16973880
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->d:Landroid/graphics/Path;

    .line 16973886
    .line 16973887
    iget-object v2, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_1
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16973893
    .line 16973894
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 16973895
    .line 16973896
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 16973897
    .line 16973898
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16973905
    .line 16973906
    iget v2, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->h:I

    .line 16973907
    .line 16973908
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16973912
    .line 16973913
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973914
    .line 16973915
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->d:Landroid/graphics/Path;

    .line 16973919
    .line 16973920
    iget-object v2, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_2
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16973926
    .line 16973927
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16973931
    .line 16973932
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973935
    .line 16973936
    .line 16973937
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973938
    .line 16973939
    const/16 v1, 0x1b

    .line 16973940
    .line 16973941
    if-gt v0, v1, :cond_3

    .line 16973942
    .line 16973943
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16973944
    .line 16973945
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 16973946
    .line 16973947
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 16973948
    .line 16973949
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->d:Landroid/graphics/Path;

    .line 16973956
    .line 16973957
    iget-object v1, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16973958
    .line 16973959
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973960
    .line 16973961
    .line 16973962
    goto :goto_0

    .line 16973963
    :cond_3
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16973964
    .line 16973965
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 16973966
    .line 16973967
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 16973968
    .line 16973969
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973973
    .line 16973974
    .line 16973975
    new-instance v0, Landroid/graphics/Path;

    .line 16973976
    .line 16973977
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 16973978
    .line 16973979
    .line 16973980
    const/4 v4, 0x0

    .line 16973981
    const/4 v5, 0x0

    .line 16973982
    iget-object v1, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->f:Landroid/graphics/RectF;

    .line 16973983
    .line 16973984
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v6

    .line 16973988
    iget-object v1, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->f:Landroid/graphics/RectF;

    .line 16973989
    .line 16973990
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v7

    .line 16973994
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 16973995
    .line 16973996
    move-object v3, v0

    .line 16973997
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 16973998
    .line 16973999
    .line 16974000
    iget-object v1, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->d:Landroid/graphics/Path;

    .line 16974001
    .line 16974002
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 16974003
    .line 16974004
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 16974005
    .line 16974006
    .line 16974007
    iget-object v1, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->e:Landroid/graphics/Paint;

    .line 16974008
    .line 16974009
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16974010
    .line 16974011
    .line 16974012
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16974013
    .line 16974014
    .line 16974015
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const-string v1, "ScaleLayout"

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_4

    .line 16973850
    .line 16973851
    const/4 v2, 0x1

    .line 16973852
    if-eq v0, v2, :cond_2

    .line 16973853
    .line 16973854
    const/4 v2, 0x3

    .line 16973855
    if-eq v0, v2, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_6

    .line 16973861
    .line 16973862
    const-string v0, "dispatchTouchEvent() called with: event = [ ACTION_CANCEL ]"

    .line 16973863
    .line 16973864
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    const-string v0, "dispatchTouchEvent() called with: event = [ ACTION_UP ]"

    .line 16973873
    .line 16973874
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v0

    .line 16973881
    iget-wide v3, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->b:J

    .line 16973882
    .line 16973883
    sub-long/2addr v0, v3

    .line 16973884
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    int-to-long v3, v3

    .line 16973889
    cmp-long v5, v0, v3

    .line 16973890
    .line 16973891
    if-ltz v5, :cond_6

    .line 16973892
    .line 16973893
    return v2

    .line 16973894
    :cond_4
    sget v0, Lhjd/b;->a:I

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_5

    .line 16973897
    .line 16973898
    const-string v0, "dispatchTouchEvent() called with: event = [ ACTION_DOWN ]"

    .line 16973899
    .line 16973900
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-wide v0

    .line 16973907
    iput-wide v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->b:J

    .line 16973908
    .line 16973909
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const-string v1, "ScaleLayout"

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_4

    .line 16973850
    .line 16973851
    const/4 v2, 0x1

    .line 16973852
    if-eq v0, v2, :cond_2

    .line 16973853
    .line 16973854
    const/4 v2, 0x3

    .line 16973855
    if-eq v0, v2, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_6

    .line 16973861
    .line 16973862
    const-string v0, "onInterceptTouchEvent() called with: event = [ ACTION_CANCEL ]"

    .line 16973863
    .line 16973864
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    const-string v0, "onInterceptTouchEvent() called with: event = [ ACTION_UP ]"

    .line 16973873
    .line 16973874
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v0

    .line 16973881
    iget-wide v3, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->b:J

    .line 16973882
    .line 16973883
    sub-long/2addr v0, v3

    .line 16973884
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    int-to-long v3, v3

    .line 16973889
    cmp-long v5, v0, v3

    .line 16973890
    .line 16973891
    if-ltz v5, :cond_6

    .line 16973892
    .line 16973893
    return v2

    .line 16973894
    :cond_4
    sget v0, Lhjd/b;->a:I

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_5

    .line 16973897
    .line 16973898
    const-string v0, "onInterceptTouchEvent() called with: event = [ ACTION_DOWN ]"

    .line 16973899
    .line 16973900
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-wide v0

    .line 16973907
    iput-wide v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->b:J

    .line 16973908
    .line 16973909
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    return p1
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 67764249
    .line 67764250
    const-string v7, "2"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    iget-object p3, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->f:Landroid/graphics/RectF;

    .line 67764264
    .line 67764265
    int-to-float p1, p1

    .line 67764266
    int-to-float p2, p2

    .line 67764267
    const/4 p4, 0x0

    .line 67764268
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67764269
    .line 67764270
    .line 67764271
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->f:Landroid/graphics/RectF;

    .line 67764272
    .line 67764273
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 67764274
    .line 67764275
    .line 67764276
    move-result p1

    .line 67764277
    float-to-int p1, p1

    .line 67764278
    iget-object p2, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->f:Landroid/graphics/RectF;

    .line 67764279
    .line 67764280
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 67764281
    .line 67764282
    .line 67764283
    move-result p2

    .line 67764284
    float-to-int p2, p2

    .line 67764285
    new-instance p3, Landroid/graphics/RectF;

    .line 67764286
    .line 67764287
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 67764288
    .line 67764289
    .line 67764290
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 67764291
    .line 67764292
    .line 67764293
    move-result p4

    .line 67764294
    int-to-float p4, p4

    .line 67764295
    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 67764296
    .line 67764297
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 67764298
    .line 67764299
    .line 67764300
    move-result p4

    .line 67764301
    sub-int/2addr p1, p4

    .line 67764302
    int-to-float p1, p1

    .line 67764303
    iput p1, p3, Landroid/graphics/RectF;->right:F

    .line 67764304
    .line 67764305
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 67764306
    .line 67764307
    .line 67764308
    move-result p1

    .line 67764309
    int-to-float p1, p1

    .line 67764310
    iput p1, p3, Landroid/graphics/RectF;->top:F

    .line 67764311
    .line 67764312
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 67764313
    .line 67764314
    .line 67764315
    move-result p1

    .line 67764316
    sub-int/2addr p2, p1

    .line 67764317
    int-to-float p1, p2

    .line 67764318
    iput p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 67764319
    .line 67764320
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->d:Landroid/graphics/Path;

    .line 67764321
    .line 67764322
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 67764323
    .line 67764324
    .line 67764325
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->d:Landroid/graphics/Path;

    .line 67764326
    .line 67764327
    iget p2, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->c:I

    .line 67764328
    .line 67764329
    int-to-float p4, p2

    .line 67764330
    int-to-float p2, p2

    .line 67764331
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 67764332
    .line 67764333
    invoke-virtual {p1, p3, p4, p2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 67764334
    .line 67764335
    .line 67764336
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->h:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->g:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
