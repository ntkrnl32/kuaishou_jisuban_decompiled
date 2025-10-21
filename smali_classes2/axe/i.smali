.class public Laxe/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1048576
    const-class v0, Laxe/i;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const/4 v0, 0x0

    .line 1048588
    iput-boolean v0, p0, Laxe/i;->u:Z

    .line 1048589
    .line 1048590
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    invoke-virtual {p0, v0}, Laxe/i;->Je(Landroid/view/View;)V

    .line 1048595
    .line 1048596
    .line 1048597
    iget-boolean v0, p0, Laxe/i;->u:Z

    .line 1048598
    .line 1048599
    if-eqz v0, :cond_1

    .line 1048600
    .line 1048601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v1

    .line 1048610
    const v2, 0x7f090e80

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-static {v1, v0, v2}, Lsvi/og;->b(Landroid/view/View;Ljava/lang/StringBuilder;I)V

    .line 1048614
    .line 1048615
    .line 1048616
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v2, "Step3\u81ea\u6821\u9a8c\uff1a"

    .line 1048622
    .line 1048623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    const/16 v1, 0xe

    .line 1048638
    .line 1048639
    const-string v2, "SlidePlayViewLeakMonitorPresenter"

    .line 1048640
    .line 1048641
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_1
    return-void
.end method

.method public final Je(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Laxe/i;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    if-eqz v0, :cond_2

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-eqz v0, :cond_3

    .line 18022429
    .line 18022430
    :cond_2
    instance-of v0, p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022431
    .line 18022432
    if-eqz v0, :cond_4

    .line 18022433
    .line 18022434
    move-object v0, p1

    .line 18022435
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-eqz v0, :cond_4

    .line 18022442
    .line 18022443
    :cond_3
    const v0, 0x7f090e7f

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    if-nez v0, :cond_4

    .line 18022451
    .line 18022452
    const v0, 0x7f090e80

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v1, "DISMISS_BUT_HAS_ANIM"

    .line 18022456
    .line 18022457
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18022458
    .line 18022459
    .line 18022460
    const/4 v0, 0x1

    .line 18022461
    iput-boolean v0, p0, Laxe/i;->u:Z

    .line 18022462
    .line 18022463
    :cond_4
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 18022464
    .line 18022465
    if-eqz v0, :cond_5

    .line 18022466
    .line 18022467
    const/4 v0, 0x0

    .line 18022468
    :goto_0
    move-object v1, p1

    .line 18022469
    check-cast v1, Landroid/view/ViewGroup;

    .line 18022470
    .line 18022471
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v2

    .line 18022475
    if-ge v0, v2, :cond_5

    .line 18022476
    .line 18022477
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v1

    .line 18022481
    invoke-virtual {p0, v1}, Laxe/i;->Je(Landroid/view/View;)V

    .line 18022482
    .line 18022483
    .line 18022484
    add-int/lit8 v0, v0, 0x1

    .line 18022485
    .line 18022486
    goto :goto_0

    .line 18022487
    :cond_5
    return-void
.end method

.method public final Ke(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Laxe/i;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 18022415
    .line 18022416
    const v1, 0x7f090e7e

    .line 18022417
    .line 18022418
    .line 18022419
    const v2, 0x7f090e7f

    .line 18022420
    .line 18022421
    .line 18022422
    const/16 v3, 0x8

    .line 18022423
    .line 18022424
    const/4 v4, 0x1

    .line 18022425
    if-eqz v0, :cond_3

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-ne v0, v3, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    if-nez v0, :cond_2

    .line 18022438
    .line 18022439
    const-string v0, "DEFAULT_GONE"

    .line 18022440
    .line 18022441
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iput-boolean v4, p0, Laxe/i;->t:Z

    .line 18022445
    .line 18022446
    :cond_2
    const/4 v0, 0x0

    .line 18022447
    :goto_0
    move-object v1, p1

    .line 18022448
    check-cast v1, Landroid/view/ViewGroup;

    .line 18022449
    .line 18022450
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v2

    .line 18022454
    if-ge v0, v2, :cond_4

    .line 18022455
    .line 18022456
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v1

    .line 18022460
    invoke-virtual {p0, v1}, Laxe/i;->Ke(Landroid/view/View;)V

    .line 18022461
    .line 18022462
    .line 18022463
    add-int/lit8 v0, v0, 0x1

    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v0

    .line 18022470
    if-ne v0, v3, :cond_4

    .line 18022471
    .line 18022472
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 18022473
    .line 18022474
    if-eqz v0, :cond_4

    .line 18022475
    .line 18022476
    move-object v0, p1

    .line 18022477
    check-cast v0, Landroid/widget/ImageView;

    .line 18022478
    .line 18022479
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    if-eqz v0, :cond_4

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    if-nez v0, :cond_4

    .line 18022490
    .line 18022491
    const-string v0, "GONE_BUT_HAS_DRAWABLE"

    .line 18022492
    .line 18022493
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18022494
    .line 18022495
    .line 18022496
    iput-boolean v4, p0, Laxe/i;->t:Z

    .line 18022497
    .line 18022498
    :cond_4
    return-void
.end method

.method public ze()V
    .locals 3

    .line 1048576
    const-class v0, Laxe/i;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-virtual {p0, v0}, Laxe/i;->Ke(Landroid/view/View;)V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-boolean v0, p0, Laxe/i;->t:Z

    .line 1048595
    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048601
    .line 1048602
    .line 1048603
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    const v2, 0x7f090e7e

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-static {v1, v0, v2}, Lsvi/og;->b(Landroid/view/View;Ljava/lang/StringBuilder;I)V

    .line 1048611
    .line 1048612
    .line 1048613
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048616
    .line 1048617
    .line 1048618
    const-string v2, "Step1&2\u81ea\u6821\u9a8c\uff1a"

    .line 1048619
    .line 1048620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    const/16 v1, 0xe

    .line 1048635
    .line 1048636
    const-string v2, "SlidePlayViewLeakMonitorPresenter"

    .line 1048637
    .line 1048638
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_1
    return-void
.end method
