.class public final Luze/a;
.super Ltze/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luze/a$a;
    }
.end annotation


# static fields
.field public static final m:Luze/a$a;


# instance fields
.field public l:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luze/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luze/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Luze/a;->m:Luze/a$a;

    return-void
.end method

.method public constructor <init>(Lngk/o0;)V
    .locals 1

    .line 17170432
    const-string v0, "mainSerialModel"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Ltze/a;-><init>(Lngk/o0;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 9

    .line 2621440
    const-class v0, Luze/a;

    .line 2621441
    .line 2621442
    const-string v1, "3"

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
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v0

    .line 2621455
    if-eqz v0, :cond_e

    .line 2621456
    .line 2621457
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v0

    .line 2621461
    if-nez v0, :cond_1

    .line 2621462
    .line 2621463
    goto/16 :goto_6

    .line 2621464
    .line 2621465
    :cond_1
    invoke-virtual {p0}, Ltze/a;->w()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621466
    .line 2621467
    .line 2621468
    move-result-object v2

    .line 2621469
    if-eqz v2, :cond_2

    .line 2621470
    .line 2621471
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621472
    .line 2621473
    goto :goto_0

    .line 2621474
    :cond_2
    const/4 v2, 0x0

    .line 2621475
    :goto_0
    if-nez v2, :cond_3

    .line 2621476
    .line 2621477
    return-void

    .line 2621478
    :cond_3
    invoke-static {v2}, Lo98/i;->B0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621479
    .line 2621480
    .line 2621481
    move-result v3

    .line 2621482
    if-eqz v3, :cond_e

    .line 2621483
    .line 2621484
    invoke-virtual {p0, v0}, Luze/a;->D(Landroidx/fragment/app/FragmentActivity;)Lkze/a;

    .line 2621485
    .line 2621486
    .line 2621487
    move-result-object v0

    .line 2621488
    invoke-virtual {v0}, Lkze/a;->P0()Lrze/a;

    .line 2621489
    .line 2621490
    .line 2621491
    move-result-object v0

    .line 2621492
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2621493
    .line 2621494
    .line 2621495
    move-result-object v3

    .line 2621496
    const/4 v4, -0x1

    .line 2621497
    const/4 v5, 0x0

    .line 2621498
    if-eqz v3, :cond_5

    .line 2621499
    .line 2621500
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v3

    .line 2621504
    const/4 v6, 0x0

    .line 2621505
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2621506
    .line 2621507
    .line 2621508
    move-result v7

    .line 2621509
    if-eqz v7, :cond_5

    .line 2621510
    .line 2621511
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621512
    .line 2621513
    .line 2621514
    move-result-object v7

    .line 2621515
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621516
    .line 2621517
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v7

    .line 2621521
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v8

    .line 2621525
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621526
    .line 2621527
    .line 2621528
    move-result v7

    .line 2621529
    if-eqz v7, :cond_4

    .line 2621530
    .line 2621531
    goto :goto_2

    .line 2621532
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 2621533
    .line 2621534
    goto :goto_1

    .line 2621535
    :cond_5
    const/4 v6, -0x1

    .line 2621536
    :goto_2
    sget-object v3, Lo98/i;->a:Lo98/i;

    .line 2621537
    .line 2621538
    invoke-virtual {v0}, Lrze/a;->J3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621539
    .line 2621540
    .line 2621541
    move-result-object v7

    .line 2621542
    invoke-virtual {v3, v7, v2}, Lo98/i;->s0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621543
    .line 2621544
    .line 2621545
    move-result v3

    .line 2621546
    const/4 v7, 0x1

    .line 2621547
    const-string v8, "SerialAutoPlayModel"

    .line 2621548
    .line 2621549
    if-eqz v3, :cond_c

    .line 2621550
    .line 2621551
    if-ne v6, v4, :cond_6

    .line 2621552
    .line 2621553
    goto :goto_5

    .line 2621554
    :cond_6
    iget-boolean v1, v0, Lrze/a;->q:Z

    .line 2621555
    .line 2621556
    if-eqz v1, :cond_7

    .line 2621557
    .line 2621558
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621559
    .line 2621560
    .line 2621561
    move-result-object v0

    .line 2621562
    new-array v1, v5, [Ljava/lang/Object;

    .line 2621563
    .line 2621564
    const-string v2, "\u5408\u96c6\u5931\u6548\u4e86!!"

    .line 2621565
    .line 2621566
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621567
    .line 2621568
    .line 2621569
    return-void

    .line 2621570
    :cond_7
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 2621571
    .line 2621572
    .line 2621573
    move-result v1

    .line 2621574
    if-eqz v1, :cond_8

    .line 2621575
    .line 2621576
    return-void

    .line 2621577
    :cond_8
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2621578
    .line 2621579
    .line 2621580
    move-result-object v1

    .line 2621581
    if-eqz v1, :cond_a

    .line 2621582
    .line 2621583
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2621584
    .line 2621585
    .line 2621586
    move-result v2

    .line 2621587
    if-eqz v2, :cond_9

    .line 2621588
    .line 2621589
    goto :goto_3

    .line 2621590
    :cond_9
    const/4 v2, 0x0

    .line 2621591
    goto :goto_4

    .line 2621592
    :cond_a
    :goto_3
    const/4 v2, 0x1

    .line 2621593
    :goto_4
    if-eqz v2, :cond_b

    .line 2621594
    .line 2621595
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 2621596
    .line 2621597
    .line 2621598
    move-result v1

    .line 2621599
    if-eqz v1, :cond_e

    .line 2621600
    .line 2621601
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621602
    .line 2621603
    .line 2621604
    move-result-object v1

    .line 2621605
    new-array v2, v5, [Ljava/lang/Object;

    .line 2621606
    .line 2621607
    const-string v3, "\u81ea\u52a8\u64ad\u653e\u5408\u96c6\u6570\u636e\u6ca1\u6709,\u4ece\u65b0\u89e6\u53d1\u52a0\u8f7d\u66f4\u591a!!"

    .line 2621608
    .line 2621609
    invoke-virtual {v1, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621610
    .line 2621611
    .line 2621612
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 2621613
    .line 2621614
    .line 2621615
    goto/16 :goto_6

    .line 2621616
    .line 2621617
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2621618
    .line 2621619
    .line 2621620
    move-result v1

    .line 2621621
    sub-int/2addr v1, v6

    .line 2621622
    sub-int/2addr v1, v7

    .line 2621623
    const/4 v2, 0x3

    .line 2621624
    if-gt v1, v2, :cond_e

    .line 2621625
    .line 2621626
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 2621627
    .line 2621628
    .line 2621629
    move-result v1

    .line 2621630
    if-eqz v1, :cond_e

    .line 2621631
    .line 2621632
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v1

    .line 2621636
    new-array v2, v5, [Ljava/lang/Object;

    .line 2621637
    .line 2621638
    const-string v3, "\u81ea\u52a8\u64ad\u653e\u5408\u96c6\u6570\u636e\u4e0d\u591f,\u4ece\u65b0\u89e6\u53d1\u52a0\u8f7d\u66f4\u591a!!"

    .line 2621639
    .line 2621640
    invoke-virtual {v1, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621641
    .line 2621642
    .line 2621643
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 2621644
    .line 2621645
    .line 2621646
    goto :goto_6

    .line 2621647
    :cond_c
    :goto_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v3

    .line 2621651
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621652
    .line 2621653
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621654
    .line 2621655
    .line 2621656
    const-string v6, "\u89e6\u53d1\u5408\u96c6\u66f4\u65b0\u8bf7\u6c42"

    .line 2621657
    .line 2621658
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621659
    .line 2621660
    .line 2621661
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2621662
    .line 2621663
    .line 2621664
    move-result-object v6

    .line 2621665
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621666
    .line 2621667
    .line 2621668
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v4

    .line 2621672
    new-array v6, v5, [Ljava/lang/Object;

    .line 2621673
    .line 2621674
    invoke-virtual {v3, v8, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621675
    .line 2621676
    .line 2621677
    const-class v3, Lrze/a;

    .line 2621678
    .line 2621679
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621680
    .line 2621681
    .line 2621682
    move-result v1

    .line 2621683
    if-eqz v1, :cond_d

    .line 2621684
    .line 2621685
    goto :goto_6

    .line 2621686
    :cond_d
    const-string v1, "photo"

    .line 2621687
    .line 2621688
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621689
    .line 2621690
    .line 2621691
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v1

    .line 2621695
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621696
    .line 2621697
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621698
    .line 2621699
    .line 2621700
    const-string v4, "updateCurrentPhoto "

    .line 2621701
    .line 2621702
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621703
    .line 2621704
    .line 2621705
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v4

    .line 2621709
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621710
    .line 2621711
    .line 2621712
    const/16 v4, 0x20

    .line 2621713
    .line 2621714
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621715
    .line 2621716
    .line 2621717
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621718
    .line 2621719
    .line 2621720
    move-result-object v3

    .line 2621721
    new-array v4, v5, [Ljava/lang/Object;

    .line 2621722
    .line 2621723
    const-string v6, "NasaSerialAutoPageList"

    .line 2621724
    .line 2621725
    invoke-virtual {v1, v6, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621726
    .line 2621727
    .line 2621728
    iput-boolean v5, v0, Lrze/a;->q:Z

    .line 2621729
    .line 2621730
    iput-object v2, v0, Lrze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621731
    .line 2621732
    invoke-virtual {v0}, Lqvh/a;->clear()V

    .line 2621733
    .line 2621734
    .line 2621735
    invoke-virtual {v0, v7}, Lqvh/t0;->q3(Z)V

    .line 2621736
    .line 2621737
    .line 2621738
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 2621739
    .line 2621740
    .line 2621741
    :cond_e
    :goto_6
    return-void
.end method

.method public final D(Landroidx/fragment/app/FragmentActivity;)Lkze/a;
    .locals 2

    .line 17367040
    const-class v0, Luze/a;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lkze/a;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    const-class v0, Lkze/a;

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const-string v0, "of(fragmentActivity).get\u2026ataViewModel::class.java)"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    check-cast p1, Lkze/a;

    .line 17367071
    .line 17367072
    return-object p1
.end method

.method public i()V
    .locals 4

    .line 65536
    const-class v0, Luze/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-super {p0}, Ltze/a;->i()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "DETAIL_LOGGER"

    .line 65551
    .line 65552
    invoke-interface {p0, v0}, Ltze/g;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65557
    .line 65558
    iput-object v0, p0, Luze/a;->l:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65559
    .line 65560
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const-string v2, "\u81ea\u52a8\u64ad\u653e doInject  "

    .line 65570
    .line 65571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    const-string v2, "  "

    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {p0}, Ltze/a;->z()Lcom/kwai/framework/player/core/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {p0}, Ltze/a;->k()Ltze/b;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v2

    .line 65596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    const/4 v2, 0x0

    .line 65604
    new-array v2, v2, [Ljava/lang/Object;

    .line 65605
    .line 65606
    const-string v3, "SerialViewModelManager"

    .line 65607
    .line 65608
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65609
    .line 65610
    .line 65611
    return-void
.end method

.method public l(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Liz7/c;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 51773440
    const-class v4, Luze/a;

    .line 51773441
    .line 51773442
    const-string v5, "11"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p2

    .line 51773452
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p2, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast p2, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    if-eqz p1, :cond_1

    .line 51773464
    .line 51773465
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773466
    .line 51773467
    goto :goto_0

    .line 51773468
    :cond_1
    const/4 p1, 0x0

    .line 51773469
    :goto_0
    const/4 p2, 0x0

    .line 51773470
    if-nez p1, :cond_2

    .line 51773471
    .line 51773472
    return p2

    .line 51773473
    :cond_2
    invoke-static {p1, p3}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 51773474
    .line 51773475
    .line 51773476
    move-result p3

    .line 51773477
    if-eqz p3, :cond_3

    .line 51773478
    .line 51773479
    return p2

    .line 51773480
    :cond_3
    invoke-static {}, Lo98/d;->k0()Z

    .line 51773481
    .line 51773482
    .line 51773483
    move-result p3

    .line 51773484
    if-eqz p3, :cond_4

    .line 51773485
    .line 51773486
    invoke-static {p1}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51773487
    .line 51773488
    .line 51773489
    move-result p1

    .line 51773490
    if-eqz p1, :cond_4

    .line 51773491
    .line 51773492
    return p2

    .line 51773493
    :cond_4
    const/4 p1, 0x1

    .line 51773494
    return p1
.end method

.method public m(Z)V
    .locals 9

    .line 18546688
    const-class v0, Luze/a;

    .line 18546689
    .line 18546690
    const-string v1, "5"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    if-eqz p1, :cond_15

    .line 18546700
    .line 18546701
    const-string p1, "6"

    .line 18546702
    .line 18546703
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546704
    .line 18546705
    .line 18546706
    move-result p1

    .line 18546707
    if-eqz p1, :cond_1

    .line 18546708
    .line 18546709
    goto/16 :goto_9

    .line 18546710
    .line 18546711
    :cond_1
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object p1

    .line 18546715
    if-eqz p1, :cond_15

    .line 18546716
    .line 18546717
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object p1

    .line 18546721
    if-nez p1, :cond_2

    .line 18546722
    .line 18546723
    goto/16 :goto_9

    .line 18546724
    .line 18546725
    :cond_2
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v1

    .line 18546729
    if-nez v1, :cond_3

    .line 18546730
    .line 18546731
    goto/16 :goto_9

    .line 18546732
    .line 18546733
    :cond_3
    invoke-virtual {p0}, Ltze/a;->w()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v2

    .line 18546737
    const/4 v3, 0x0

    .line 18546738
    if-eqz v2, :cond_4

    .line 18546739
    .line 18546740
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546741
    .line 18546742
    goto :goto_0

    .line 18546743
    :cond_4
    move-object v2, v3

    .line 18546744
    :goto_0
    if-nez v2, :cond_5

    .line 18546745
    .line 18546746
    goto/16 :goto_9

    .line 18546747
    .line 18546748
    :cond_5
    const-string v4, "8"

    .line 18546749
    .line 18546750
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v0

    .line 18546754
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18546755
    .line 18546756
    if-eq v0, v4, :cond_6

    .line 18546757
    .line 18546758
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546759
    .line 18546760
    goto :goto_3

    .line 18546761
    :cond_6
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v0

    .line 18546765
    if-eqz v0, :cond_a

    .line 18546766
    .line 18546767
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v0

    .line 18546771
    if-nez v0, :cond_7

    .line 18546772
    .line 18546773
    goto :goto_2

    .line 18546774
    :cond_7
    invoke-virtual {p0}, Ltze/a;->w()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v4

    .line 18546778
    if-eqz v4, :cond_8

    .line 18546779
    .line 18546780
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546781
    .line 18546782
    goto :goto_1

    .line 18546783
    :cond_8
    move-object v4, v3

    .line 18546784
    :goto_1
    if-nez v4, :cond_9

    .line 18546785
    .line 18546786
    goto :goto_2

    .line 18546787
    :cond_9
    invoke-static {v4}, Lo98/i;->B0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546788
    .line 18546789
    .line 18546790
    move-result v5

    .line 18546791
    if-eqz v5, :cond_a

    .line 18546792
    .line 18546793
    invoke-virtual {p0, v0}, Luze/a;->D(Landroidx/fragment/app/FragmentActivity;)Lkze/a;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v0

    .line 18546797
    invoke-virtual {v0}, Lkze/a;->P0()Lrze/a;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v0

    .line 18546801
    invoke-virtual {p0}, Ltze/a;->A()Liz7/c;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object v5

    .line 18546805
    invoke-static {v5}, Ll0f/m;->h(Liz7/c;)Z

    .line 18546806
    .line 18546807
    .line 18546808
    move-result v5

    .line 18546809
    invoke-virtual {v0, v4, v5}, Lrze/a;->K3(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v0

    .line 18546813
    goto :goto_3

    .line 18546814
    :cond_a
    :goto_2
    move-object v0, v3

    .line 18546815
    :goto_3
    invoke-virtual {p0, p1}, Luze/a;->D(Landroidx/fragment/app/FragmentActivity;)Lkze/a;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object p1

    .line 18546819
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v4

    .line 18546823
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546824
    .line 18546825
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546826
    .line 18546827
    .line 18546828
    const-string v6, "\u81ea\u52a8\u64ad\u653e\u4e0b\u4e00\u96c6\u89c6\u9891 "

    .line 18546829
    .line 18546830
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546831
    .line 18546832
    .line 18546833
    if-eqz v0, :cond_b

    .line 18546834
    .line 18546835
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v6

    .line 18546839
    goto :goto_4

    .line 18546840
    :cond_b
    move-object v6, v3

    .line 18546841
    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546842
    .line 18546843
    .line 18546844
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v5

    .line 18546848
    const/4 v6, 0x0

    .line 18546849
    new-array v7, v6, [Ljava/lang/Object;

    .line 18546850
    .line 18546851
    const-string v8, "SerialAutoPlayModel"

    .line 18546852
    .line 18546853
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546854
    .line 18546855
    .line 18546856
    if-eqz v0, :cond_15

    .line 18546857
    .line 18546858
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v4

    .line 18546862
    if-eqz v4, :cond_14

    .line 18546863
    .line 18546864
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object v4

    .line 18546868
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v5

    .line 18546872
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546873
    .line 18546874
    .line 18546875
    move-result v4

    .line 18546876
    if-eqz v4, :cond_c

    .line 18546877
    .line 18546878
    goto/16 :goto_8

    .line 18546879
    .line 18546880
    :cond_c
    sget-object v4, Lo98/i;->a:Lo98/i;

    .line 18546881
    .line 18546882
    invoke-virtual {v4, v0, v2}, Lo98/i;->s0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546883
    .line 18546884
    .line 18546885
    move-result v4

    .line 18546886
    if-eqz v4, :cond_d

    .line 18546887
    .line 18546888
    const-string v4, "NEXT"

    .line 18546889
    .line 18546890
    goto :goto_5

    .line 18546891
    :cond_d
    const-string v4, "RELATED"

    .line 18546892
    .line 18546893
    :goto_5
    const-string v5, ""

    .line 18546894
    .line 18546895
    const-string v7, "OUT"

    .line 18546896
    .line 18546897
    invoke-static {v0, v5, v4, v7, v1}, Ll0f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 18546898
    .line 18546899
    .line 18546900
    invoke-virtual {p0}, Ltze/a;->B()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object v4

    .line 18546904
    if-eqz v4, :cond_e

    .line 18546905
    .line 18546906
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v4

    .line 18546910
    if-eqz v4, :cond_e

    .line 18546911
    .line 18546912
    invoke-virtual {v4}, Lo7a/b;->s()Lt7a/d;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object v4

    .line 18546916
    if-eqz v4, :cond_e

    .line 18546917
    .line 18546918
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object v5

    .line 18546922
    invoke-virtual {v4, v5, v1}, Lt7a/d;->k(Lcom/kwai/framework/model/feed/BaseFeed;Landroidx/fragment/app/Fragment;)V

    .line 18546923
    .line 18546924
    .line 18546925
    :cond_e
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v1

    .line 18546929
    invoke-virtual {p1, v1}, Lkze/a;->O0(Ljava/lang/String;)V

    .line 18546930
    .line 18546931
    .line 18546932
    invoke-virtual {p0}, Ltze/a;->A()Liz7/c;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object p1

    .line 18546936
    const/4 v1, 0x1

    .line 18546937
    if-eqz p1, :cond_f

    .line 18546938
    .line 18546939
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18546940
    .line 18546941
    .line 18546942
    move-result-object p1

    .line 18546943
    if-eqz p1, :cond_f

    .line 18546944
    .line 18546945
    iget-object p1, p1, Lnz7/a;->c:Lsz7/a;

    .line 18546946
    .line 18546947
    if-eqz p1, :cond_f

    .line 18546948
    .line 18546949
    iget-boolean p1, p1, Lsz7/a;->d:Z

    .line 18546950
    .line 18546951
    if-ne p1, v1, :cond_f

    .line 18546952
    .line 18546953
    const/4 p1, 0x1

    .line 18546954
    goto :goto_6

    .line 18546955
    :cond_f
    const/4 p1, 0x0

    .line 18546956
    :goto_6
    if-eqz p1, :cond_11

    .line 18546957
    .line 18546958
    invoke-virtual {p0}, Ltze/a;->A()Liz7/c;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object p1

    .line 18546962
    if-eqz p1, :cond_10

    .line 18546963
    .line 18546964
    invoke-virtual {p1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18546965
    .line 18546966
    .line 18546967
    move-result-object v3

    .line 18546968
    :cond_10
    sget-object p1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18546969
    .line 18546970
    if-eq v3, p1, :cond_11

    .line 18546971
    .line 18546972
    goto :goto_7

    .line 18546973
    :cond_11
    const/4 v1, 0x0

    .line 18546974
    :goto_7
    invoke-static {v0, v2}, Lo98/i;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546975
    .line 18546976
    .line 18546977
    invoke-virtual {p0}, Ltze/a;->B()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546978
    .line 18546979
    .line 18546980
    move-result-object p1

    .line 18546981
    if-eqz p1, :cond_12

    .line 18546982
    .line 18546983
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18546984
    .line 18546985
    .line 18546986
    move-result v2

    .line 18546987
    invoke-virtual {p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U1(I)V

    .line 18546988
    .line 18546989
    .line 18546990
    :cond_12
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546991
    .line 18546992
    .line 18546993
    move-result-object p1

    .line 18546994
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546995
    .line 18546996
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546997
    .line 18546998
    .line 18546999
    const-string v3, " ---------replaceCurrentItem: replace photo "

    .line 18547000
    .line 18547001
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547002
    .line 18547003
    .line 18547004
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18547005
    .line 18547006
    .line 18547007
    move-result-object v3

    .line 18547008
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547009
    .line 18547010
    .line 18547011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547012
    .line 18547013
    .line 18547014
    move-result-object v2

    .line 18547015
    new-array v3, v6, [Ljava/lang/Object;

    .line 18547016
    .line 18547017
    invoke-virtual {p1, v8, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547018
    .line 18547019
    .line 18547020
    invoke-virtual {p0}, Ltze/a;->B()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18547021
    .line 18547022
    .line 18547023
    move-result-object p1

    .line 18547024
    if-eqz p1, :cond_13

    .line 18547025
    .line 18547026
    invoke-virtual {p1, v0, v1, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18547027
    .line 18547028
    .line 18547029
    :cond_13
    sget-object p1, Ll0f/m;->a:Ll0f/m;

    .line 18547030
    .line 18547031
    invoke-virtual {p1, v6, v0}, Ll0f/m;->f(ZLcom/yxcorp/gifshow/entity/QPhoto;)Lfek/b;

    .line 18547032
    .line 18547033
    .line 18547034
    goto :goto_9

    .line 18547035
    :cond_14
    :goto_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18547036
    .line 18547037
    .line 18547038
    move-result-object p1

    .line 18547039
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18547040
    .line 18547041
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547042
    .line 18547043
    .line 18547044
    const-string v3, " ---------replaceCurrentItem: "

    .line 18547045
    .line 18547046
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547047
    .line 18547048
    .line 18547049
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18547050
    .line 18547051
    .line 18547052
    move-result-object v0

    .line 18547053
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547054
    .line 18547055
    .line 18547056
    const-string v0, " is curr Photo, return "

    .line 18547057
    .line 18547058
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547059
    .line 18547060
    .line 18547061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547062
    .line 18547063
    .line 18547064
    move-result-object v0

    .line 18547065
    new-array v1, v6, [Ljava/lang/Object;

    .line 18547066
    .line 18547067
    invoke-virtual {p1, v8, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547068
    .line 18547069
    .line 18547070
    const-string p1, "101"

    .line 18547071
    .line 18547072
    invoke-static {v2, v6, p1}, Ll0f/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18547073
    .line 18547074
    .line 18547075
    :cond_15
    :goto_9
    return-void
.end method

.method public o()Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;->AUTO_PLAY:Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public p()V
    .locals 2

    .line 0
    const-class v0, Luze/a;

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
    invoke-virtual {p0}, Luze/a;->C()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17367040
    const-class v0, Luze/a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_3

    .line 17367061
    .line 17367062
    sget-object v1, Lo98/i;->a:Lo98/i;

    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Ltze/a;->w()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v2

    .line 17367068
    const/4 v3, 0x0

    .line 17367069
    if-eqz v2, :cond_1

    .line 17367070
    .line 17367071
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    move-object v2, v3

    .line 17367075
    :goto_0
    invoke-virtual {v1, p1, v2}, Lo98/i;->s0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v1

    .line 17367079
    if-nez v1, :cond_3

    .line 17367080
    .line 17367081
    invoke-virtual {p0}, Ltze/a;->B()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    if-eqz v1, :cond_2

    .line 17367086
    .line 17367087
    new-instance v2, Luze/a$b;

    .line 17367088
    .line 17367089
    invoke-direct {v2, p1}, Luze/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v1, p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I(Lcom/yxcorp/gifshow/entity/QPhoto;Ly4k/t$b;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v3

    .line 17367096
    :cond_2
    if-eqz v3, :cond_3

    .line 17367097
    .line 17367098
    return v0

    .line 17367099
    :cond_3
    if-eqz p1, :cond_4

    .line 17367100
    .line 17367101
    const/4 v0, 0x1

    .line 17367102
    :cond_4
    return v0
.end method

.method public v(JZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 51576832
    const-class v0, Luze/a;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    const-class v5, Luze/a;

    .line 51576849
    .line 51576850
    const-string v6, "4"

    .line 51576851
    .line 51576852
    move-object v3, p4

    .line 51576853
    move-object v4, p0

    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result p3

    .line 51576858
    if-eqz p3, :cond_0

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_0
    invoke-virtual {p0}, Ltze/a;->y()J

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-wide p3

    .line 51576865
    sub-long/2addr p3, p1

    .line 51576866
    long-to-float p1, p3

    .line 51576867
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 51576868
    .line 51576869
    div-float/2addr p1, p2

    .line 51576870
    const/high16 p2, 0x41200000    # 10.0f

    .line 51576871
    .line 51576872
    cmpg-float p1, p1, p2

    .line 51576873
    .line 51576874
    if-gez p1, :cond_1

    .line 51576875
    .line 51576876
    invoke-virtual {p0}, Luze/a;->C()V

    .line 51576877
    .line 51576878
    .line 51576879
    :cond_1
    return-void
.end method
