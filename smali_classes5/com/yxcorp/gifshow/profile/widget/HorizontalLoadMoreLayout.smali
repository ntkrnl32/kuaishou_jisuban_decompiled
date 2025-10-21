.class public Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/view/ViewConfiguration;

.field public final c:I

.field public d:F

.field public e:F

.field public final f:Lebj/y;

.field public g:Z

.field public h:Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout$a;

.field public i:Landroid/view/View;

.field public final j:Landroid/widget/Scroller;

.field public final k:Landroid/os/Handler;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object p2

    .line 34209804
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->b:Landroid/view/ViewConfiguration;

    .line 34209805
    .line 34209806
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p2

    .line 34209810
    iput p2, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->c:I

    .line 34209811
    .line 34209812
    new-instance p2, Lebj/y;

    .line 34209813
    .line 34209814
    invoke-direct {p2}, Lebj/y;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->f:Lebj/y;

    .line 34209818
    .line 34209819
    const/4 p2, 0x1

    .line 34209820
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->g:Z

    .line 34209821
    .line 34209822
    new-instance p2, Landroid/widget/Scroller;

    .line 34209823
    .line 34209824
    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 34209825
    .line 34209826
    .line 34209827
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->j:Landroid/widget/Scroller;

    .line 34209828
    .line 34209829
    new-instance p1, Landroid/os/Handler;

    .line 34209830
    .line 34209831
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->k:Landroid/os/Handler;

    .line 34209835
    .line 34209836
    new-instance p1, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout$b;

    .line 34209837
    .line 34209838
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout$b;-><init>(Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;)V

    .line 34209839
    .line 34209840
    .line 34209841
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->l:Ljava/lang/Runnable;

    .line 34209842
    .line 34209843
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->k:Landroid/os/Handler;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->f:Lebj/y;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lebj/y;->a(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->f:Lebj/y;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lebj/y;->c()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->scrollTo(II)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->i:Landroid/view/View;

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    const/high16 v0, 0x41200000    # 10.0f

    .line 16908326
    .line 16908327
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-le p1, v0, :cond_2

    .line 16908332
    .line 16908333
    const/4 p1, 0x1

    .line 16908334
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->h:Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout$a;

    .line 16908338
    .line 16908339
    if-eqz p1, :cond_3

    .line 16908340
    .line 16908341
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout$a;->a(I)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_3
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->j:Landroid/widget/Scroller;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_3

    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->j:Landroid/widget/Scroller;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->j:Landroid/widget/Scroller;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->scrollTo(II)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->i:Landroid/view/View;

    .line 786473
    .line 786474
    if-eqz v0, :cond_1

    .line 786475
    .line 786476
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 786477
    .line 786478
    .line 786479
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->h:Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout$a;

    .line 786480
    .line 786481
    if-eqz v0, :cond_2

    .line 786482
    .line 786483
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 786484
    .line 786485
    .line 786486
    move-result v1

    .line 786487
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout$a;->a(I)V

    .line 786488
    .line 786489
    .line 786490
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->f:Lebj/y;

    .line 786491
    .line 786492
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 786493
    .line 786494
    .line 786495
    move-result v1

    .line 786496
    invoke-virtual {v0, v1}, Lebj/y;->f(I)V

    .line 786497
    .line 786498
    .line 786499
    :cond_3
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "ev"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    if-eqz v0, :cond_3

    .line 16973854
    .line 16973855
    const/4 v2, 0x2

    .line 16973856
    if-eq v0, v2, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    iget v4, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->e:F

    .line 16973868
    .line 16973869
    sub-float/2addr v0, v4

    .line 16973870
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    iget v4, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->c:I

    .line 16973875
    .line 16973876
    int-to-float v4, v4

    .line 16973877
    cmpl-float v0, v0, v4

    .line 16973878
    .line 16973879
    if-lez v0, :cond_2

    .line 16973880
    .line 16973881
    iget v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->d:F

    .line 16973882
    .line 16973883
    sub-float/2addr v3, v0

    .line 16973884
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    iget v3, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->c:I

    .line 16973889
    .line 16973890
    mul-int/lit8 v3, v3, 0x2

    .line 16973891
    .line 16973892
    int-to-float v2, v3

    .line 16973893
    cmpg-float v0, v0, v2

    .line 16973894
    .line 16973895
    if-gez v0, :cond_2

    .line 16973896
    .line 16973897
    invoke-static {p0}, Lnai/a;->a(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    if-eqz v0, :cond_4

    .line 16973902
    .line 16973903
    const/4 v1, 0x0

    .line 16973904
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    invoke-static {p0}, Lnai/a;->a(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    if-eqz v0, :cond_4

    .line 16973913
    .line 16973914
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    iput v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->d:F

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    iput v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->e:F

    .line 16973929
    .line 16973930
    invoke-static {p0}, Lnai/a;->a(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    if-eqz v0, :cond_4

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result p1

    .line 16973943
    return p1
.end method

.method public final getMEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMLoadView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->i:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMScrollListener()Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->h:Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->i:Landroid/view/View;

    .line 34209807
    .line 34209808
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p2

    .line 34209815
    int-to-float p2, p2

    .line 34209816
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 34209817
    .line 34209818
    .line 34209819
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->f:Lebj/y;

    .line 34209820
    .line 34209821
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->i:Landroid/view/View;

    .line 34209822
    .line 34209823
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p2

    .line 34209830
    invoke-virtual {p1, p2}, Lebj/y;->e(I)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const-class v6, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 68091925
    .line 68091926
    const-string v7, "16"

    .line 68091927
    .line 68091928
    move-object v1, p1

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object p2

    .line 68091934
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68091935
    .line 68091936
    if-eq p2, p3, :cond_0

    .line 68091937
    .line 68091938
    check-cast p2, Ljava/lang/Boolean;

    .line 68091939
    .line 68091940
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091941
    .line 68091942
    .line 68091943
    move-result p1

    .line 68091944
    return p1

    .line 68091945
    :cond_0
    const-string p2, "target"

    .line 68091946
    .line 68091947
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091948
    .line 68091949
    .line 68091950
    const/4 p1, 0x1

    .line 68091951
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 51249169
    .line 51249170
    const-string v6, "4"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p3

    .line 51249178
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249179
    .line 51249180
    if-eq p3, v0, :cond_0

    .line 51249181
    .line 51249182
    check-cast p3, Ljava/lang/Boolean;

    .line 51249183
    .line 51249184
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p1

    .line 51249188
    return p1

    .line 51249189
    :cond_0
    const-string p3, "target"

    .line 51249190
    .line 51249191
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 51249195
    .line 51249196
    .line 51249197
    move-result p1

    .line 51249198
    if-lez p1, :cond_1

    .line 51249199
    .line 51249200
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p1

    .line 51249204
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->b:Landroid/view/ViewConfiguration;

    .line 51249205
    .line 51249206
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 51249207
    .line 51249208
    .line 51249209
    move-result p2

    .line 51249210
    mul-int/lit8 p2, p2, 0xa

    .line 51249211
    .line 51249212
    int-to-float p2, p2

    .line 51249213
    cmpg-float p1, p1, p2

    .line 51249214
    .line 51249215
    if-gez p1, :cond_1

    .line 51249216
    .line 51249217
    const/4 p1, 0x1

    .line 51249218
    return p1

    .line 51249219
    :cond_1
    const/4 p1, 0x0

    .line 51249220
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 4

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    const/4 v1, 0x0

    .line 84606983
    if-eqz v0, :cond_0

    .line 84606984
    .line 84606985
    const/4 v0, 0x5

    .line 84606986
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    aput-object p1, v0, v1

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v0, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x2

    .line 84606998
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object p3

    .line 84607002
    aput-object p3, v0, v2

    .line 84607003
    .line 84607004
    const/4 p3, 0x3

    .line 84607005
    aput-object p4, v0, p3

    .line 84607006
    .line 84607007
    const/4 p3, 0x4

    .line 84607008
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607009
    .line 84607010
    .line 84607011
    move-result-object p5

    .line 84607012
    aput-object p5, v0, p3

    .line 84607013
    .line 84607014
    const-class p3, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 84607015
    .line 84607016
    const-string p5, "5"

    .line 84607017
    .line 84607018
    invoke-static {v0, p0, p3, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607019
    .line 84607020
    .line 84607021
    move-result p3

    .line 84607022
    if-eqz p3, :cond_0

    .line 84607023
    .line 84607024
    return-void

    .line 84607025
    :cond_0
    const-string p3, "target"

    .line 84607026
    .line 84607027
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607028
    .line 84607029
    .line 84607030
    const-string p1, "consumed"

    .line 84607031
    .line 84607032
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607033
    .line 84607034
    .line 84607035
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 84607036
    .line 84607037
    .line 84607038
    move-result p1

    .line 84607039
    if-lez p1, :cond_1

    .line 84607040
    .line 84607041
    if-gez p2, :cond_1

    .line 84607042
    .line 84607043
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->c(I)V

    .line 84607044
    .line 84607045
    .line 84607046
    aput p2, p4, v1

    .line 84607047
    .line 84607048
    :cond_1
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 2

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v0

    .line 102563846
    if-eqz v0, :cond_0

    .line 102563847
    .line 102563848
    const/4 v0, 0x6

    .line 102563849
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v1, 0x0

    .line 102563852
    aput-object p1, v0, v1

    .line 102563853
    .line 102563854
    const/4 v1, 0x1

    .line 102563855
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object p2

    .line 102563859
    aput-object p2, v0, v1

    .line 102563860
    .line 102563861
    const/4 p2, 0x2

    .line 102563862
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object p3

    .line 102563866
    aput-object p3, v0, p2

    .line 102563867
    .line 102563868
    const/4 p2, 0x3

    .line 102563869
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object p3

    .line 102563873
    aput-object p3, v0, p2

    .line 102563874
    .line 102563875
    const/4 p2, 0x4

    .line 102563876
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563877
    .line 102563878
    .line 102563879
    move-result-object p3

    .line 102563880
    aput-object p3, v0, p2

    .line 102563881
    .line 102563882
    const/4 p2, 0x5

    .line 102563883
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563884
    .line 102563885
    .line 102563886
    move-result-object p3

    .line 102563887
    aput-object p3, v0, p2

    .line 102563888
    .line 102563889
    const-class p2, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 102563890
    .line 102563891
    const-string p3, "12"

    .line 102563892
    .line 102563893
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563894
    .line 102563895
    .line 102563896
    move-result p2

    .line 102563897
    if-eqz p2, :cond_0

    .line 102563898
    .line 102563899
    return-void

    .line 102563900
    :cond_0
    const-string p2, "target"

    .line 102563901
    .line 102563902
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563903
    .line 102563904
    .line 102563905
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 102563906
    .line 102563907
    .line 102563908
    move-result p1

    .line 102563909
    if-gtz p1, :cond_1

    .line 102563910
    .line 102563911
    if-gtz p4, :cond_1

    .line 102563912
    .line 102563913
    return-void

    .line 102563914
    :cond_1
    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->c(I)V

    .line 102563915
    .line 102563916
    .line 102563917
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 68091921
    .line 68091922
    const-string v7, "11"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result p3

    .line 68091931
    if-eqz p3, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const-string p3, "child"

    .line 68091935
    .line 68091936
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091937
    .line 68091938
    .line 68091939
    const-string p1, "target"

    .line 68091940
    .line 68091941
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091942
    .line 68091943
    .line 68091944
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 68091921
    .line 68091922
    const-string v7, "9"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v0

    .line 68091931
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq v0, v1, :cond_0

    .line 68091934
    .line 68091935
    check-cast v0, Ljava/lang/Boolean;

    .line 68091936
    .line 68091937
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091938
    .line 68091939
    .line 68091940
    move-result p1

    .line 68091941
    return p1

    .line 68091942
    :cond_0
    const-string v0, "child"

    .line 68091943
    .line 68091944
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091945
    .line 68091946
    .line 68091947
    const-string p1, "target"

    .line 68091948
    .line 68091949
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091950
    .line 68091951
    .line 68091952
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->g:Z

    .line 68091953
    .line 68091954
    const/4 p2, 0x0

    .line 68091955
    if-nez p1, :cond_1

    .line 68091956
    .line 68091957
    return p2

    .line 68091958
    :cond_1
    const/4 p1, 0x1

    .line 68091959
    if-ne p3, p1, :cond_2

    .line 68091960
    .line 68091961
    if-nez p4, :cond_2

    .line 68091962
    .line 68091963
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->a()V

    .line 68091964
    .line 68091965
    .line 68091966
    return p1

    .line 68091967
    :cond_2
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "target"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-nez p2, :cond_2

    .line 34209809
    .line 34209810
    const-class p1, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 34209811
    .line 34209812
    const-string p2, "7"

    .line 34209813
    .line 34209814
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    if-eqz p1, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->a()V

    .line 34209822
    .line 34209823
    .line 34209824
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->k:Landroid/os/Handler;

    .line 34209825
    .line 34209826
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->l:Ljava/lang/Runnable;

    .line 34209827
    .line 34209828
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_2
    :goto_0
    return-void
.end method

.method public final setMEnable(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->g:Z

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->i:Landroid/view/View;

    .line 16908302
    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_1
    if-eqz p1, :cond_2

    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_2
    const/4 p1, 0x4

    .line 16908311
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    :goto_1
    return-void
.end method

.method public final setMLoadView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->i:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    int-to-float p1, p1

    .line 16908306
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final setMScrollListener(Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout;->h:Lcom/yxcorp/gifshow/profile/widget/HorizontalLoadMoreLayout$a;

    .line 16908289
    .line 16908290
    return-void
.end method
