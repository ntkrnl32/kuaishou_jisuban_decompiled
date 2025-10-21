.class public final Lm9f/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9f/g$a;,
        Lm9f/g$b;
    }
.end annotation


# static fields
.field public static final C:Lm9f/g$a;


# instance fields
.field public A:Lfek/b;

.field public final B:Ljava/lang/Runnable;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9f/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm9f/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm9f/g;->C:Lm9f/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lm9f/g;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "NasaPrefetchRerankInitModule"

    .line 65551
    .line 65552
    iput-object v0, p0, Lm9f/g;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "NebulaLaunchSlide"

    .line 65555
    .line 65556
    iput-object v0, p0, Lm9f/g;->u:Ljava/lang/String;

    .line 65557
    .line 65558
    new-instance v0, Ljava/lang/Object;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lm9f/g;->v:Ljava/lang/Object;

    .line 65564
    .line 65565
    new-instance v0, Ljava/util/ArrayList;

    .line 65566
    .line 65567
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lm9f/g;->x:Ljava/util/List;

    .line 65571
    .line 65572
    sget-object v0, Lm9f/c;->b:Lm9f/c;

    .line 65573
    .line 65574
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iput-object v0, p0, Lm9f/g;->y:Ltek/u;

    .line 65579
    .line 65580
    sget-object v0, Lm9f/b;->b:Lm9f/b;

    .line 65581
    .line 65582
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iput-object v0, p0, Lm9f/g;->z:Ltek/u;

    .line 65587
    .line 65588
    new-instance v0, Lm9f/g$c;

    .line 65589
    .line 65590
    invoke-direct {v0, p0}, Lm9f/g$c;-><init>(Lm9f/g;)V

    .line 65591
    .line 65592
    .line 65593
    iput-object v0, p0, Lm9f/g;->B:Ljava/lang/Runnable;

    .line 65594
    .line 65595
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lm9f/g;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lm9f/g;->B:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v1}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "8"

    .line 65553
    .line 65554
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    iget-object v0, p0, Lm9f/g;->A:Lfek/b;

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-nez v0, :cond_2

    .line 65571
    .line 65572
    const/4 v1, 0x1

    .line 65573
    :cond_2
    if-eqz v1, :cond_3

    .line 65574
    .line 65575
    iget-object v0, p0, Lm9f/g;->A:Lfek/b;

    .line 65576
    .line 65577
    if-eqz v0, :cond_3

    .line 65578
    .line 65579
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65580
    .line 65581
    .line 65582
    :cond_3
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 65583
    .line 65584
    iget-object v1, p0, Lm9f/g;->u:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->F(Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    iget-object v1, p0, Lm9f/g;->u:Ljava/lang/String;

    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    :goto_0
    return-void
.end method

.method public final Je()Lcom/kuaishou/eve/kit/rerank/model/Candidates;
    .locals 9

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lm9f/g;

    .line 2621443
    .line 2621444
    const-string v2, "15"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v2

    .line 2621450
    if-eq v2, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v2, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 2621453
    .line 2621454
    return-object v2

    .line 2621455
    :cond_0
    new-instance v2, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 2621456
    .line 2621457
    invoke-direct {v2}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;-><init>()V

    .line 2621458
    .line 2621459
    .line 2621460
    new-instance v3, Ljava/util/ArrayList;

    .line 2621461
    .line 2621462
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2621463
    .line 2621464
    .line 2621465
    new-instance v4, Ljava/util/ArrayList;

    .line 2621466
    .line 2621467
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2621468
    .line 2621469
    .line 2621470
    const-string v5, "7"

    .line 2621471
    .line 2621472
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v1

    .line 2621476
    if-eq v1, v0, :cond_1

    .line 2621477
    .line 2621478
    check-cast v1, Ljava/util/List;

    .line 2621479
    .line 2621480
    goto/16 :goto_3

    .line 2621481
    .line 2621482
    :cond_1
    invoke-static {}, Lr8f/g;->g()Z

    .line 2621483
    .line 2621484
    .line 2621485
    move-result v0

    .line 2621486
    if-eqz v0, :cond_2

    .line 2621487
    .line 2621488
    new-instance v1, Ljava/util/ArrayList;

    .line 2621489
    .line 2621490
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621491
    .line 2621492
    .line 2621493
    iget-object v0, p0, Lm9f/g;->x:Ljava/util/List;

    .line 2621494
    .line 2621495
    monitor-enter v0

    .line 2621496
    :try_start_0
    iget-object v5, p0, Lm9f/g;->x:Ljava/util/List;

    .line 2621497
    .line 2621498
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621499
    .line 2621500
    .line 2621501
    monitor-exit v0

    .line 2621502
    iget-object v0, p0, Lm9f/g;->t:Ljava/lang/String;

    .line 2621503
    .line 2621504
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621505
    .line 2621506
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621507
    .line 2621508
    .line 2621509
    const-string v6, "getAllLocalQPhotos launchOpt:"

    .line 2621510
    .line 2621511
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621512
    .line 2621513
    .line 2621514
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621515
    .line 2621516
    .line 2621517
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v5

    .line 2621521
    invoke-static {v0, v5}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621522
    .line 2621523
    .line 2621524
    goto/16 :goto_3

    .line 2621525
    .line 2621526
    :catchall_0
    move-exception v1

    .line 2621527
    monitor-exit v0

    .line 2621528
    throw v1

    .line 2621529
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 2621530
    .line 2621531
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621532
    .line 2621533
    .line 2621534
    invoke-static {}, Lq8f/h;->a()Ljava/util/List;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v0

    .line 2621538
    const/4 v5, 0x1

    .line 2621539
    if-eqz v0, :cond_4

    .line 2621540
    .line 2621541
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621542
    .line 2621543
    .line 2621544
    move-result-object v0

    .line 2621545
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621546
    .line 2621547
    .line 2621548
    move-result v6

    .line 2621549
    if-eqz v6, :cond_4

    .line 2621550
    .line 2621551
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v6

    .line 2621555
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621556
    .line 2621557
    invoke-static {v6}, Lq8f/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2621558
    .line 2621559
    .line 2621560
    move-result v7

    .line 2621561
    if-ne v7, v5, :cond_3

    .line 2621562
    .line 2621563
    const-string v7, "it"

    .line 2621564
    .line 2621565
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621566
    .line 2621567
    .line 2621568
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621569
    .line 2621570
    .line 2621571
    goto :goto_0

    .line 2621572
    :cond_4
    iget-object v0, p0, Lm9f/g;->t:Ljava/lang/String;

    .line 2621573
    .line 2621574
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621575
    .line 2621576
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621577
    .line 2621578
    .line 2621579
    const-string v7, "getAllLocalQPhotos dynamicPhotoList: "

    .line 2621580
    .line 2621581
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621582
    .line 2621583
    .line 2621584
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621585
    .line 2621586
    .line 2621587
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621588
    .line 2621589
    .line 2621590
    move-result-object v6

    .line 2621591
    invoke-static {v0, v6}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621592
    .line 2621593
    .line 2621594
    const v0, -0x251ed381

    .line 2621595
    .line 2621596
    .line 2621597
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v6

    .line 2621601
    check-cast v6, Li9f/q0;

    .line 2621602
    .line 2621603
    invoke-virtual {v6}, Li9f/q0;->w()Ljava/util/List;

    .line 2621604
    .line 2621605
    .line 2621606
    move-result-object v6

    .line 2621607
    if-eqz v6, :cond_7

    .line 2621608
    .line 2621609
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v6

    .line 2621613
    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2621614
    .line 2621615
    .line 2621616
    move-result v7

    .line 2621617
    if-eqz v7, :cond_7

    .line 2621618
    .line 2621619
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v7

    .line 2621623
    check-cast v7, Lt8f/g;

    .line 2621624
    .line 2621625
    if-eqz v7, :cond_6

    .line 2621626
    .line 2621627
    iget-object v8, v7, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621628
    .line 2621629
    goto :goto_2

    .line 2621630
    :cond_6
    const/4 v8, 0x0

    .line 2621631
    :goto_2
    invoke-static {v8}, Lq8f/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2621632
    .line 2621633
    .line 2621634
    move-result v8

    .line 2621635
    if-ne v8, v5, :cond_5

    .line 2621636
    .line 2621637
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v8

    .line 2621641
    check-cast v8, Li9f/q0;

    .line 2621642
    .line 2621643
    invoke-virtual {v8, v7}, Li9f/q0;->L(Lt8f/g;)Z

    .line 2621644
    .line 2621645
    .line 2621646
    move-result v8

    .line 2621647
    if-eqz v8, :cond_5

    .line 2621648
    .line 2621649
    iget-object v7, v7, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621650
    .line 2621651
    if-eqz v7, :cond_5

    .line 2621652
    .line 2621653
    const-string v8, "photo"

    .line 2621654
    .line 2621655
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621656
    .line 2621657
    .line 2621658
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621659
    .line 2621660
    .line 2621661
    goto :goto_1

    .line 2621662
    :cond_7
    iget-object v0, p0, Lm9f/g;->t:Ljava/lang/String;

    .line 2621663
    .line 2621664
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621665
    .line 2621666
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621667
    .line 2621668
    .line 2621669
    const-string v6, "getAllLocalQPhotos getAllPhotoInMemory: "

    .line 2621670
    .line 2621671
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621672
    .line 2621673
    .line 2621674
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621675
    .line 2621676
    .line 2621677
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v5

    .line 2621681
    invoke-static {v0, v5}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621682
    .line 2621683
    .line 2621684
    :goto_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621685
    .line 2621686
    .line 2621687
    move-result-object v0

    .line 2621688
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621689
    .line 2621690
    .line 2621691
    move-result v1

    .line 2621692
    if-eqz v1, :cond_8

    .line 2621693
    .line 2621694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621695
    .line 2621696
    .line 2621697
    move-result-object v1

    .line 2621698
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621699
    .line 2621700
    new-instance v5, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 2621701
    .line 2621702
    invoke-direct {v5, v1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621703
    .line 2621704
    .line 2621705
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621706
    .line 2621707
    .line 2621708
    goto :goto_4

    .line 2621709
    :cond_8
    const/4 v0, -0x1

    .line 2621710
    invoke-virtual {v2, v0}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setCurrentIndex(I)V

    .line 2621711
    .line 2621712
    .line 2621713
    invoke-virtual {v2, v0}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setRealShowPageSize(I)V

    .line 2621714
    .line 2621715
    .line 2621716
    invoke-virtual {v2, v3}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setPhotos(Ljava/util/List;)V

    .line 2621717
    .line 2621718
    .line 2621719
    invoke-virtual {v2, v4}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->setCurrentPhotos(Ljava/util/List;)V

    .line 2621720
    .line 2621721
    .line 2621722
    return-object v2
.end method

.method public final Ke()Lj9f/g;
    .locals 2

    .line 0
    const-class v0, Lm9f/g;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lj9f/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lm9f/g;->y:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lj9f/g;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le(Lr88/b;)Ljava/lang/String;
    .locals 3

    .line 17563648
    const-class v0, Lm9f/g;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "UNKNOWN"

    .line 17563664
    .line 17563665
    if-eqz p1, :cond_5

    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p1

    .line 17563671
    if-nez p1, :cond_1

    .line 17563672
    .line 17563673
    goto/16 :goto_0

    .line 17563674
    .line 17563675
    :cond_1
    instance-of v1, p1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 17563676
    .line 17563677
    const/16 v2, 0x5f

    .line 17563678
    .line 17563679
    if-eqz v1, :cond_2

    .line 17563680
    .line 17563681
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    check-cast p1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPage()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_2
    instance-of v1, p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 17563711
    .line 17563712
    if-eqz v1, :cond_3

    .line 17563713
    .line 17563714
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    goto :goto_0

    .line 17563743
    :cond_3
    instance-of v1, p1, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 17563744
    .line 17563745
    if-eqz v1, :cond_4

    .line 17563746
    .line 17563747
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v1

    .line 17563756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    check-cast p1, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 17563763
    .line 17563764
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getPage()Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    goto :goto_0

    .line 17563776
    :cond_4
    instance-of v1, p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 17563777
    .line 17563778
    if-eqz v1, :cond_5

    .line 17563779
    .line 17563780
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v1

    .line 17563789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    .line 17563795
    check-cast p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 17563796
    .line 17563797
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAction()Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p1

    .line 17563801
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v0

    .line 17563808
    :cond_5
    :goto_0
    return-object v0
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lm9f/g;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lfb8/i;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65556
    .line 65557
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    new-instance v3, Lm9f/g$d;

    .line 65562
    .line 65563
    invoke-direct {v3, p0}, Lm9f/g$d;-><init>(Lm9f/g;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65571
    .line 65572
    .line 65573
    const-class v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptRerankReqEvent;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    new-instance v1, Lm9f/g$e;

    .line 65584
    .line 65585
    invoke-direct {v1, p0}, Lm9f/g$e;-><init>(Lm9f/g;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65593
    .line 65594
    .line 65595
    iget-object v0, p0, Lm9f/g;->B:Ljava/lang/Runnable;

    .line 65596
    .line 65597
    const/4 v1, 0x0

    .line 65598
    const/4 v2, 0x1

    .line 65599
    const-string v3, "NasaPrefetchRerankInitModule"

    .line 65600
    .line 65601
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 65602
    .line 65603
    .line 65604
    return-void
.end method
