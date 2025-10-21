.class public Lfzf/c1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Ljzf/j;
.implements Leqc/g;


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljei/a;

.field public C:Lwld/a;

.field public D:J

.field public E:Z

.field public F:Lcom/kwai/component/menudot/MenuRedDotType;

.field public final G:Ly4k/t$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4k/t$b<",
            "Lm47/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final H:Ljzf/a;

.field public final I:Ljava/lang/Runnable;

.field public final J:Lut7/y;

.field public K:Lazf/a;

.field public L:Lrr9/d;

.field public final M:Lcom/kwai/component/menudot/b$a;

.field public t:Lut7/d;

.field public u:Lcom/kwai/feature/api/social/message/model/UnreadState;

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/BitSet;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 2621440
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 2621441
    .line 2621442
    .line 2621443
    const-class v0, Lfzf/c1;

    .line 2621444
    .line 2621445
    const-string v1, "1"

    .line 2621446
    .line 2621447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621448
    .line 2621449
    .line 2621450
    move-result v0

    .line 2621451
    if-eqz v0, :cond_0

    .line 2621452
    .line 2621453
    return-void

    .line 2621454
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 2621455
    .line 2621456
    const/4 v2, 0x0

    .line 2621457
    invoke-direct {v0, v2}, Lcom/kwai/feature/api/social/message/model/UnreadState;-><init>(I)V

    .line 2621458
    .line 2621459
    .line 2621460
    iput-object v0, p0, Lfzf/c1;->u:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 2621461
    .line 2621462
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 2621463
    .line 2621464
    .line 2621465
    move-result-object v0

    .line 2621466
    iput-object v0, p0, Lfzf/c1;->v:Lpek/c;

    .line 2621467
    .line 2621468
    new-instance v0, Ljava/util/BitSet;

    .line 2621469
    .line 2621470
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 2621471
    .line 2621472
    .line 2621473
    iput-object v0, p0, Lfzf/c1;->w:Ljava/util/BitSet;

    .line 2621474
    .line 2621475
    iput-boolean v2, p0, Lfzf/c1;->z:Z

    .line 2621476
    .line 2621477
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2621478
    .line 2621479
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2621480
    .line 2621481
    .line 2621482
    iput-object v0, p0, Lfzf/c1;->A:Ljava/util/List;

    .line 2621483
    .line 2621484
    const/4 v0, 0x1

    .line 2621485
    iput-boolean v0, p0, Lfzf/c1;->E:Z

    .line 2621486
    .line 2621487
    sget-object v2, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 2621488
    .line 2621489
    iput-object v2, p0, Lfzf/c1;->F:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 2621490
    .line 2621491
    const v2, -0x2f012198

    .line 2621492
    .line 2621493
    .line 2621494
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v2

    .line 2621498
    check-cast v2, Lic8/a;

    .line 2621499
    .line 2621500
    invoke-interface {v2}, Lic8/a;->Rk0()Ly4k/t$b;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v2

    .line 2621504
    iput-object v2, p0, Lfzf/c1;->G:Ly4k/t$b;

    .line 2621505
    .line 2621506
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621507
    .line 2621508
    const-class v3, Ljzf/c;

    .line 2621509
    .line 2621510
    const/4 v4, 0x0

    .line 2621511
    invoke-static {p0, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621512
    .line 2621513
    .line 2621514
    move-result-object v1

    .line 2621515
    if-eq v1, v2, :cond_1

    .line 2621516
    .line 2621517
    check-cast v1, Ljzf/a;

    .line 2621518
    .line 2621519
    goto/16 :goto_2

    .line 2621520
    .line 2621521
    :cond_1
    const-string v1, "hamburgerRedDot"

    .line 2621522
    .line 2621523
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621524
    .line 2621525
    .line 2621526
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 2621527
    .line 2621528
    .line 2621529
    move-result-object v1

    .line 2621530
    const-string v3, "100001"

    .line 2621531
    .line 2621532
    invoke-interface {v1, v3}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 2621533
    .line 2621534
    .line 2621535
    move-result v1

    .line 2621536
    if-eqz v1, :cond_2

    .line 2621537
    .line 2621538
    new-instance v1, Ljzf/d;

    .line 2621539
    .line 2621540
    new-instance v0, Lkzf/a;

    .line 2621541
    .line 2621542
    invoke-direct {v0}, Lkzf/a;-><init>()V

    .line 2621543
    .line 2621544
    .line 2621545
    invoke-direct {v1, p0, v0}, Ljzf/d;-><init>(Ljzf/j;Lkzf/d;)V

    .line 2621546
    .line 2621547
    .line 2621548
    goto/16 :goto_2

    .line 2621549
    .line 2621550
    :cond_2
    sget-object v1, Lut7/v;->a:Lut7/v;

    .line 2621551
    .line 2621552
    const-class v1, Lut7/v;

    .line 2621553
    .line 2621554
    const-string v3, "3"

    .line 2621555
    .line 2621556
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v1

    .line 2621560
    if-eq v1, v2, :cond_3

    .line 2621561
    .line 2621562
    check-cast v1, Ljava/lang/Number;

    .line 2621563
    .line 2621564
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2621565
    .line 2621566
    .line 2621567
    move-result v1

    .line 2621568
    goto :goto_0

    .line 2621569
    :cond_3
    sget-object v1, Lut7/v;->a:Lut7/v;

    .line 2621570
    .line 2621571
    invoke-virtual {v1}, Lut7/v;->g()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v1

    .line 2621575
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;->a()I

    .line 2621576
    .line 2621577
    .line 2621578
    move-result v1

    .line 2621579
    :goto_0
    if-eq v1, v0, :cond_8

    .line 2621580
    .line 2621581
    const/4 v0, 0x2

    .line 2621582
    if-eq v1, v0, :cond_7

    .line 2621583
    .line 2621584
    const/4 v0, 0x3

    .line 2621585
    if-eq v1, v0, :cond_6

    .line 2621586
    .line 2621587
    const/4 v0, 0x4

    .line 2621588
    if-eq v1, v0, :cond_5

    .line 2621589
    .line 2621590
    const/4 v0, 0x5

    .line 2621591
    if-eq v1, v0, :cond_4

    .line 2621592
    .line 2621593
    new-instance v0, Ljzf/b;

    .line 2621594
    .line 2621595
    new-instance v1, Lkzf/b;

    .line 2621596
    .line 2621597
    invoke-direct {v1}, Lkzf/b;-><init>()V

    .line 2621598
    .line 2621599
    .line 2621600
    invoke-direct {v0, p0, v1}, Ljzf/b;-><init>(Ljzf/j;Lkzf/d;)V

    .line 2621601
    .line 2621602
    .line 2621603
    goto :goto_1

    .line 2621604
    :cond_4
    new-instance v0, Ljzf/i;

    .line 2621605
    .line 2621606
    new-instance v1, Lkzf/a;

    .line 2621607
    .line 2621608
    invoke-direct {v1}, Lkzf/a;-><init>()V

    .line 2621609
    .line 2621610
    .line 2621611
    invoke-direct {v0, p0, v1}, Ljzf/i;-><init>(Ljzf/j;Lkzf/d;)V

    .line 2621612
    .line 2621613
    .line 2621614
    goto :goto_1

    .line 2621615
    :cond_5
    new-instance v0, Ljzf/h;

    .line 2621616
    .line 2621617
    new-instance v1, Lkzf/a;

    .line 2621618
    .line 2621619
    invoke-direct {v1}, Lkzf/a;-><init>()V

    .line 2621620
    .line 2621621
    .line 2621622
    invoke-direct {v0, p0, v1}, Ljzf/h;-><init>(Ljzf/j;Lkzf/d;)V

    .line 2621623
    .line 2621624
    .line 2621625
    goto :goto_1

    .line 2621626
    :cond_6
    new-instance v0, Ljzf/g;

    .line 2621627
    .line 2621628
    new-instance v1, Lkzf/a;

    .line 2621629
    .line 2621630
    invoke-direct {v1}, Lkzf/a;-><init>()V

    .line 2621631
    .line 2621632
    .line 2621633
    invoke-direct {v0, p0, v1}, Ljzf/g;-><init>(Ljzf/j;Lkzf/d;)V

    .line 2621634
    .line 2621635
    .line 2621636
    goto :goto_1

    .line 2621637
    :cond_7
    new-instance v0, Ljzf/f;

    .line 2621638
    .line 2621639
    new-instance v1, Lkzf/c;

    .line 2621640
    .line 2621641
    invoke-direct {v1}, Lkzf/c;-><init>()V

    .line 2621642
    .line 2621643
    .line 2621644
    invoke-direct {v0, p0, v1}, Ljzf/f;-><init>(Ljzf/j;Lkzf/d;)V

    .line 2621645
    .line 2621646
    .line 2621647
    goto :goto_1

    .line 2621648
    :cond_8
    new-instance v0, Ljzf/e;

    .line 2621649
    .line 2621650
    new-instance v1, Lkzf/a;

    .line 2621651
    .line 2621652
    invoke-direct {v1}, Lkzf/a;-><init>()V

    .line 2621653
    .line 2621654
    .line 2621655
    invoke-direct {v0, p0, v1}, Ljzf/e;-><init>(Ljzf/j;Lkzf/d;)V

    .line 2621656
    .line 2621657
    .line 2621658
    :goto_1
    move-object v1, v0

    .line 2621659
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621660
    .line 2621661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621662
    .line 2621663
    .line 2621664
    const-string v2, "create strategy: "

    .line 2621665
    .line 2621666
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621667
    .line 2621668
    .line 2621669
    invoke-virtual {v1}, Ljzf/a;->f()Ljava/lang/String;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v2

    .line 2621673
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621674
    .line 2621675
    .line 2621676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v0

    .line 2621680
    const-string v2, "HamburgerRedDotStrategyFactory"

    .line 2621681
    .line 2621682
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621683
    .line 2621684
    .line 2621685
    :goto_2
    iput-object v1, p0, Lfzf/c1;->H:Ljzf/a;

    .line 2621686
    .line 2621687
    new-instance v0, Lfzf/r0;

    .line 2621688
    .line 2621689
    invoke-direct {v0, p0}, Lfzf/r0;-><init>(Lfzf/c1;)V

    .line 2621690
    .line 2621691
    .line 2621692
    iput-object v0, p0, Lfzf/c1;->I:Ljava/lang/Runnable;

    .line 2621693
    .line 2621694
    new-instance v0, Lfzf/k0;

    .line 2621695
    .line 2621696
    invoke-direct {v0, p0}, Lfzf/k0;-><init>(Lfzf/c1;)V

    .line 2621697
    .line 2621698
    .line 2621699
    iput-object v0, p0, Lfzf/c1;->J:Lut7/y;

    .line 2621700
    .line 2621701
    new-instance v0, Lfzf/c1$a;

    .line 2621702
    .line 2621703
    invoke-direct {v0, p0}, Lfzf/c1$a;-><init>(Lfzf/c1;)V

    .line 2621704
    .line 2621705
    .line 2621706
    iput-object v0, p0, Lfzf/c1;->M:Lcom/kwai/component/menudot/b$a;

    .line 2621707
    .line 2621708
    return-void
.end method


# virtual methods
.method public A9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lfzf/c1;->A:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public B5()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lfzf/c1;->D:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public B8()V
    .locals 2

    .line 0
    const-class v0, Lfzf/c1;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lfzf/c1;->Re(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public C6()I
    .locals 7

    .line 65536
    const-class v0, Lfzf/c1;

    .line 65537
    .line 65538
    const-string v1, "37"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    iget-object v1, p0, Lfzf/c1;->A:Ljava/util/List;

    .line 65557
    .line 65558
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_3

    .line 65567
    .line 65568
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    check-cast v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 65573
    .line 65574
    iget v3, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 65575
    .line 65576
    const/16 v4, 0x3f1

    .line 65577
    .line 65578
    if-ne v3, v4, :cond_1

    .line 65579
    .line 65580
    iget-object v1, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 65581
    .line 65582
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    if-nez v1, :cond_3

    .line 65587
    .line 65588
    iget-object v1, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRedDotExtParams:Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 65589
    .line 65590
    if-nez v1, :cond_2

    .line 65591
    .line 65592
    invoke-static {v2}, Lozf/m;->g(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    iput-object v1, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRedDotExtParams:Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 65597
    .line 65598
    :cond_2
    iget-object v1, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRedDotExtParams:Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 65599
    .line 65600
    if-eqz v1, :cond_3

    .line 65601
    .line 65602
    iget v1, v1, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mShowType:I

    .line 65603
    .line 65604
    const/4 v3, 0x3

    .line 65605
    if-ne v1, v3, :cond_3

    .line 65606
    .line 65607
    int-to-long v0, v0

    .line 65608
    iget-wide v3, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 65609
    .line 65610
    iget-wide v5, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 65611
    .line 65612
    sub-long/2addr v3, v5

    .line 65613
    add-long/2addr v0, v3

    .line 65614
    long-to-int v0, v0

    .line 65615
    :cond_3
    return v0
.end method

.method public Ce()V
    .locals 3

    .line 131072
    const-class v0, Lfzf/c1;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lfzf/c1;->K:Lazf/a;

    .line 131084
    .line 131085
    if-eqz v0, :cond_2

    .line 131086
    .line 131087
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    const-class v1, Lazf/a;

    .line 131091
    .line 131092
    const-string v2, "4"

    .line 131093
    .line 131094
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131095
    .line 131096
    .line 131097
    move-result v1

    .line 131098
    if-eqz v1, :cond_1

    .line 131099
    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    iget-object v0, v0, Lazf/a;->d:Ljd8/a;

    .line 131102
    .line 131103
    invoke-virtual {v0}, Ljd8/a;->a()V

    .line 131104
    .line 131105
    .line 131106
    :cond_2
    :goto_0
    const v0, 0x34c80eb4

    .line 131107
    .line 131108
    .line 131109
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v1

    .line 131113
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 131114
    .line 131115
    iget-object v2, p0, Lfzf/c1;->t:Lut7/d;

    .line 131116
    .line 131117
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->p(Lut7/d;)V

    .line 131118
    .line 131119
    .line 131120
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 131121
    .line 131122
    .line 131123
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v0

    .line 131127
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 131128
    .line 131129
    iget-object v1, p0, Lfzf/c1;->M:Lcom/kwai/component/menudot/b$a;

    .line 131130
    .line 131131
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 131132
    .line 131133
    .line 131134
    const v0, 0x2c71dec4

    .line 131135
    .line 131136
    .line 131137
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v0

    .line 131141
    check-cast v0, Ljei/d;

    .line 131142
    .line 131143
    iget-object v1, p0, Lfzf/c1;->B:Ljei/a;

    .line 131144
    .line 131145
    invoke-interface {v0, v1}, Ljei/d;->e(Ljei/a;)V

    .line 131146
    .line 131147
    .line 131148
    iget-object v0, p0, Lfzf/c1;->I:Ljava/lang/Runnable;

    .line 131149
    .line 131150
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131151
    .line 131152
    .line 131153
    const v0, -0x703eb627

    .line 131154
    .line 131155
    .line 131156
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v0

    .line 131160
    check-cast v0, Lab8/q;

    .line 131161
    .line 131162
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131163
    .line 131164
    .line 131165
    move-result-object v1

    .line 131166
    invoke-interface {v0, v1}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v0

    .line 131170
    invoke-interface {v0}, Lpc8/d;->c()V

    .line 131171
    .line 131172
    .line 131173
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131174
    .line 131175
    .line 131176
    move-result-object v0

    .line 131177
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 131178
    .line 131179
    if-eqz v1, :cond_3

    .line 131180
    .line 131181
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 131182
    .line 131183
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v0

    .line 131187
    const-class v1, Lut7/x;

    .line 131188
    .line 131189
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 131190
    .line 131191
    .line 131192
    move-result-object v0

    .line 131193
    check-cast v0, Lut7/x;

    .line 131194
    .line 131195
    iget-object v1, p0, Lfzf/c1;->J:Lut7/y;

    .line 131196
    .line 131197
    invoke-virtual {v0, v1}, Lut7/x;->S0(Lut7/y;)V

    .line 131198
    .line 131199
    .line 131200
    :cond_3
    iget-object v0, p0, Lfzf/c1;->H:Ljzf/a;

    .line 131201
    .line 131202
    invoke-virtual {v0}, Ljzf/a;->g()V

    .line 131203
    .line 131204
    .line 131205
    return-void
.end method

.method public F2(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lfzf/c1;->z:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Ia(Lcom/kwai/component/menudot/MenuRedDotType;)V
    .locals 0
    .param p1    # Lcom/kwai/component/menudot/MenuRedDotType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Lfzf/c1;->F:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final Je(Lwld/a;ILcom/kwai/component/menudot/MenuRedDotType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lwld/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86638592
    const-class v0, Lfzf/c1;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    if-eqz v1, :cond_0

    .line 86638599
    .line 86638600
    const/4 v1, 0x5

    .line 86638601
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    aput-object p1, v1, v2

    .line 86638605
    .line 86638606
    const/4 v2, 0x1

    .line 86638607
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638608
    .line 86638609
    .line 86638610
    move-result-object v3

    .line 86638611
    aput-object v3, v1, v2

    .line 86638612
    .line 86638613
    const/4 v2, 0x2

    .line 86638614
    aput-object p3, v1, v2

    .line 86638615
    .line 86638616
    const/4 v2, 0x3

    .line 86638617
    aput-object p4, v1, v2

    .line 86638618
    .line 86638619
    const/4 v2, 0x4

    .line 86638620
    aput-object p5, v1, v2

    .line 86638621
    .line 86638622
    const-string v2, "31"

    .line 86638623
    .line 86638624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638625
    .line 86638626
    .line 86638627
    move-result v1

    .line 86638628
    if-eqz v1, :cond_0

    .line 86638629
    .line 86638630
    return-void

    .line 86638631
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 86638632
    .line 86638633
    .line 86638634
    move-result-object v1

    .line 86638635
    if-nez v1, :cond_1

    .line 86638636
    .line 86638637
    return-void

    .line 86638638
    :cond_1
    const-string v1, "32"

    .line 86638639
    .line 86638640
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638641
    .line 86638642
    .line 86638643
    move-result v0

    .line 86638644
    if-eqz v0, :cond_2

    .line 86638645
    .line 86638646
    goto :goto_0

    .line 86638647
    :cond_2
    instance-of v0, p1, Landroid/view/View;

    .line 86638648
    .line 86638649
    if-eqz v0, :cond_3

    .line 86638650
    .line 86638651
    move-object v0, p1

    .line 86638652
    check-cast v0, Landroid/view/View;

    .line 86638653
    .line 86638654
    const v1, 0x7f0926b1

    .line 86638655
    .line 86638656
    .line 86638657
    const/4 v2, 0x0

    .line 86638658
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 86638659
    .line 86638660
    .line 86638661
    const v1, 0x7f0926b2

    .line 86638662
    .line 86638663
    .line 86638664
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 86638665
    .line 86638666
    .line 86638667
    :cond_3
    :goto_0
    const v0, -0x703eb627

    .line 86638668
    .line 86638669
    .line 86638670
    if-lez p2, :cond_4

    .line 86638671
    .line 86638672
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638673
    .line 86638674
    .line 86638675
    move-result-object v0

    .line 86638676
    check-cast v0, Lab8/q;

    .line 86638677
    .line 86638678
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 86638679
    .line 86638680
    .line 86638681
    move-result-object v1

    .line 86638682
    invoke-interface {v0, v1}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 86638683
    .line 86638684
    .line 86638685
    move-result-object v0

    .line 86638686
    new-instance v8, Lfzf/c1$c;

    .line 86638687
    .line 86638688
    move-object v1, v8

    .line 86638689
    move-object v2, p0

    .line 86638690
    move-object v3, p1

    .line 86638691
    move-object v4, p4

    .line 86638692
    move-object v5, p5

    .line 86638693
    move v6, p2

    .line 86638694
    move-object v7, p3

    .line 86638695
    invoke-direct/range {v1 .. v7}, Lfzf/c1$c;-><init>(Lfzf/c1;Lwld/a;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/component/menudot/MenuRedDotType;)V

    .line 86638696
    .line 86638697
    .line 86638698
    invoke-interface {v0, v8}, Lpc8/d;->e(Lpc8/e;)V

    .line 86638699
    .line 86638700
    .line 86638701
    goto :goto_1

    .line 86638702
    :cond_4
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638703
    .line 86638704
    .line 86638705
    move-result-object p4

    .line 86638706
    check-cast p4, Lab8/q;

    .line 86638707
    .line 86638708
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 86638709
    .line 86638710
    .line 86638711
    move-result-object p5

    .line 86638712
    invoke-interface {p4, p5}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 86638713
    .line 86638714
    .line 86638715
    move-result-object p4

    .line 86638716
    invoke-interface {p4}, Lpc8/d;->c()V

    .line 86638717
    .line 86638718
    .line 86638719
    invoke-virtual {p0, p1, p2, p3}, Lfzf/c1;->Qe(Lwld/a;ILcom/kwai/component/menudot/MenuRedDotType;)V

    .line 86638720
    .line 86638721
    .line 86638722
    :goto_1
    return-void
.end method

.method public final Ke(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z
    .locals 9

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lfzf/c1;

    .line 18546691
    .line 18546692
    const-string v2, "36"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    if-eq v1, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v1, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    iget v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 18546708
    .line 18546709
    sget-object v2, Lhzf/b;->a:Lhzf/b;

    .line 18546710
    .line 18546711
    const-class v2, Lhzf/b;

    .line 18546712
    .line 18546713
    const-string v3, "2"

    .line 18546714
    .line 18546715
    const/4 v4, 0x0

    .line 18546716
    invoke-static {v2, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546717
    .line 18546718
    .line 18546719
    move-result-object v5

    .line 18546720
    if-eq v5, v0, :cond_1

    .line 18546721
    .line 18546722
    check-cast v5, Ljava/lang/Boolean;

    .line 18546723
    .line 18546724
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546725
    .line 18546726
    .line 18546727
    move-result v1

    .line 18546728
    goto :goto_1

    .line 18546729
    :cond_1
    sget-object v5, Lhzf/b;->a:Lhzf/b;

    .line 18546730
    .line 18546731
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546732
    .line 18546733
    .line 18546734
    const-string v6, "1"

    .line 18546735
    .line 18546736
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v2

    .line 18546740
    if-eq v2, v0, :cond_2

    .line 18546741
    .line 18546742
    goto :goto_0

    .line 18546743
    :cond_2
    sget-object v2, Lhzf/b;->b:Ltek/u;

    .line 18546744
    .line 18546745
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v2

    .line 18546749
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 18546750
    .line 18546751
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-object v1

    .line 18546755
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546756
    .line 18546757
    .line 18546758
    move-result v1

    .line 18546759
    :goto_1
    const-string v2, "HomeMenuHamburgerRedDotPresenter"

    .line 18546760
    .line 18546761
    const/4 v5, 0x0

    .line 18546762
    if-eqz v1, :cond_3

    .line 18546763
    .line 18546764
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546765
    .line 18546766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546767
    .line 18546768
    .line 18546769
    const-string v1, "filterRedDot: \u7ea2\u70b9\u5728\u9ed1\u540d\u5355\u4e2d"

    .line 18546770
    .line 18546771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546772
    .line 18546773
    .line 18546774
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546775
    .line 18546776
    .line 18546777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-object p1

    .line 18546781
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546782
    .line 18546783
    .line 18546784
    return v5

    .line 18546785
    :cond_3
    iget-object v1, p0, Lfzf/c1;->H:Ljzf/a;

    .line 18546786
    .line 18546787
    invoke-static {v1}, Lhzf/d;->b(Lkzf/d;)Ljava/util/List;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v1

    .line 18546791
    invoke-static {}, Lut7/w;->c()Z

    .line 18546792
    .line 18546793
    .line 18546794
    move-result v6

    .line 18546795
    if-nez v6, :cond_4

    .line 18546796
    .line 18546797
    const/16 v6, 0x3fc

    .line 18546798
    .line 18546799
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v6

    .line 18546803
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546804
    .line 18546805
    .line 18546806
    const/16 v6, 0x44f

    .line 18546807
    .line 18546808
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v6

    .line 18546812
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546813
    .line 18546814
    .line 18546815
    const/16 v6, 0x3f4

    .line 18546816
    .line 18546817
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v6

    .line 18546821
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546822
    .line 18546823
    .line 18546824
    const/16 v6, 0x454

    .line 18546825
    .line 18546826
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v6

    .line 18546830
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546831
    .line 18546832
    .line 18546833
    iget v6, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 18546834
    .line 18546835
    const/16 v7, 0x3eb

    .line 18546836
    .line 18546837
    if-ne v6, v7, :cond_4

    .line 18546838
    .line 18546839
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546840
    .line 18546841
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546842
    .line 18546843
    .line 18546844
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v8

    .line 18546848
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546849
    .line 18546850
    .line 18546851
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v8

    .line 18546855
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546856
    .line 18546857
    .line 18546858
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v6

    .line 18546862
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546863
    .line 18546864
    .line 18546865
    move-result v6

    .line 18546866
    if-eqz v6, :cond_4

    .line 18546867
    .line 18546868
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v6

    .line 18546872
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546873
    .line 18546874
    .line 18546875
    const-string v6, "filterRedDot: add TYPE_SETTING_BIND_PHONE \u672a\u7ed1\u5b9a\u624b\u673a\u53f7"

    .line 18546876
    .line 18546877
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546878
    .line 18546879
    .line 18546880
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546881
    .line 18546882
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546883
    .line 18546884
    .line 18546885
    const-string v7, "filterRedDot: redDot "

    .line 18546886
    .line 18546887
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546888
    .line 18546889
    .line 18546890
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546891
    .line 18546892
    .line 18546893
    const-string v7, ", allSlideMenuList = "

    .line 18546894
    .line 18546895
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546896
    .line 18546897
    .line 18546898
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546899
    .line 18546900
    .line 18546901
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546902
    .line 18546903
    .line 18546904
    move-result-object v6

    .line 18546905
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546906
    .line 18546907
    .line 18546908
    invoke-static {p1, v1}, Lhzf/d;->c(Lcom/yxcorp/gifshow/reddot/model/RedDot;Ljava/util/List;)Z

    .line 18546909
    .line 18546910
    .line 18546911
    move-result v1

    .line 18546912
    if-eqz v1, :cond_c

    .line 18546913
    .line 18546914
    iget v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuBarShownCount:I

    .line 18546915
    .line 18546916
    const/4 v6, 0x1

    .line 18546917
    if-lt v1, v6, :cond_5

    .line 18546918
    .line 18546919
    const/4 v1, 0x1

    .line 18546920
    goto :goto_2

    .line 18546921
    :cond_5
    const/4 v1, 0x0

    .line 18546922
    :goto_2
    if-nez v1, :cond_6

    .line 18546923
    .line 18546924
    invoke-static {}, Lut7/v;->h()Z

    .line 18546925
    .line 18546926
    .line 18546927
    move-result v1

    .line 18546928
    if-nez v1, :cond_c

    .line 18546929
    .line 18546930
    :cond_6
    const-class v1, Lhzf/d;

    .line 18546931
    .line 18546932
    const-string v7, "5"

    .line 18546933
    .line 18546934
    invoke-static {p1, v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object v1

    .line 18546938
    if-eq v1, v0, :cond_7

    .line 18546939
    .line 18546940
    check-cast v1, Ljava/lang/Boolean;

    .line 18546941
    .line 18546942
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546943
    .line 18546944
    .line 18546945
    move-result v1

    .line 18546946
    goto :goto_3

    .line 18546947
    :cond_7
    invoke-static {p1}, Lut7/e;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 18546948
    .line 18546949
    .line 18546950
    move-result v1

    .line 18546951
    if-lez v1, :cond_8

    .line 18546952
    .line 18546953
    const/4 v1, 0x1

    .line 18546954
    goto :goto_3

    .line 18546955
    :cond_8
    const/4 v1, 0x0

    .line 18546956
    :goto_3
    if-eqz v1, :cond_c

    .line 18546957
    .line 18546958
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 18546959
    .line 18546960
    if-eqz v1, :cond_9

    .line 18546961
    .line 18546962
    const/4 v1, 0x1

    .line 18546963
    goto :goto_4

    .line 18546964
    :cond_9
    const/4 v1, 0x0

    .line 18546965
    :goto_4
    if-eqz v1, :cond_c

    .line 18546966
    .line 18546967
    const-class v1, Lut7/w;

    .line 18546968
    .line 18546969
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546970
    .line 18546971
    .line 18546972
    move-result-object v1

    .line 18546973
    if-eq v1, v0, :cond_a

    .line 18546974
    .line 18546975
    goto :goto_5

    .line 18546976
    :cond_a
    sget-object v0, Lut7/w;->b:Lls/x;

    .line 18546977
    .line 18546978
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 18546979
    .line 18546980
    .line 18546981
    move-result-object v1

    .line 18546982
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 18546983
    .line 18546984
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546985
    .line 18546986
    .line 18546987
    move-result v0

    .line 18546988
    if-eqz v0, :cond_b

    .line 18546989
    .line 18546990
    iget-object v0, p0, Lfzf/c1;->G:Ly4k/t$b;

    .line 18546991
    .line 18546992
    invoke-static {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->from(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lm47/a$a;

    .line 18546993
    .line 18546994
    .line 18546995
    move-result-object v1

    .line 18546996
    invoke-interface {v0, v1}, Ly4k/t$b;->a(Ljava/lang/Object;)Z

    .line 18546997
    .line 18546998
    .line 18546999
    move-result v0

    .line 18547000
    if-eqz v0, :cond_b

    .line 18547001
    .line 18547002
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18547003
    .line 18547004
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547005
    .line 18547006
    .line 18547007
    const-string v1, "filterRedDot by mRedDotFilter: redDot "

    .line 18547008
    .line 18547009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547010
    .line 18547011
    .line 18547012
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18547013
    .line 18547014
    .line 18547015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547016
    .line 18547017
    .line 18547018
    move-result-object p1

    .line 18547019
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18547020
    .line 18547021
    .line 18547022
    return v5

    .line 18547023
    :cond_b
    return v6

    .line 18547024
    :cond_c
    return v5
.end method

.method public final Le()I
    .locals 2

    .line 65536
    const-class v0, Lfzf/c1;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, 0x77cfa10c

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lbq8/c;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lbq8/c;->zH()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    const-string v0, "searchAiRedDot"

    .line 65571
    .line 65572
    invoke-static {v0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0

    .line 65577
    :cond_1
    const/16 v0, -0xa

    .line 65578
    .line 65579
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    return v0
.end method

.method public final Me(I)Lwld/a;
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lfzf/c1;

    .line 17367043
    .line 17367044
    const-string v2, "30"

    .line 17367045
    .line 17367046
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Lwld/a;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    iget-object v1, p0, Lfzf/c1;->L:Lrr9/d;

    .line 17367056
    .line 17367057
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    const-class v2, Lrr9/d;

    .line 17367061
    .line 17367062
    const-string v3, "24"

    .line 17367063
    .line 17367064
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v2

    .line 17367068
    const/4 v3, 0x0

    .line 17367069
    if-eq v2, v0, :cond_1

    .line 17367070
    .line 17367071
    check-cast v2, Landroid/view/View;

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    iget-object v0, v1, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 17367075
    .line 17367076
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    if-eqz v0, :cond_2

    .line 17367081
    .line 17367082
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    move-object v2, p1

    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_2
    move-object v2, v3

    .line 17367089
    :goto_0
    instance-of p1, v2, Lwld/a;

    .line 17367090
    .line 17367091
    if-eqz p1, :cond_3

    .line 17367092
    .line 17367093
    check-cast v2, Lwld/a;

    .line 17367094
    .line 17367095
    return-object v2

    .line 17367096
    :cond_3
    return-object v3
.end method

.method public final Ne()I
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 2621440
    const-class v0, Lfzf/c1;

    .line 2621441
    .line 2621442
    const-string v1, "12"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Number;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    iget-boolean v0, p0, Lfzf/c1;->y:Z

    .line 2621460
    .line 2621461
    const-string v1, "mixBoxNotify"

    .line 2621462
    .line 2621463
    const-string v2, "HomeMenuHamburgerRedDotPresenter"

    .line 2621464
    .line 2621465
    const/4 v3, 0x0

    .line 2621466
    if-eqz v0, :cond_1

    .line 2621467
    .line 2621468
    const-string v0, "mixNewFans"

    .line 2621469
    .line 2621470
    invoke-static {v0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 2621471
    .line 2621472
    .line 2621473
    move-result v0

    .line 2621474
    const-string v4, "mixCommentAndAt"

    .line 2621475
    .line 2621476
    invoke-static {v4}, Ljei/b;->g(Ljava/lang/String;)I

    .line 2621477
    .line 2621478
    .line 2621479
    move-result v4

    .line 2621480
    const-string v5, "mixLike"

    .line 2621481
    .line 2621482
    invoke-static {v5}, Ljei/b;->g(Ljava/lang/String;)I

    .line 2621483
    .line 2621484
    .line 2621485
    move-result v5

    .line 2621486
    const-string v6, "mixOthers"

    .line 2621487
    .line 2621488
    invoke-static {v6}, Ljei/b;->g(Ljava/lang/String;)I

    .line 2621489
    .line 2621490
    .line 2621491
    move-result v6

    .line 2621492
    invoke-static {v1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 2621493
    .line 2621494
    .line 2621495
    move-result v1

    .line 2621496
    add-int v7, v0, v4

    .line 2621497
    .line 2621498
    add-int/2addr v7, v5

    .line 2621499
    add-int/2addr v7, v6

    .line 2621500
    add-int/2addr v7, v1

    .line 2621501
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 2621502
    .line 2621503
    .line 2621504
    move-result v7

    .line 2621505
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 2621506
    .line 2621507
    .line 2621508
    move-result-object v8

    .line 2621509
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2621510
    .line 2621511
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621512
    .line 2621513
    .line 2621514
    const-string v10, "mixVNewFansCount : "

    .line 2621515
    .line 2621516
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621517
    .line 2621518
    .line 2621519
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621520
    .line 2621521
    .line 2621522
    const-string v0, " mixVCommentAndAtCount :"

    .line 2621523
    .line 2621524
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621525
    .line 2621526
    .line 2621527
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621528
    .line 2621529
    .line 2621530
    const-string v0, " mixVLikeCount: "

    .line 2621531
    .line 2621532
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621533
    .line 2621534
    .line 2621535
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621536
    .line 2621537
    .line 2621538
    const-string v0, " mixVOtherCount:"

    .line 2621539
    .line 2621540
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621541
    .line 2621542
    .line 2621543
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621544
    .line 2621545
    .line 2621546
    const-string v0, " mixVBoxNotifyCount:"

    .line 2621547
    .line 2621548
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621549
    .line 2621550
    .line 2621551
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621552
    .line 2621553
    .line 2621554
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621555
    .line 2621556
    .line 2621557
    move-result-object v0

    .line 2621558
    new-array v1, v3, [Ljava/lang/Object;

    .line 2621559
    .line 2621560
    invoke-virtual {v8, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621561
    .line 2621562
    .line 2621563
    return v7

    .line 2621564
    :cond_1
    iget-boolean v0, p0, Lfzf/c1;->x:Z

    .line 2621565
    .line 2621566
    if-eqz v0, :cond_2

    .line 2621567
    .line 2621568
    const-string v0, "mixInteract"

    .line 2621569
    .line 2621570
    invoke-static {v0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 2621571
    .line 2621572
    .line 2621573
    move-result v0

    .line 2621574
    const-string v4, "mixFollow"

    .line 2621575
    .line 2621576
    invoke-static {v4}, Ljei/b;->g(Ljava/lang/String;)I

    .line 2621577
    .line 2621578
    .line 2621579
    move-result v4

    .line 2621580
    invoke-static {v1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 2621581
    .line 2621582
    .line 2621583
    move-result v1

    .line 2621584
    add-int v5, v0, v4

    .line 2621585
    .line 2621586
    add-int/2addr v5, v1

    .line 2621587
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 2621588
    .line 2621589
    .line 2621590
    move-result v5

    .line 2621591
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v6

    .line 2621595
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621596
    .line 2621597
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621598
    .line 2621599
    .line 2621600
    const-string v8, "mixInteractCount:"

    .line 2621601
    .line 2621602
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621603
    .line 2621604
    .line 2621605
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621606
    .line 2621607
    .line 2621608
    const-string v0, " mixFollowCount:"

    .line 2621609
    .line 2621610
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621611
    .line 2621612
    .line 2621613
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621614
    .line 2621615
    .line 2621616
    const-string v0, " mixBoxNotifyCount:"

    .line 2621617
    .line 2621618
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621619
    .line 2621620
    .line 2621621
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621622
    .line 2621623
    .line 2621624
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v0

    .line 2621628
    new-array v1, v3, [Ljava/lang/Object;

    .line 2621629
    .line 2621630
    invoke-virtual {v6, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621631
    .line 2621632
    .line 2621633
    return v5

    .line 2621634
    :cond_2
    const-string v0, "notify"

    .line 2621635
    .line 2621636
    invoke-static {v0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 2621637
    .line 2621638
    .line 2621639
    move-result v0

    .line 2621640
    const-string v1, "fans"

    .line 2621641
    .line 2621642
    invoke-static {v1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 2621643
    .line 2621644
    .line 2621645
    move-result v1

    .line 2621646
    const-string v4, "comments"

    .line 2621647
    .line 2621648
    invoke-static {v4}, Ljei/b;->g(Ljava/lang/String;)I

    .line 2621649
    .line 2621650
    .line 2621651
    move-result v4

    .line 2621652
    const-string v5, "likes"

    .line 2621653
    .line 2621654
    invoke-static {v5}, Ljei/b;->g(Ljava/lang/String;)I

    .line 2621655
    .line 2621656
    .line 2621657
    move-result v5

    .line 2621658
    const/16 v6, 0x10f

    .line 2621659
    .line 2621660
    invoke-static {v6}, Ljei/b;->f(I)I

    .line 2621661
    .line 2621662
    .line 2621663
    move-result v6

    .line 2621664
    const/16 v7, 0x110

    .line 2621665
    .line 2621666
    invoke-static {v7}, Ljei/b;->f(I)I

    .line 2621667
    .line 2621668
    .line 2621669
    move-result v7

    .line 2621670
    add-int v8, v0, v1

    .line 2621671
    .line 2621672
    add-int/2addr v8, v4

    .line 2621673
    add-int/2addr v8, v5

    .line 2621674
    sub-int/2addr v8, v6

    .line 2621675
    sub-int/2addr v8, v7

    .line 2621676
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 2621677
    .line 2621678
    .line 2621679
    move-result v8

    .line 2621680
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 2621681
    .line 2621682
    .line 2621683
    move-result-object v9

    .line 2621684
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2621685
    .line 2621686
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621687
    .line 2621688
    .line 2621689
    const-string v11, "noticeCount: "

    .line 2621690
    .line 2621691
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621692
    .line 2621693
    .line 2621694
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621695
    .line 2621696
    .line 2621697
    const-string v0, " fanCount:"

    .line 2621698
    .line 2621699
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621700
    .line 2621701
    .line 2621702
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621703
    .line 2621704
    .line 2621705
    const-string v0, " commentCount:"

    .line 2621706
    .line 2621707
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621708
    .line 2621709
    .line 2621710
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621711
    .line 2621712
    .line 2621713
    const-string v0, " likeCount:"

    .line 2621714
    .line 2621715
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621716
    .line 2621717
    .line 2621718
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621719
    .line 2621720
    .line 2621721
    const-string v0, " shareCount:"

    .line 2621722
    .line 2621723
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621724
    .line 2621725
    .line 2621726
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621727
    .line 2621728
    .line 2621729
    const-string v0, " authorCount:"

    .line 2621730
    .line 2621731
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621732
    .line 2621733
    .line 2621734
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621735
    .line 2621736
    .line 2621737
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621738
    .line 2621739
    .line 2621740
    move-result-object v0

    .line 2621741
    new-array v1, v3, [Ljava/lang/Object;

    .line 2621742
    .line 2621743
    invoke-virtual {v9, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621744
    .line 2621745
    .line 2621746
    return v8
.end method

.method public final Oe()Z
    .locals 2

    .line 0
    const-class v0, Lfzf/c1;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    return v0
.end method

.method public Qe(Lwld/a;ILcom/kwai/component/menudot/MenuRedDotType;)V
    .locals 8
    .param p1    # Lwld/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53149696
    const-class v0, Lfzf/c1;

    .line 53149697
    .line 53149698
    const-string v1, "34"

    .line 53149699
    .line 53149700
    move-object v2, p0

    .line 53149701
    move-object v3, p1

    .line 53149702
    move v4, p2

    .line 53149703
    move-object v5, p3

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    invoke-interface {p1, p2, p3}, Lwld/a;->d(ILcom/kwai/component/menudot/MenuRedDotType;)V

    .line 53149712
    .line 53149713
    .line 53149714
    new-instance v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 53149715
    .line 53149716
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;-><init>()V

    .line 53149717
    .line 53149718
    .line 53149719
    sget-object v1, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 53149720
    .line 53149721
    if-ne p3, v1, :cond_1

    .line 53149722
    .line 53149723
    const/4 p3, 0x2

    .line 53149724
    goto :goto_0

    .line 53149725
    :cond_1
    const/4 p3, 0x3

    .line 53149726
    :goto_0
    iput p3, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mMenuRedPointType:I

    .line 53149727
    .line 53149728
    invoke-static {}, Lab8/o;->b()Z

    .line 53149729
    .line 53149730
    .line 53149731
    move-result p3

    .line 53149732
    if-eqz p3, :cond_6

    .line 53149733
    .line 53149734
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53149735
    .line 53149736
    .line 53149737
    move-result-object p1

    .line 53149738
    instance-of p3, p1, Landroidx/fragment/app/FragmentActivity;

    .line 53149739
    .line 53149740
    if-eqz p3, :cond_7

    .line 53149741
    .line 53149742
    move-object p3, p1

    .line 53149743
    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    .line 53149744
    .line 53149745
    invoke-static {p3}, Lazf/j;->O0(Landroidx/fragment/app/FragmentActivity;)Lazf/j;

    .line 53149746
    .line 53149747
    .line 53149748
    move-result-object v7

    .line 53149749
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149750
    .line 53149751
    .line 53149752
    const-class v1, Lazf/j;

    .line 53149753
    .line 53149754
    const-string v2, "2"

    .line 53149755
    .line 53149756
    move-object v3, v7

    .line 53149757
    move-object v4, p1

    .line 53149758
    move v5, p2

    .line 53149759
    move-object v6, v0

    .line 53149760
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53149761
    .line 53149762
    .line 53149763
    move-result v1

    .line 53149764
    if-eqz v1, :cond_2

    .line 53149765
    .line 53149766
    goto :goto_1

    .line 53149767
    :cond_2
    const-string v1, "activity"

    .line 53149768
    .line 53149769
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149770
    .line 53149771
    .line 53149772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53149773
    .line 53149774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149775
    .line 53149776
    .line 53149777
    const-string v2, "updateRedPoint "

    .line 53149778
    .line 53149779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149780
    .line 53149781
    .line 53149782
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53149783
    .line 53149784
    .line 53149785
    const-string v2, ", menu_redpoint_type: "

    .line 53149786
    .line 53149787
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149788
    .line 53149789
    .line 53149790
    const/4 v2, 0x0

    .line 53149791
    iget v3, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mMenuRedPointType:I

    .line 53149792
    .line 53149793
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149794
    .line 53149795
    .line 53149796
    move-result-object v3

    .line 53149797
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53149798
    .line 53149799
    .line 53149800
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149801
    .line 53149802
    .line 53149803
    move-result-object v1

    .line 53149804
    const-string v3, "HomeMenuRedDotLogger"

    .line 53149805
    .line 53149806
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149807
    .line 53149808
    .line 53149809
    iput p2, v7, Lazf/j;->b:I

    .line 53149810
    .line 53149811
    iput-object v0, v7, Lazf/j;->c:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 53149812
    .line 53149813
    if-gtz p2, :cond_5

    .line 53149814
    .line 53149815
    iget-object v1, v7, Lazf/j;->a:Ljava/lang/ref/WeakReference;

    .line 53149816
    .line 53149817
    if-eqz v1, :cond_3

    .line 53149818
    .line 53149819
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53149820
    .line 53149821
    .line 53149822
    move-result-object v1

    .line 53149823
    move-object v2, v1

    .line 53149824
    check-cast v2, Lwld/a;

    .line 53149825
    .line 53149826
    :cond_3
    if-nez v2, :cond_4

    .line 53149827
    .line 53149828
    const-string p2, "updateRedPoint dotable is null"

    .line 53149829
    .line 53149830
    invoke-static {v3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149831
    .line 53149832
    .line 53149833
    goto :goto_1

    .line 53149834
    :cond_4
    invoke-static {p1, v2, p2, v0}, Lazf/w;->n(Landroid/app/Activity;Lwld/a;ILcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;)V

    .line 53149835
    .line 53149836
    .line 53149837
    :cond_5
    :goto_1
    iget-object p2, p0, Lfzf/c1;->L:Lrr9/d;

    .line 53149838
    .line 53149839
    invoke-virtual {p2}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 53149840
    .line 53149841
    .line 53149842
    move-result-object p2

    .line 53149843
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 53149844
    .line 53149845
    .line 53149846
    move-result p2

    .line 53149847
    if-eqz p2, :cond_7

    .line 53149848
    .line 53149849
    invoke-static {p3}, Lazf/j;->O0(Landroidx/fragment/app/FragmentActivity;)Lazf/j;

    .line 53149850
    .line 53149851
    .line 53149852
    move-result-object p2

    .line 53149853
    invoke-virtual {p2, p1}, Lazf/j;->P0(Landroid/app/Activity;)V

    .line 53149854
    .line 53149855
    .line 53149856
    goto :goto_2

    .line 53149857
    :cond_6
    iget-object p3, p0, Lfzf/c1;->L:Lrr9/d;

    .line 53149858
    .line 53149859
    invoke-virtual {p3}, Lrr9/d;->j()Lqq9/h;

    .line 53149860
    .line 53149861
    .line 53149862
    move-result-object p3

    .line 53149863
    if-eqz p3, :cond_7

    .line 53149864
    .line 53149865
    invoke-interface {p3}, Lqq9/l;->X()Z

    .line 53149866
    .line 53149867
    .line 53149868
    move-result p3

    .line 53149869
    if-eqz p3, :cond_7

    .line 53149870
    .line 53149871
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53149872
    .line 53149873
    .line 53149874
    move-result-object p3

    .line 53149875
    invoke-static {p3, p1, p2, v0}, Lazf/w;->n(Landroid/app/Activity;Lwld/a;ILcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;)V

    .line 53149876
    .line 53149877
    .line 53149878
    :cond_7
    :goto_2
    return-void
.end method

.method public final Re(Z)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity",
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 17563648
    const-class v0, Lfzf/c1;

    .line 17563649
    .line 17563650
    const-string v1, "22"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v0, 0x7f090f02

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-virtual {p0, v0}, Lfzf/c1;->Me(I)Lwld/a;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v2

    .line 17563666
    const v0, 0x7f0909b6

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p0, v0}, Lfzf/c1;->Me(I)Lwld/a;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    invoke-static {}, Lut7/v;->h()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    const/4 v3, 0x0

    .line 17563678
    if-nez v1, :cond_1

    .line 17563679
    .line 17563680
    move-object v0, v3

    .line 17563681
    :cond_1
    const v1, 0x7f090498

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {p0, v1}, Lfzf/c1;->Me(I)Lwld/a;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v4

    .line 17563688
    invoke-static {}, Lz18/g;->c()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v1

    .line 17563692
    const/4 v5, 0x0

    .line 17563693
    const-string v6, "HomeMenuHamburgerRedDotPresenter"

    .line 17563694
    .line 17563695
    if-eqz v1, :cond_2

    .line 17563696
    .line 17563697
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    new-array v1, v5, [Ljava/lang/Object;

    .line 17563702
    .line 17563703
    const-string v3, "child lock Enable"

    .line 17563704
    .line 17563705
    invoke-virtual {p1, v6, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563706
    .line 17563707
    .line 17563708
    sget-object v5, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17563709
    .line 17563710
    const/4 v6, 0x0

    .line 17563711
    move-object v1, p0

    .line 17563712
    move-object v3, v0

    .line 17563713
    invoke-virtual/range {v1 .. v6}, Lfzf/c1;->Ve(Lwld/a;Lwld/a;Lwld/a;Lcom/kwai/component/menudot/MenuRedDotType;I)V

    .line 17563714
    .line 17563715
    .line 17563716
    return-void

    .line 17563717
    :cond_2
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563718
    .line 17563719
    const-class v7, Lhzf/g;

    .line 17563720
    .line 17563721
    const-string v8, "1"

    .line 17563722
    .line 17563723
    invoke-static {v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v8

    .line 17563727
    if-eq v8, v1, :cond_3

    .line 17563728
    .line 17563729
    check-cast v8, Ljava/lang/Boolean;

    .line 17563730
    .line 17563731
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v1

    .line 17563735
    goto :goto_1

    .line 17563736
    :cond_3
    const-string v8, "2"

    .line 17563737
    .line 17563738
    invoke-static {v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v3

    .line 17563742
    if-eq v3, v1, :cond_4

    .line 17563743
    .line 17563744
    check-cast v3, Ljava/lang/Boolean;

    .line 17563745
    .line 17563746
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v1

    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_4
    const v1, 0x280e7c21

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    check-cast v1, Lhzh/e0;

    .line 17563759
    .line 17563760
    sget-object v3, Lcom/yxcorp/gifshow/plugin/impl/growth/reddot/RedDotProtectionType;->HOME_MENU:Lcom/yxcorp/gifshow/plugin/impl/growth/reddot/RedDotProtectionType;

    .line 17563761
    .line 17563762
    invoke-interface {v1, v3}, Lhzh/e0;->m20(Lcom/yxcorp/gifshow/plugin/impl/growth/reddot/RedDotProtectionType;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v1

    .line 17563766
    :goto_0
    sput-boolean v1, Lhzf/g;->a:Z

    .line 17563767
    .line 17563768
    :goto_1
    if-eqz v1, :cond_5

    .line 17563769
    .line 17563770
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    new-array v1, v5, [Ljava/lang/Object;

    .line 17563775
    .line 17563776
    const-string v3, "delay show redDot"

    .line 17563777
    .line 17563778
    invoke-virtual {p1, v6, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563779
    .line 17563780
    .line 17563781
    sget-object v5, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17563782
    .line 17563783
    const/4 v6, 0x0

    .line 17563784
    move-object v1, p0

    .line 17563785
    move-object v3, v0

    .line 17563786
    invoke-virtual/range {v1 .. v6}, Lfzf/c1;->Ve(Lwld/a;Lwld/a;Lwld/a;Lcom/kwai/component/menudot/MenuRedDotType;I)V

    .line 17563787
    .line 17563788
    .line 17563789
    return-void

    .line 17563790
    :cond_5
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v1

    .line 17563794
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563797
    .line 17563798
    .line 17563799
    const-string v7, "mRedDotList.size() = "

    .line 17563800
    .line 17563801
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    iget-object v7, p0, Lfzf/c1;->A:Ljava/util/List;

    .line 17563805
    .line 17563806
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v7

    .line 17563810
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563811
    .line 17563812
    .line 17563813
    const-string v7, ", mRedDotBit.cardinality() = "

    .line 17563814
    .line 17563815
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    .line 17563818
    iget-object v7, p0, Lfzf/c1;->w:Ljava/util/BitSet;

    .line 17563819
    .line 17563820
    invoke-virtual {v7}, Ljava/util/BitSet;->cardinality()I

    .line 17563821
    .line 17563822
    .line 17563823
    move-result v7

    .line 17563824
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object v3

    .line 17563831
    new-array v5, v5, [Ljava/lang/Object;

    .line 17563832
    .line 17563833
    invoke-virtual {v1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563834
    .line 17563835
    .line 17563836
    iget-object v1, p0, Lfzf/c1;->H:Ljzf/a;

    .line 17563837
    .line 17563838
    instance-of v3, v1, Ljzf/d;

    .line 17563839
    .line 17563840
    if-eqz v3, :cond_6

    .line 17563841
    .line 17563842
    invoke-virtual {v1, p1}, Ljzf/a;->h(Z)Lkotlin/Pair;

    .line 17563843
    .line 17563844
    .line 17563845
    return-void

    .line 17563846
    :cond_6
    invoke-virtual {v1, p1}, Ljzf/a;->h(Z)Lkotlin/Pair;

    .line 17563847
    .line 17563848
    .line 17563849
    move-result-object p1

    .line 17563850
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563851
    .line 17563852
    .line 17563853
    move-result-object v1

    .line 17563854
    move-object v5, v1

    .line 17563855
    check-cast v5, Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17563856
    .line 17563857
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563858
    .line 17563859
    .line 17563860
    move-result-object p1

    .line 17563861
    check-cast p1, Ljava/lang/Integer;

    .line 17563862
    .line 17563863
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563864
    .line 17563865
    .line 17563866
    move-result v6

    .line 17563867
    move-object v1, p0

    .line 17563868
    move-object v3, v0

    .line 17563869
    invoke-virtual/range {v1 .. v6}, Lfzf/c1;->Ve(Lwld/a;Lwld/a;Lwld/a;Lcom/kwai/component/menudot/MenuRedDotType;I)V

    .line 17563870
    .line 17563871
    .line 17563872
    return-void
.end method

.method public final Se()V
    .locals 3

    .line 65536
    const-class v0, Lfzf/c1;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x7f090f02

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0, v0}, Lfzf/c1;->Me(I)Lwld/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const v1, 0x7f0909b6

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0, v1}, Lfzf/c1;->Me(I)Lwld/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const v2, 0x7f090498

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0, v2}, Lfzf/c1;->Me(I)Lwld/a;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    if-nez v2, :cond_1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v0

    .line 65602
    if-eqz v0, :cond_2

    .line 65603
    .line 65604
    const v0, 0x34c80eb4

    .line 65605
    .line 65606
    .line 65607
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 65612
    .line 65613
    const/16 v1, 0x3eb

    .line 65614
    .line 65615
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65616
    .line 65617
    invoke-interface {v0, v1, v2}, Lcom/kwai/component/menudot/b;->f(ILcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 65618
    .line 65619
    .line 65620
    :cond_2
    :goto_0
    return-void
.end method

.method public T3()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lfzf/c1;->z:Z

    .line 1
    .line 2
    return v0
.end method

.method public V4(Lkotlin/Pair;)V
    .locals 7
    .param p1    # Lkotlin/Pair;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kwai/component/menudot/MenuRedDotType;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lfzf/c1;

    .line 17367041
    .line 17367042
    const-string v1, "23"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lfzf/c1;->H:Ljzf/a;

    .line 17367052
    .line 17367053
    instance-of v0, v0, Ljzf/d;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_2

    .line 17367056
    .line 17367057
    const v0, 0x7f090f02

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p0, v0}, Lfzf/c1;->Me(I)Lwld/a;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v2

    .line 17367064
    const v0, 0x7f0909b6

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p0, v0}, Lfzf/c1;->Me(I)Lwld/a;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-static {}, Lut7/v;->h()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-nez v1, :cond_1

    .line 17367076
    .line 17367077
    const/4 v0, 0x0

    .line 17367078
    :cond_1
    move-object v3, v0

    .line 17367079
    const v0, 0x7f090498

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p0, v0}, Lfzf/c1;->Me(I)Lwld/a;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v4

    .line 17367086
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    move-object v5, v0

    .line 17367091
    check-cast v5, Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    check-cast p1, Ljava/lang/Integer;

    .line 17367098
    .line 17367099
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v6

    .line 17367103
    move-object v1, p0

    .line 17367104
    invoke-virtual/range {v1 .. v6}, Lfzf/c1;->Ve(Lwld/a;Lwld/a;Lwld/a;Lcom/kwai/component/menudot/MenuRedDotType;I)V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_2
    return-void
.end method

.method public final Ve(Lwld/a;Lwld/a;Lwld/a;Lcom/kwai/component/menudot/MenuRedDotType;I)V
    .locals 16

    .line 88145920
    move-object/from16 v6, p0

    .line 88145921
    .line 88145922
    move-object/from16 v14, p4

    .line 88145923
    .line 88145924
    move/from16 v15, p5

    .line 88145925
    .line 88145926
    const-class v0, Lfzf/c1;

    .line 88145927
    .line 88145928
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88145929
    .line 88145930
    .line 88145931
    move-result v1

    .line 88145932
    const/4 v2, 0x1

    .line 88145933
    const/4 v3, 0x0

    .line 88145934
    if-eqz v1, :cond_0

    .line 88145935
    .line 88145936
    const/4 v1, 0x5

    .line 88145937
    new-array v1, v1, [Ljava/lang/Object;

    .line 88145938
    .line 88145939
    aput-object p1, v1, v3

    .line 88145940
    .line 88145941
    aput-object p2, v1, v2

    .line 88145942
    .line 88145943
    const/4 v4, 0x2

    .line 88145944
    aput-object p3, v1, v4

    .line 88145945
    .line 88145946
    const/4 v4, 0x3

    .line 88145947
    aput-object v14, v1, v4

    .line 88145948
    .line 88145949
    const/4 v4, 0x4

    .line 88145950
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88145951
    .line 88145952
    .line 88145953
    move-result-object v5

    .line 88145954
    aput-object v5, v1, v4

    .line 88145955
    .line 88145956
    const-string v4, "25"

    .line 88145957
    .line 88145958
    invoke-static {v1, v6, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88145959
    .line 88145960
    .line 88145961
    move-result v1

    .line 88145962
    if-eqz v1, :cond_0

    .line 88145963
    .line 88145964
    return-void

    .line 88145965
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 88145966
    .line 88145967
    const-string v4, "26"

    .line 88145968
    .line 88145969
    invoke-static {v6, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88145970
    .line 88145971
    .line 88145972
    move-result-object v0

    .line 88145973
    if-eq v0, v1, :cond_1

    .line 88145974
    .line 88145975
    check-cast v0, Landroid/util/Pair;

    .line 88145976
    .line 88145977
    goto/16 :goto_c

    .line 88145978
    .line 88145979
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88145980
    .line 88145981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88145982
    .line 88145983
    .line 88145984
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88145985
    .line 88145986
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88145987
    .line 88145988
    .line 88145989
    invoke-static {}, Lut7/v;->f()I

    .line 88145990
    .line 88145991
    .line 88145992
    move-result v5

    .line 88145993
    new-instance v7, Ljava/util/ArrayList;

    .line 88145994
    .line 88145995
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 88145996
    .line 88145997
    .line 88145998
    new-instance v8, Ljava/util/ArrayList;

    .line 88145999
    .line 88146000
    iget-object v9, v6, Lfzf/c1;->A:Ljava/util/List;

    .line 88146001
    .line 88146002
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88146003
    .line 88146004
    .line 88146005
    if-lez v5, :cond_5

    .line 88146006
    .line 88146007
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88146008
    .line 88146009
    .line 88146010
    move-result-object v9

    .line 88146011
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 88146012
    .line 88146013
    .line 88146014
    move-result v10

    .line 88146015
    if-eqz v10, :cond_2

    .line 88146016
    .line 88146017
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88146018
    .line 88146019
    .line 88146020
    move-result-object v10

    .line 88146021
    check-cast v10, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 88146022
    .line 88146023
    const v11, 0x34c80eb4

    .line 88146024
    .line 88146025
    .line 88146026
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 88146027
    .line 88146028
    .line 88146029
    move-result-object v11

    .line 88146030
    check-cast v11, Lcom/kwai/component/menudot/b;

    .line 88146031
    .line 88146032
    invoke-interface {v11, v10}, Lcom/kwai/component/menudot/b;->m(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 88146033
    .line 88146034
    .line 88146035
    goto :goto_0

    .line 88146036
    :cond_2
    sget-object v9, Lfzf/s0;->b:Lfzf/s0;

    .line 88146037
    .line 88146038
    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 88146039
    .line 88146040
    .line 88146041
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88146042
    .line 88146043
    .line 88146044
    move-result-object v8

    .line 88146045
    const/4 v9, 0x0

    .line 88146046
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 88146047
    .line 88146048
    .line 88146049
    move-result v10

    .line 88146050
    if-eqz v10, :cond_6

    .line 88146051
    .line 88146052
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88146053
    .line 88146054
    .line 88146055
    move-result-object v10

    .line 88146056
    check-cast v10, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 88146057
    .line 88146058
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 88146059
    .line 88146060
    .line 88146061
    move-result v11

    .line 88146062
    if-eqz v11, :cond_4

    .line 88146063
    .line 88146064
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88146065
    .line 88146066
    .line 88146067
    goto :goto_1

    .line 88146068
    :cond_4
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->isSpecial()Z

    .line 88146069
    .line 88146070
    .line 88146071
    move-result v11

    .line 88146072
    if-nez v11, :cond_3

    .line 88146073
    .line 88146074
    if-ge v9, v5, :cond_3

    .line 88146075
    .line 88146076
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88146077
    .line 88146078
    .line 88146079
    add-int/lit8 v9, v9, 0x1

    .line 88146080
    .line 88146081
    goto :goto_1

    .line 88146082
    :cond_5
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88146083
    .line 88146084
    .line 88146085
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88146086
    .line 88146087
    .line 88146088
    move-result-object v5

    .line 88146089
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 88146090
    .line 88146091
    .line 88146092
    move-result v7

    .line 88146093
    const-string v8, ","

    .line 88146094
    .line 88146095
    if-eqz v7, :cond_a

    .line 88146096
    .line 88146097
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88146098
    .line 88146099
    .line 88146100
    move-result-object v7

    .line 88146101
    check-cast v7, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 88146102
    .line 88146103
    iget v7, v7, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 88146104
    .line 88146105
    sget-object v9, Lhzf/d;->a:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 88146106
    .line 88146107
    const-class v9, Lhzf/d;

    .line 88146108
    .line 88146109
    const/4 v10, 0x0

    .line 88146110
    const-string v11, "10"

    .line 88146111
    .line 88146112
    invoke-static {v9, v11, v10, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 88146113
    .line 88146114
    .line 88146115
    move-result-object v9

    .line 88146116
    if-eq v9, v1, :cond_8

    .line 88146117
    .line 88146118
    check-cast v9, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 88146119
    .line 88146120
    goto :goto_3

    .line 88146121
    :cond_8
    sget-object v9, Lhzf/d;->f:Ljava/util/Map;

    .line 88146122
    .line 88146123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146124
    .line 88146125
    .line 88146126
    move-result-object v7

    .line 88146127
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146128
    .line 88146129
    .line 88146130
    move-result-object v7

    .line 88146131
    move-object v9, v7

    .line 88146132
    check-cast v9, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 88146133
    .line 88146134
    :goto_3
    if-eqz v9, :cond_7

    .line 88146135
    .line 88146136
    if-eqz v2, :cond_9

    .line 88146137
    .line 88146138
    const/4 v2, 0x0

    .line 88146139
    goto :goto_4

    .line 88146140
    :cond_9
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146141
    .line 88146142
    .line 88146143
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146144
    .line 88146145
    .line 88146146
    :goto_4
    iget-object v7, v9, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 88146147
    .line 88146148
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146149
    .line 88146150
    .line 88146151
    iget-object v7, v9, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 88146152
    .line 88146153
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146154
    .line 88146155
    .line 88146156
    goto :goto_2

    .line 88146157
    :cond_a
    iget-wide v9, v6, Lfzf/c1;->D:J

    .line 88146158
    .line 88146159
    const-wide/16 v11, 0x0

    .line 88146160
    .line 88146161
    cmp-long v1, v9, v11

    .line 88146162
    .line 88146163
    if-lez v1, :cond_c

    .line 88146164
    .line 88146165
    if-eqz v2, :cond_b

    .line 88146166
    .line 88146167
    const/4 v2, 0x0

    .line 88146168
    goto :goto_5

    .line 88146169
    :cond_b
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146170
    .line 88146171
    .line 88146172
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146173
    .line 88146174
    .line 88146175
    :goto_5
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->SYSTEM_NOTIFY:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 88146176
    .line 88146177
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 88146178
    .line 88146179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146180
    .line 88146181
    .line 88146182
    const-string v1, "\u7cfb\u7edf\u6d88\u606f"

    .line 88146183
    .line 88146184
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146185
    .line 88146186
    .line 88146187
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lfzf/c1;->Oe()Z

    .line 88146188
    .line 88146189
    .line 88146190
    move-result v1

    .line 88146191
    if-eqz v1, :cond_14

    .line 88146192
    .line 88146193
    iget-boolean v1, v6, Lfzf/c1;->y:Z

    .line 88146194
    .line 88146195
    const-string v5, "\u6d88\u606f"

    .line 88146196
    .line 88146197
    if-nez v1, :cond_12

    .line 88146198
    .line 88146199
    iget-boolean v1, v6, Lfzf/c1;->x:Z

    .line 88146200
    .line 88146201
    if-eqz v1, :cond_d

    .line 88146202
    .line 88146203
    goto :goto_9

    .line 88146204
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lfzf/c1;->Ne()I

    .line 88146205
    .line 88146206
    .line 88146207
    move-result v1

    .line 88146208
    if-lez v1, :cond_f

    .line 88146209
    .line 88146210
    if-eqz v2, :cond_e

    .line 88146211
    .line 88146212
    const/4 v2, 0x0

    .line 88146213
    goto :goto_6

    .line 88146214
    :cond_e
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146215
    .line 88146216
    .line 88146217
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146218
    .line 88146219
    .line 88146220
    :goto_6
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->NOTICE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 88146221
    .line 88146222
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 88146223
    .line 88146224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146225
    .line 88146226
    .line 88146227
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146228
    .line 88146229
    .line 88146230
    :cond_f
    iget-object v1, v6, Lfzf/c1;->u:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 88146231
    .line 88146232
    if-nez v1, :cond_10

    .line 88146233
    .line 88146234
    const/4 v1, 0x0

    .line 88146235
    goto :goto_7

    .line 88146236
    :cond_10
    iget v1, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 88146237
    .line 88146238
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lfzf/c1;->Le()I

    .line 88146239
    .line 88146240
    .line 88146241
    move-result v5

    .line 88146242
    add-int/2addr v1, v5

    .line 88146243
    if-lez v1, :cond_14

    .line 88146244
    .line 88146245
    if-eqz v2, :cond_11

    .line 88146246
    .line 88146247
    goto :goto_8

    .line 88146248
    :cond_11
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146249
    .line 88146250
    .line 88146251
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146252
    .line 88146253
    .line 88146254
    :goto_8
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->MESSAGE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 88146255
    .line 88146256
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 88146257
    .line 88146258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146259
    .line 88146260
    .line 88146261
    const-string v1, "\u79c1\u4fe1"

    .line 88146262
    .line 88146263
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146264
    .line 88146265
    .line 88146266
    goto :goto_b

    .line 88146267
    :cond_12
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lfzf/c1;->c5()I

    .line 88146268
    .line 88146269
    .line 88146270
    move-result v1

    .line 88146271
    if-lez v1, :cond_14

    .line 88146272
    .line 88146273
    if-eqz v2, :cond_13

    .line 88146274
    .line 88146275
    goto :goto_a

    .line 88146276
    :cond_13
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146277
    .line 88146278
    .line 88146279
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146280
    .line 88146281
    .line 88146282
    :goto_a
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->NOTICE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 88146283
    .line 88146284
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 88146285
    .line 88146286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146287
    .line 88146288
    .line 88146289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146290
    .line 88146291
    .line 88146292
    :cond_14
    :goto_b
    new-instance v1, Landroid/util/Pair;

    .line 88146293
    .line 88146294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146295
    .line 88146296
    .line 88146297
    move-result-object v0

    .line 88146298
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146299
    .line 88146300
    .line 88146301
    move-result-object v2

    .line 88146302
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88146303
    .line 88146304
    .line 88146305
    move-object v0, v1

    .line 88146306
    :goto_c
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 88146307
    .line 88146308
    move-object v13, v1

    .line 88146309
    check-cast v13, Ljava/lang/String;

    .line 88146310
    .line 88146311
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 88146312
    .line 88146313
    move-object v12, v0

    .line 88146314
    check-cast v12, Ljava/lang/String;

    .line 88146315
    .line 88146316
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 88146317
    .line 88146318
    .line 88146319
    move-result-object v0

    .line 88146320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88146321
    .line 88146322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88146323
    .line 88146324
    .line 88146325
    const-string v2, "updateNotify: "

    .line 88146326
    .line 88146327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146328
    .line 88146329
    .line 88146330
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88146331
    .line 88146332
    .line 88146333
    const-string v2, ", "

    .line 88146334
    .line 88146335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146336
    .line 88146337
    .line 88146338
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88146339
    .line 88146340
    .line 88146341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146342
    .line 88146343
    .line 88146344
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146345
    .line 88146346
    .line 88146347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146348
    .line 88146349
    .line 88146350
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146351
    .line 88146352
    .line 88146353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146354
    .line 88146355
    .line 88146356
    move-result-object v1

    .line 88146357
    new-array v2, v3, [Ljava/lang/Object;

    .line 88146358
    .line 88146359
    const-string v3, "HomeMenuHamburgerRedDotPresenter"

    .line 88146360
    .line 88146361
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88146362
    .line 88146363
    .line 88146364
    if-eqz p1, :cond_15

    .line 88146365
    .line 88146366
    move-object/from16 v0, p0

    .line 88146367
    .line 88146368
    move-object/from16 v1, p1

    .line 88146369
    .line 88146370
    move/from16 v2, p5

    .line 88146371
    .line 88146372
    move-object/from16 v3, p4

    .line 88146373
    .line 88146374
    move-object v4, v13

    .line 88146375
    move-object v5, v12

    .line 88146376
    invoke-virtual/range {v0 .. v5}, Lfzf/c1;->Je(Lwld/a;ILcom/kwai/component/menudot/MenuRedDotType;Ljava/lang/String;Ljava/lang/String;)V

    .line 88146377
    .line 88146378
    .line 88146379
    :cond_15
    if-eqz p2, :cond_16

    .line 88146380
    .line 88146381
    move-object/from16 v0, p0

    .line 88146382
    .line 88146383
    move-object/from16 v1, p2

    .line 88146384
    .line 88146385
    move/from16 v2, p5

    .line 88146386
    .line 88146387
    move-object/from16 v3, p4

    .line 88146388
    .line 88146389
    move-object v4, v13

    .line 88146390
    move-object v5, v12

    .line 88146391
    invoke-virtual/range {v0 .. v5}, Lfzf/c1;->Je(Lwld/a;ILcom/kwai/component/menudot/MenuRedDotType;Ljava/lang/String;Ljava/lang/String;)V

    .line 88146392
    .line 88146393
    .line 88146394
    :cond_16
    if-eqz p3, :cond_17

    .line 88146395
    .line 88146396
    move-object/from16 v0, p0

    .line 88146397
    .line 88146398
    move-object/from16 v1, p3

    .line 88146399
    .line 88146400
    move/from16 v2, p5

    .line 88146401
    .line 88146402
    move-object/from16 v3, p4

    .line 88146403
    .line 88146404
    move-object v4, v13

    .line 88146405
    move-object v5, v12

    .line 88146406
    invoke-virtual/range {v0 .. v5}, Lfzf/c1;->Je(Lwld/a;ILcom/kwai/component/menudot/MenuRedDotType;Ljava/lang/String;Ljava/lang/String;)V

    .line 88146407
    .line 88146408
    .line 88146409
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 88146410
    .line 88146411
    .line 88146412
    move-result-object v0

    .line 88146413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146414
    .line 88146415
    .line 88146416
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 88146417
    .line 88146418
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 88146419
    .line 88146420
    .line 88146421
    move-result-object v0

    .line 88146422
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146423
    .line 88146424
    .line 88146425
    const-class v1, Lcom/kwai/component/homepage_interface/menu/k;

    .line 88146426
    .line 88146427
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88146428
    .line 88146429
    .line 88146430
    move-result v1

    .line 88146431
    if-eqz v1, :cond_18

    .line 88146432
    .line 88146433
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146434
    .line 88146435
    .line 88146436
    move-result-object v7

    .line 88146437
    const-class v1, Lcom/kwai/component/homepage_interface/menu/k;

    .line 88146438
    .line 88146439
    const-string v2, "14"

    .line 88146440
    .line 88146441
    move-object/from16 v8, p4

    .line 88146442
    .line 88146443
    move-object v9, v13

    .line 88146444
    move-object v10, v12

    .line 88146445
    move-object v11, v0

    .line 88146446
    move-object v3, v12

    .line 88146447
    move-object v12, v1

    .line 88146448
    move-object v1, v13

    .line 88146449
    move-object v13, v2

    .line 88146450
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88146451
    .line 88146452
    .line 88146453
    move-result v2

    .line 88146454
    if-eqz v2, :cond_19

    .line 88146455
    .line 88146456
    goto :goto_d

    .line 88146457
    :cond_18
    move-object v3, v12

    .line 88146458
    move-object v1, v13

    .line 88146459
    :cond_19
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/k;->g:Lpek/a;

    .line 88146460
    .line 88146461
    new-instance v2, Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 88146462
    .line 88146463
    invoke-direct {v2, v15, v14, v1, v3}, Lcom/kwai/component/homepage_interface/menu/k$b;-><init>(ILcom/kwai/component/menudot/MenuRedDotType;Ljava/lang/String;Ljava/lang/String;)V

    .line 88146464
    .line 88146465
    .line 88146466
    invoke-virtual {v0, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 88146467
    .line 88146468
    .line 88146469
    :goto_d
    return-void
.end method

.method public Xb()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    .line 0
    const-class v0, Lfzf/c1;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public Zc(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lfzf/c1;->D:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public ad()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lfzf/c1;->E:Z

    .line 1
    .line 2
    return v0
.end method

.method public bc(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lfzf/c1;->E:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lfzf/c1;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lrr9/d;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrr9/d;

    .line 18
    .line 19
    iput-object v0, p0, Lfzf/c1;->L:Lrr9/d;

    .line 20
    .line 21
    return-void
.end method

.method public c5()I
    .locals 8

    .line 65536
    const-class v0, Lfzf/c1;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lfzf/c1;->Oe()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    iget-object v0, p0, Lfzf/c1;->u:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 65563
    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    iget v0, v0, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 65569
    .line 65570
    :goto_0
    invoke-virtual {p0}, Lfzf/c1;->Le()I

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    invoke-virtual {p0}, Lfzf/c1;->Ne()I

    .line 65575
    .line 65576
    .line 65577
    move-result v3

    .line 65578
    add-int v4, v0, v3

    .line 65579
    .line 65580
    add-int/2addr v4, v2

    .line 65581
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v5

    .line 65585
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    const-string v7, "messageUnreadCount : "

    .line 65591
    .line 65592
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    const-string v0, " imAiChatCount:"

    .line 65599
    .line 65600
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    const-string v0, " reminderUnreadCount:"

    .line 65607
    .line 65608
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    new-array v1, v1, [Ljava/lang/Object;

    .line 65619
    .line 65620
    const-string v2, "HomeMenuHamburgerRedDotPresenter"

    .line 65621
    .line 65622
    invoke-virtual {v5, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65623
    .line 65624
    .line 65625
    move v1, v4

    .line 65626
    :cond_2
    return v1
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lfzf/c1;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const v0, 0x7f090f02

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    check-cast p1, Lwld/a;

    .line 20906003
    .line 20906004
    iput-object p1, p0, Lfzf/c1;->C:Lwld/a;

    .line 20906005
    .line 20906006
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lfzf/c1;

    const-string v1, "38"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lfzf/g1;

    invoke-direct {p1}, Lfzf/g1;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lfzf/c1;

    const-string v1, "39"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lfzf/g1;

    invoke-direct {p1}, Lfzf/g1;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public ib()Lrr9/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lfzf/c1;->L:Lrr9/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lfzf/c1;

    .line 20905985
    .line 20905986
    const-string v1, "18"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 20905996
    .line 20905997
    const/4 v0, 0x2

    .line 20905998
    if-ne p1, v0, :cond_1

    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Lfzf/c1;->B8()V

    .line 20906001
    .line 20906002
    .line 20906003
    :cond_1
    return-void
.end method

.method public onNewVersionEvent(Lg28/d;)V
    .locals 4

    .line 17367040
    const-class v0, Lfzf/c1;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "28"

    .line 17367052
    .line 17367053
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367058
    .line 17367059
    const/4 v2, 0x0

    .line 17367060
    if-eq v0, v1, :cond_1

    .line 17367061
    .line 17367062
    check-cast v0, Ljava/lang/Number;

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    sget-object v0, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 17367070
    .line 17367071
    const-string v1, "LatestVersionPromptedInSideMenu"

    .line 17367072
    .line 17367073
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    sget v1, Ljz8/a;->q:I

    .line 17367078
    .line 17367079
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    :goto_0
    iget p1, p1, Lg28/d;->a:I

    .line 17367084
    .line 17367085
    const/4 v1, -0x3

    .line 17367086
    const-string v3, "HomeMenuHamburgerRedDotPresenter"

    .line 17367087
    .line 17367088
    if-ge v0, p1, :cond_2

    .line 17367089
    .line 17367090
    invoke-static {v3, v1}, Llsh/b0;->b(Ljava/lang/String;I)V

    .line 17367091
    .line 17367092
    .line 17367093
    goto :goto_1

    .line 17367094
    :cond_2
    const/4 p1, 0x1

    .line 17367095
    new-array p1, p1, [Ljava/lang/Integer;

    .line 17367096
    .line 17367097
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    aput-object v0, p1, v2

    .line 17367102
    .line 17367103
    invoke-static {v3, p1}, Llsh/b0;->a(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 17367104
    .line 17367105
    .line 17367106
    :goto_1
    invoke-virtual {p0}, Lfzf/c1;->B8()V

    .line 17367107
    .line 17367108
    .line 17367109
    return-void
.end method

.method public w5()Lcom/kwai/component/menudot/MenuRedDotType;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lfzf/c1;->F:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 1
    .line 2
    return-object v0
.end method

.method public xe()V
    .locals 12

    .line 3080192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v1, Lazf/a;

    .line 3080195
    .line 3080196
    const-class v2, Lfzf/c1;

    .line 3080197
    .line 3080198
    const-string v3, "4"

    .line 3080199
    .line 3080200
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080201
    .line 3080202
    .line 3080203
    move-result v3

    .line 3080204
    if-eqz v3, :cond_0

    .line 3080205
    .line 3080206
    return-void

    .line 3080207
    :cond_0
    iget-object v3, p0, Lfzf/c1;->L:Lrr9/d;

    .line 3080208
    .line 3080209
    invoke-virtual {v3}, Lrr9/d;->j()Lqq9/h;

    .line 3080210
    .line 3080211
    .line 3080212
    move-result-object v3

    .line 3080213
    const-string v4, "5"

    .line 3080214
    .line 3080215
    const/4 v5, 0x0

    .line 3080216
    const-string v6, "1"

    .line 3080217
    .line 3080218
    if-eqz v3, :cond_5

    .line 3080219
    .line 3080220
    sget-object v7, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 3080221
    .line 3080222
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 3080223
    .line 3080224
    .line 3080225
    move-result-object v3

    .line 3080226
    invoke-virtual {v7, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 3080227
    .line 3080228
    .line 3080229
    move-result v3

    .line 3080230
    if-eqz v3, :cond_5

    .line 3080231
    .line 3080232
    new-instance v3, Lfzf/t0;

    .line 3080233
    .line 3080234
    invoke-direct {v3, p0}, Lfzf/t0;-><init>(Lfzf/c1;)V

    .line 3080235
    .line 3080236
    .line 3080237
    iget-object v7, p0, Lfzf/c1;->H:Ljzf/a;

    .line 3080238
    .line 3080239
    instance-of v8, v7, Lazf/z;

    .line 3080240
    .line 3080241
    if-eqz v8, :cond_1

    .line 3080242
    .line 3080243
    check-cast v7, Lazf/z;

    .line 3080244
    .line 3080245
    goto :goto_0

    .line 3080246
    :cond_1
    move-object v7, v5

    .line 3080247
    :goto_0
    sget-object v8, Lazf/a;->e:Lazf/a$a;

    .line 3080248
    .line 3080249
    invoke-static {v3, v7, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080250
    .line 3080251
    .line 3080252
    move-result-object v8

    .line 3080253
    if-eq v8, v0, :cond_2

    .line 3080254
    .line 3080255
    check-cast v8, Lazf/a;

    .line 3080256
    .line 3080257
    goto :goto_1

    .line 3080258
    :cond_2
    sget-object v8, Lazf/a;->e:Lazf/a$a;

    .line 3080259
    .line 3080260
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080261
    .line 3080262
    .line 3080263
    const-class v9, Lazf/a$a;

    .line 3080264
    .line 3080265
    invoke-static {v3, v7, v8, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080266
    .line 3080267
    .line 3080268
    move-result-object v8

    .line 3080269
    if-eq v8, v0, :cond_3

    .line 3080270
    .line 3080271
    check-cast v8, Lazf/a;

    .line 3080272
    .line 3080273
    goto :goto_1

    .line 3080274
    :cond_3
    const-string v8, "invalidVisitContext"

    .line 3080275
    .line 3080276
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080277
    .line 3080278
    .line 3080279
    invoke-static {}, Lhd8/a;->b()Z

    .line 3080280
    .line 3080281
    .line 3080282
    move-result v8

    .line 3080283
    if-eqz v8, :cond_4

    .line 3080284
    .line 3080285
    new-instance v8, Lazf/a;

    .line 3080286
    .line 3080287
    invoke-direct {v8, v3, v7}, Lazf/a;-><init>(Lazf/a$b;Lazf/z;)V

    .line 3080288
    .line 3080289
    .line 3080290
    goto :goto_1

    .line 3080291
    :cond_4
    move-object v8, v5

    .line 3080292
    :goto_1
    iput-object v8, p0, Lfzf/c1;->K:Lazf/a;

    .line 3080293
    .line 3080294
    :cond_5
    iget-object v3, p0, Lfzf/c1;->K:Lazf/a;

    .line 3080295
    .line 3080296
    if-eqz v3, :cond_7

    .line 3080297
    .line 3080298
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080299
    .line 3080300
    .line 3080301
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080302
    .line 3080303
    .line 3080304
    move-result v1

    .line 3080305
    if-eqz v1, :cond_6

    .line 3080306
    .line 3080307
    goto :goto_2

    .line 3080308
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080309
    .line 3080310
    const-class v7, Lbzf/a;

    .line 3080311
    .line 3080312
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080313
    .line 3080314
    .line 3080315
    move-result-object v7

    .line 3080316
    new-instance v8, Lazf/b;

    .line 3080317
    .line 3080318
    invoke-direct {v8, v3}, Lazf/b;-><init>(Lazf/a;)V

    .line 3080319
    .line 3080320
    .line 3080321
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 3080322
    .line 3080323
    .line 3080324
    move-result-object v7

    .line 3080325
    new-instance v8, Lazf/c;

    .line 3080326
    .line 3080327
    invoke-direct {v8, v3}, Lazf/c;-><init>(Lazf/a;)V

    .line 3080328
    .line 3080329
    .line 3080330
    sget-object v9, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 3080331
    .line 3080332
    invoke-virtual {v7, v8, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080333
    .line 3080334
    .line 3080335
    const-class v7, Lyyf/a;

    .line 3080336
    .line 3080337
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080338
    .line 3080339
    .line 3080340
    move-result-object v1

    .line 3080341
    new-instance v7, Lazf/d;

    .line 3080342
    .line 3080343
    invoke-direct {v7, v3}, Lazf/d;-><init>(Lazf/a;)V

    .line 3080344
    .line 3080345
    .line 3080346
    invoke-virtual {v1, v7}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 3080347
    .line 3080348
    .line 3080349
    move-result-object v1

    .line 3080350
    new-instance v7, Lazf/e;

    .line 3080351
    .line 3080352
    invoke-direct {v7, v3}, Lazf/e;-><init>(Lazf/a;)V

    .line 3080353
    .line 3080354
    .line 3080355
    invoke-virtual {v1, v7, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080356
    .line 3080357
    .line 3080358
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080359
    .line 3080360
    .line 3080361
    move-result-object v1

    .line 3080362
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 3080363
    .line 3080364
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 3080365
    .line 3080366
    .line 3080367
    move-result-object v1

    .line 3080368
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 3080369
    .line 3080370
    .line 3080371
    move-result-object v1

    .line 3080372
    new-instance v3, Lfzf/p0;

    .line 3080373
    .line 3080374
    invoke-direct {v3, p0}, Lfzf/p0;-><init>(Lfzf/c1;)V

    .line 3080375
    .line 3080376
    .line 3080377
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 3080378
    .line 3080379
    .line 3080380
    move-result-object v7

    .line 3080381
    invoke-virtual {v1, v3, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080382
    .line 3080383
    .line 3080384
    move-result-object v1

    .line 3080385
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080386
    .line 3080387
    .line 3080388
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080389
    .line 3080390
    const-class v3, Lq6f/d;

    .line 3080391
    .line 3080392
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 3080393
    .line 3080394
    invoke-virtual {v1, v3, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3080395
    .line 3080396
    .line 3080397
    move-result-object v3

    .line 3080398
    new-instance v8, Lfzf/o0;

    .line 3080399
    .line 3080400
    invoke-direct {v8, p0}, Lfzf/o0;-><init>(Lfzf/c1;)V

    .line 3080401
    .line 3080402
    .line 3080403
    invoke-virtual {v3, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080404
    .line 3080405
    .line 3080406
    move-result-object v3

    .line 3080407
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080408
    .line 3080409
    .line 3080410
    const-class v3, Lf09/i$b;

    .line 3080411
    .line 3080412
    invoke-virtual {v1, v3, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3080413
    .line 3080414
    .line 3080415
    move-result-object v3

    .line 3080416
    new-instance v8, Lfzf/m0;

    .line 3080417
    .line 3080418
    invoke-direct {v8, p0}, Lfzf/m0;-><init>(Lfzf/c1;)V

    .line 3080419
    .line 3080420
    .line 3080421
    invoke-virtual {v3, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080422
    .line 3080423
    .line 3080424
    move-result-object v3

    .line 3080425
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080426
    .line 3080427
    .line 3080428
    const-class v3, Lh6f/m0;

    .line 3080429
    .line 3080430
    new-instance v8, Lfzf/n0;

    .line 3080431
    .line 3080432
    invoke-direct {v8, p0}, Lfzf/n0;-><init>(Lfzf/c1;)V

    .line 3080433
    .line 3080434
    .line 3080435
    invoke-static {v3, v8}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 3080436
    .line 3080437
    .line 3080438
    move-result-object v3

    .line 3080439
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080440
    .line 3080441
    .line 3080442
    const-class v3, Lg28/d;

    .line 3080443
    .line 3080444
    invoke-virtual {v1, v3, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3080445
    .line 3080446
    .line 3080447
    move-result-object v3

    .line 3080448
    new-instance v8, Lfzf/v0;

    .line 3080449
    .line 3080450
    invoke-direct {v8, p0}, Lfzf/v0;-><init>(Lfzf/c1;)V

    .line 3080451
    .line 3080452
    .line 3080453
    invoke-virtual {v3, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080454
    .line 3080455
    .line 3080456
    move-result-object v3

    .line 3080457
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080458
    .line 3080459
    .line 3080460
    new-instance v3, Lfzf/u0;

    .line 3080461
    .line 3080462
    invoke-direct {v3, p0}, Lfzf/u0;-><init>(Lfzf/c1;)V

    .line 3080463
    .line 3080464
    .line 3080465
    iput-object v3, p0, Lfzf/c1;->B:Ljei/a;

    .line 3080466
    .line 3080467
    const v3, 0x2c71dec4

    .line 3080468
    .line 3080469
    .line 3080470
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080471
    .line 3080472
    .line 3080473
    move-result-object v3

    .line 3080474
    check-cast v3, Ljei/d;

    .line 3080475
    .line 3080476
    iget-object v8, p0, Lfzf/c1;->B:Ljei/a;

    .line 3080477
    .line 3080478
    invoke-interface {v3, v8}, Ljei/d;->m(Ljei/a;)V

    .line 3080479
    .line 3080480
    .line 3080481
    new-instance v3, Lfzf/c1$b;

    .line 3080482
    .line 3080483
    invoke-direct {v3, p0}, Lfzf/c1$b;-><init>(Lfzf/c1;)V

    .line 3080484
    .line 3080485
    .line 3080486
    iput-object v3, p0, Lfzf/c1;->t:Lut7/d;

    .line 3080487
    .line 3080488
    const v3, 0x34c80eb4

    .line 3080489
    .line 3080490
    .line 3080491
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080492
    .line 3080493
    .line 3080494
    move-result-object v8

    .line 3080495
    check-cast v8, Lcom/kwai/component/menudot/b;

    .line 3080496
    .line 3080497
    iget-object v9, p0, Lfzf/c1;->t:Lut7/d;

    .line 3080498
    .line 3080499
    invoke-interface {v8, v9}, Lcom/kwai/component/menudot/b;->e(Lut7/d;)V

    .line 3080500
    .line 3080501
    .line 3080502
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080503
    .line 3080504
    .line 3080505
    move-result-object v3

    .line 3080506
    check-cast v3, Lcom/kwai/component/menudot/b;

    .line 3080507
    .line 3080508
    iget-object v8, p0, Lfzf/c1;->M:Lcom/kwai/component/menudot/b$a;

    .line 3080509
    .line 3080510
    invoke-interface {v3, v8}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 3080511
    .line 3080512
    .line 3080513
    invoke-virtual {p0}, Lfzf/c1;->B8()V

    .line 3080514
    .line 3080515
    .line 3080516
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 3080517
    .line 3080518
    .line 3080519
    invoke-virtual {p0}, Lfzf/c1;->Oe()Z

    .line 3080520
    .line 3080521
    .line 3080522
    move-result v3

    .line 3080523
    if-eqz v3, :cond_15

    .line 3080524
    .line 3080525
    const v3, 0x77cfa10c

    .line 3080526
    .line 3080527
    .line 3080528
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080529
    .line 3080530
    .line 3080531
    move-result-object v8

    .line 3080532
    check-cast v8, Lbq8/c;

    .line 3080533
    .line 3080534
    invoke-interface {v8}, Lbq8/c;->kU0()Z

    .line 3080535
    .line 3080536
    .line 3080537
    move-result v8

    .line 3080538
    const-string v9, "HomeMenuHamburgerRedDotPresenter"

    .line 3080539
    .line 3080540
    if-nez v8, :cond_d

    .line 3080541
    .line 3080542
    sget-object v8, Lu3b/d;->j:Lu3b/d;

    .line 3080543
    .line 3080544
    const/16 v10, 0xdf

    .line 3080545
    .line 3080546
    invoke-virtual {v8, v10}, Lu3b/d;->b(I)Z

    .line 3080547
    .line 3080548
    .line 3080549
    move-result v8

    .line 3080550
    if-eqz v8, :cond_8

    .line 3080551
    .line 3080552
    const v8, 0x6dc98956

    .line 3080553
    .line 3080554
    .line 3080555
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080556
    .line 3080557
    .line 3080558
    move-result-object v8

    .line 3080559
    check-cast v8, Lxn8/f;

    .line 3080560
    .line 3080561
    invoke-interface {v8}, Lxn8/f;->A0()Lio/reactivex/Observable;

    .line 3080562
    .line 3080563
    .line 3080564
    move-result-object v8

    .line 3080565
    goto :goto_3

    .line 3080566
    :cond_8
    const v8, -0x32f014f2

    .line 3080567
    .line 3080568
    .line 3080569
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080570
    .line 3080571
    .line 3080572
    move-result-object v8

    .line 3080573
    check-cast v8, Lxn8/h;

    .line 3080574
    .line 3080575
    invoke-interface {v8}, Lhn8/e2;->A0()Lio/reactivex/Observable;

    .line 3080576
    .line 3080577
    .line 3080578
    move-result-object v8

    .line 3080579
    :goto_3
    sget-object v10, Ljk7/f;->e:Leek/y;

    .line 3080580
    .line 3080581
    invoke-virtual {v8, v10}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080582
    .line 3080583
    .line 3080584
    move-result-object v8

    .line 3080585
    new-instance v10, Lfzf/b1;

    .line 3080586
    .line 3080587
    invoke-direct {v10, p0}, Lfzf/b1;-><init>(Lfzf/c1;)V

    .line 3080588
    .line 3080589
    .line 3080590
    sget-object v11, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 3080591
    .line 3080592
    invoke-virtual {v8, v10, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080593
    .line 3080594
    .line 3080595
    move-result-object v8

    .line 3080596
    invoke-virtual {p0, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080597
    .line 3080598
    .line 3080599
    const-string v8, "6"

    .line 3080600
    .line 3080601
    invoke-static {p0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080602
    .line 3080603
    .line 3080604
    move-result v8

    .line 3080605
    if-eqz v8, :cond_9

    .line 3080606
    .line 3080607
    goto :goto_4

    .line 3080608
    :cond_9
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080609
    .line 3080610
    .line 3080611
    move-result-object v8

    .line 3080612
    check-cast v8, Lbq8/c;

    .line 3080613
    .line 3080614
    invoke-interface {v8}, Lbq8/c;->uy()Z

    .line 3080615
    .line 3080616
    .line 3080617
    move-result v8

    .line 3080618
    if-nez v8, :cond_a

    .line 3080619
    .line 3080620
    goto :goto_4

    .line 3080621
    :cond_a
    const/16 v8, -0xa

    .line 3080622
    .line 3080623
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080624
    .line 3080625
    .line 3080626
    move-result-object v8

    .line 3080627
    invoke-static {v9, v8}, Llsh/b0;->n(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 3080628
    .line 3080629
    .line 3080630
    move-result-object v8

    .line 3080631
    new-instance v10, Lfzf/y0;

    .line 3080632
    .line 3080633
    invoke-direct {v10, p0}, Lfzf/y0;-><init>(Lfzf/c1;)V

    .line 3080634
    .line 3080635
    .line 3080636
    invoke-virtual {v8, v10, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080637
    .line 3080638
    .line 3080639
    move-result-object v8

    .line 3080640
    invoke-virtual {p0, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080641
    .line 3080642
    .line 3080643
    :goto_4
    const-string v8, "7"

    .line 3080644
    .line 3080645
    invoke-static {p0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080646
    .line 3080647
    .line 3080648
    move-result v8

    .line 3080649
    if-eqz v8, :cond_b

    .line 3080650
    .line 3080651
    goto :goto_5

    .line 3080652
    :cond_b
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080653
    .line 3080654
    .line 3080655
    move-result-object v8

    .line 3080656
    check-cast v8, Lbq8/c;

    .line 3080657
    .line 3080658
    invoke-interface {v8}, Lbq8/c;->zH()Z

    .line 3080659
    .line 3080660
    .line 3080661
    move-result v8

    .line 3080662
    if-nez v8, :cond_c

    .line 3080663
    .line 3080664
    goto :goto_5

    .line 3080665
    :cond_c
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 3080666
    .line 3080667
    .line 3080668
    move-result-object v8

    .line 3080669
    const-string v10, "searchAiRedDot"

    .line 3080670
    .line 3080671
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080672
    .line 3080673
    .line 3080674
    invoke-static {v9, v8}, Llsh/b0;->k(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 3080675
    .line 3080676
    .line 3080677
    move-result-object v8

    .line 3080678
    new-instance v10, Lfzf/z0;

    .line 3080679
    .line 3080680
    invoke-direct {v10, p0}, Lfzf/z0;-><init>(Lfzf/c1;)V

    .line 3080681
    .line 3080682
    .line 3080683
    sget-object v11, Lfzf/q0;->b:Lfzf/q0;

    .line 3080684
    .line 3080685
    invoke-virtual {v8, v10, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080686
    .line 3080687
    .line 3080688
    move-result-object v8

    .line 3080689
    invoke-virtual {p0, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080690
    .line 3080691
    .line 3080692
    :cond_d
    :goto_5
    const-string v8, "10"

    .line 3080693
    .line 3080694
    invoke-static {p0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080695
    .line 3080696
    .line 3080697
    move-result v8

    .line 3080698
    if-eqz v8, :cond_e

    .line 3080699
    .line 3080700
    goto :goto_7

    .line 3080701
    :cond_e
    invoke-static {}, Lmnb/c;->a()Z

    .line 3080702
    .line 3080703
    .line 3080704
    move-result v8

    .line 3080705
    const/4 v10, 0x0

    .line 3080706
    const/4 v11, 0x1

    .line 3080707
    if-nez v8, :cond_f

    .line 3080708
    .line 3080709
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080710
    .line 3080711
    .line 3080712
    move-result-object v8

    .line 3080713
    check-cast v8, Lbq8/c;

    .line 3080714
    .line 3080715
    invoke-interface {v8}, Lbq8/c;->nd0()Z

    .line 3080716
    .line 3080717
    .line 3080718
    move-result v8

    .line 3080719
    if-eqz v8, :cond_f

    .line 3080720
    .line 3080721
    const/4 v8, 0x1

    .line 3080722
    goto :goto_6

    .line 3080723
    :cond_f
    const/4 v8, 0x0

    .line 3080724
    :goto_6
    iput-boolean v8, p0, Lfzf/c1;->x:Z

    .line 3080725
    .line 3080726
    if-eqz v8, :cond_10

    .line 3080727
    .line 3080728
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080729
    .line 3080730
    .line 3080731
    move-result-object v8

    .line 3080732
    check-cast v8, Lbq8/c;

    .line 3080733
    .line 3080734
    invoke-interface {v8}, Lbq8/c;->tN()Z

    .line 3080735
    .line 3080736
    .line 3080737
    move-result v8

    .line 3080738
    if-eqz v8, :cond_10

    .line 3080739
    .line 3080740
    const/4 v10, 0x1

    .line 3080741
    :cond_10
    iput-boolean v10, p0, Lfzf/c1;->y:Z

    .line 3080742
    .line 3080743
    :goto_7
    const-string v8, "11"

    .line 3080744
    .line 3080745
    invoke-static {p0, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080746
    .line 3080747
    .line 3080748
    move-result-object v8

    .line 3080749
    if-eq v8, v0, :cond_11

    .line 3080750
    .line 3080751
    check-cast v8, Ljava/util/List;

    .line 3080752
    .line 3080753
    goto :goto_8

    .line 3080754
    :cond_11
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 3080755
    .line 3080756
    .line 3080757
    move-result-object v8

    .line 3080758
    iget-boolean v0, p0, Lfzf/c1;->y:Z

    .line 3080759
    .line 3080760
    const-string v10, "mixBoxNotify"

    .line 3080761
    .line 3080762
    if-eqz v0, :cond_12

    .line 3080763
    .line 3080764
    const-string v0, "mixNewFans"

    .line 3080765
    .line 3080766
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080767
    .line 3080768
    .line 3080769
    const-string v0, "mixCommentAndAt"

    .line 3080770
    .line 3080771
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080772
    .line 3080773
    .line 3080774
    const-string v0, "mixLike"

    .line 3080775
    .line 3080776
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080777
    .line 3080778
    .line 3080779
    const-string v0, "mixOthers"

    .line 3080780
    .line 3080781
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080782
    .line 3080783
    .line 3080784
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080785
    .line 3080786
    .line 3080787
    goto :goto_8

    .line 3080788
    :cond_12
    iget-boolean v0, p0, Lfzf/c1;->x:Z

    .line 3080789
    .line 3080790
    if-eqz v0, :cond_13

    .line 3080791
    .line 3080792
    const-string v0, "mixInteract"

    .line 3080793
    .line 3080794
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080795
    .line 3080796
    .line 3080797
    const-string v0, "mixFollow"

    .line 3080798
    .line 3080799
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080800
    .line 3080801
    .line 3080802
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080803
    .line 3080804
    .line 3080805
    goto :goto_8

    .line 3080806
    :cond_13
    const-string v0, "notify"

    .line 3080807
    .line 3080808
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080809
    .line 3080810
    .line 3080811
    const-string v0, "likes"

    .line 3080812
    .line 3080813
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080814
    .line 3080815
    .line 3080816
    const-string v0, "comments"

    .line 3080817
    .line 3080818
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080819
    .line 3080820
    .line 3080821
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080822
    .line 3080823
    .line 3080824
    move-result-object v0

    .line 3080825
    check-cast v0, Lbq8/c;

    .line 3080826
    .line 3080827
    invoke-interface {v0}, Lbq8/c;->ty0()Z

    .line 3080828
    .line 3080829
    .line 3080830
    move-result v0

    .line 3080831
    if-eqz v0, :cond_14

    .line 3080832
    .line 3080833
    const-string v0, "fans"

    .line 3080834
    .line 3080835
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080836
    .line 3080837
    .line 3080838
    :cond_14
    :goto_8
    invoke-static {v9, v8}, Llsh/b0;->k(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 3080839
    .line 3080840
    .line 3080841
    move-result-object v0

    .line 3080842
    new-instance v3, Lfzf/w0;

    .line 3080843
    .line 3080844
    invoke-direct {v3, p0}, Lfzf/w0;-><init>(Lfzf/c1;)V

    .line 3080845
    .line 3080846
    .line 3080847
    sget-object v8, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 3080848
    .line 3080849
    invoke-virtual {v0, v3, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080850
    .line 3080851
    .line 3080852
    move-result-object v0

    .line 3080853
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080854
    .line 3080855
    .line 3080856
    :cond_15
    iget-object v0, p0, Lfzf/c1;->v:Lpek/c;

    .line 3080857
    .line 3080858
    new-instance v3, Lfzf/x0;

    .line 3080859
    .line 3080860
    invoke-direct {v3, p0}, Lfzf/x0;-><init>(Lfzf/c1;)V

    .line 3080861
    .line 3080862
    .line 3080863
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080864
    .line 3080865
    .line 3080866
    move-result-object v0

    .line 3080867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080868
    .line 3080869
    .line 3080870
    const-class v0, Lvld/a;

    .line 3080871
    .line 3080872
    invoke-virtual {v1, v0, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3080873
    .line 3080874
    .line 3080875
    move-result-object v0

    .line 3080876
    new-instance v1, Lfzf/l0;

    .line 3080877
    .line 3080878
    invoke-direct {v1, p0}, Lfzf/l0;-><init>(Lfzf/c1;)V

    .line 3080879
    .line 3080880
    .line 3080881
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080882
    .line 3080883
    .line 3080884
    move-result-object v0

    .line 3080885
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080886
    .line 3080887
    .line 3080888
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080889
    .line 3080890
    .line 3080891
    move-result v0

    .line 3080892
    if-eqz v0, :cond_16

    .line 3080893
    .line 3080894
    goto :goto_9

    .line 3080895
    :cond_16
    iget-object v0, p0, Lfzf/c1;->C:Lwld/a;

    .line 3080896
    .line 3080897
    iget-object v1, p0, Lfzf/c1;->H:Ljzf/a;

    .line 3080898
    .line 3080899
    invoke-interface {v0, v1}, Lwld/a;->setOnNumberChangeListener(Lwld/b;)V

    .line 3080900
    .line 3080901
    .line 3080902
    :goto_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080903
    .line 3080904
    .line 3080905
    move-result-object v0

    .line 3080906
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 3080907
    .line 3080908
    if-eqz v1, :cond_17

    .line 3080909
    .line 3080910
    move-object v2, v0

    .line 3080911
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 3080912
    .line 3080913
    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 3080914
    .line 3080915
    .line 3080916
    move-result-object v2

    .line 3080917
    const-class v3, Lut7/x;

    .line 3080918
    .line 3080919
    invoke-virtual {v2, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 3080920
    .line 3080921
    .line 3080922
    move-result-object v2

    .line 3080923
    check-cast v2, Lut7/x;

    .line 3080924
    .line 3080925
    iget-object v3, p0, Lfzf/c1;->J:Lut7/y;

    .line 3080926
    .line 3080927
    invoke-virtual {v2, v3}, Lut7/x;->O0(Lut7/y;)V

    .line 3080928
    .line 3080929
    .line 3080930
    :cond_17
    invoke-static {}, Lab8/o;->b()Z

    .line 3080931
    .line 3080932
    .line 3080933
    move-result v2

    .line 3080934
    if-eqz v2, :cond_1c

    .line 3080935
    .line 3080936
    if-eqz v1, :cond_1b

    .line 3080937
    .line 3080938
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 3080939
    .line 3080940
    invoke-static {v0}, Lazf/j;->O0(Landroidx/fragment/app/FragmentActivity;)Lazf/j;

    .line 3080941
    .line 3080942
    .line 3080943
    move-result-object v0

    .line 3080944
    iget-object v1, p0, Lfzf/c1;->C:Lwld/a;

    .line 3080945
    .line 3080946
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080947
    .line 3080948
    .line 3080949
    const-class v2, Lazf/j;

    .line 3080950
    .line 3080951
    invoke-static {v1, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080952
    .line 3080953
    .line 3080954
    move-result v2

    .line 3080955
    if-eqz v2, :cond_18

    .line 3080956
    .line 3080957
    goto :goto_a

    .line 3080958
    :cond_18
    const-string v2, "dotable"

    .line 3080959
    .line 3080960
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080961
    .line 3080962
    .line 3080963
    iget-object v2, v0, Lazf/j;->a:Ljava/lang/ref/WeakReference;

    .line 3080964
    .line 3080965
    if-eqz v2, :cond_19

    .line 3080966
    .line 3080967
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 3080968
    .line 3080969
    .line 3080970
    move-result-object v2

    .line 3080971
    move-object v5, v2

    .line 3080972
    check-cast v5, Lwld/a;

    .line 3080973
    .line 3080974
    :cond_19
    if-eqz v5, :cond_1a

    .line 3080975
    .line 3080976
    goto :goto_a

    .line 3080977
    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080978
    .line 3080979
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080980
    .line 3080981
    .line 3080982
    const-string v3, "setDotable "

    .line 3080983
    .line 3080984
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080985
    .line 3080986
    .line 3080987
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080988
    .line 3080989
    .line 3080990
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080991
    .line 3080992
    .line 3080993
    move-result-object v2

    .line 3080994
    const-string v3, "HomeMenuRedDotLogger"

    .line 3080995
    .line 3080996
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080997
    .line 3080998
    .line 3080999
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 3081000
    .line 3081001
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3081002
    .line 3081003
    .line 3081004
    iput-object v2, v0, Lazf/j;->a:Ljava/lang/ref/WeakReference;

    .line 3081005
    .line 3081006
    :cond_1b
    :goto_a
    iget-object v0, p0, Lfzf/c1;->L:Lrr9/d;

    .line 3081007
    .line 3081008
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 3081009
    .line 3081010
    .line 3081011
    move-result-object v0

    .line 3081012
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 3081013
    .line 3081014
    .line 3081015
    move-result-object v0

    .line 3081016
    new-instance v1, Lfzf/a1;

    .line 3081017
    .line 3081018
    invoke-direct {v1, p0}, Lfzf/a1;-><init>(Lfzf/c1;)V

    .line 3081019
    .line 3081020
    .line 3081021
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 3081022
    .line 3081023
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3081024
    .line 3081025
    .line 3081026
    move-result-object v0

    .line 3081027
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3081028
    .line 3081029
    .line 3081030
    :cond_1c
    return-void
.end method
