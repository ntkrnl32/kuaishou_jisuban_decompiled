.class public Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:Landroidx/viewpager/widget/ViewPager;

    .line 16973827
    .line 16973828
    if-nez v1, :cond_1

    .line 16973829
    .line 16973830
    sget p1, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    sget-object p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D0:Ljava/lang/String;

    .line 16973835
    .line 16973836
    :cond_0
    return-void

    .line 16973837
    :cond_1
    iget-boolean v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f0:Z

    .line 16973838
    .line 16973839
    if-eqz v2, :cond_2

    .line 16973840
    .line 16973841
    if-nez p1, :cond_2

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v(II)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973852
    .line 16973853
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroidx/viewpager/widget/ViewPager$i;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_3

    .line 16973856
    .line 16973857
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_3
    const/4 v0, 0x1

    .line 16973861
    if-ne p1, v0, :cond_4

    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973864
    .line 16973865
    iget-object v0, p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:Landroidx/viewpager/widget/ViewPager;

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    iput v0, p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->V:I

    .line 16973872
    .line 16973873
    :cond_4
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 5

    .line 51642368
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 51642369
    .line 51642370
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 51642371
    .line 51642372
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 51642373
    .line 51642374
    .line 51642375
    move-result v0

    .line 51642376
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 51642377
    .line 51642378
    iget-object v2, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->R:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 51642379
    .line 51642380
    const/4 v3, 0x0

    .line 51642381
    const/4 v4, 0x1

    .line 51642382
    if-eqz v2, :cond_0

    .line 51642383
    .line 51642384
    const/4 v2, 0x1

    .line 51642385
    goto :goto_0

    .line 51642386
    :cond_0
    const/4 v2, 0x0

    .line 51642387
    :goto_0
    sub-int/2addr v0, v2

    .line 51642388
    if-lt p1, v0, :cond_1

    .line 51642389
    .line 51642390
    return-void

    .line 51642391
    :cond_1
    iput p1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:I

    .line 51642392
    .line 51642393
    iput p2, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:F

    .line 51642394
    .line 51642395
    iget-boolean v0, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f0:Z

    .line 51642396
    .line 51642397
    if-eqz v0, :cond_4

    .line 51642398
    .line 51642399
    iget-boolean v0, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e0:Z

    .line 51642400
    .line 51642401
    if-eqz v0, :cond_3

    .line 51642402
    .line 51642403
    iget-object v0, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 51642404
    .line 51642405
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51642406
    .line 51642407
    .line 51642408
    move-result-object v0

    .line 51642409
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 51642410
    .line 51642411
    .line 51642412
    move-result v0

    .line 51642413
    int-to-float v0, v0

    .line 51642414
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 51642415
    .line 51642416
    iget-object v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 51642417
    .line 51642418
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 51642419
    .line 51642420
    .line 51642421
    move-result v1

    .line 51642422
    sub-int/2addr v1, v4

    .line 51642423
    if-ge p1, v1, :cond_2

    .line 51642424
    .line 51642425
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 51642426
    .line 51642427
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 51642428
    .line 51642429
    add-int/lit8 v1, p1, 0x1

    .line 51642430
    .line 51642431
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51642432
    .line 51642433
    .line 51642434
    move-result-object v0

    .line 51642435
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 51642436
    .line 51642437
    .line 51642438
    move-result v0

    .line 51642439
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 51642440
    .line 51642441
    iget-object v2, v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 51642442
    .line 51642443
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51642444
    .line 51642445
    .line 51642446
    move-result-object v1

    .line 51642447
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 51642448
    .line 51642449
    .line 51642450
    move-result v1

    .line 51642451
    div-int/lit8 v1, v1, 0x2

    .line 51642452
    .line 51642453
    add-int/2addr v0, v1

    .line 51642454
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 51642455
    .line 51642456
    iget-object v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 51642457
    .line 51642458
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51642459
    .line 51642460
    .line 51642461
    move-result-object v1

    .line 51642462
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 51642463
    .line 51642464
    .line 51642465
    move-result v1

    .line 51642466
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 51642467
    .line 51642468
    iget-object v2, v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 51642469
    .line 51642470
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51642471
    .line 51642472
    .line 51642473
    move-result-object v2

    .line 51642474
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 51642475
    .line 51642476
    .line 51642477
    move-result v2

    .line 51642478
    div-int/lit8 v2, v2, 0x2

    .line 51642479
    .line 51642480
    add-int/2addr v1, v2

    .line 51642481
    sub-int/2addr v0, v1

    .line 51642482
    int-to-float v0, v0

    .line 51642483
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 51642484
    .line 51642485
    mul-float v0, v0, p2

    .line 51642486
    .line 51642487
    float-to-int v0, v0

    .line 51642488
    invoke-virtual {v1, p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v(II)V

    .line 51642489
    .line 51642490
    .line 51642491
    goto :goto_1

    .line 51642492
    :cond_3
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m(I)I

    .line 51642493
    .line 51642494
    .line 51642495
    move-result v0

    .line 51642496
    int-to-float v0, v0

    .line 51642497
    mul-float v0, v0, p2

    .line 51642498
    .line 51642499
    float-to-int v0, v0

    .line 51642500
    invoke-virtual {v1, p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v(II)V

    .line 51642501
    .line 51642502
    .line 51642503
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 51642504
    .line 51642505
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    .line 51642506
    .line 51642507
    .line 51642508
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 51642509
    .line 51642510
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroidx/viewpager/widget/ViewPager$i;

    .line 51642511
    .line 51642512
    if-eqz v0, :cond_5

    .line 51642513
    .line 51642514
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 51642515
    .line 51642516
    .line 51642517
    :cond_5
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 51642518
    .line 51642519
    iget p3, p2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->V:I

    .line 51642520
    .line 51642521
    if-ne p3, p1, :cond_6

    .line 51642522
    .line 51642523
    iput-boolean v4, p2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->W:Z

    .line 51642524
    .line 51642525
    goto :goto_2

    .line 51642526
    :cond_6
    iput-boolean v3, p2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->W:Z

    .line 51642527
    .line 51642528
    :goto_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16777222
    .line 16777223
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroidx/viewpager/widget/ViewPager$i;

    .line 16777224
    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    return-void
.end method
