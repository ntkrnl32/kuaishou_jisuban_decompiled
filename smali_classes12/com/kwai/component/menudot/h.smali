.class public Lcom/kwai/component/menudot/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/menudot/b$b;


# instance fields
.field public final a:Lcom/kwai/component/menudot/b;

.field public b:I

.field public final c:I

.field public final d:Lut7/u;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/component/menudot/h;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const v0, 0x34c80eb4

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 524310
    .line 524311
    iput-object v0, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 524312
    .line 524313
    sget-object v0, Lut7/a;->a:Landroid/content/SharedPreferences;

    .line 524314
    .line 524315
    const/4 v1, 0x3

    .line 524316
    const-string v2, "AutoEliminateRedDotLevel"

    .line 524317
    .line 524318
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    iput v0, p0, Lcom/kwai/component/menudot/h;->c:I

    .line 524323
    .line 524324
    new-instance v0, Lut7/u;

    .line 524325
    .line 524326
    invoke-direct {v0}, Lut7/u;-><init>()V

    .line 524327
    .line 524328
    .line 524329
    iput-object v0, p0, Lcom/kwai/component/menudot/h;->d:Lut7/u;

    .line 524330
    .line 524331
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/component/menudot/h;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "13"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {p0}, Lut7/e;->g(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p0

    .line 17104920
    return p0
.end method

.method public static j(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/component/menudot/h;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "14"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {p0}, Lut7/e;->l(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p0

    .line 17104920
    return p0
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 6

    .line 36372480
    const-class v0, Lcom/kwai/component/menudot/h;

    .line 36372481
    .line 36372482
    const-string v1, "10"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    iget-object v0, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36372492
    .line 36372493
    const/4 v1, 0x1

    .line 36372494
    if-ne v0, p1, :cond_1

    .line 36372495
    .line 36372496
    iput-boolean v1, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 36372497
    .line 36372498
    return-void

    .line 36372499
    :cond_1
    if-nez v0, :cond_2

    .line 36372500
    .line 36372501
    invoke-virtual {p0, p2, p1}, Lcom/kwai/component/menudot/h;->i(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 36372502
    .line 36372503
    .line 36372504
    return-void

    .line 36372505
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 36372506
    .line 36372507
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36372508
    .line 36372509
    .line 36372510
    move-result v0

    .line 36372511
    if-eqz v0, :cond_8

    .line 36372512
    .line 36372513
    invoke-static {p2}, Lcom/kwai/component/menudot/h;->h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 36372514
    .line 36372515
    .line 36372516
    move-result v0

    .line 36372517
    if-nez v0, :cond_3

    .line 36372518
    .line 36372519
    invoke-virtual {p0, p2, p1}, Lcom/kwai/component/menudot/h;->i(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 36372520
    .line 36372521
    .line 36372522
    return-void

    .line 36372523
    :cond_3
    iget v0, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 36372524
    .line 36372525
    if-ne v0, v1, :cond_5

    .line 36372526
    .line 36372527
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 36372528
    .line 36372529
    if-eqz v0, :cond_4

    .line 36372530
    .line 36372531
    invoke-virtual {p0, p2, p1}, Lcom/kwai/component/menudot/h;->i(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 36372532
    .line 36372533
    .line 36372534
    iget-object p1, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 36372535
    .line 36372536
    iget v0, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36372537
    .line 36372538
    invoke-interface {p1, v0}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 36372539
    .line 36372540
    .line 36372541
    invoke-virtual {p0, p2, v1}, Lcom/kwai/component/menudot/h;->k(Lcom/yxcorp/gifshow/reddot/model/RedDot;Z)V

    .line 36372542
    .line 36372543
    .line 36372544
    goto :goto_0

    .line 36372545
    :cond_4
    invoke-virtual {p0, p2, p1}, Lcom/kwai/component/menudot/h;->i(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 36372546
    .line 36372547
    .line 36372548
    iget-object p1, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 36372549
    .line 36372550
    iget p2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36372551
    .line 36372552
    invoke-interface {p1, p2}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 36372553
    .line 36372554
    .line 36372555
    :goto_0
    return-void

    .line 36372556
    :cond_5
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 36372557
    .line 36372558
    if-eqz v0, :cond_7

    .line 36372559
    .line 36372560
    iget-object v0, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36372561
    .line 36372562
    invoke-virtual {p0, p2, p1}, Lcom/kwai/component/menudot/h;->i(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 36372563
    .line 36372564
    .line 36372565
    invoke-static {v0}, Lut7/e;->b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 36372566
    .line 36372567
    .line 36372568
    invoke-static {v0}, Lcom/kwai/component/menudot/h;->h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 36372569
    .line 36372570
    .line 36372571
    move-result p1

    .line 36372572
    if-nez p1, :cond_6

    .line 36372573
    .line 36372574
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->reset()V

    .line 36372575
    .line 36372576
    .line 36372577
    iget-object p1, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 36372578
    .line 36372579
    iget v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36372580
    .line 36372581
    invoke-interface {p1, v0}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 36372582
    .line 36372583
    .line 36372584
    goto :goto_1

    .line 36372585
    :cond_6
    invoke-virtual {p0, v0}, Lcom/kwai/component/menudot/h;->l(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 36372586
    .line 36372587
    .line 36372588
    :goto_1
    invoke-virtual {p0, p2, v1}, Lcom/kwai/component/menudot/h;->k(Lcom/yxcorp/gifshow/reddot/model/RedDot;Z)V

    .line 36372589
    .line 36372590
    .line 36372591
    goto :goto_2

    .line 36372592
    :cond_7
    invoke-virtual {p0, p2, p1}, Lcom/kwai/component/menudot/h;->i(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 36372593
    .line 36372594
    .line 36372595
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 36372596
    .line 36372597
    .line 36372598
    move-result p1

    .line 36372599
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 36372600
    .line 36372601
    iget-object p1, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 36372602
    .line 36372603
    iget p2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36372604
    .line 36372605
    invoke-interface {p1, p2}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 36372606
    .line 36372607
    .line 36372608
    :goto_2
    return-void

    .line 36372609
    :cond_8
    iget v0, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 36372610
    .line 36372611
    if-ne v0, v1, :cond_c

    .line 36372612
    .line 36372613
    invoke-static {p2}, Lcom/kwai/component/menudot/h;->j(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 36372614
    .line 36372615
    .line 36372616
    move-result v0

    .line 36372617
    invoke-virtual {p0, p2, p1}, Lcom/kwai/component/menudot/h;->i(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 36372618
    .line 36372619
    .line 36372620
    const/4 p1, 0x0

    .line 36372621
    iget-object v2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 36372622
    .line 36372623
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372624
    .line 36372625
    .line 36372626
    move-result-object v2

    .line 36372627
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36372628
    .line 36372629
    .line 36372630
    move-result v3

    .line 36372631
    if-eqz v3, :cond_a

    .line 36372632
    .line 36372633
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372634
    .line 36372635
    .line 36372636
    move-result-object v3

    .line 36372637
    check-cast v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36372638
    .line 36372639
    invoke-static {v3}, Lcom/kwai/component/menudot/h;->h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 36372640
    .line 36372641
    .line 36372642
    move-result v3

    .line 36372643
    if-eqz v3, :cond_9

    .line 36372644
    .line 36372645
    add-int/lit8 p1, p1, 0x1

    .line 36372646
    .line 36372647
    goto :goto_3

    .line 36372648
    :cond_a
    iget-wide v2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 36372649
    .line 36372650
    int-to-long v4, p1

    .line 36372651
    add-long/2addr v2, v4

    .line 36372652
    iput-wide v2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 36372653
    .line 36372654
    iget-object p1, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 36372655
    .line 36372656
    iget v2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36372657
    .line 36372658
    invoke-interface {p1, v2}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 36372659
    .line 36372660
    .line 36372661
    if-eqz v0, :cond_b

    .line 36372662
    .line 36372663
    invoke-virtual {p0, p2, v1}, Lcom/kwai/component/menudot/h;->k(Lcom/yxcorp/gifshow/reddot/model/RedDot;Z)V

    .line 36372664
    .line 36372665
    .line 36372666
    :cond_b
    return-void

    .line 36372667
    :cond_c
    invoke-static {p2}, Lut7/u;->b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/util/Set;

    .line 36372668
    .line 36372669
    .line 36372670
    move-result-object v0

    .line 36372671
    invoke-static {p2}, Lcom/kwai/component/menudot/h;->h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 36372672
    .line 36372673
    .line 36372674
    move-result v2

    .line 36372675
    if-eqz v2, :cond_f

    .line 36372676
    .line 36372677
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36372678
    .line 36372679
    .line 36372680
    move-result v2

    .line 36372681
    if-eqz v2, :cond_d

    .line 36372682
    .line 36372683
    goto :goto_5

    .line 36372684
    :cond_d
    iget-wide v2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 36372685
    .line 36372686
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 36372687
    .line 36372688
    .line 36372689
    move-result v4

    .line 36372690
    int-to-long v4, v4

    .line 36372691
    add-long/2addr v2, v4

    .line 36372692
    iput-wide v2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 36372693
    .line 36372694
    iput-boolean v1, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 36372695
    .line 36372696
    invoke-virtual {p0, p2}, Lcom/kwai/component/menudot/h;->l(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 36372697
    .line 36372698
    .line 36372699
    iget-object v2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36372700
    .line 36372701
    invoke-virtual {p0, p2, p1}, Lcom/kwai/component/menudot/h;->i(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 36372702
    .line 36372703
    .line 36372704
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 36372705
    .line 36372706
    .line 36372707
    move-result p1

    .line 36372708
    invoke-static {v2, p1}, Lut7/e;->c(Lcom/yxcorp/gifshow/reddot/model/RedDot;I)Z

    .line 36372709
    .line 36372710
    .line 36372711
    invoke-static {v2}, Lcom/kwai/component/menudot/h;->h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 36372712
    .line 36372713
    .line 36372714
    move-result p1

    .line 36372715
    if-nez p1, :cond_e

    .line 36372716
    .line 36372717
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->reset()V

    .line 36372718
    .line 36372719
    .line 36372720
    iget-object p1, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 36372721
    .line 36372722
    iget v0, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36372723
    .line 36372724
    invoke-interface {p1, v0}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 36372725
    .line 36372726
    .line 36372727
    goto :goto_4

    .line 36372728
    :cond_e
    invoke-virtual {p0, v2}, Lcom/kwai/component/menudot/h;->l(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 36372729
    .line 36372730
    .line 36372731
    :goto_4
    invoke-virtual {p0, p2, v1}, Lcom/kwai/component/menudot/h;->k(Lcom/yxcorp/gifshow/reddot/model/RedDot;Z)V

    .line 36372732
    .line 36372733
    .line 36372734
    return-void

    .line 36372735
    :cond_f
    :goto_5
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->reset()V

    .line 36372736
    .line 36372737
    .line 36372738
    invoke-virtual {p0, p2, p1}, Lcom/kwai/component/menudot/h;->i(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 36372739
    .line 36372740
    .line 36372741
    iget-object p1, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 36372742
    .line 36372743
    iget p2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36372744
    .line 36372745
    invoke-interface {p1, p2}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 36372746
    .line 36372747
    .line 36372748
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 7

    .line 19267584
    const-class v0, Lut7/u;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/component/menudot/h;

    .line 19267587
    .line 19267588
    const-string v2, "6"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v1

    .line 19267594
    if-eqz v1, :cond_0

    .line 19267595
    .line 19267596
    return-void

    .line 19267597
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRoot:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 19267598
    .line 19267599
    if-ne p1, v1, :cond_1

    .line 19267600
    .line 19267601
    iget-object p1, p0, Lcom/kwai/component/menudot/h;->d:Lut7/u;

    .line 19267602
    .line 19267603
    invoke-virtual {p1, v1}, Lut7/u;->d(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 19267604
    .line 19267605
    .line 19267606
    return-void

    .line 19267607
    :cond_1
    iget v1, p0, Lcom/kwai/component/menudot/h;->c:I

    .line 19267608
    .line 19267609
    const-string v2, "9"

    .line 19267610
    .line 19267611
    const/4 v3, 0x0

    .line 19267612
    invoke-static {v0, v2, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 19267613
    .line 19267614
    .line 19267615
    move-result v2

    .line 19267616
    const/16 v4, 0x2c

    .line 19267617
    .line 19267618
    if-eqz v2, :cond_2

    .line 19267619
    .line 19267620
    goto :goto_1

    .line 19267621
    :cond_2
    iget v2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 19267622
    .line 19267623
    add-int/lit8 v1, v1, -0x1

    .line 19267624
    .line 19267625
    if-ne v2, v1, :cond_7

    .line 19267626
    .line 19267627
    iget-object v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 19267628
    .line 19267629
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267630
    .line 19267631
    .line 19267632
    move-result v1

    .line 19267633
    if-eqz v1, :cond_3

    .line 19267634
    .line 19267635
    goto :goto_1

    .line 19267636
    :cond_3
    new-instance v1, Ljava/util/HashSet;

    .line 19267637
    .line 19267638
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19267639
    .line 19267640
    .line 19267641
    iget-object v2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 19267642
    .line 19267643
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-object v2

    .line 19267647
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19267648
    .line 19267649
    .line 19267650
    move-result v5

    .line 19267651
    if-eqz v5, :cond_6

    .line 19267652
    .line 19267653
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object v5

    .line 19267657
    check-cast v5, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 19267658
    .line 19267659
    invoke-static {v5}, Lut7/e;->g(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 19267660
    .line 19267661
    .line 19267662
    move-result v6

    .line 19267663
    if-eqz v6, :cond_4

    .line 19267664
    .line 19267665
    iget-object v6, v5, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 19267666
    .line 19267667
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267668
    .line 19267669
    .line 19267670
    move-result v6

    .line 19267671
    if-eqz v6, :cond_5

    .line 19267672
    .line 19267673
    goto :goto_0

    .line 19267674
    :cond_5
    sget-object v6, Lcom/kwai/component/menudot/d;->a:Lcom/kwai/component/menudot/d;

    .line 19267675
    .line 19267676
    invoke-static {v5, v6}, Lut7/u;->a(Lcom/yxcorp/gifshow/reddot/model/RedDot;Ly4k/t$b;)Ljava/util/Set;

    .line 19267677
    .line 19267678
    .line 19267679
    move-result-object v5

    .line 19267680
    invoke-interface {v1, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19267681
    .line 19267682
    .line 19267683
    goto :goto_0

    .line 19267684
    :cond_6
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267685
    .line 19267686
    .line 19267687
    move-result v2

    .line 19267688
    if-nez v2, :cond_7

    .line 19267689
    .line 19267690
    invoke-static {}, Lvt7/a;->a()Lvt7/b;

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-object v2

    .line 19267694
    invoke-static {v1, v4}, Lut7/e;->a(Ljava/util/Set;C)Ljava/lang/String;

    .line 19267695
    .line 19267696
    .line 19267697
    move-result-object v5

    .line 19267698
    invoke-interface {v2, v5}, Lvt7/b;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 19267699
    .line 19267700
    .line 19267701
    move-result-object v2

    .line 19267702
    new-instance v5, Lp3k/e;

    .line 19267703
    .line 19267704
    invoke-direct {v5}, Lp3k/e;-><init>()V

    .line 19267705
    .line 19267706
    .line 19267707
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19267708
    .line 19267709
    .line 19267710
    move-result-object v2

    .line 19267711
    invoke-virtual {v2}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 19267712
    .line 19267713
    .line 19267714
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 19267715
    .line 19267716
    .line 19267717
    :cond_7
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/h;->d(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 19267718
    .line 19267719
    .line 19267720
    move-result v1

    .line 19267721
    if-nez v1, :cond_8

    .line 19267722
    .line 19267723
    return-void

    .line 19267724
    :cond_8
    invoke-static {p1}, Lut7/e;->h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 19267725
    .line 19267726
    .line 19267727
    move-result v1

    .line 19267728
    if-eqz v1, :cond_9

    .line 19267729
    .line 19267730
    iget-object v1, p0, Lcom/kwai/component/menudot/h;->d:Lut7/u;

    .line 19267731
    .line 19267732
    iget-object v2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRoot:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 19267733
    .line 19267734
    invoke-virtual {v1, v2}, Lut7/u;->d(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 19267735
    .line 19267736
    .line 19267737
    :cond_9
    iget-object v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 19267738
    .line 19267739
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267740
    .line 19267741
    .line 19267742
    move-result v1

    .line 19267743
    if-eqz v1, :cond_a

    .line 19267744
    .line 19267745
    const/4 v0, 0x0

    .line 19267746
    invoke-static {p1, v0}, Lut7/u;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;Z)V

    .line 19267747
    .line 19267748
    .line 19267749
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/h;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 19267750
    .line 19267751
    .line 19267752
    return-void

    .line 19267753
    :cond_a
    invoke-static {p1}, Lut7/e;->h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 19267754
    .line 19267755
    .line 19267756
    move-result v1

    .line 19267757
    if-eqz v1, :cond_d

    .line 19267758
    .line 19267759
    const-string v1, "8"

    .line 19267760
    .line 19267761
    invoke-static {p1, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267762
    .line 19267763
    .line 19267764
    move-result v0

    .line 19267765
    if-eqz v0, :cond_b

    .line 19267766
    .line 19267767
    goto :goto_2

    .line 19267768
    :cond_b
    invoke-static {p1}, Lut7/u;->b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/util/Set;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object v0

    .line 19267772
    invoke-static {v0, v4}, Lut7/e;->a(Ljava/util/Set;C)Ljava/lang/String;

    .line 19267773
    .line 19267774
    .line 19267775
    move-result-object v0

    .line 19267776
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267777
    .line 19267778
    .line 19267779
    move-result v1

    .line 19267780
    if-nez v1, :cond_c

    .line 19267781
    .line 19267782
    invoke-static {}, Lvt7/a;->a()Lvt7/b;

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-object v1

    .line 19267786
    iget v2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 19267787
    .line 19267788
    invoke-interface {v1, v2, v0}, Lvt7/b;->c(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 19267789
    .line 19267790
    .line 19267791
    move-result-object v0

    .line 19267792
    new-instance v1, Lp3k/e;

    .line 19267793
    .line 19267794
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 19267795
    .line 19267796
    .line 19267797
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19267798
    .line 19267799
    .line 19267800
    move-result-object v0

    .line 19267801
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 19267802
    .line 19267803
    .line 19267804
    :cond_c
    :goto_2
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/h;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 19267805
    .line 19267806
    .line 19267807
    :cond_d
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 6

    .line 36175872
    const-class v0, Lcom/kwai/component/menudot/h;

    .line 36175873
    .line 36175874
    const-string v1, "2"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 36175884
    .line 36175885
    iget-boolean v1, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 36175886
    .line 36175887
    const/4 v2, 0x0

    .line 36175888
    const/4 v3, 0x1

    .line 36175889
    if-eq v0, v1, :cond_1

    .line 36175890
    .line 36175891
    const/4 v0, 0x1

    .line 36175892
    goto :goto_0

    .line 36175893
    :cond_1
    const/4 v0, 0x0

    .line 36175894
    :goto_0
    invoke-static {p1}, Lut7/e;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 36175895
    .line 36175896
    .line 36175897
    move-result v1

    .line 36175898
    invoke-static {p2}, Lut7/e;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 36175899
    .line 36175900
    .line 36175901
    move-result v4

    .line 36175902
    if-nez v1, :cond_2

    .line 36175903
    .line 36175904
    if-lez v4, :cond_2

    .line 36175905
    .line 36175906
    goto :goto_1

    .line 36175907
    :cond_2
    if-nez v4, :cond_3

    .line 36175908
    .line 36175909
    if-lez v1, :cond_3

    .line 36175910
    .line 36175911
    :goto_1
    const/4 v1, 0x1

    .line 36175912
    goto :goto_2

    .line 36175913
    :cond_3
    const/4 v1, 0x0

    .line 36175914
    :goto_2
    iget v4, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 36175915
    .line 36175916
    if-eq v4, v3, :cond_4

    .line 36175917
    .line 36175918
    iget-object v4, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 36175919
    .line 36175920
    iget v5, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36175921
    .line 36175922
    invoke-interface {v4, v5}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 36175923
    .line 36175924
    .line 36175925
    :cond_4
    if-eqz v1, :cond_5

    .line 36175926
    .line 36175927
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/h;->m(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 36175928
    .line 36175929
    .line 36175930
    :cond_5
    iget v4, p0, Lcom/kwai/component/menudot/h;->b:I

    .line 36175931
    .line 36175932
    iget v5, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuBarShownCount:I

    .line 36175933
    .line 36175934
    if-eq v4, v5, :cond_6

    .line 36175935
    .line 36175936
    const/4 v2, 0x1

    .line 36175937
    :cond_6
    iput v5, p0, Lcom/kwai/component/menudot/h;->b:I

    .line 36175938
    .line 36175939
    iget v4, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 36175940
    .line 36175941
    if-ne v4, v3, :cond_7

    .line 36175942
    .line 36175943
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mSpecial:Z

    .line 36175944
    .line 36175945
    if-eqz p2, :cond_7

    .line 36175946
    .line 36175947
    move v0, v1

    .line 36175948
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36175949
    .line 36175950
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175951
    .line 36175952
    .line 36175953
    iget v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36175954
    .line 36175955
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175956
    .line 36175957
    .line 36175958
    const-string v1, " showInMenuBarChange = "

    .line 36175959
    .line 36175960
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175961
    .line 36175962
    .line 36175963
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36175964
    .line 36175965
    .line 36175966
    const-string v1, " menuBarShownCountChanged = "

    .line 36175967
    .line 36175968
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175969
    .line 36175970
    .line 36175971
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36175972
    .line 36175973
    .line 36175974
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object p2

    .line 36175978
    const-string v1, "MenuRedDotManager"

    .line 36175979
    .line 36175980
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175981
    .line 36175982
    .line 36175983
    if-nez v0, :cond_8

    .line 36175984
    .line 36175985
    if-eqz v2, :cond_9

    .line 36175986
    .line 36175987
    :cond_8
    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/menudot/h;->k(Lcom/yxcorp/gifshow/reddot/model/RedDot;Z)V

    .line 36175988
    .line 36175989
    .line 36175990
    :cond_9
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/menudot/h;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lcom/kwai/component/menudot/h;->h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lut7/e;->h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 17170464
    .line 17170465
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    :cond_1
    const/4 p1, 0x1

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_2
    const/4 p1, 0x0

    .line 17170470
    :goto_0
    return p1
.end method

.method public e(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 2

    .line 17694720
    const-class v0, Lcom/kwai/component/menudot/h;

    .line 17694721
    .line 17694722
    const-string v1, "9"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {p1}, Lut7/e;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v0

    .line 17694735
    if-eqz v0, :cond_b

    .line 17694736
    .line 17694737
    iget-object v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17694738
    .line 17694739
    if-nez v0, :cond_1

    .line 17694740
    .line 17694741
    goto/16 :goto_1

    .line 17694742
    .line 17694743
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17694744
    .line 17694745
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v0

    .line 17694749
    const/4 v1, 0x1

    .line 17694750
    if-eqz v0, :cond_5

    .line 17694751
    .line 17694752
    invoke-static {p1}, Lut7/e;->h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v0

    .line 17694756
    if-eqz v0, :cond_3

    .line 17694757
    .line 17694758
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 17694759
    .line 17694760
    if-eqz v0, :cond_2

    .line 17694761
    .line 17694762
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->reset()V

    .line 17694763
    .line 17694764
    .line 17694765
    invoke-virtual {p0, p1, v1}, Lcom/kwai/component/menudot/h;->k(Lcom/yxcorp/gifshow/reddot/model/RedDot;Z)V

    .line 17694766
    .line 17694767
    .line 17694768
    goto :goto_0

    .line 17694769
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->reset()V

    .line 17694770
    .line 17694771
    .line 17694772
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->hide()V

    .line 17694773
    .line 17694774
    .line 17694775
    return-void

    .line 17694776
    :cond_3
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 17694777
    .line 17694778
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->reset()V

    .line 17694779
    .line 17694780
    .line 17694781
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/h;->m(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 17694782
    .line 17694783
    .line 17694784
    if-eqz v0, :cond_4

    .line 17694785
    .line 17694786
    invoke-virtual {p0, p1, v1}, Lcom/kwai/component/menudot/h;->k(Lcom/yxcorp/gifshow/reddot/model/RedDot;Z)V

    .line 17694787
    .line 17694788
    .line 17694789
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->hide()V

    .line 17694790
    .line 17694791
    .line 17694792
    return-void

    .line 17694793
    :cond_5
    invoke-static {p1}, Lut7/e;->h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v0

    .line 17694797
    if-eqz v0, :cond_8

    .line 17694798
    .line 17694799
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 17694800
    .line 17694801
    if-eqz v0, :cond_6

    .line 17694802
    .line 17694803
    invoke-static {p1}, Lut7/e;->i(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 17694804
    .line 17694805
    .line 17694806
    :cond_6
    if-eqz v0, :cond_7

    .line 17694807
    .line 17694808
    invoke-virtual {p0, p1, v1}, Lcom/kwai/component/menudot/h;->k(Lcom/yxcorp/gifshow/reddot/model/RedDot;Z)V

    .line 17694809
    .line 17694810
    .line 17694811
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->hide()V

    .line 17694812
    .line 17694813
    .line 17694814
    return-void

    .line 17694815
    :cond_8
    invoke-static {p1}, Lut7/u;->b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/util/Set;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v0

    .line 17694819
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694820
    .line 17694821
    .line 17694822
    move-result v1

    .line 17694823
    if-eqz v1, :cond_9

    .line 17694824
    .line 17694825
    invoke-static {p1}, Lut7/e;->i(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 17694826
    .line 17694827
    .line 17694828
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/h;->m(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 17694829
    .line 17694830
    .line 17694831
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->hide()V

    .line 17694832
    .line 17694833
    .line 17694834
    return-void

    .line 17694835
    :cond_9
    invoke-static {p1}, Lut7/e;->e(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object v1

    .line 17694839
    if-nez v1, :cond_a

    .line 17694840
    .line 17694841
    invoke-static {p1}, Lut7/e;->i(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 17694842
    .line 17694843
    .line 17694844
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/h;->m(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 17694845
    .line 17694846
    .line 17694847
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->hide()V

    .line 17694848
    .line 17694849
    .line 17694850
    return-void

    .line 17694851
    :cond_a
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17694852
    .line 17694853
    .line 17694854
    move-result v0

    .line 17694855
    invoke-static {v1, v0}, Lut7/e;->c(Lcom/yxcorp/gifshow/reddot/model/RedDot;I)Z

    .line 17694856
    .line 17694857
    .line 17694858
    invoke-static {p1}, Lut7/e;->i(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 17694859
    .line 17694860
    .line 17694861
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/h;->m(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 17694862
    .line 17694863
    .line 17694864
    invoke-virtual {p0, v1}, Lcom/kwai/component/menudot/h;->l(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 17694865
    .line 17694866
    .line 17694867
    iget-object v0, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 17694868
    .line 17694869
    iget v1, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 17694870
    .line 17694871
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 17694872
    .line 17694873
    .line 17694874
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->hide()V

    .line 17694875
    .line 17694876
    .line 17694877
    return-void

    .line 17694878
    :cond_b
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->hide()V

    .line 17694879
    .line 17694880
    .line 17694881
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 6

    .line 19267584
    const-class v0, Lut7/u;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/component/menudot/h;

    .line 19267587
    .line 19267588
    const-string v2, "7"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v2

    .line 19267594
    if-eqz v2, :cond_0

    .line 19267595
    .line 19267596
    return-void

    .line 19267597
    :cond_0
    iget v2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 19267598
    .line 19267599
    const/4 v3, 0x1

    .line 19267600
    if-le v2, v3, :cond_1

    .line 19267601
    .line 19267602
    iget-object v2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 19267603
    .line 19267604
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267605
    .line 19267606
    .line 19267607
    move-result v2

    .line 19267608
    if-nez v2, :cond_1

    .line 19267609
    .line 19267610
    return-void

    .line 19267611
    :cond_1
    invoke-static {p1}, Lut7/e;->h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 19267612
    .line 19267613
    .line 19267614
    move-result v2

    .line 19267615
    const/4 v4, 0x0

    .line 19267616
    if-eqz v2, :cond_a

    .line 19267617
    .line 19267618
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 19267619
    .line 19267620
    if-nez v2, :cond_2

    .line 19267621
    .line 19267622
    return-void

    .line 19267623
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 19267624
    .line 19267625
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267626
    .line 19267627
    .line 19267628
    move-result v2

    .line 19267629
    if-nez v2, :cond_8

    .line 19267630
    .line 19267631
    const-string v2, "8"

    .line 19267632
    .line 19267633
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267634
    .line 19267635
    .line 19267636
    move-result-object v1

    .line 19267637
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267638
    .line 19267639
    if-eq v1, v2, :cond_3

    .line 19267640
    .line 19267641
    check-cast v1, Ljava/util/Set;

    .line 19267642
    .line 19267643
    goto :goto_1

    .line 19267644
    :cond_3
    new-instance v1, Ljava/util/LinkedList;

    .line 19267645
    .line 19267646
    iget-object v2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 19267647
    .line 19267648
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 19267649
    .line 19267650
    .line 19267651
    new-instance v2, Ljava/util/HashSet;

    .line 19267652
    .line 19267653
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 19267654
    .line 19267655
    .line 19267656
    :cond_4
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 19267657
    .line 19267658
    .line 19267659
    move-result v3

    .line 19267660
    if-nez v3, :cond_6

    .line 19267661
    .line 19267662
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object v3

    .line 19267666
    check-cast v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 19267667
    .line 19267668
    iget-object v5, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 19267669
    .line 19267670
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267671
    .line 19267672
    .line 19267673
    move-result v5

    .line 19267674
    if-nez v5, :cond_5

    .line 19267675
    .line 19267676
    iget-object v3, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 19267677
    .line 19267678
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 19267679
    .line 19267680
    .line 19267681
    goto :goto_0

    .line 19267682
    :cond_5
    invoke-static {v3}, Lcom/kwai/component/menudot/h;->j(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 19267683
    .line 19267684
    .line 19267685
    move-result v5

    .line 19267686
    if-eqz v5, :cond_4

    .line 19267687
    .line 19267688
    iget v5, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 19267689
    .line 19267690
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-object v5

    .line 19267694
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19267695
    .line 19267696
    .line 19267697
    iput-boolean v4, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 19267698
    .line 19267699
    goto :goto_0

    .line 19267700
    :cond_6
    move-object v1, v2

    .line 19267701
    :goto_1
    iget-object v2, p0, Lcom/kwai/component/menudot/h;->d:Lut7/u;

    .line 19267702
    .line 19267703
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267704
    .line 19267705
    .line 19267706
    const-string v3, "5"

    .line 19267707
    .line 19267708
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267709
    .line 19267710
    .line 19267711
    move-result v0

    .line 19267712
    if-eqz v0, :cond_7

    .line 19267713
    .line 19267714
    goto :goto_2

    .line 19267715
    :cond_7
    iget-object v0, v2, Lut7/u;->b:Ljava/util/Set;

    .line 19267716
    .line 19267717
    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 19267718
    .line 19267719
    .line 19267720
    iget-object v0, v2, Lut7/u;->c:Ljava/util/Set;

    .line 19267721
    .line 19267722
    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 19267723
    .line 19267724
    .line 19267725
    goto :goto_2

    .line 19267726
    :cond_8
    iget-object v1, p0, Lcom/kwai/component/menudot/h;->d:Lut7/u;

    .line 19267727
    .line 19267728
    iget v2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 19267729
    .line 19267730
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267731
    .line 19267732
    .line 19267733
    const-string v3, "6"

    .line 19267734
    .line 19267735
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19267736
    .line 19267737
    .line 19267738
    move-result v0

    .line 19267739
    if-eqz v0, :cond_9

    .line 19267740
    .line 19267741
    goto :goto_2

    .line 19267742
    :cond_9
    iget-object v0, v1, Lut7/u;->a:Ljava/util/Set;

    .line 19267743
    .line 19267744
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267745
    .line 19267746
    .line 19267747
    move-result-object v3

    .line 19267748
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19267749
    .line 19267750
    .line 19267751
    iget-object v0, v1, Lut7/u;->c:Ljava/util/Set;

    .line 19267752
    .line 19267753
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267754
    .line 19267755
    .line 19267756
    move-result-object v1

    .line 19267757
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19267758
    .line 19267759
    .line 19267760
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->reset()V

    .line 19267761
    .line 19267762
    .line 19267763
    iget-object v0, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 19267764
    .line 19267765
    iget v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 19267766
    .line 19267767
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 19267768
    .line 19267769
    .line 19267770
    iget-object v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 19267771
    .line 19267772
    invoke-static {v0}, Lut7/e;->b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 19267773
    .line 19267774
    .line 19267775
    iget-object v0, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 19267776
    .line 19267777
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 19267778
    .line 19267779
    iget p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 19267780
    .line 19267781
    invoke-interface {v0, p1}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 19267782
    .line 19267783
    .line 19267784
    return-void

    .line 19267785
    :cond_a
    iget-wide v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 19267786
    .line 19267787
    iput-wide v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 19267788
    .line 19267789
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 19267790
    .line 19267791
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 19267792
    .line 19267793
    iget-object v1, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 19267794
    .line 19267795
    iget v2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 19267796
    .line 19267797
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 19267798
    .line 19267799
    .line 19267800
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/h;->m(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 19267801
    .line 19267802
    .line 19267803
    if-nez v0, :cond_b

    .line 19267804
    .line 19267805
    return-void

    .line 19267806
    :cond_b
    invoke-virtual {p0, p1, v3}, Lcom/kwai/component/menudot/h;->k(Lcom/yxcorp/gifshow/reddot/model/RedDot;Z)V

    .line 19267807
    .line 19267808
    .line 19267809
    return-void
.end method

.method public g()Lut7/u;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/menudot/h;->d:Lut7/u;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reddot/model/RedDot;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/reddot/model/RedDot;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/component/menudot/h;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    iget-object v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 33816592
    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_1
    const/4 v0, 0x1

    .line 33816599
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 33816600
    .line 33816601
    iput-object p2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33816602
    .line 33816603
    iget-object v1, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 33816604
    .line 33816605
    if-nez v1, :cond_2

    .line 33816606
    .line 33816607
    new-instance v1, Ljava/util/ArrayList;

    .line 33816608
    .line 33816609
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33816610
    .line 33816611
    .line 33816612
    iput-object v1, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 33816613
    .line 33816614
    :cond_2
    iget-object v1, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 33816615
    .line 33816616
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816617
    .line 33816618
    .line 33816619
    iget p2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 33816620
    .line 33816621
    add-int/2addr p2, v0

    .line 33816622
    invoke-static {p1, p2}, Lut7/e;->j(Lcom/yxcorp/gifshow/reddot/model/RedDot;I)V

    .line 33816623
    .line 33816624
    .line 33816625
    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/reddot/model/RedDot;Z)V
    .locals 10

    .line 36503552
    const-class v0, Lcom/kwai/component/menudot/h;

    .line 36503553
    .line 36503554
    const-string v1, "4"

    .line 36503555
    .line 36503556
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v0

    .line 36503560
    if-eqz v0, :cond_0

    .line 36503561
    .line 36503562
    return-void

    .line 36503563
    :cond_0
    iget v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 36503564
    .line 36503565
    const/4 v1, 0x1

    .line 36503566
    if-ge v0, v1, :cond_1

    .line 36503567
    .line 36503568
    return-void

    .line 36503569
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503570
    .line 36503571
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503572
    .line 36503573
    .line 36503574
    const-string v2, "\u5f00\u59cb\u66f4\u65b0\u4fa7\u8fb9\u680f\u7ea2\u70b9 type = "

    .line 36503575
    .line 36503576
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503577
    .line 36503578
    .line 36503579
    iget v2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36503580
    .line 36503581
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503582
    .line 36503583
    .line 36503584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503585
    .line 36503586
    .line 36503587
    move-result-object v0

    .line 36503588
    const-string v2, "MenuRedDotManager"

    .line 36503589
    .line 36503590
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503591
    .line 36503592
    .line 36503593
    const/4 v0, 0x0

    .line 36503594
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 36503595
    .line 36503596
    if-ne v3, v1, :cond_2

    .line 36503597
    .line 36503598
    if-eqz p2, :cond_4

    .line 36503599
    .line 36503600
    move-object v0, p1

    .line 36503601
    goto :goto_0

    .line 36503602
    :cond_2
    if-eqz p2, :cond_4

    .line 36503603
    .line 36503604
    invoke-static {p1}, Lut7/e;->e(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36503605
    .line 36503606
    .line 36503607
    move-result-object v0

    .line 36503608
    if-nez v0, :cond_3

    .line 36503609
    .line 36503610
    return-void

    .line 36503611
    :cond_3
    invoke-virtual {p0, v0}, Lcom/kwai/component/menudot/h;->l(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 36503612
    .line 36503613
    .line 36503614
    :cond_4
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 36503615
    .line 36503616
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 36503617
    .line 36503618
    .line 36503619
    new-instance v3, Ljava/util/ArrayList;

    .line 36503620
    .line 36503621
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36503622
    .line 36503623
    .line 36503624
    iget-object v4, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRoot:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36503625
    .line 36503626
    iget-object v4, v4, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 36503627
    .line 36503628
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36503629
    .line 36503630
    .line 36503631
    move-result-object v4

    .line 36503632
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36503633
    .line 36503634
    .line 36503635
    move-result v5

    .line 36503636
    if-eqz v5, :cond_7

    .line 36503637
    .line 36503638
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503639
    .line 36503640
    .line 36503641
    move-result-object v5

    .line 36503642
    check-cast v5, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36503643
    .line 36503644
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 36503645
    .line 36503646
    .line 36503647
    move-result v6

    .line 36503648
    if-eqz v6, :cond_6

    .line 36503649
    .line 36503650
    invoke-static {v5}, Lcom/kwai/component/menudot/h;->h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 36503651
    .line 36503652
    .line 36503653
    move-result v6

    .line 36503654
    if-eqz v6, :cond_6

    .line 36503655
    .line 36503656
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503657
    .line 36503658
    .line 36503659
    goto :goto_1

    .line 36503660
    :cond_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 36503661
    .line 36503662
    .line 36503663
    move-result v6

    .line 36503664
    if-nez v6, :cond_5

    .line 36503665
    .line 36503666
    invoke-static {v5}, Lcom/kwai/component/menudot/h;->j(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 36503667
    .line 36503668
    .line 36503669
    move-result v6

    .line 36503670
    if-eqz v6, :cond_5

    .line 36503671
    .line 36503672
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503673
    .line 36503674
    .line 36503675
    goto :goto_1

    .line 36503676
    :cond_7
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRoot:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36503677
    .line 36503678
    invoke-static {p1}, Lut7/e;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 36503679
    .line 36503680
    .line 36503681
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 36503682
    .line 36503683
    .line 36503684
    move-result p1

    .line 36503685
    iget v4, p0, Lcom/kwai/component/menudot/h;->b:I

    .line 36503686
    .line 36503687
    const/4 v5, 0x0

    .line 36503688
    if-le p1, v4, :cond_a

    .line 36503689
    .line 36503690
    invoke-static {}, Lut7/v;->h()Z

    .line 36503691
    .line 36503692
    .line 36503693
    move-result v4

    .line 36503694
    if-nez v4, :cond_8

    .line 36503695
    .line 36503696
    sget-object v4, Lcom/kwai/component/menudot/f;->b:Lcom/kwai/component/menudot/f;

    .line 36503697
    .line 36503698
    invoke-static {p2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 36503699
    .line 36503700
    .line 36503701
    goto :goto_2

    .line 36503702
    :cond_8
    sget-object v4, Lcom/kwai/component/menudot/g;->b:Lcom/kwai/component/menudot/g;

    .line 36503703
    .line 36503704
    invoke-static {p2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 36503705
    .line 36503706
    .line 36503707
    :goto_2
    const/4 v4, 0x0

    .line 36503708
    const/4 v6, 0x0

    .line 36503709
    :goto_3
    iget v7, p0, Lcom/kwai/component/menudot/h;->b:I

    .line 36503710
    .line 36503711
    sub-int v7, p1, v7

    .line 36503712
    .line 36503713
    if-ge v4, v7, :cond_b

    .line 36503714
    .line 36503715
    add-int/lit8 v7, p1, -0x1

    .line 36503716
    .line 36503717
    sub-int/2addr v7, v4

    .line 36503718
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36503719
    .line 36503720
    .line 36503721
    move-result-object v7

    .line 36503722
    check-cast v7, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36503723
    .line 36503724
    iput-boolean v5, v7, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 36503725
    .line 36503726
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36503727
    .line 36503728
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503729
    .line 36503730
    .line 36503731
    const-string v9, "\u60f3\u8981\u5c55\u793a\u7ea2\u70b9\u6570\u91cf\u5927\u4e8e\u4e86\u80fd\u5c55\u793a\u7684\u7ea2\u70b9\u6570\u91cf\uff0c\u9690\u85cf\u8be5\u7ea2\u70b9 type = "

    .line 36503732
    .line 36503733
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503734
    .line 36503735
    .line 36503736
    iget v9, v7, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36503737
    .line 36503738
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503739
    .line 36503740
    .line 36503741
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503742
    .line 36503743
    .line 36503744
    move-result-object v8

    .line 36503745
    invoke-static {v2, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503746
    .line 36503747
    .line 36503748
    iget-object v8, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 36503749
    .line 36503750
    iget v9, v7, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36503751
    .line 36503752
    invoke-interface {v8, v9}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 36503753
    .line 36503754
    .line 36503755
    iget-object v8, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 36503756
    .line 36503757
    iget v9, v7, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36503758
    .line 36503759
    invoke-interface {v8, v9}, Lcom/kwai/component/menudot/b;->d(I)V

    .line 36503760
    .line 36503761
    .line 36503762
    if-ne v7, v0, :cond_9

    .line 36503763
    .line 36503764
    const/4 v6, 0x1

    .line 36503765
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 36503766
    .line 36503767
    goto :goto_3

    .line 36503768
    :cond_a
    const/4 v6, 0x0

    .line 36503769
    :cond_b
    iget v4, p0, Lcom/kwai/component/menudot/h;->b:I

    .line 36503770
    .line 36503771
    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    .line 36503772
    .line 36503773
    .line 36503774
    move-result p1

    .line 36503775
    const/4 v4, 0x0

    .line 36503776
    :goto_4
    if-ge v4, p1, :cond_e

    .line 36503777
    .line 36503778
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36503779
    .line 36503780
    .line 36503781
    move-result-object v7

    .line 36503782
    check-cast v7, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 36503783
    .line 36503784
    if-ne v7, v0, :cond_c

    .line 36503785
    .line 36503786
    iput-boolean v1, v7, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 36503787
    .line 36503788
    iget-object v6, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 36503789
    .line 36503790
    iget v7, v7, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36503791
    .line 36503792
    invoke-interface {v6, v7}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 36503793
    .line 36503794
    .line 36503795
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36503796
    .line 36503797
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503798
    .line 36503799
    .line 36503800
    const-string v7, "normal redDot show type = "

    .line 36503801
    .line 36503802
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503803
    .line 36503804
    .line 36503805
    iget v7, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36503806
    .line 36503807
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503808
    .line 36503809
    .line 36503810
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503811
    .line 36503812
    .line 36503813
    move-result-object v6

    .line 36503814
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503815
    .line 36503816
    .line 36503817
    const/4 v6, 0x1

    .line 36503818
    goto :goto_5

    .line 36503819
    :cond_c
    iget-boolean v8, v7, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 36503820
    .line 36503821
    if-nez v8, :cond_d

    .line 36503822
    .line 36503823
    iput-boolean v1, v7, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 36503824
    .line 36503825
    iget-object v8, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 36503826
    .line 36503827
    iget v9, v7, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36503828
    .line 36503829
    invoke-interface {v8, v9}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 36503830
    .line 36503831
    .line 36503832
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36503833
    .line 36503834
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503835
    .line 36503836
    .line 36503837
    const-string v9, "virtual redDot show type = "

    .line 36503838
    .line 36503839
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503840
    .line 36503841
    .line 36503842
    iget v7, v7, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36503843
    .line 36503844
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503845
    .line 36503846
    .line 36503847
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503848
    .line 36503849
    .line 36503850
    move-result-object v7

    .line 36503851
    invoke-static {v2, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503852
    .line 36503853
    .line 36503854
    :cond_d
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 36503855
    .line 36503856
    goto :goto_4

    .line 36503857
    :cond_e
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36503858
    .line 36503859
    .line 36503860
    move-result p1

    .line 36503861
    if-eqz p1, :cond_f

    .line 36503862
    .line 36503863
    if-eqz v0, :cond_f

    .line 36503864
    .line 36503865
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 36503866
    .line 36503867
    iget-object p1, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 36503868
    .line 36503869
    iget p2, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36503870
    .line 36503871
    invoke-interface {p1, p2}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 36503872
    .line 36503873
    .line 36503874
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36503875
    .line 36503876
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503877
    .line 36503878
    .line 36503879
    const-string p2, "special redDot show type = "

    .line 36503880
    .line 36503881
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503882
    .line 36503883
    .line 36503884
    iget p2, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36503885
    .line 36503886
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503887
    .line 36503888
    .line 36503889
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503890
    .line 36503891
    .line 36503892
    move-result-object p1

    .line 36503893
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503894
    .line 36503895
    .line 36503896
    goto :goto_6

    .line 36503897
    :cond_f
    move v1, v6

    .line 36503898
    :goto_6
    if-nez v1, :cond_10

    .line 36503899
    .line 36503900
    if-eqz v0, :cond_10

    .line 36503901
    .line 36503902
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 36503903
    .line 36503904
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36503905
    .line 36503906
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503907
    .line 36503908
    .line 36503909
    const-string p2, "\u5982\u679cmenuRedDot\u672a\u88ab\u66f4\u65b0\u610f\u5473\u7740menuRedDot\u4fa7\u8fb9\u680f\u4e0d\u53ef\u89c1 type = "

    .line 36503910
    .line 36503911
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503912
    .line 36503913
    .line 36503914
    iget p2, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36503915
    .line 36503916
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503917
    .line 36503918
    .line 36503919
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503920
    .line 36503921
    .line 36503922
    move-result-object p1

    .line 36503923
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503924
    .line 36503925
    .line 36503926
    iget-object p1, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 36503927
    .line 36503928
    iget p2, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 36503929
    .line 36503930
    invoke-interface {p1, p2}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 36503931
    .line 36503932
    .line 36503933
    :cond_10
    const-string p1, "hamburger_red_dot"

    .line 36503934
    .line 36503935
    const-string p2, "updateHanBurgerRedDot by new way"

    .line 36503936
    .line 36503937
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503938
    .line 36503939
    .line 36503940
    return-void
.end method

.method public final l(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 11

    .line 17694720
    const-class v0, Lcom/kwai/component/menudot/h;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    if-eqz p1, :cond_c

    .line 17694732
    .line 17694733
    iget-object v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17694734
    .line 17694735
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v0

    .line 17694739
    if-eqz v0, :cond_1

    .line 17694740
    .line 17694741
    goto/16 :goto_2

    .line 17694742
    .line 17694743
    :cond_1
    const-wide/16 v0, 0x0

    .line 17694744
    .line 17694745
    iput-wide v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 17694746
    .line 17694747
    const v2, 0x7fffffff

    .line 17694748
    .line 17694749
    .line 17694750
    iput v2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 17694751
    .line 17694752
    new-instance v2, Ljava/util/LinkedList;

    .line 17694753
    .line 17694754
    iget-object v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17694755
    .line 17694756
    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 17694757
    .line 17694758
    .line 17694759
    const/4 v3, 0x0

    .line 17694760
    const/4 v4, 0x0

    .line 17694761
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v5

    .line 17694765
    if-nez v5, :cond_a

    .line 17694766
    .line 17694767
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v5

    .line 17694771
    check-cast v5, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17694772
    .line 17694773
    iget-object v6, v5, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17694774
    .line 17694775
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v6

    .line 17694779
    if-nez v6, :cond_3

    .line 17694780
    .line 17694781
    iget-object v5, v5, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17694782
    .line 17694783
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 17694784
    .line 17694785
    .line 17694786
    goto :goto_0

    .line 17694787
    :cond_3
    invoke-static {v5}, Lcom/kwai/component/menudot/h;->j(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v6

    .line 17694791
    if-nez v6, :cond_4

    .line 17694792
    .line 17694793
    goto :goto_0

    .line 17694794
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 17694795
    .line 17694796
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v6

    .line 17694800
    if-eqz v6, :cond_6

    .line 17694801
    .line 17694802
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 17694803
    .line 17694804
    .line 17694805
    move-result v6

    .line 17694806
    if-eqz v6, :cond_5

    .line 17694807
    .line 17694808
    iget-wide v6, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 17694809
    .line 17694810
    iget-wide v8, v5, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 17694811
    .line 17694812
    cmp-long v10, v6, v8

    .line 17694813
    .line 17694814
    if-lez v10, :cond_5

    .line 17694815
    .line 17694816
    iput-wide v8, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 17694817
    .line 17694818
    goto :goto_0

    .line 17694819
    :cond_5
    iput v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 17694820
    .line 17694821
    iget-wide v5, v5, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 17694822
    .line 17694823
    iput-wide v5, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 17694824
    .line 17694825
    goto :goto_0

    .line 17694826
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 17694827
    .line 17694828
    .line 17694829
    move-result v6

    .line 17694830
    if-eqz v6, :cond_7

    .line 17694831
    .line 17694832
    goto :goto_0

    .line 17694833
    :cond_7
    iget-wide v6, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 17694834
    .line 17694835
    cmp-long v8, v6, v0

    .line 17694836
    .line 17694837
    if-eqz v8, :cond_9

    .line 17694838
    .line 17694839
    iget-wide v8, v5, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 17694840
    .line 17694841
    cmp-long v10, v6, v8

    .line 17694842
    .line 17694843
    if-lez v10, :cond_8

    .line 17694844
    .line 17694845
    goto :goto_1

    .line 17694846
    :cond_8
    cmp-long v10, v6, v8

    .line 17694847
    .line 17694848
    if-nez v10, :cond_2

    .line 17694849
    .line 17694850
    iget v6, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 17694851
    .line 17694852
    iget v5, v5, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 17694853
    .line 17694854
    if-le v6, v5, :cond_2

    .line 17694855
    .line 17694856
    iput v5, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 17694857
    .line 17694858
    goto :goto_0

    .line 17694859
    :cond_9
    :goto_1
    iget v6, v5, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 17694860
    .line 17694861
    iput v6, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 17694862
    .line 17694863
    iget-wide v5, v5, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 17694864
    .line 17694865
    iput-wide v5, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 17694866
    .line 17694867
    goto :goto_0

    .line 17694868
    :cond_a
    iget-wide v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 17694869
    .line 17694870
    int-to-long v5, v4

    .line 17694871
    add-long/2addr v0, v5

    .line 17694872
    iput-wide v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 17694873
    .line 17694874
    if-lez v4, :cond_b

    .line 17694875
    .line 17694876
    const/4 v3, 0x1

    .line 17694877
    :cond_b
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 17694878
    .line 17694879
    :cond_c
    :goto_2
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/component/menudot/h;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 17694732
    .line 17694733
    const/4 v1, 0x2

    .line 17694734
    if-gt v0, v1, :cond_1

    .line 17694735
    .line 17694736
    return-void

    .line 17694737
    :cond_1
    invoke-static {p1}, Lut7/e;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v0

    .line 17694741
    if-lez v0, :cond_5

    .line 17694742
    .line 17694743
    iget-object v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17694744
    .line 17694745
    const-class v1, Lut7/e;

    .line 17694746
    .line 17694747
    const/4 v2, 0x0

    .line 17694748
    const-string v3, "1"

    .line 17694749
    .line 17694750
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v1

    .line 17694754
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694755
    .line 17694756
    if-eq v1, v2, :cond_2

    .line 17694757
    .line 17694758
    check-cast v1, Ljava/lang/Boolean;

    .line 17694759
    .line 17694760
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v0

    .line 17694764
    goto :goto_0

    .line 17694765
    :cond_2
    iget-wide v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 17694766
    .line 17694767
    iget-wide v3, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 17694768
    .line 17694769
    cmp-long v5, v1, v3

    .line 17694770
    .line 17694771
    if-gez v5, :cond_3

    .line 17694772
    .line 17694773
    iput-wide v3, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 17694774
    .line 17694775
    :cond_3
    iget-wide v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 17694776
    .line 17694777
    const-wide/16 v3, 0x1

    .line 17694778
    .line 17694779
    add-long/2addr v1, v3

    .line 17694780
    iput-wide v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 17694781
    .line 17694782
    invoke-static {v0}, Lut7/e;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v0

    .line 17694786
    const/4 v1, 0x1

    .line 17694787
    if-ne v0, v1, :cond_4

    .line 17694788
    .line 17694789
    const/4 v0, 0x1

    .line 17694790
    goto :goto_0

    .line 17694791
    :cond_4
    const/4 v0, 0x0

    .line 17694792
    goto :goto_0

    .line 17694793
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17694794
    .line 17694795
    invoke-static {v0}, Lut7/e;->b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v0

    .line 17694799
    :goto_0
    iget-object v1, p0, Lcom/kwai/component/menudot/h;->a:Lcom/kwai/component/menudot/b;

    .line 17694800
    .line 17694801
    iget-object v2, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17694802
    .line 17694803
    iget v2, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 17694804
    .line 17694805
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->a(I)V

    .line 17694806
    .line 17694807
    .line 17694808
    if-eqz v0, :cond_6

    .line 17694809
    .line 17694810
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17694811
    .line 17694812
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/h;->m(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 17694813
    .line 17694814
    .line 17694815
    :cond_6
    return-void
.end method
