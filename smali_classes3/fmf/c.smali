.class public final Lfmf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfmf/c$a;
    }
.end annotation


# static fields
.field public static final o:Lfmf/c$a;


# instance fields
.field public final a:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

.field public final b:Lemf/b;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lemf/c;

.field public e:Lhmf/d;

.field public f:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lfek/b;

.field public k:Z

.field public final l:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final m:Ly4k/a0;

.field public final n:Lqvh/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfmf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfmf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfmf/c;->o:Lfmf/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;Lemf/b;)V
    .locals 1

    .line 34078720
    const-string v0, "fragment"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "builder"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lfmf/c;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lfmf/c;->b:Lemf/b;

    .line 34078736
    .line 34078737
    new-instance p1, Lfmf/c$c;

    .line 34078738
    .line 34078739
    invoke-direct {p1, p0}, Lfmf/c$c;-><init>(Lfmf/c;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iput-object p1, p0, Lfmf/c;->l:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 34078743
    .line 34078744
    new-instance p1, Lfmf/c$b;

    .line 34078745
    .line 34078746
    invoke-direct {p1, p0}, Lfmf/c$b;-><init>(Lfmf/c;)V

    .line 34078747
    .line 34078748
    .line 34078749
    iput-object p1, p0, Lfmf/c;->m:Ly4k/a0;

    .line 34078750
    .line 34078751
    new-instance p1, Lfmf/c$d;

    .line 34078752
    .line 34078753
    invoke-direct {p1, p0}, Lfmf/c$d;-><init>(Lfmf/c;)V

    .line 34078754
    .line 34078755
    .line 34078756
    iput-object p1, p0, Lfmf/c;->n:Lqvh/q;

    .line 34078757
    .line 34078758
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 65536
    const-class v0, Lfmf/c;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lfmf/c;->f:Ljava/util/Queue;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    iget-object v2, p0, Lfmf/c;->d:Lemf/c;

    .line 65567
    .line 65568
    if-eqz v2, :cond_2

    .line 65569
    .line 65570
    invoke-virtual {v2}, Lemf/c;->b()I

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    const/4 v2, 0x0

    .line 65576
    :goto_1
    add-int/2addr v0, v2

    .line 65577
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    const-string v4, "checkCachePoolSizeLeak currentCacheSize ="

    .line 65587
    .line 65588
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v3

    .line 65598
    new-array v4, v1, [Ljava/lang/Object;

    .line 65599
    .line 65600
    const-string v5, "loadmoreCachePool"

    .line 65601
    .line 65602
    invoke-virtual {v2, v5, v3, v4}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65603
    .line 65604
    .line 65605
    iget-object v2, p0, Lfmf/c;->b:Lemf/b;

    .line 65606
    .line 65607
    iget v2, v2, Lemf/b;->h:I

    .line 65608
    .line 65609
    if-ge v0, v2, :cond_3

    .line 65610
    .line 65611
    const/4 v1, 0x1

    .line 65612
    :cond_3
    return v1
.end method

.method public final b()Lemf/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lfmf/c;->b:Lemf/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lfmf/c;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lfmf/c;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()V
    .locals 12

    .line 2621440
    const-class v0, Lfmf/c;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Lfmf/c;->b:Lemf/b;

    .line 2621452
    .line 2621453
    invoke-virtual {v0}, Lemf/b;->e()Z

    .line 2621454
    .line 2621455
    .line 2621456
    move-result v0

    .line 2621457
    if-eqz v0, :cond_1

    .line 2621458
    .line 2621459
    iget-object v0, p0, Lfmf/c;->m:Ly4k/a0;

    .line 2621460
    .line 2621461
    invoke-virtual {v0}, Ly4k/b;->isAlive()Z

    .line 2621462
    .line 2621463
    .line 2621464
    move-result v0

    .line 2621465
    if-eqz v0, :cond_1

    .line 2621466
    .line 2621467
    iget-object v0, p0, Lfmf/c;->m:Ly4k/a0;

    .line 2621468
    .line 2621469
    invoke-virtual {v0}, Ly4k/b;->stop()V

    .line 2621470
    .line 2621471
    .line 2621472
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 2621473
    .line 2621474
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2621475
    .line 2621476
    .line 2621477
    iget-object v1, p0, Lfmf/c;->b:Lemf/b;

    .line 2621478
    .line 2621479
    invoke-virtual {v1}, Lemf/b;->f()Z

    .line 2621480
    .line 2621481
    .line 2621482
    move-result v1

    .line 2621483
    const/4 v2, 0x1

    .line 2621484
    if-eqz v1, :cond_2

    .line 2621485
    .line 2621486
    iget-object v1, p0, Lfmf/c;->f:Ljava/util/Queue;

    .line 2621487
    .line 2621488
    if-eqz v1, :cond_2

    .line 2621489
    .line 2621490
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2621491
    .line 2621492
    .line 2621493
    move-result v3

    .line 2621494
    xor-int/2addr v3, v2

    .line 2621495
    if-eqz v3, :cond_2

    .line 2621496
    .line 2621497
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2621498
    .line 2621499
    .line 2621500
    move-result v3

    .line 2621501
    iget-object v4, p0, Lfmf/c;->b:Lemf/b;

    .line 2621502
    .line 2621503
    invoke-virtual {v4}, Lemf/b;->b()I

    .line 2621504
    .line 2621505
    .line 2621506
    move-result v4

    .line 2621507
    if-ge v3, v4, :cond_2

    .line 2621508
    .line 2621509
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v3

    .line 2621513
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.entity.QPhoto"

    .line 2621514
    .line 2621515
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621516
    .line 2621517
    .line 2621518
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621519
    .line 2621520
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621521
    .line 2621522
    .line 2621523
    goto :goto_0

    .line 2621524
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2621525
    .line 2621526
    .line 2621527
    move-result v1

    .line 2621528
    iget-object v3, p0, Lfmf/c;->b:Lemf/b;

    .line 2621529
    .line 2621530
    invoke-virtual {v3}, Lemf/b;->b()I

    .line 2621531
    .line 2621532
    .line 2621533
    move-result v3

    .line 2621534
    const-string v4, "loadmoreCachePool"

    .line 2621535
    .line 2621536
    const/4 v5, 0x0

    .line 2621537
    if-ge v1, v3, :cond_a

    .line 2621538
    .line 2621539
    iget-object v1, p0, Lfmf/c;->d:Lemf/c;

    .line 2621540
    .line 2621541
    if-eqz v1, :cond_a

    .line 2621542
    .line 2621543
    iget-object v3, p0, Lfmf/c;->b:Lemf/b;

    .line 2621544
    .line 2621545
    invoke-virtual {v3}, Lemf/b;->b()I

    .line 2621546
    .line 2621547
    .line 2621548
    move-result v3

    .line 2621549
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2621550
    .line 2621551
    .line 2621552
    move-result v6

    .line 2621553
    sub-int/2addr v3, v6

    .line 2621554
    const-class v6, Lemf/c;

    .line 2621555
    .line 2621556
    const-string v7, "2"

    .line 2621557
    .line 2621558
    invoke-static {v6, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2621559
    .line 2621560
    .line 2621561
    move-result-object v6

    .line 2621562
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2621563
    .line 2621564
    if-eq v6, v7, :cond_3

    .line 2621565
    .line 2621566
    check-cast v6, Ljava/util/List;

    .line 2621567
    .line 2621568
    goto/16 :goto_4

    .line 2621569
    .line 2621570
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 2621571
    .line 2621572
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2621573
    .line 2621574
    .line 2621575
    iget-object v7, v1, Lemf/c;->b:Limf/b;

    .line 2621576
    .line 2621577
    invoke-virtual {v7}, Limf/b;->b()Ljava/util/List;

    .line 2621578
    .line 2621579
    .line 2621580
    move-result-object v7

    .line 2621581
    if-eqz v7, :cond_4

    .line 2621582
    .line 2621583
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2621584
    .line 2621585
    .line 2621586
    move-result v7

    .line 2621587
    goto :goto_1

    .line 2621588
    :cond_4
    const/4 v7, 0x0

    .line 2621589
    :goto_1
    invoke-static {v3, v7}, Lagk/u;->B(II)I

    .line 2621590
    .line 2621591
    .line 2621592
    move-result v3

    .line 2621593
    iget-object v7, v1, Lemf/c;->b:Limf/b;

    .line 2621594
    .line 2621595
    invoke-virtual {v7}, Limf/b;->b()Ljava/util/List;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v7

    .line 2621599
    if-eqz v7, :cond_7

    .line 2621600
    .line 2621601
    :cond_5
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2621602
    .line 2621603
    .line 2621604
    move-result v8

    .line 2621605
    if-ge v8, v3, :cond_7

    .line 2621606
    .line 2621607
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2621608
    .line 2621609
    .line 2621610
    move-result v8

    .line 2621611
    xor-int/2addr v8, v2

    .line 2621612
    if-eqz v8, :cond_7

    .line 2621613
    .line 2621614
    invoke-interface {v7, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v8

    .line 2621618
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621619
    .line 2621620
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2621621
    .line 2621622
    .line 2621623
    move-result v9

    .line 2621624
    if-nez v9, :cond_6

    .line 2621625
    .line 2621626
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 2621627
    .line 2621628
    .line 2621629
    move-result v9

    .line 2621630
    if-nez v9, :cond_6

    .line 2621631
    .line 2621632
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2621633
    .line 2621634
    .line 2621635
    move-result v9

    .line 2621636
    if-eqz v9, :cond_5

    .line 2621637
    .line 2621638
    :cond_6
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v9

    .line 2621642
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2621643
    .line 2621644
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621645
    .line 2621646
    .line 2621647
    const-string v11, "\u63d2\u5165feedID = "

    .line 2621648
    .line 2621649
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621650
    .line 2621651
    .line 2621652
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v11

    .line 2621656
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621657
    .line 2621658
    .line 2621659
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v10

    .line 2621663
    new-array v11, v5, [Ljava/lang/Object;

    .line 2621664
    .line 2621665
    invoke-virtual {v9, v4, v10, v11}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621666
    .line 2621667
    .line 2621668
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621669
    .line 2621670
    .line 2621671
    goto :goto_2

    .line 2621672
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2621673
    .line 2621674
    .line 2621675
    move-result v3

    .line 2621676
    xor-int/2addr v3, v2

    .line 2621677
    if-eqz v3, :cond_9

    .line 2621678
    .line 2621679
    iget-object v3, v1, Lemf/c;->b:Limf/b;

    .line 2621680
    .line 2621681
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621682
    .line 2621683
    .line 2621684
    const-class v7, Limf/b;

    .line 2621685
    .line 2621686
    const-string v8, "7"

    .line 2621687
    .line 2621688
    invoke-static {v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621689
    .line 2621690
    .line 2621691
    move-result v7

    .line 2621692
    if-eqz v7, :cond_8

    .line 2621693
    .line 2621694
    goto :goto_3

    .line 2621695
    :cond_8
    invoke-virtual {v3}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2621696
    .line 2621697
    .line 2621698
    move-result-object v7

    .line 2621699
    invoke-virtual {v3, v7}, Limf/b;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 2621700
    .line 2621701
    .line 2621702
    :goto_3
    iget-object v1, v1, Lemf/c;->c:Lemf/a;

    .line 2621703
    .line 2621704
    if-eqz v1, :cond_9

    .line 2621705
    .line 2621706
    const-string v3, "poll_feed"

    .line 2621707
    .line 2621708
    invoke-interface {v1, v6, v3}, Lemf/a;->Uc(Ljava/util/List;Ljava/lang/String;)V

    .line 2621709
    .line 2621710
    .line 2621711
    :cond_9
    :goto_4
    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2621712
    .line 2621713
    .line 2621714
    :cond_a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2621715
    .line 2621716
    .line 2621717
    move-result v1

    .line 2621718
    xor-int/2addr v1, v2

    .line 2621719
    if-eqz v1, :cond_f

    .line 2621720
    .line 2621721
    iget-object v1, p0, Lfmf/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621722
    .line 2621723
    if-eqz v1, :cond_b

    .line 2621724
    .line 2621725
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 2621726
    .line 2621727
    .line 2621728
    :cond_b
    iget-object v1, p0, Lfmf/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621729
    .line 2621730
    if-eqz v1, :cond_c

    .line 2621731
    .line 2621732
    new-instance v3, Lfmf/c$e;

    .line 2621733
    .line 2621734
    invoke-direct {v3, p0, v0}, Lfmf/c$e;-><init>(Lfmf/c;Ljava/util/List;)V

    .line 2621735
    .line 2621736
    .line 2621737
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 2621738
    .line 2621739
    .line 2621740
    :cond_c
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 2621741
    .line 2621742
    .line 2621743
    move-result-object v0

    .line 2621744
    new-array v1, v5, [Ljava/lang/Object;

    .line 2621745
    .line 2621746
    const-string v3, "\u6210\u529f\u63d2\u5165"

    .line 2621747
    .line 2621748
    invoke-virtual {v0, v4, v3, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621749
    .line 2621750
    .line 2621751
    const-string v0, "KEY_OPEN_LOADMORE_CACHE_TOAST"

    .line 2621752
    .line 2621753
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 2621754
    .line 2621755
    .line 2621756
    move-result v0

    .line 2621757
    if-eqz v0, :cond_e

    .line 2621758
    .line 2621759
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 2621760
    .line 2621761
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621762
    .line 2621763
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621764
    .line 2621765
    .line 2621766
    const-string v3, "\u5217\u8868\u6210\u529f\u63d2\u5165\u7f13\u5b58\u6570\u636e = "

    .line 2621767
    .line 2621768
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621769
    .line 2621770
    .line 2621771
    iget-object v3, p0, Lfmf/c;->d:Lemf/c;

    .line 2621772
    .line 2621773
    if-eqz v3, :cond_d

    .line 2621774
    .line 2621775
    invoke-virtual {v3}, Lemf/c;->b()I

    .line 2621776
    .line 2621777
    .line 2621778
    move-result v3

    .line 2621779
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621780
    .line 2621781
    .line 2621782
    move-result-object v3

    .line 2621783
    goto :goto_5

    .line 2621784
    :cond_d
    const/4 v3, 0x0

    .line 2621785
    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621786
    .line 2621787
    .line 2621788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621789
    .line 2621790
    .line 2621791
    move-result-object v1

    .line 2621792
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2621793
    .line 2621794
    .line 2621795
    move-result-object v0

    .line 2621796
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2621797
    .line 2621798
    .line 2621799
    :cond_e
    iput-boolean v2, p0, Lfmf/c;->i:Z

    .line 2621800
    .line 2621801
    :cond_f
    invoke-virtual {p0}, Lfmf/c;->a()Z

    .line 2621802
    .line 2621803
    .line 2621804
    move-result v0

    .line 2621805
    if-eqz v0, :cond_10

    .line 2621806
    .line 2621807
    const-string v0, "cache_lack"

    .line 2621808
    .line 2621809
    invoke-virtual {p0, v0}, Lfmf/c;->f(Ljava/lang/String;)V

    .line 2621810
    .line 2621811
    .line 2621812
    :cond_10
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lfmf/c;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "reason"

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v3, "loadmoreCachePool"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v3, v1, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object v0, p0, Lfmf/c;->b:Lemf/b;

    .line 17367081
    .line 17367082
    invoke-virtual {v0}, Lemf/b;->d()Lemf/a;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    if-eqz v0, :cond_1

    .line 17367087
    .line 17367088
    invoke-interface {v0, p1}, Lemf/a;->p4(Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    :cond_1
    return-void
.end method
