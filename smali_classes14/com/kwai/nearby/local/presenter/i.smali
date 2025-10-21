.class public Lcom/kwai/nearby/local/presenter/i;
.super Lfmf/b;
.source "kSourceFile"


# instance fields
.field public F:Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;

.field public G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:F

.field public L:F

.field public M:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Lqsa/o0;

.field public Y:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final Z:Lqvh/q;

.field public final a0:Lrph/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrph/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;Z)V
    .locals 5

    .line 34406400
    invoke-direct {p0, p1}, Lfmf/b;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;)V

    .line 34406401
    .line 34406402
    .line 34406403
    const-class v0, Lcom/kwai/nearby/local/presenter/i;

    .line 34406404
    .line 34406405
    const-string v1, "1"

    .line 34406406
    .line 34406407
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result p1

    .line 34406411
    if-eqz p1, :cond_0

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_0
    const/4 p1, -0x1

    .line 34406415
    iput p1, p0, Lcom/kwai/nearby/local/presenter/i;->S:I

    .line 34406416
    .line 34406417
    const/4 p1, 0x1

    .line 34406418
    iput-boolean p1, p0, Lcom/kwai/nearby/local/presenter/i;->U:Z

    .line 34406419
    .line 34406420
    const/4 v0, 0x0

    .line 34406421
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/i;->V:Z

    .line 34406422
    .line 34406423
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/i;->W:Z

    .line 34406424
    .line 34406425
    new-instance v1, Lcom/kwai/nearby/local/presenter/i$a;

    .line 34406426
    .line 34406427
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/presenter/i$a;-><init>(Lcom/kwai/nearby/local/presenter/i;)V

    .line 34406428
    .line 34406429
    .line 34406430
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/i;->Y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 34406431
    .line 34406432
    new-instance v1, Lcom/kwai/nearby/local/presenter/i$b;

    .line 34406433
    .line 34406434
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/presenter/i$b;-><init>(Lcom/kwai/nearby/local/presenter/i;)V

    .line 34406435
    .line 34406436
    .line 34406437
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/i;->Z:Lqvh/q;

    .line 34406438
    .line 34406439
    new-instance v1, Lcom/kwai/nearby/local/presenter/i$c;

    .line 34406440
    .line 34406441
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/presenter/i$c;-><init>(Lcom/kwai/nearby/local/presenter/i;)V

    .line 34406442
    .line 34406443
    .line 34406444
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/i;->a0:Lrph/b;

    .line 34406445
    .line 34406446
    iput-boolean p2, p0, Lcom/kwai/nearby/local/presenter/i;->R:Z

    .line 34406447
    .line 34406448
    const-string p2, "localPageScrollLoadMoreConfig"

    .line 34406449
    .line 34406450
    invoke-static {p2}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 34406451
    .line 34406452
    .line 34406453
    move-result p2

    .line 34406454
    iput-boolean p2, p0, Lcom/kwai/nearby/local/presenter/i;->N:Z

    .line 34406455
    .line 34406456
    sget-object p2, Looh/p1;->a:Looh/p1;

    .line 34406457
    .line 34406458
    const-class p2, Looh/p1;

    .line 34406459
    .line 34406460
    const/4 v1, 0x0

    .line 34406461
    const-string v2, "41"

    .line 34406462
    .line 34406463
    invoke-static {v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object p2

    .line 34406467
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406468
    .line 34406469
    if-eq p2, v2, :cond_1

    .line 34406470
    .line 34406471
    goto :goto_0

    .line 34406472
    :cond_1
    sget-object p2, Looh/p1;->P:Ltek/u;

    .line 34406473
    .line 34406474
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object p2

    .line 34406478
    const-string v2, "<get-nearbyScrollLoadMoreOptimize>(...)"

    .line 34406479
    .line 34406480
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406481
    .line 34406482
    .line 34406483
    :goto_0
    check-cast p2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;

    .line 34406484
    .line 34406485
    iput-object p2, p0, Lcom/kwai/nearby/local/presenter/i;->F:Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;

    .line 34406486
    .line 34406487
    iget p2, p2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;->mHistoryClickCntThreshold:I

    .line 34406488
    .line 34406489
    if-lez p2, :cond_2

    .line 34406490
    .line 34406491
    const/4 p2, 0x1

    .line 34406492
    goto :goto_1

    .line 34406493
    :cond_2
    const/4 p2, 0x0

    .line 34406494
    :goto_1
    iput-boolean p2, p0, Lcom/kwai/nearby/local/presenter/i;->H:Z

    .line 34406495
    .line 34406496
    if-eqz p2, :cond_e

    .line 34406497
    .line 34406498
    const-class p2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 34406499
    .line 34406500
    sget-object v2, Lkoh/c;->a:Landroid/content/SharedPreferences;

    .line 34406501
    .line 34406502
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406503
    .line 34406504
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406505
    .line 34406506
    .line 34406507
    const-string/jumbo v4, "user"

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object v4

    .line 34406514
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406515
    .line 34406516
    .line 34406517
    const-string v4, "nearby_feed_click_feature_data"

    .line 34406518
    .line 34406519
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object v3

    .line 34406526
    const-string v4, ""

    .line 34406527
    .line 34406528
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object v2

    .line 34406532
    if-eqz v2, :cond_4

    .line 34406533
    .line 34406534
    if-ne v2, v4, :cond_3

    .line 34406535
    .line 34406536
    goto :goto_2

    .line 34406537
    :cond_3
    invoke-static {v2, p2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34406538
    .line 34406539
    .line 34406540
    move-result-object p2

    .line 34406541
    move-object v1, p2

    .line 34406542
    check-cast v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 34406543
    .line 34406544
    :cond_4
    :goto_2
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 34406545
    .line 34406546
    if-nez v1, :cond_5

    .line 34406547
    .line 34406548
    return-void

    .line 34406549
    :cond_5
    iget-object p2, v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedKeyList:Ljava/util/List;

    .line 34406550
    .line 34406551
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34406552
    .line 34406553
    .line 34406554
    move-result p2

    .line 34406555
    if-eqz p2, :cond_6

    .line 34406556
    .line 34406557
    return-void

    .line 34406558
    :cond_6
    iget-object p2, p0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 34406559
    .line 34406560
    iget-object p2, p2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedMapping:Ljava/util/Map;

    .line 34406561
    .line 34406562
    if-nez p2, :cond_7

    .line 34406563
    .line 34406564
    return-void

    .line 34406565
    :cond_7
    const/4 p2, 0x0

    .line 34406566
    const/4 v1, 0x0

    .line 34406567
    const/4 v2, 0x0

    .line 34406568
    :goto_3
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/i;->F:Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;

    .line 34406569
    .line 34406570
    iget v3, v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;->mClickEntryCount:I

    .line 34406571
    .line 34406572
    if-ge p2, v3, :cond_b

    .line 34406573
    .line 34406574
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 34406575
    .line 34406576
    iget-object v3, v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedKeyList:Ljava/util/List;

    .line 34406577
    .line 34406578
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34406579
    .line 34406580
    .line 34406581
    move-result v3

    .line 34406582
    if-gt v3, p2, :cond_8

    .line 34406583
    .line 34406584
    goto :goto_4

    .line 34406585
    :cond_8
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 34406586
    .line 34406587
    iget-object v3, v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedKeyList:Ljava/util/List;

    .line 34406588
    .line 34406589
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406590
    .line 34406591
    .line 34406592
    move-result-object v3

    .line 34406593
    check-cast v3, Ljava/lang/String;

    .line 34406594
    .line 34406595
    iget-object v4, p0, Lcom/kwai/nearby/local/presenter/i;->G:Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;

    .line 34406596
    .line 34406597
    iget-object v4, v4, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature;->mFeedMapping:Ljava/util/Map;

    .line 34406598
    .line 34406599
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406600
    .line 34406601
    .line 34406602
    move-result-object v3

    .line 34406603
    check-cast v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature$FeedData;

    .line 34406604
    .line 34406605
    if-eqz v3, :cond_a

    .line 34406606
    .line 34406607
    iget v4, v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature$FeedData;->mTotalClick:I

    .line 34406608
    .line 34406609
    add-int/2addr v2, v4

    .line 34406610
    iget-object v3, v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyFeedFeature$FeedData;->mFeedTypeMapping:Ljava/util/Map;

    .line 34406611
    .line 34406612
    sget-object v4, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 34406613
    .line 34406614
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 34406615
    .line 34406616
    .line 34406617
    move-result v4

    .line 34406618
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406619
    .line 34406620
    .line 34406621
    move-result-object v4

    .line 34406622
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406623
    .line 34406624
    .line 34406625
    move-result-object v3

    .line 34406626
    check-cast v3, Ljava/lang/Integer;

    .line 34406627
    .line 34406628
    if-nez v3, :cond_9

    .line 34406629
    .line 34406630
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406631
    .line 34406632
    .line 34406633
    move-result-object v3

    .line 34406634
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34406635
    .line 34406636
    .line 34406637
    move-result v3

    .line 34406638
    add-int/2addr v1, v3

    .line 34406639
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 34406640
    .line 34406641
    goto :goto_3

    .line 34406642
    :cond_b
    :goto_4
    int-to-float p2, v1

    .line 34406643
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34406644
    .line 34406645
    mul-float p2, p2, v1

    .line 34406646
    .line 34406647
    int-to-float v1, v2

    .line 34406648
    div-float/2addr p2, v1

    .line 34406649
    iput p2, p0, Lcom/kwai/nearby/local/presenter/i;->K:F

    .line 34406650
    .line 34406651
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i;->F:Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;

    .line 34406652
    .line 34406653
    iget v3, v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;->mHistoryClickCntThreshold:I

    .line 34406654
    .line 34406655
    if-lt v2, v3, :cond_c

    .line 34406656
    .line 34406657
    const/4 v2, 0x1

    .line 34406658
    goto :goto_5

    .line 34406659
    :cond_c
    const/4 v2, 0x0

    .line 34406660
    :goto_5
    iput-boolean v2, p0, Lcom/kwai/nearby/local/presenter/i;->J:Z

    .line 34406661
    .line 34406662
    iget v1, v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyScrollLoadMoreOptimize;->mLiveLightRate:F

    .line 34406663
    .line 34406664
    cmpg-float p2, p2, v1

    .line 34406665
    .line 34406666
    if-gtz p2, :cond_d

    .line 34406667
    .line 34406668
    if-eqz v2, :cond_d

    .line 34406669
    .line 34406670
    goto :goto_6

    .line 34406671
    :cond_d
    const/4 p1, 0x0

    .line 34406672
    :goto_6
    iput-boolean p1, p0, Lcom/kwai/nearby/local/presenter/i;->I:Z

    .line 34406673
    .line 34406674
    if-eqz v2, :cond_e

    .line 34406675
    .line 34406676
    new-instance p1, Ljava/util/HashMap;

    .line 34406677
    .line 34406678
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34406679
    .line 34406680
    .line 34406681
    iget p2, p0, Lcom/kwai/nearby/local/presenter/i;->K:F

    .line 34406682
    .line 34406683
    const/high16 v0, 0x42c80000    # 100.0f

    .line 34406684
    .line 34406685
    mul-float p2, p2, v0

    .line 34406686
    .line 34406687
    float-to-int p2, p2

    .line 34406688
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406689
    .line 34406690
    .line 34406691
    move-result-object p2

    .line 34406692
    const-string v0, "liveClickProportion"

    .line 34406693
    .line 34406694
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406695
    .line 34406696
    .line 34406697
    invoke-static {v0, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406698
    .line 34406699
    .line 34406700
    :cond_e
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/i;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lfmf/b;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Leei/f;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/i;->Ke()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262165
    .line 262166
    .line 262167
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/i;->H:Z

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i;->X:Lqsa/o0;

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i;->Z:Lqvh/q;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    invoke-static {}, Looh/p1;->l()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-eqz v0, :cond_3

    .line 262183
    .line 262184
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/i;->R:Z

    .line 262185
    .line 262186
    if-nez v0, :cond_3

    .line 262187
    .line 262188
    invoke-static {}, Lmsa/a;->c()Lmsa/a;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i;->a0:Lrph/b;

    .line 262193
    .line 262194
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    const-class v2, Lmsa/a;

    .line 262198
    .line 262199
    const-string v3, "8"

    .line 262200
    .line 262201
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262202
    .line 262203
    .line 262204
    move-result v2

    .line 262205
    if-eqz v2, :cond_2

    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :cond_2
    iget-object v0, v0, Lmsa/a;->c:Ljava/util/List;

    .line 262209
    .line 262210
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262211
    .line 262212
    .line 262213
    :cond_3
    :goto_0
    return-void
.end method

.method public Je()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/i;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-super {p0}, Lfmf/b;->Je()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public Ke()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/i;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/i;->H:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i;->Y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :cond_1
    invoke-super {p0}, Leei/f;->Ke()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    return-object v0
.end method

.method public Le()I
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/i;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Leei/f;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 262170
    .line 262171
    const/4 v1, -0x1

    .line 262172
    if-eqz v0, :cond_3

    .line 262173
    .line 262174
    const/4 v2, 0x0

    .line 262175
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    array-length v2, v0

    .line 262180
    const/4 v3, 0x0

    .line 262181
    :goto_0
    if-ge v3, v2, :cond_2

    .line 262182
    .line 262183
    aget v4, v0, v3

    .line 262184
    .line 262185
    if-le v4, v1, :cond_1

    .line 262186
    .line 262187
    move v1, v4

    .line 262188
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    iget-object v0, p0, Leei/f;->w:Lydi/q;

    .line 262192
    .line 262193
    invoke-interface {v0}, Lydi/q;->n()Lqvh/i;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    sub-int/2addr v0, v1

    .line 262202
    add-int/lit8 v0, v0, -0x1

    .line 262203
    .line 262204
    return v0

    .line 262205
    :cond_3
    return v1
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/i;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lfmf/b;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "PAGE_LIST"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lqsa/o0;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/i;->X:Lqsa/o0;

    .line 262167
    .line 262168
    const-string v0, "HOME_ITEM_CLICK"

    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/i;->M:Lio/reactivex/subjects/PublishSubject;

    .line 262177
    .line 262178
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/i;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lfmf/b;->xe()V

    .line 262156
    .line 262157
    .line 262158
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/i;->H:Z

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i;->X:Lqsa/o0;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i;->Z:Lqvh/q;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i;->M:Lio/reactivex/subjects/PublishSubject;

    .line 262170
    .line 262171
    new-instance v1, Lbta/z;

    .line 262172
    .line 262173
    invoke-direct {v1, p0}, Lbta/z;-><init>(Lcom/kwai/nearby/local/presenter/i;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262181
    .line 262182
    .line 262183
    :cond_1
    invoke-static {}, Looh/p1;->l()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-eqz v0, :cond_4

    .line 262188
    .line 262189
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/i;->R:Z

    .line 262190
    .line 262191
    if-nez v0, :cond_4

    .line 262192
    .line 262193
    invoke-static {}, Lmsa/a;->c()Lmsa/a;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i;->a0:Lrph/b;

    .line 262198
    .line 262199
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    const-class v2, Lmsa/a;

    .line 262203
    .line 262204
    const-string v3, "7"

    .line 262205
    .line 262206
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262207
    .line 262208
    .line 262209
    move-result v2

    .line 262210
    if-eqz v2, :cond_2

    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_2
    iget-object v2, v0, Lmsa/a;->c:Ljava/util/List;

    .line 262214
    .line 262215
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262216
    .line 262217
    .line 262218
    move-result v2

    .line 262219
    if-eqz v2, :cond_3

    .line 262220
    .line 262221
    goto :goto_0

    .line 262222
    :cond_3
    iget-object v0, v0, Lmsa/a;->c:Ljava/util/List;

    .line 262223
    .line 262224
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262225
    .line 262226
    .line 262227
    :cond_4
    :goto_0
    return-void
.end method
