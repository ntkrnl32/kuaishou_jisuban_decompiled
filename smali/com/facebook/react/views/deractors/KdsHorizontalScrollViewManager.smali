.class public Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;
.super Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KDSHorizontalScrollView"
.end annotation


# instance fields
.field public mImageManager:Lcom/facebook/react/uimanager/ViewManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;-><init>(Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 65538
    .line 65539
    .line 65540
    iput-object v0, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->mImageManager:Lcom/facebook/react/uimanager/ViewManager;

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/views/scroll/FpsListener;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;-><init>(Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    iput-object p1, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->mImageManager:Lcom/facebook/react/uimanager/ViewManager;

    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;
    .locals 0

    .line 18546688
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KDSHorizontalScrollView"

    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->onAfterUpdateTransaction(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;)V
    .locals 6
    .param p1    # Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21692416
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 21692417
    .line 21692418
    .line 21692419
    instance-of v0, p1, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;

    .line 21692420
    .line 21692421
    if-eqz v0, :cond_f

    .line 21692422
    .line 21692423
    move-object v0, p1

    .line 21692424
    check-cast v0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;

    .line 21692425
    .line 21692426
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692427
    .line 21692428
    .line 21692429
    move-result-object v1

    .line 21692430
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTransform:Z

    .line 21692431
    .line 21692432
    if-eqz v1, :cond_1

    .line 21692433
    .line 21692434
    const/4 v1, 0x0

    .line 21692435
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21692436
    .line 21692437
    .line 21692438
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692439
    .line 21692440
    .line 21692441
    move-result-object v1

    .line 21692442
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 21692443
    .line 21692444
    if-eqz v1, :cond_0

    .line 21692445
    .line 21692446
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692447
    .line 21692448
    .line 21692449
    move-result-object v1

    .line 21692450
    if-eqz v1, :cond_1

    .line 21692451
    .line 21692452
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692453
    .line 21692454
    .line 21692455
    move-result-object v1

    .line 21692456
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692457
    .line 21692458
    .line 21692459
    move-result-object v2

    .line 21692460
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692461
    .line 21692462
    .line 21692463
    move-result-object v3

    .line 21692464
    iget-object v3, v3, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTransformMatrix:Lcom/facebook/react/bridge/ReadableArray;

    .line 21692465
    .line 21692466
    invoke-virtual {v1, v2, v3}, Lcom/facebook/react/views/view/ReactViewManager;->setTransform(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21692467
    .line 21692468
    .line 21692469
    goto :goto_0

    .line 21692470
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692471
    .line 21692472
    .line 21692473
    move-result-object v1

    .line 21692474
    iget-object v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTransformMatrix:Lcom/facebook/react/bridge/ReadableArray;

    .line 21692475
    .line 21692476
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21692477
    .line 21692478
    .line 21692479
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692480
    .line 21692481
    .line 21692482
    move-result-object v1

    .line 21692483
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasRotation:Z

    .line 21692484
    .line 21692485
    const/4 v2, 0x0

    .line 21692486
    if-eqz v1, :cond_3

    .line 21692487
    .line 21692488
    invoke-super {p0, p1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 21692489
    .line 21692490
    .line 21692491
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692492
    .line 21692493
    .line 21692494
    move-result-object v1

    .line 21692495
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 21692496
    .line 21692497
    if-eqz v1, :cond_2

    .line 21692498
    .line 21692499
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692500
    .line 21692501
    .line 21692502
    move-result-object v1

    .line 21692503
    if-eqz v1, :cond_3

    .line 21692504
    .line 21692505
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692506
    .line 21692507
    .line 21692508
    move-result-object v1

    .line 21692509
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692510
    .line 21692511
    .line 21692512
    move-result-object v3

    .line 21692513
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692514
    .line 21692515
    .line 21692516
    move-result-object v4

    .line 21692517
    iget v4, v4, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mRotation:F

    .line 21692518
    .line 21692519
    invoke-virtual {v1, v3, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 21692520
    .line 21692521
    .line 21692522
    goto :goto_1

    .line 21692523
    :cond_2
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692524
    .line 21692525
    .line 21692526
    move-result-object v1

    .line 21692527
    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mRotation:F

    .line 21692528
    .line 21692529
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 21692530
    .line 21692531
    .line 21692532
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692533
    .line 21692534
    .line 21692535
    move-result-object v1

    .line 21692536
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasScaleX:Z

    .line 21692537
    .line 21692538
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21692539
    .line 21692540
    if-eqz v1, :cond_5

    .line 21692541
    .line 21692542
    invoke-super {p0, p1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 21692543
    .line 21692544
    .line 21692545
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692546
    .line 21692547
    .line 21692548
    move-result-object v1

    .line 21692549
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 21692550
    .line 21692551
    if-eqz v1, :cond_4

    .line 21692552
    .line 21692553
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692554
    .line 21692555
    .line 21692556
    move-result-object v1

    .line 21692557
    if-eqz v1, :cond_5

    .line 21692558
    .line 21692559
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692560
    .line 21692561
    .line 21692562
    move-result-object v1

    .line 21692563
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692564
    .line 21692565
    .line 21692566
    move-result-object v4

    .line 21692567
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692568
    .line 21692569
    .line 21692570
    move-result-object v5

    .line 21692571
    iget v5, v5, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleX:F

    .line 21692572
    .line 21692573
    invoke-virtual {v1, v4, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 21692574
    .line 21692575
    .line 21692576
    goto :goto_2

    .line 21692577
    :cond_4
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692578
    .line 21692579
    .line 21692580
    move-result-object v1

    .line 21692581
    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleX:F

    .line 21692582
    .line 21692583
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 21692584
    .line 21692585
    .line 21692586
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692587
    .line 21692588
    .line 21692589
    move-result-object v1

    .line 21692590
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasScaleY:Z

    .line 21692591
    .line 21692592
    if-eqz v1, :cond_7

    .line 21692593
    .line 21692594
    invoke-super {p0, p1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 21692595
    .line 21692596
    .line 21692597
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692598
    .line 21692599
    .line 21692600
    move-result-object v1

    .line 21692601
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 21692602
    .line 21692603
    if-eqz v1, :cond_6

    .line 21692604
    .line 21692605
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692606
    .line 21692607
    .line 21692608
    move-result-object v1

    .line 21692609
    if-eqz v1, :cond_7

    .line 21692610
    .line 21692611
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692612
    .line 21692613
    .line 21692614
    move-result-object v1

    .line 21692615
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692616
    .line 21692617
    .line 21692618
    move-result-object v4

    .line 21692619
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692620
    .line 21692621
    .line 21692622
    move-result-object v5

    .line 21692623
    iget v5, v5, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleY:F

    .line 21692624
    .line 21692625
    invoke-virtual {v1, v4, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 21692626
    .line 21692627
    .line 21692628
    goto :goto_3

    .line 21692629
    :cond_6
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692630
    .line 21692631
    .line 21692632
    move-result-object v1

    .line 21692633
    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleY:F

    .line 21692634
    .line 21692635
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 21692636
    .line 21692637
    .line 21692638
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692639
    .line 21692640
    .line 21692641
    move-result-object v1

    .line 21692642
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTranslateX:Z

    .line 21692643
    .line 21692644
    if-eqz v1, :cond_9

    .line 21692645
    .line 21692646
    invoke-static {v2}, Lwi/q;->c(F)F

    .line 21692647
    .line 21692648
    .line 21692649
    move-result v1

    .line 21692650
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 21692651
    .line 21692652
    .line 21692653
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692654
    .line 21692655
    .line 21692656
    move-result-object v1

    .line 21692657
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 21692658
    .line 21692659
    if-eqz v1, :cond_8

    .line 21692660
    .line 21692661
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692662
    .line 21692663
    .line 21692664
    move-result-object v1

    .line 21692665
    if-eqz v1, :cond_9

    .line 21692666
    .line 21692667
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692668
    .line 21692669
    .line 21692670
    move-result-object v1

    .line 21692671
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692672
    .line 21692673
    .line 21692674
    move-result-object v4

    .line 21692675
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692676
    .line 21692677
    .line 21692678
    move-result-object v5

    .line 21692679
    iget v5, v5, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateX:F

    .line 21692680
    .line 21692681
    invoke-virtual {v1, v4, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 21692682
    .line 21692683
    .line 21692684
    goto :goto_4

    .line 21692685
    :cond_8
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692686
    .line 21692687
    .line 21692688
    move-result-object v1

    .line 21692689
    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateX:F

    .line 21692690
    .line 21692691
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 21692692
    .line 21692693
    .line 21692694
    :cond_9
    :goto_4
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692695
    .line 21692696
    .line 21692697
    move-result-object v1

    .line 21692698
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTranslateY:Z

    .line 21692699
    .line 21692700
    if-eqz v1, :cond_b

    .line 21692701
    .line 21692702
    invoke-static {v2}, Lwi/q;->c(F)F

    .line 21692703
    .line 21692704
    .line 21692705
    move-result v1

    .line 21692706
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 21692707
    .line 21692708
    .line 21692709
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692710
    .line 21692711
    .line 21692712
    move-result-object v1

    .line 21692713
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 21692714
    .line 21692715
    if-eqz v1, :cond_a

    .line 21692716
    .line 21692717
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692718
    .line 21692719
    .line 21692720
    move-result-object v1

    .line 21692721
    if-eqz v1, :cond_b

    .line 21692722
    .line 21692723
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692724
    .line 21692725
    .line 21692726
    move-result-object v1

    .line 21692727
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692728
    .line 21692729
    .line 21692730
    move-result-object v2

    .line 21692731
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692732
    .line 21692733
    .line 21692734
    move-result-object v4

    .line 21692735
    iget v4, v4, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateY:F

    .line 21692736
    .line 21692737
    invoke-virtual {v1, v2, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 21692738
    .line 21692739
    .line 21692740
    goto :goto_5

    .line 21692741
    :cond_a
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692742
    .line 21692743
    .line 21692744
    move-result-object v1

    .line 21692745
    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateY:F

    .line 21692746
    .line 21692747
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 21692748
    .line 21692749
    .line 21692750
    :cond_b
    :goto_5
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692751
    .line 21692752
    .line 21692753
    move-result-object v1

    .line 21692754
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasZIndex:Z

    .line 21692755
    .line 21692756
    if-eqz v1, :cond_d

    .line 21692757
    .line 21692758
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692759
    .line 21692760
    .line 21692761
    move-result-object v1

    .line 21692762
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 21692763
    .line 21692764
    if-eqz v1, :cond_c

    .line 21692765
    .line 21692766
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692767
    .line 21692768
    .line 21692769
    move-result-object v1

    .line 21692770
    if-eqz v1, :cond_d

    .line 21692771
    .line 21692772
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692773
    .line 21692774
    .line 21692775
    move-result-object v1

    .line 21692776
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692777
    .line 21692778
    .line 21692779
    move-result-object v2

    .line 21692780
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692781
    .line 21692782
    .line 21692783
    move-result-object v4

    .line 21692784
    iget v4, v4, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mZIndex:F

    .line 21692785
    .line 21692786
    invoke-virtual {v1, v2, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 21692787
    .line 21692788
    .line 21692789
    goto :goto_6

    .line 21692790
    :cond_c
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692791
    .line 21692792
    .line 21692793
    move-result-object v1

    .line 21692794
    iget v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mZIndex:F

    .line 21692795
    .line 21692796
    invoke-super {p0, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 21692797
    .line 21692798
    .line 21692799
    :cond_d
    :goto_6
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692800
    .line 21692801
    .line 21692802
    move-result-object v1

    .line 21692803
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasOpacity:Z

    .line 21692804
    .line 21692805
    if-eqz v1, :cond_f

    .line 21692806
    .line 21692807
    invoke-super {p0, p1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 21692808
    .line 21692809
    .line 21692810
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692811
    .line 21692812
    .line 21692813
    move-result-object v1

    .line 21692814
    iget-boolean v1, v1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    .line 21692815
    .line 21692816
    if-eqz v1, :cond_e

    .line 21692817
    .line 21692818
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692819
    .line 21692820
    .line 21692821
    move-result-object v1

    .line 21692822
    if-eqz v1, :cond_f

    .line 21692823
    .line 21692824
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692825
    .line 21692826
    .line 21692827
    move-result-object v1

    .line 21692828
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21692829
    .line 21692830
    .line 21692831
    move-result-object p1

    .line 21692832
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692833
    .line 21692834
    .line 21692835
    move-result-object v0

    .line 21692836
    iget v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mOpacity:F

    .line 21692837
    .line 21692838
    invoke-virtual {v1, p1, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setOpacity(Lcom/facebook/react/views/view/ReactViewGroup;F)V

    .line 21692839
    .line 21692840
    .line 21692841
    goto :goto_7

    .line 21692842
    :cond_e
    invoke-virtual {v0}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 21692843
    .line 21692844
    .line 21692845
    move-result-object v0

    .line 21692846
    iget v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mOpacity:F

    .line 21692847
    .line 21692848
    invoke-super {p0, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 21692849
    .line 21692850
    .line 21692851
    :cond_f
    :goto_7
    return-void
.end method

.method public setBackgroundImage(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "backgroundImage"
    .end annotation

    .line 37945344
    sget-boolean v0, Luh/e;->a:Z

    .line 37945345
    .line 37945346
    if-nez v0, :cond_0

    .line 37945347
    .line 37945348
    return-void

    .line 37945349
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 37945350
    .line 37945351
    if-eqz v0, :cond_1

    .line 37945352
    .line 37945353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945354
    .line 37945355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945356
    .line 37945357
    .line 37945358
    const-string v1, "setBackgroundImage sources = "

    .line 37945359
    .line 37945360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945361
    .line 37945362
    .line 37945363
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945364
    .line 37945365
    .line 37945366
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->mImageManager:Lcom/facebook/react/uimanager/ViewManager;

    .line 37945367
    .line 37945368
    if-nez v0, :cond_2

    .line 37945369
    .line 37945370
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v0

    .line 37945374
    if-eqz v0, :cond_2

    .line 37945375
    .line 37945376
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v0

    .line 37945380
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 37945381
    .line 37945382
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 37945383
    .line 37945384
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v0

    .line 37945388
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 37945389
    .line 37945390
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v0

    .line 37945394
    const-string v1, "BackgroundReactImageView"

    .line 37945395
    .line 37945396
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/g;->B(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object v0

    .line 37945400
    iput-object v0, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->mImageManager:Lcom/facebook/react/uimanager/ViewManager;

    .line 37945401
    .line 37945402
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v0

    .line 37945406
    iget-object v1, p0, Lcom/facebook/react/views/deractors/KdsHorizontalScrollViewManager;->mImageManager:Lcom/facebook/react/uimanager/ViewManager;

    .line 37945407
    .line 37945408
    invoke-virtual {v0, p1, p2, v1}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/uimanager/ViewManager;)V

    .line 37945409
    .line 37945410
    .line 37945411
    return-void
.end method

.method public setBorderColor(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;ILjava/lang/Integer;)V
    .locals 1
    .annotation runtime Lxi/b;
        customType = "Color"
        names = {
            "borderColor",
            "borderLeftColor",
            "borderRightColor",
            "borderTopColor",
            "borderBottomColor"
        }
    .end annotation

    .line 52363264
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderColor(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;ILjava/lang/Integer;)V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 52363268
    .line 52363269
    .line 52363270
    move-result-object v0

    .line 52363271
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBorderColorParams(Landroid/view/View;ILjava/lang/Integer;)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public setBorderRadius(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;IF)V
    .locals 1
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius"
        }
    .end annotation

    .line 52363264
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderRadius(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;IF)V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 52363268
    .line 52363269
    .line 52363270
    move-result-object v0

    .line 52363271
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBorderRadiusParams(Landroid/view/View;IF)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public setBorderStyle(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "borderStyle"
    .end annotation

    .line 37617664
    invoke-super {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderStyle(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;Ljava/lang/String;)V

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 37617668
    .line 37617669
    .line 37617670
    move-result-object v0

    .line 37617671
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBorderStyleParams(Landroid/view/View;Ljava/lang/String;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public setBorderWidth(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;IF)V
    .locals 1
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderWidth",
            "borderLeftWidth",
            "borderRightWidth",
            "borderTopWidth",
            "borderBottomWidth"
        }
    .end annotation

    .line 52363264
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;->setBorderWidth(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;IF)V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 52363268
    .line 52363269
    .line 52363270
    move-result-object v0

    .line 52363271
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBorderWidthParams(Landroid/view/View;IF)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public setOpacity(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "opacity"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundOpacity(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setRotation(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "rotation"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundRotation(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setScaleX(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "scaleX"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundScaleX(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setScaleY(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "scaleY"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundScaleY(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setTransform(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "transform"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundTransform(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setTranslateX(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "translateX"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundTranslateX(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setTranslateY(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "translateY"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundTranslateY(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setZIndex(Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "zIndex"
    .end annotation

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/KdsHorizontalScrollView;->getBackgroundDecorViewManager()Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->setBackgroundZIndex(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
