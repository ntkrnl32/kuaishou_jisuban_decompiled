.class public final Lrze/a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrze/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lrze/a$a;


# instance fields
.field public p:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrze/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrze/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrze/a;->r:Lrze/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lrze/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lrze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lrze/a;->L3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public final J3()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lrze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final K3(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 7

    .line 34930688
    const-class v0, Lrze/a;

    .line 34930689
    .line 34930690
    const-string v1, "8"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930701
    .line 34930702
    return-object v0

    .line 34930703
    :cond_0
    const-string v0, "currentPhoto"

    .line 34930704
    .line 34930705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930706
    .line 34930707
    .line 34930708
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object v0

    .line 34930712
    const/4 v1, 0x0

    .line 34930713
    if-eqz v0, :cond_6

    .line 34930714
    .line 34930715
    const/4 v2, 0x0

    .line 34930716
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object v3

    .line 34930720
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34930721
    .line 34930722
    .line 34930723
    move-result v4

    .line 34930724
    const/4 v5, -0x1

    .line 34930725
    if-eqz v4, :cond_3

    .line 34930726
    .line 34930727
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930728
    .line 34930729
    .line 34930730
    move-result-object v4

    .line 34930731
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930732
    .line 34930733
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34930734
    .line 34930735
    .line 34930736
    move-result-object v4

    .line 34930737
    if-eqz p1, :cond_1

    .line 34930738
    .line 34930739
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34930740
    .line 34930741
    .line 34930742
    move-result-object v6

    .line 34930743
    goto :goto_1

    .line 34930744
    :cond_1
    move-object v6, v1

    .line 34930745
    :goto_1
    invoke-static {v4, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34930746
    .line 34930747
    .line 34930748
    move-result v4

    .line 34930749
    if-eqz v4, :cond_2

    .line 34930750
    .line 34930751
    goto :goto_2

    .line 34930752
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 34930753
    .line 34930754
    goto :goto_0

    .line 34930755
    :cond_3
    const/4 v2, -0x1

    .line 34930756
    :goto_2
    if-eqz p2, :cond_5

    .line 34930757
    .line 34930758
    :cond_4
    if-le v2, v5, :cond_6

    .line 34930759
    .line 34930760
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34930761
    .line 34930762
    .line 34930763
    move-result p1

    .line 34930764
    add-int/lit8 p1, p1, -0x1

    .line 34930765
    .line 34930766
    if-ge v2, p1, :cond_6

    .line 34930767
    .line 34930768
    add-int/lit8 v2, v2, 0x1

    .line 34930769
    .line 34930770
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34930771
    .line 34930772
    .line 34930773
    move-result-object p1

    .line 34930774
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930775
    .line 34930776
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 34930777
    .line 34930778
    .line 34930779
    move-result p1

    .line 34930780
    if-nez p1, :cond_4

    .line 34930781
    .line 34930782
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p1

    .line 34930786
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930787
    .line 34930788
    return-object p1

    .line 34930789
    :cond_5
    if-le v2, v5, :cond_6

    .line 34930790
    .line 34930791
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34930792
    .line 34930793
    .line 34930794
    move-result p1

    .line 34930795
    add-int/lit8 p1, p1, -0x1

    .line 34930796
    .line 34930797
    if-ge v2, p1, :cond_6

    .line 34930798
    .line 34930799
    add-int/lit8 v2, v2, 0x1

    .line 34930800
    .line 34930801
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34930802
    .line 34930803
    .line 34930804
    move-result-object p1

    .line 34930805
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930806
    .line 34930807
    return-object p1

    .line 34930808
    :cond_6
    return-object v1
.end method

.method public L3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lrze/a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p1, :cond_1

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p2

    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    const/4 p2, 0x0

    .line 34209814
    :goto_0
    if-eqz p2, :cond_2

    .line 34209815
    .line 34209816
    invoke-static {}, Lw89/d;->a()J

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-wide v0

    .line 34209820
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result p2

    .line 34209832
    if-eqz p2, :cond_2

    .line 34209833
    .line 34209834
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p2

    .line 34209838
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209839
    .line 34209840
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 34209841
    .line 34209842
    .line 34209843
    goto :goto_1

    .line 34209844
    :cond_2
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Lrze/a;

    .line 2621443
    .line 2621444
    const-string v2, "4"

    .line 2621445
    .line 2621446
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v1

    .line 2621450
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621451
    .line 2621452
    if-eq v1, v2, :cond_0

    .line 2621453
    .line 2621454
    check-cast v1, Lio/reactivex/Observable;

    .line 2621455
    .line 2621456
    return-object v1

    .line 2621457
    :cond_0
    iget-object v1, v0, Lrze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621458
    .line 2621459
    invoke-static {v1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 2621460
    .line 2621461
    .line 2621462
    move-result-object v1

    .line 2621463
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621464
    .line 2621465
    new-instance v3, Lkze/m;

    .line 2621466
    .line 2621467
    iget-object v4, v0, Lrze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621468
    .line 2621469
    const/4 v5, 0x0

    .line 2621470
    if-eqz v4, :cond_1

    .line 2621471
    .line 2621472
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v4

    .line 2621476
    if-eqz v4, :cond_1

    .line 2621477
    .line 2621478
    iget v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 2621479
    .line 2621480
    goto :goto_0

    .line 2621481
    :cond_1
    const/4 v4, 0x0

    .line 2621482
    :goto_0
    iget-object v6, v0, Lrze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621483
    .line 2621484
    const/4 v7, 0x0

    .line 2621485
    if-eqz v6, :cond_2

    .line 2621486
    .line 2621487
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v6

    .line 2621491
    if-eqz v6, :cond_2

    .line 2621492
    .line 2621493
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 2621494
    .line 2621495
    goto :goto_1

    .line 2621496
    :cond_2
    move-object v6, v7

    .line 2621497
    :goto_1
    invoke-direct {v3, v4, v6}, Lkze/m;-><init>(ILcom/kuaishou/android/model/mix/HyperTag;)V

    .line 2621498
    .line 2621499
    .line 2621500
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v14

    .line 2621504
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2621505
    .line 2621506
    .line 2621507
    move-result-object v2

    .line 2621508
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2621509
    .line 2621510
    .line 2621511
    move-result v2

    .line 2621512
    const-string v3, ""

    .line 2621513
    .line 2621514
    if-lez v2, :cond_4

    .line 2621515
    .line 2621516
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2621517
    .line 2621518
    .line 2621519
    move-result-object v2

    .line 2621520
    const-string v4, "items"

    .line 2621521
    .line 2621522
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621523
    .line 2621524
    .line 2621525
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 2621526
    .line 2621527
    .line 2621528
    move-result-object v2

    .line 2621529
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621530
    .line 2621531
    if-eqz v2, :cond_3

    .line 2621532
    .line 2621533
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v2

    .line 2621537
    goto :goto_2

    .line 2621538
    :cond_3
    move-object v2, v7

    .line 2621539
    :goto_2
    if-nez v2, :cond_6

    .line 2621540
    .line 2621541
    goto :goto_4

    .line 2621542
    :cond_4
    iget-object v2, v0, Lrze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621543
    .line 2621544
    if-eqz v2, :cond_5

    .line 2621545
    .line 2621546
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-object v2

    .line 2621550
    goto :goto_3

    .line 2621551
    :cond_5
    move-object v2, v7

    .line 2621552
    :goto_3
    if-nez v2, :cond_6

    .line 2621553
    .line 2621554
    :goto_4
    move-object v11, v3

    .line 2621555
    goto :goto_5

    .line 2621556
    :cond_6
    move-object v11, v2

    .line 2621557
    :goto_5
    const v2, -0x4ae89ef3

    .line 2621558
    .line 2621559
    .line 2621560
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621561
    .line 2621562
    .line 2621563
    move-result-object v2

    .line 2621564
    move-object v8, v2

    .line 2621565
    check-cast v8, Lx88/c;

    .line 2621566
    .line 2621567
    if-eqz v1, :cond_8

    .line 2621568
    .line 2621569
    iget-object v2, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2621570
    .line 2621571
    if-eqz v2, :cond_8

    .line 2621572
    .line 2621573
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 2621574
    .line 2621575
    if-nez v2, :cond_7

    .line 2621576
    .line 2621577
    goto :goto_6

    .line 2621578
    :cond_7
    move-object v9, v2

    .line 2621579
    goto :goto_7

    .line 2621580
    :cond_8
    :goto_6
    move-object v9, v3

    .line 2621581
    :goto_7
    if-eqz v1, :cond_9

    .line 2621582
    .line 2621583
    iget-object v2, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2621584
    .line 2621585
    if-eqz v2, :cond_9

    .line 2621586
    .line 2621587
    iget v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 2621588
    .line 2621589
    move v10, v2

    .line 2621590
    goto :goto_8

    .line 2621591
    :cond_9
    const/4 v2, 0x1

    .line 2621592
    const/4 v10, 0x1

    .line 2621593
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 2621594
    .line 2621595
    .line 2621596
    move-result v2

    .line 2621597
    if-eqz v2, :cond_a

    .line 2621598
    .line 2621599
    const-string v2, "3"

    .line 2621600
    .line 2621601
    goto :goto_9

    .line 2621602
    :cond_a
    const-string v2, "1"

    .line 2621603
    .line 2621604
    :goto_9
    move-object v12, v2

    .line 2621605
    iget-object v2, v0, Lrze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621606
    .line 2621607
    if-eqz v2, :cond_b

    .line 2621608
    .line 2621609
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v2

    .line 2621613
    if-eqz v2, :cond_b

    .line 2621614
    .line 2621615
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 2621616
    .line 2621617
    goto :goto_a

    .line 2621618
    :cond_b
    move-object v2, v7

    .line 2621619
    :goto_a
    if-nez v2, :cond_c

    .line 2621620
    .line 2621621
    move-object v13, v3

    .line 2621622
    goto :goto_b

    .line 2621623
    :cond_c
    move-object v13, v2

    .line 2621624
    :goto_b
    if-eqz v1, :cond_d

    .line 2621625
    .line 2621626
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2621627
    .line 2621628
    if-eqz v1, :cond_d

    .line 2621629
    .line 2621630
    iget v5, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 2621631
    .line 2621632
    move v15, v5

    .line 2621633
    goto :goto_c

    .line 2621634
    :cond_d
    const/4 v15, 0x0

    .line 2621635
    :goto_c
    const/16 v16, 0x0

    .line 2621636
    .line 2621637
    const/16 v17, 0x0

    .line 2621638
    .line 2621639
    const/16 v18, 0x0

    .line 2621640
    .line 2621641
    const/16 v19, 0x0

    .line 2621642
    .line 2621643
    const/16 v20, 0x0

    .line 2621644
    .line 2621645
    const/16 v21, 0x0

    .line 2621646
    .line 2621647
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v22

    .line 2621651
    iget-object v1, v0, Lrze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621652
    .line 2621653
    invoke-static {v1}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v1

    .line 2621657
    if-eqz v1, :cond_e

    .line 2621658
    .line 2621659
    iget-object v7, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeSourceTypeParam:Ljava/lang/String;

    .line 2621660
    .line 2621661
    :cond_e
    move-object/from16 v23, v7

    .line 2621662
    .line 2621663
    const/16 v24, 0x0

    .line 2621664
    .line 2621665
    const/16 v25, 0x0

    .line 2621666
    .line 2621667
    const/16 v26, 0x0

    .line 2621668
    .line 2621669
    iget-object v1, v0, Lrze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621670
    .line 2621671
    invoke-static {v1}, Lo98/i;->R(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621672
    .line 2621673
    .line 2621674
    move-result-object v27

    .line 2621675
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v28

    .line 2621679
    invoke-interface/range {v8 .. v28}, Lx88/c;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v1

    .line 2621683
    new-instance v2, Lp3k/e;

    .line 2621684
    .line 2621685
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 2621686
    .line 2621687
    .line 2621688
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v1

    .line 2621692
    new-instance v2, Lrze/a$b;

    .line 2621693
    .line 2621694
    invoke-direct {v2, v0}, Lrze/a$b;-><init>(Lrze/a;)V

    .line 2621695
    .line 2621696
    .line 2621697
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v1

    .line 2621701
    const-string v2, "override fun onCreateReq\u2026\n\n        res\n      }\n  }"

    .line 2621702
    .line 2621703
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621704
    .line 2621705
    .line 2621706
    return-object v1
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lrze/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public i3(Ljava/lang/Throwable;)V
    .locals 2

    .line 17367040
    const-class v0, Lrze/a;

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
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    const v0, 0x324b0

    .line 17367062
    .line 17367063
    .line 17367064
    if-ne p1, v0, :cond_1

    .line 17367065
    .line 17367066
    const/4 p1, 0x1

    .line 17367067
    iput-boolean p1, p0, Lrze/a;->q:Z

    .line 17367068
    .line 17367069
    :cond_1
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lrze/a;->L3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
