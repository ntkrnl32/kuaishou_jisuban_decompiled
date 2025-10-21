.class public final Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    const-string v0, "animation"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    const/4 v0, 0x0

    .line 18022424
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022425
    .line 18022426
    const-string v1, "MarketSurveyCard"

    .line 18022427
    .line 18022428
    const-string v2, "animation end"

    .line 18022429
    .line 18022430
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022434
    .line 18022435
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->X:Z

    .line 18022436
    .line 18022437
    if-eqz v0, :cond_4

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->gf()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    if-eqz p1, :cond_7

    .line 18022444
    .line 18022445
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022446
    .line 18022447
    iget-object v0, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->N:Landroid/view/View;

    .line 18022448
    .line 18022449
    const/4 v1, 0x0

    .line 18022450
    if-nez v0, :cond_1

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->cf()Lv2e/c;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    if-eqz p1, :cond_2

    .line 18022458
    .line 18022459
    invoke-interface {p1}, Lv2e/c;->k()Landroid/graphics/drawable/Drawable;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_2
    move-object p1, v1

    .line 18022465
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022469
    .line 18022470
    iget-object p1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->O:Landroid/view/View;

    .line 18022471
    .line 18022472
    if-nez p1, :cond_3

    .line 18022473
    .line 18022474
    goto :goto_3

    .line 18022475
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_3

    .line 18022479
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Qe()Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result p1

    .line 18022483
    const/4 v0, 0x1

    .line 18022484
    if-eqz p1, :cond_5

    .line 18022485
    .line 18022486
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022487
    .line 18022488
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Oe(Z)V

    .line 18022489
    .line 18022490
    .line 18022491
    goto :goto_2

    .line 18022492
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022493
    .line 18022494
    iget-object v1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->L:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18022495
    .line 18022496
    if-eqz v1, :cond_6

    .line 18022497
    .line 18022498
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Q:Z

    .line 18022499
    .line 18022500
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 18022501
    .line 18022502
    .line 18022503
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022504
    .line 18022505
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->ef(Z)V

    .line 18022506
    .line 18022507
    .line 18022508
    :cond_7
    :goto_3
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "animation"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object p1

    .line 18284564
    const/4 v0, 0x0

    .line 18284565
    new-array v1, v0, [Ljava/lang/Object;

    .line 18284566
    .line 18284567
    const-string v2, "MarketSurveyCard"

    .line 18284568
    .line 18284569
    const-string v3, "animation start"

    .line 18284570
    .line 18284571
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284572
    .line 18284573
    .line 18284574
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18284575
    .line 18284576
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Qe()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result p1

    .line 18284580
    const/4 v1, 0x1

    .line 18284581
    if-eqz p1, :cond_1

    .line 18284582
    .line 18284583
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18284584
    .line 18284585
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Oe(Z)V

    .line 18284586
    .line 18284587
    .line 18284588
    goto :goto_1

    .line 18284589
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18284590
    .line 18284591
    iget-object v3, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->L:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18284592
    .line 18284593
    if-eqz v3, :cond_2

    .line 18284594
    .line 18284595
    invoke-virtual {v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e()Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v3

    .line 18284599
    goto :goto_0

    .line 18284600
    :cond_2
    const/4 v3, 0x1

    .line 18284601
    :goto_0
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Q:Z

    .line 18284602
    .line 18284603
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18284604
    .line 18284605
    iget-object p1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->L:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18284606
    .line 18284607
    if-eqz p1, :cond_3

    .line 18284608
    .line 18284609
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18284613
    .line 18284614
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->X:Z

    .line 18284615
    .line 18284616
    if-eqz v3, :cond_9

    .line 18284617
    .line 18284618
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->gf()Z

    .line 18284619
    .line 18284620
    .line 18284621
    move-result p1

    .line 18284622
    const/4 v2, 0x0

    .line 18284623
    if-eqz p1, :cond_6

    .line 18284624
    .line 18284625
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18284626
    .line 18284627
    iget-object p1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->N:Landroid/view/View;

    .line 18284628
    .line 18284629
    if-nez p1, :cond_4

    .line 18284630
    .line 18284631
    goto :goto_2

    .line 18284632
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 18284633
    .line 18284634
    .line 18284635
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18284636
    .line 18284637
    iget-object p1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->O:Landroid/view/View;

    .line 18284638
    .line 18284639
    if-nez p1, :cond_5

    .line 18284640
    .line 18284641
    goto :goto_3

    .line 18284642
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 18284643
    .line 18284644
    .line 18284645
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18284646
    .line 18284647
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->cf()Lv2e/c;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object p1

    .line 18284651
    if-eqz p1, :cond_7

    .line 18284652
    .line 18284653
    invoke-interface {p1}, Lv2e/c;->c()Z

    .line 18284654
    .line 18284655
    .line 18284656
    move-result p1

    .line 18284657
    if-ne p1, v1, :cond_7

    .line 18284658
    .line 18284659
    const/4 v0, 0x1

    .line 18284660
    :cond_7
    if-eqz v0, :cond_f

    .line 18284661
    .line 18284662
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18284663
    .line 18284664
    iget-object p1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->N:Landroid/view/View;

    .line 18284665
    .line 18284666
    if-nez p1, :cond_8

    .line 18284667
    .line 18284668
    goto/16 :goto_5

    .line 18284669
    .line 18284670
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 18284671
    .line 18284672
    .line 18284673
    goto/16 :goto_5

    .line 18284674
    .line 18284675
    :cond_9
    iget-object p1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->t:Leqc/f;

    .line 18284676
    .line 18284677
    if-eqz p1, :cond_a

    .line 18284678
    .line 18284679
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18284680
    .line 18284681
    .line 18284682
    move-result-wide v3

    .line 18284683
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v3

    .line 18284687
    invoke-interface {p1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18284688
    .line 18284689
    .line 18284690
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18284691
    .line 18284692
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284693
    .line 18284694
    .line 18284695
    const-class v3, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18284696
    .line 18284697
    const-string v4, "32"

    .line 18284698
    .line 18284699
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284700
    .line 18284701
    .line 18284702
    move-result v4

    .line 18284703
    if-eqz v4, :cond_b

    .line 18284704
    .line 18284705
    goto :goto_5

    .line 18284706
    :cond_b
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v4

    .line 18284710
    new-array v5, v0, [Ljava/lang/Object;

    .line 18284711
    .line 18284712
    const-string v6, "showQuestionnaire"

    .line 18284713
    .line 18284714
    invoke-virtual {v4, v2, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284715
    .line 18284716
    .line 18284717
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Re(Z)V

    .line 18284718
    .line 18284719
    .line 18284720
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->rf(Z)V

    .line 18284721
    .line 18284722
    .line 18284723
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->kf(Z)V

    .line 18284724
    .line 18284725
    .line 18284726
    const-string v2, "40"

    .line 18284727
    .line 18284728
    invoke-static {p1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284729
    .line 18284730
    .line 18284731
    move-result v2

    .line 18284732
    if-eqz v2, :cond_c

    .line 18284733
    .line 18284734
    goto :goto_4

    .line 18284735
    :cond_c
    iget-object v2, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 18284736
    .line 18284737
    if-eqz v2, :cond_d

    .line 18284738
    .line 18284739
    iget-object v3, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->t:Leqc/f;

    .line 18284740
    .line 18284741
    invoke-interface {v2, v3}, Lv2e/c;->n(Leqc/f;)V

    .line 18284742
    .line 18284743
    .line 18284744
    :cond_d
    :goto_4
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->sf(Z)V

    .line 18284745
    .line 18284746
    .line 18284747
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Ye()Lzu7/b;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v0

    .line 18284751
    sget-object v2, Lyu7/a;->P:Lzu7/a;

    .line 18284752
    .line 18284753
    const-string v3, "MARKET_SURVEY_CARD_SHOW"

    .line 18284754
    .line 18284755
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284756
    .line 18284757
    .line 18284758
    new-instance v3, Lhv7/z;

    .line 18284759
    .line 18284760
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object v4

    .line 18284764
    invoke-direct {v3, v1, v4}, Lhv7/z;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284765
    .line 18284766
    .line 18284767
    invoke-interface {v0, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284768
    .line 18284769
    .line 18284770
    iget-object p1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 18284771
    .line 18284772
    if-eqz p1, :cond_e

    .line 18284773
    .line 18284774
    invoke-interface {p1}, Lv2e/c;->o()V

    .line 18284775
    .line 18284776
    .line 18284777
    :cond_e
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18284778
    .line 18284779
    new-instance v0, Lc2e/b;

    .line 18284780
    .line 18284781
    invoke-direct {v0, v1}, Lc2e/b;-><init>(Z)V

    .line 18284782
    .line 18284783
    .line 18284784
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18284785
    .line 18284786
    .line 18284787
    new-instance v0, Lc2e/a;

    .line 18284788
    .line 18284789
    invoke-direct {v0, v1}, Lc2e/a;-><init>(Z)V

    .line 18284790
    .line 18284791
    .line 18284792
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18284793
    .line 18284794
    .line 18284795
    :cond_f
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18284796
    .line 18284797
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->X:Z

    .line 18284798
    .line 18284799
    xor-int/2addr v0, v1

    .line 18284800
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->X:Z

    .line 18284801
    .line 18284802
    return-void
.end method
