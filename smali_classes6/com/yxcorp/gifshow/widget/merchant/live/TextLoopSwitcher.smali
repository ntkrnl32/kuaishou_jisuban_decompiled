.class public Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;
.super Landroid/widget/TextSwitcher;
.source "kSourceFile"


# instance fields
.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Runnable;

.field public d:Landroid/view/animation/TranslateAnimation;

.field public e:Landroid/view/animation/TranslateAnimation;

.field public f:Landroid/view/animation/TranslateAnimation;

.field public g:Landroid/view/animation/TranslateAnimation;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p2

    .line 33751051
    if-eqz p2, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p2, 0x2

    .line 33751055
    iput p2, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->h:I

    .line 33751056
    .line 33751057
    const-class p2, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 33751058
    .line 33751059
    const-string v0, "2"

    .line 33751060
    .line 33751061
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p2

    .line 33751065
    if-eqz p2, :cond_1

    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_1
    new-instance p2, Landroid/os/Handler;

    .line 33751069
    .line 33751070
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 33751071
    .line 33751072
    .line 33751073
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->b:Landroid/os/Handler;

    .line 33751074
    .line 33751075
    const p2, 0x7f01009d

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p2

    .line 33751082
    check-cast p2, Landroid/view/animation/TranslateAnimation;

    .line 33751083
    .line 33751084
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->d:Landroid/view/animation/TranslateAnimation;

    .line 33751085
    .line 33751086
    const p2, 0x7f0100a0

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p2

    .line 33751093
    check-cast p2, Landroid/view/animation/TranslateAnimation;

    .line 33751094
    .line 33751095
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->e:Landroid/view/animation/TranslateAnimation;

    .line 33751096
    .line 33751097
    const p2, 0x7f01009e

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object p2

    .line 33751104
    check-cast p2, Landroid/view/animation/TranslateAnimation;

    .line 33751105
    .line 33751106
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->f:Landroid/view/animation/TranslateAnimation;

    .line 33751107
    .line 33751108
    const p2, 0x7f01009f

    .line 33751109
    .line 33751110
    .line 33751111
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 33751112
    .line 33751113
    .line 33751114
    move-result-object p1

    .line 33751115
    check-cast p1, Landroid/view/animation/TranslateAnimation;

    .line 33751116
    .line 33751117
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->g:Landroid/view/animation/TranslateAnimation;

    .line 33751118
    .line 33751119
    :goto_0
    return-void
.end method


# virtual methods
.method public a(JZ)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 34537473
    .line 34537474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v0

    .line 34537478
    if-eqz v0, :cond_0

    .line 34537479
    .line 34537480
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object v0

    .line 34537484
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v1

    .line 34537488
    const-class v2, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 34537489
    .line 34537490
    const-string v3, "5"

    .line 34537491
    .line 34537492
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v0

    .line 34537496
    if-eqz v0, :cond_0

    .line 34537497
    .line 34537498
    return-void

    .line 34537499
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->d:Landroid/view/animation/TranslateAnimation;

    .line 34537500
    .line 34537501
    if-eqz v0, :cond_2

    .line 34537502
    .line 34537503
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->e:Landroid/view/animation/TranslateAnimation;

    .line 34537504
    .line 34537505
    if-eqz v1, :cond_2

    .line 34537506
    .line 34537507
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->f:Landroid/view/animation/TranslateAnimation;

    .line 34537508
    .line 34537509
    if-eqz v1, :cond_2

    .line 34537510
    .line 34537511
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->g:Landroid/view/animation/TranslateAnimation;

    .line 34537512
    .line 34537513
    if-eqz v1, :cond_2

    .line 34537514
    .line 34537515
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 34537516
    .line 34537517
    .line 34537518
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->e:Landroid/view/animation/TranslateAnimation;

    .line 34537519
    .line 34537520
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 34537521
    .line 34537522
    .line 34537523
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->f:Landroid/view/animation/TranslateAnimation;

    .line 34537524
    .line 34537525
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 34537526
    .line 34537527
    .line 34537528
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->g:Landroid/view/animation/TranslateAnimation;

    .line 34537529
    .line 34537530
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 34537531
    .line 34537532
    .line 34537533
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->d:Landroid/view/animation/TranslateAnimation;

    .line 34537534
    .line 34537535
    const/4 p2, 0x1

    .line 34537536
    invoke-virtual {p1, p2}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 34537537
    .line 34537538
    .line 34537539
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->e:Landroid/view/animation/TranslateAnimation;

    .line 34537540
    .line 34537541
    invoke-virtual {p1, p2}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 34537542
    .line 34537543
    .line 34537544
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->f:Landroid/view/animation/TranslateAnimation;

    .line 34537545
    .line 34537546
    invoke-virtual {p1, p2}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 34537547
    .line 34537548
    .line 34537549
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->g:Landroid/view/animation/TranslateAnimation;

    .line 34537550
    .line 34537551
    invoke-virtual {p1, p2}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 34537552
    .line 34537553
    .line 34537554
    if-eqz p3, :cond_1

    .line 34537555
    .line 34537556
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->d:Landroid/view/animation/TranslateAnimation;

    .line 34537557
    .line 34537558
    invoke-virtual {p0, p1}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 34537559
    .line 34537560
    .line 34537561
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->e:Landroid/view/animation/TranslateAnimation;

    .line 34537562
    .line 34537563
    invoke-virtual {p0, p1}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 34537564
    .line 34537565
    .line 34537566
    goto :goto_0

    .line 34537567
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->f:Landroid/view/animation/TranslateAnimation;

    .line 34537568
    .line 34537569
    invoke-virtual {p0, p1}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 34537570
    .line 34537571
    .line 34537572
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->g:Landroid/view/animation/TranslateAnimation;

    .line 34537573
    .line 34537574
    invoke-virtual {p0, p1}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 34537575
    .line 34537576
    .line 34537577
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/TextSwitcher;->setClipChildren(Z)V

    .line 34537578
    .line 34537579
    .line 34537580
    invoke-virtual {p0, p2}, Landroid/widget/TextSwitcher;->setClipToPadding(Z)V

    .line 34537581
    .line 34537582
    .line 34537583
    :cond_2
    return-void
.end method

.method public b(IIJ)V
    .locals 8

    .line 52756480
    const-class v0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 52756481
    .line 52756482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52756483
    .line 52756484
    .line 52756485
    move-result v0

    .line 52756486
    if-eqz v0, :cond_0

    .line 52756487
    .line 52756488
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v1

    .line 52756492
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756493
    .line 52756494
    .line 52756495
    move-result-object v2

    .line 52756496
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52756497
    .line 52756498
    .line 52756499
    move-result-object v3

    .line 52756500
    const-class v5, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 52756501
    .line 52756502
    const-string v6, "4"

    .line 52756503
    .line 52756504
    move-object v4, p0

    .line 52756505
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756506
    .line 52756507
    .line 52756508
    move-result v0

    .line 52756509
    if-eqz v0, :cond_0

    .line 52756510
    .line 52756511
    return-void

    .line 52756512
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 52756513
    .line 52756514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52756515
    .line 52756516
    .line 52756517
    move-result v0

    .line 52756518
    if-eqz v0, :cond_1

    .line 52756519
    .line 52756520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756521
    .line 52756522
    .line 52756523
    move-result-object v1

    .line 52756524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756525
    .line 52756526
    .line 52756527
    move-result-object v2

    .line 52756528
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52756529
    .line 52756530
    .line 52756531
    move-result-object v3

    .line 52756532
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52756533
    .line 52756534
    const-class v6, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 52756535
    .line 52756536
    const-string v7, "3"

    .line 52756537
    .line 52756538
    move-object v5, p0

    .line 52756539
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756540
    .line 52756541
    .line 52756542
    move-result v0

    .line 52756543
    if-eqz v0, :cond_1

    .line 52756544
    .line 52756545
    goto :goto_0

    .line 52756546
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getInAnimation()Landroid/view/animation/Animation;

    .line 52756547
    .line 52756548
    .line 52756549
    move-result-object v0

    .line 52756550
    if-eqz v0, :cond_2

    .line 52756551
    .line 52756552
    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getInAnimation()Landroid/view/animation/Animation;

    .line 52756553
    .line 52756554
    .line 52756555
    move-result-object v0

    .line 52756556
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 52756557
    .line 52756558
    .line 52756559
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getOutAnimation()Landroid/view/animation/Animation;

    .line 52756560
    .line 52756561
    .line 52756562
    move-result-object v0

    .line 52756563
    if-eqz v0, :cond_3

    .line 52756564
    .line 52756565
    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getOutAnimation()Landroid/view/animation/Animation;

    .line 52756566
    .line 52756567
    .line 52756568
    move-result-object v0

    .line 52756569
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 52756570
    .line 52756571
    .line 52756572
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->b:Landroid/os/Handler;

    .line 52756573
    .line 52756574
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->c:Ljava/lang/Runnable;

    .line 52756575
    .line 52756576
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52756577
    .line 52756578
    .line 52756579
    const/4 v0, 0x1

    .line 52756580
    invoke-virtual {p0, p3, p4, v0}, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->a(JZ)V

    .line 52756581
    .line 52756582
    .line 52756583
    new-array v3, v0, [I

    .line 52756584
    .line 52756585
    const/4 v0, 0x0

    .line 52756586
    aput v0, v3, v0

    .line 52756587
    .line 52756588
    aput p1, v3, v0

    .line 52756589
    .line 52756590
    aget p1, v3, v0

    .line 52756591
    .line 52756592
    if-ge p1, p2, :cond_4

    .line 52756593
    .line 52756594
    new-instance p1, Lsbj/b;

    .line 52756595
    .line 52756596
    move-object v1, p1

    .line 52756597
    move-object v2, p0

    .line 52756598
    move v4, p2

    .line 52756599
    move-wide v5, p3

    .line 52756600
    invoke-direct/range {v1 .. v6}, Lsbj/b;-><init>(Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;[IIJ)V

    .line 52756601
    .line 52756602
    .line 52756603
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->c:Ljava/lang/Runnable;

    .line 52756604
    .line 52756605
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->b:Landroid/os/Handler;

    .line 52756606
    .line 52756607
    iget v0, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->h:I

    .line 52756608
    .line 52756609
    int-to-long v0, v0

    .line 52756610
    mul-long p3, p3, v0

    .line 52756611
    .line 52756612
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52756613
    .line 52756614
    .line 52756615
    goto :goto_0

    .line 52756616
    :cond_4
    aget p1, v3, v0

    .line 52756617
    .line 52756618
    if-le p1, p2, :cond_5

    .line 52756619
    .line 52756620
    new-instance p1, Lsbj/c;

    .line 52756621
    .line 52756622
    move-object v1, p1

    .line 52756623
    move-object v2, p0

    .line 52756624
    move v4, p2

    .line 52756625
    move-wide v5, p3

    .line 52756626
    invoke-direct/range {v1 .. v6}, Lsbj/c;-><init>(Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;[IIJ)V

    .line 52756627
    .line 52756628
    .line 52756629
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->c:Ljava/lang/Runnable;

    .line 52756630
    .line 52756631
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->b:Landroid/os/Handler;

    .line 52756632
    .line 52756633
    iget v0, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->h:I

    .line 52756634
    .line 52756635
    int-to-long v0, v0

    .line 52756636
    mul-long p3, p3, v0

    .line 52756637
    .line 52756638
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52756639
    .line 52756640
    .line 52756641
    :cond_5
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->b:Landroid/os/Handler;

    .line 851983
    .line 851984
    const/4 v1, 0x0

    .line 851985
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getInAnimation()Landroid/view/animation/Animation;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    if-eqz v0, :cond_1

    .line 851993
    .line 851994
    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getInAnimation()Landroid/view/animation/Animation;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 851999
    .line 852000
    .line 852001
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getOutAnimation()Landroid/view/animation/Animation;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    if-eqz v0, :cond_2

    .line 852006
    .line 852007
    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getOutAnimation()Landroid/view/animation/Animation;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 852012
    .line 852013
    .line 852014
    :cond_2
    return-void
.end method

.method public setAnimDurationMillisDivisor(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->h:I

    .line 17039361
    .line 17039362
    return-void
.end method
