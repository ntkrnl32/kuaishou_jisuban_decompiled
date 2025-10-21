.class public final Ltye/d2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/d2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public final synthetic h:Ltye/d2;


# direct methods
.method public constructor <init>(Ltye/d2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/d2$c;->h:Ltye/d2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, -0x1

    .line 16777222
    iput p1, p0, Ltye/d2$c;->d:I

    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 9

    .line 18022400
    const-class v0, Ltye/d2$c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-eqz p1, :cond_3

    .line 18022412
    .line 18022413
    const/4 v0, 0x1

    .line 18022414
    if-eq p1, v0, :cond_2

    .line 18022415
    .line 18022416
    const/4 v0, 0x2

    .line 18022417
    if-eq p1, v0, :cond_1

    .line 18022418
    .line 18022419
    goto/16 :goto_2

    .line 18022420
    .line 18022421
    :cond_1
    iget p1, p0, Ltye/d2$c;->c:I

    .line 18022422
    .line 18022423
    iput p1, p0, Ltye/d2$c;->e:I

    .line 18022424
    .line 18022425
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-wide v0

    .line 18022429
    iput-wide v0, p0, Ltye/d2$c;->g:J

    .line 18022430
    .line 18022431
    goto/16 :goto_2

    .line 18022432
    .line 18022433
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-wide v0

    .line 18022437
    iput-wide v0, p0, Ltye/d2$c;->f:J

    .line 18022438
    .line 18022439
    goto/16 :goto_2

    .line 18022440
    .line 18022441
    :cond_3
    iget-object p1, p0, Ltye/d2$c;->h:Ltye/d2;

    .line 18022442
    .line 18022443
    iget p1, p1, Ltye/d2;->x:I

    .line 18022444
    .line 18022445
    iget v0, p0, Ltye/d2$c;->b:I

    .line 18022446
    .line 18022447
    if-ne p1, v0, :cond_8

    .line 18022448
    .line 18022449
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 18022450
    .line 18022451
    iget v0, p0, Ltye/d2$c;->e:I

    .line 18022452
    .line 18022453
    iget v1, p0, Ltye/d2$c;->d:I

    .line 18022454
    .line 18022455
    sub-int/2addr v0, v1

    .line 18022456
    int-to-float v0, v0

    .line 18022457
    invoke-static {p1, v0}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p1

    .line 18022461
    iget-object v0, p0, Ltye/d2$c;->h:Ltye/d2;

    .line 18022462
    .line 18022463
    iget-wide v1, p0, Ltye/d2$c;->g:J

    .line 18022464
    .line 18022465
    iget-wide v3, p0, Ltye/d2$c;->f:J

    .line 18022466
    .line 18022467
    sub-long/2addr v1, v3

    .line 18022468
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022469
    .line 18022470
    .line 18022471
    const-class v3, Ltye/d2;

    .line 18022472
    .line 18022473
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v4

    .line 18022477
    if-eqz v4, :cond_4

    .line 18022478
    .line 18022479
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v4

    .line 18022483
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v5

    .line 18022487
    const-string v6, "5"

    .line 18022488
    .line 18022489
    invoke-static {v4, v5, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v3

    .line 18022493
    if-eqz v3, :cond_4

    .line 18022494
    .line 18022495
    goto :goto_1

    .line 18022496
    :cond_4
    iget-object v3, v0, Ltye/d2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022497
    .line 18022498
    if-nez v3, :cond_5

    .line 18022499
    .line 18022500
    goto :goto_1

    .line 18022501
    :cond_5
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022502
    .line 18022503
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022504
    .line 18022505
    .line 18022506
    const-string v5, "SLIDE_HOVER_GESTURE"

    .line 18022507
    .line 18022508
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022509
    .line 18022510
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v6

    .line 18022514
    if-lez p1, :cond_6

    .line 18022515
    .line 18022516
    const-string v7, "slide_up"

    .line 18022517
    .line 18022518
    goto :goto_0

    .line 18022519
    :cond_6
    const-string v7, "slide_down"

    .line 18022520
    .line 18022521
    :goto_0
    const-string v8, "slide_direction"

    .line 18022522
    .line 18022523
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 18022527
    .line 18022528
    .line 18022529
    move-result p1

    .line 18022530
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object p1

    .line 18022534
    const-string v7, "slide_hover_distance"

    .line 18022535
    .line 18022536
    invoke-virtual {v6, v7, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object p1

    .line 18022543
    const-string v1, "slide_hover_time"

    .line 18022544
    .line 18022545
    invoke-virtual {v6, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object p1

    .line 18022552
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022553
    .line 18022554
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022555
    .line 18022556
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022557
    .line 18022558
    .line 18022559
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object v1

    .line 18022563
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object v1

    .line 18022567
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022568
    .line 18022569
    const/16 v1, 0xa

    .line 18022570
    .line 18022571
    invoke-static {v1, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object v1

    .line 18022575
    invoke-virtual {v1, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18022576
    .line 18022577
    .line 18022578
    invoke-virtual {v1, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18022579
    .line 18022580
    .line 18022581
    iget-object p1, v0, Ltye/d2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022582
    .line 18022583
    if-nez p1, :cond_7

    .line 18022584
    .line 18022585
    const-string p1, "mFragment"

    .line 18022586
    .line 18022587
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022588
    .line 18022589
    .line 18022590
    const/4 p1, 0x0

    .line 18022591
    :cond_7
    const-string v0, ""

    .line 18022592
    .line 18022593
    invoke-static {v0, p1, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18022594
    .line 18022595
    .line 18022596
    :cond_8
    :goto_1
    iget-object p1, p0, Ltye/d2$c;->h:Ltye/d2;

    .line 18022597
    .line 18022598
    iget v0, p0, Ltye/d2$c;->b:I

    .line 18022599
    .line 18022600
    iput v0, p1, Ltye/d2;->x:I

    .line 18022601
    .line 18022602
    const/4 p1, -0x1

    .line 18022603
    iput p1, p0, Ltye/d2$c;->d:I

    .line 18022604
    .line 18022605
    :goto_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 52035584
    const-class v0, Ltye/d2$c;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Ltye/d2$c;

    .line 52035605
    .line 52035606
    const-string v6, "1"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result p2

    .line 52035613
    if-eqz p2, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    iget p2, p0, Ltye/d2$c;->d:I

    .line 52035617
    .line 52035618
    const/4 v0, -0x1

    .line 52035619
    if-ne p2, v0, :cond_3

    .line 52035620
    .line 52035621
    iget-object p2, p0, Ltye/d2$c;->h:Ltye/d2;

    .line 52035622
    .line 52035623
    iget v1, p2, Ltye/d2;->x:I

    .line 52035624
    .line 52035625
    if-eq v1, v0, :cond_3

    .line 52035626
    .line 52035627
    if-eq p1, v1, :cond_2

    .line 52035628
    .line 52035629
    iget-object p2, p2, Ltye/d2;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035630
    .line 52035631
    if-nez p2, :cond_1

    .line 52035632
    .line 52035633
    const-string p2, "mSlidePlayViewModel"

    .line 52035634
    .line 52035635
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035636
    .line 52035637
    .line 52035638
    const/4 p2, 0x0

    .line 52035639
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p2

    .line 52035643
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 52035644
    .line 52035645
    .line 52035646
    move-result p2

    .line 52035647
    goto :goto_0

    .line 52035648
    :cond_2
    const/4 p2, 0x0

    .line 52035649
    :goto_0
    iput p2, p0, Ltye/d2$c;->d:I

    .line 52035650
    .line 52035651
    :cond_3
    iput p3, p0, Ltye/d2$c;->c:I

    .line 52035652
    .line 52035653
    iput p1, p0, Ltye/d2$c;->b:I

    .line 52035654
    .line 52035655
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Ltye/d2$c;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method
