.class public final Lcom/kwai/component/photo/detail/slide/rerank/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/slide/rerank/a$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/kwai/component/photo/detail/slide/rerank/a$a;


# instance fields
.field public final t:Lcom/kuaishou/eve/kit/rerank/k;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final w:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public final y:Ltek/u;

.field public final z:Lcom/kwai/component/photo/detail/slide/rerank/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/photo/detail/slide/rerank/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/photo/detail/slide/rerank/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/rerank/a;->A:Lcom/kwai/component/photo/detail/slide/rerank/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/k;)V
    .locals 1

    .line 17170432
    const-string v0, "rankController"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->t:Lcom/kuaishou/eve/kit/rerank/k;

    .line 17170441
    .line 17170442
    new-instance p1, Landroid/util/SparseArray;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->w:Landroid/util/SparseArray;

    .line 17170448
    .line 17170449
    const/4 p1, -0x1

    .line 17170450
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->x:I

    .line 17170451
    .line 17170452
    new-instance p1, Lux7/a;

    .line 17170453
    .line 17170454
    invoke-direct {p1, p0}, Lux7/a;-><init>(Lcom/kwai/component/photo/detail/slide/rerank/a;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->y:Ltek/u;

    .line 17170462
    .line 17170463
    new-instance p1, Lcom/kwai/component/photo/detail/slide/rerank/a$d;

    .line 17170464
    .line 17170465
    invoke-direct {p1, p0}, Lcom/kwai/component/photo/detail/slide/rerank/a$d;-><init>(Lcom/kwai/component/photo/detail/slide/rerank/a;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->z:Lcom/kwai/component/photo/detail/slide/rerank/a$d;

    .line 17170469
    .line 17170470
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    const-string v2, "mSlidePlayViewModel"

    .line 524303
    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    move-object v0, v1

    .line 524310
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Ke()Lcom/kwai/component/photo/detail/slide/rerank/a$c;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v3

    .line 524314
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524315
    .line 524316
    .line 524317
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524318
    .line 524319
    if-nez v0, :cond_2

    .line 524320
    .line 524321
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_2
    move-object v1, v0

    .line 524326
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->z:Lcom/kwai/component/photo/detail/slide/rerank/a$d;

    .line 524327
    .line 524328
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 524329
    .line 524330
    .line 524331
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524332
    .line 524333
    .line 524334
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 10

    .line 36372480
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 36372481
    .line 36372482
    const-string v1, "7"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v1

    .line 36372488
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v1, v2, :cond_0

    .line 36372491
    .line 36372492
    check-cast v1, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 36372500
    .line 36372501
    const/4 v2, 0x0

    .line 36372502
    const-string v3, "mSlidePlayViewModel"

    .line 36372503
    .line 36372504
    if-nez v1, :cond_1

    .line 36372505
    .line 36372506
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36372507
    .line 36372508
    .line 36372509
    move-object v1, v2

    .line 36372510
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 36372511
    .line 36372512
    .line 36372513
    move-result v1

    .line 36372514
    const-string v4, "FAIL"

    .line 36372515
    .line 36372516
    const-string v5, "CandidateReplacePresenter"

    .line 36372517
    .line 36372518
    const/4 v6, 0x0

    .line 36372519
    const/4 v7, 0x1

    .line 36372520
    if-ne v1, v7, :cond_2

    .line 36372521
    .line 36372522
    const-string p2, "rerank candidate add failed, profile sourceType"

    .line 36372523
    .line 36372524
    invoke-static {v5, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372525
    .line 36372526
    .line 36372527
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372528
    .line 36372529
    .line 36372530
    move-result-object p2

    .line 36372531
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 36372532
    .line 36372533
    .line 36372534
    move-result p1

    .line 36372535
    const-string v0, "profile sourceType"

    .line 36372536
    .line 36372537
    invoke-virtual {p0, v4, p2, p1, v0}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Le(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 36372538
    .line 36372539
    .line 36372540
    return v6

    .line 36372541
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->t:Lcom/kuaishou/eve/kit/rerank/k;

    .line 36372542
    .line 36372543
    invoke-virtual {v1, v6}, Lcom/kuaishou/eve/kit/rerank/k;->g(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372544
    .line 36372545
    .line 36372546
    move-result-object v1

    .line 36372547
    const v8, 0x392ae8ba

    .line 36372548
    .line 36372549
    .line 36372550
    if-nez v1, :cond_3

    .line 36372551
    .line 36372552
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36372553
    .line 36372554
    .line 36372555
    move-result-object v1

    .line 36372556
    check-cast v1, Ltv7/a;

    .line 36372557
    .line 36372558
    const-string v9, "ONLY_PREFETCH_TYPE"

    .line 36372559
    .line 36372560
    invoke-interface {v1, v9}, Ltv7/a;->e(Ljava/lang/String;)Ljava/util/List;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v1

    .line 36372564
    const-string v9, "get(IPrefetchDataSource:\u2026hType.ONLY_PREFETCH_TYPE)"

    .line 36372565
    .line 36372566
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372567
    .line 36372568
    .line 36372569
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 36372570
    .line 36372571
    .line 36372572
    move-result-object v1

    .line 36372573
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372574
    .line 36372575
    :cond_3
    if-nez v1, :cond_4

    .line 36372576
    .line 36372577
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object p2

    .line 36372581
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 36372582
    .line 36372583
    .line 36372584
    move-result p1

    .line 36372585
    const-string v0, "no candidate"

    .line 36372586
    .line 36372587
    invoke-virtual {p0, v4, p2, p1, v0}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Le(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 36372588
    .line 36372589
    .line 36372590
    return v6

    .line 36372591
    :cond_4
    iget-object v9, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 36372592
    .line 36372593
    if-nez v9, :cond_5

    .line 36372594
    .line 36372595
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36372596
    .line 36372597
    .line 36372598
    move-object v9, v2

    .line 36372599
    :cond_5
    invoke-virtual {v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object v9

    .line 36372603
    if-eqz v9, :cond_6

    .line 36372604
    .line 36372605
    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36372606
    .line 36372607
    .line 36372608
    move-result v9

    .line 36372609
    if-ne v9, v7, :cond_6

    .line 36372610
    .line 36372611
    const/4 v9, 0x1

    .line 36372612
    goto :goto_0

    .line 36372613
    :cond_6
    const/4 v9, 0x0

    .line 36372614
    :goto_0
    if-eqz v9, :cond_7

    .line 36372615
    .line 36372616
    const-string p2, "rerank candidate add failed, candidate used"

    .line 36372617
    .line 36372618
    invoke-static {v5, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372619
    .line 36372620
    .line 36372621
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372622
    .line 36372623
    .line 36372624
    move-result-object p2

    .line 36372625
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 36372626
    .line 36372627
    .line 36372628
    move-result p1

    .line 36372629
    const-string v0, "duplicate item"

    .line 36372630
    .line 36372631
    invoke-virtual {p0, v4, p2, p1, v0}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Le(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 36372632
    .line 36372633
    .line 36372634
    return v6

    .line 36372635
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36372636
    .line 36372637
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372638
    .line 36372639
    .line 36372640
    const-string v9, "rerank candidate add success: "

    .line 36372641
    .line 36372642
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372643
    .line 36372644
    .line 36372645
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372646
    .line 36372647
    .line 36372648
    move-result-object v9

    .line 36372649
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372650
    .line 36372651
    .line 36372652
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372653
    .line 36372654
    .line 36372655
    move-result-object v4

    .line 36372656
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372657
    .line 36372658
    .line 36372659
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 36372660
    .line 36372661
    if-nez v4, :cond_8

    .line 36372662
    .line 36372663
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36372664
    .line 36372665
    .line 36372666
    goto :goto_1

    .line 36372667
    :cond_8
    move-object v2, v4

    .line 36372668
    :goto_1
    invoke-virtual {v2, p2, v1, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372669
    .line 36372670
    .line 36372671
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 36372672
    .line 36372673
    .line 36372674
    move-result p2

    .line 36372675
    if-eqz p2, :cond_9

    .line 36372676
    .line 36372677
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36372678
    .line 36372679
    .line 36372680
    move-result-object p2

    .line 36372681
    check-cast p2, Ltv7/a;

    .line 36372682
    .line 36372683
    const-string v2, "PHOTO_FILTER_REPLACE"

    .line 36372684
    .line 36372685
    invoke-interface {p2, v1, v2}, Ltv7/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372686
    .line 36372687
    .line 36372688
    :cond_9
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 36372689
    .line 36372690
    new-array p2, v7, [Ljava/lang/Object;

    .line 36372691
    .line 36372692
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->t:Lcom/kuaishou/eve/kit/rerank/k;

    .line 36372693
    .line 36372694
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 36372695
    .line 36372696
    .line 36372697
    move-result-object v2

    .line 36372698
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 36372699
    .line 36372700
    .line 36372701
    move-result-object v2

    .line 36372702
    aput-object v2, p2, v6

    .line 36372703
    .line 36372704
    invoke-static {p2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36372705
    .line 36372706
    .line 36372707
    move-result-object p2

    .line 36372708
    const-string v2, "custom_infer_%s"

    .line 36372709
    .line 36372710
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36372711
    .line 36372712
    .line 36372713
    move-result-object p2

    .line 36372714
    const-string v2, "format(format, *args)"

    .line 36372715
    .line 36372716
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372717
    .line 36372718
    .line 36372719
    const-string v2, "CANDIDATE_REPLACED"

    .line 36372720
    .line 36372721
    invoke-static {p2, v2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372722
    .line 36372723
    .line 36372724
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372725
    .line 36372726
    .line 36372727
    move-result-object p2

    .line 36372728
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 36372729
    .line 36372730
    .line 36372731
    move-result v2

    .line 36372732
    const-string v3, "SUCCESS"

    .line 36372733
    .line 36372734
    const-string v4, "success"

    .line 36372735
    .line 36372736
    invoke-virtual {p0, v3, p2, v2, v4}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Le(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 36372737
    .line 36372738
    .line 36372739
    const-string p2, "8"

    .line 36372740
    .line 36372741
    invoke-static {p1, v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372742
    .line 36372743
    .line 36372744
    move-result p2

    .line 36372745
    if-eqz p2, :cond_a

    .line 36372746
    .line 36372747
    goto :goto_2

    .line 36372748
    :cond_a
    new-instance p2, Lux7/b;

    .line 36372749
    .line 36372750
    invoke-direct {p2, p1, v1}, Lux7/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 36372751
    .line 36372752
    .line 36372753
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 36372754
    .line 36372755
    .line 36372756
    :goto_2
    return v7
.end method

.method public final Ke()Lcom/kwai/component/photo/detail/slide/rerank/a$c;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/photo/detail/slide/rerank/a$c;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->y:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/component/photo/detail/slide/rerank/a$c;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final Le(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 68747277
    .line 68747278
    const-string v7, "9"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/slide/rerank/a$b;

    .line 68747292
    .line 68747293
    invoke-direct {v0, p1, p2, p4, p3}, Lcom/kwai/component/photo/detail/slide/rerank/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68747294
    .line 68747295
    .line 68747296
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 68747297
    .line 68747298
    .line 68747299
    return-void
.end method

.method public final Me(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 6

    .line 36372480
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 36372481
    .line 36372482
    const-string v1, "5"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372492
    .line 36372493
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372494
    .line 36372495
    .line 36372496
    const-string v1, "onPhotoReduce: "

    .line 36372497
    .line 36372498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372499
    .line 36372500
    .line 36372501
    const/4 v1, 0x0

    .line 36372502
    if-eqz p1, :cond_1

    .line 36372503
    .line 36372504
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372505
    .line 36372506
    .line 36372507
    move-result-object v2

    .line 36372508
    goto :goto_0

    .line 36372509
    :cond_1
    move-object v2, v1

    .line 36372510
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372511
    .line 36372512
    .line 36372513
    const-string v2, ", position: "

    .line 36372514
    .line 36372515
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372516
    .line 36372517
    .line 36372518
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372519
    .line 36372520
    .line 36372521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-object v0

    .line 36372525
    const-string v2, "CandidateReplacePresenter"

    .line 36372526
    .line 36372527
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372528
    .line 36372529
    .line 36372530
    if-nez p1, :cond_2

    .line 36372531
    .line 36372532
    return-void

    .line 36372533
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372534
    .line 36372535
    .line 36372536
    move-result-object v0

    .line 36372537
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 36372538
    .line 36372539
    .line 36372540
    move-result v3

    .line 36372541
    const-string v4, "START"

    .line 36372542
    .line 36372543
    const-string v5, "PhotoReduceWithoutViewEvent"

    .line 36372544
    .line 36372545
    invoke-virtual {p0, v4, v0, v3, v5}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Le(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 36372546
    .line 36372547
    .line 36372548
    const-string v0, "mSlidePlayViewModel"

    .line 36372549
    .line 36372550
    if-gez p2, :cond_5

    .line 36372551
    .line 36372552
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 36372553
    .line 36372554
    if-nez p2, :cond_3

    .line 36372555
    .line 36372556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36372557
    .line 36372558
    .line 36372559
    move-object p2, v1

    .line 36372560
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object p2

    .line 36372564
    if-eqz p2, :cond_4

    .line 36372565
    .line 36372566
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 36372567
    .line 36372568
    .line 36372569
    move-result p2

    .line 36372570
    goto :goto_1

    .line 36372571
    :cond_4
    const/4 p2, -0x1

    .line 36372572
    :cond_5
    :goto_1
    const-string v3, "FAIL"

    .line 36372573
    .line 36372574
    if-gez p2, :cond_6

    .line 36372575
    .line 36372576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372577
    .line 36372578
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372579
    .line 36372580
    .line 36372581
    const-string v1, "removePhoto not found, index = "

    .line 36372582
    .line 36372583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372584
    .line 36372585
    .line 36372586
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372587
    .line 36372588
    .line 36372589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object p2

    .line 36372593
    invoke-static {v2, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372594
    .line 36372595
    .line 36372596
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372597
    .line 36372598
    .line 36372599
    move-result-object p2

    .line 36372600
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 36372601
    .line 36372602
    .line 36372603
    move-result p1

    .line 36372604
    const-string v0, "removePhoto not found"

    .line 36372605
    .line 36372606
    invoke-virtual {p0, v3, p2, p1, v0}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Le(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 36372607
    .line 36372608
    .line 36372609
    return-void

    .line 36372610
    :cond_6
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 36372611
    .line 36372612
    if-nez v2, :cond_7

    .line 36372613
    .line 36372614
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36372615
    .line 36372616
    .line 36372617
    move-object v2, v1

    .line 36372618
    :cond_7
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 36372619
    .line 36372620
    .line 36372621
    move-result v2

    .line 36372622
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 36372623
    .line 36372624
    if-nez v4, :cond_8

    .line 36372625
    .line 36372626
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36372627
    .line 36372628
    .line 36372629
    move-object v4, v1

    .line 36372630
    :cond_8
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372631
    .line 36372632
    .line 36372633
    move-result-object v0

    .line 36372634
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372635
    .line 36372636
    .line 36372637
    move-result-object v4

    .line 36372638
    if-eqz v0, :cond_9

    .line 36372639
    .line 36372640
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372641
    .line 36372642
    .line 36372643
    move-result-object v1

    .line 36372644
    :cond_9
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36372645
    .line 36372646
    .line 36372647
    move-result v0

    .line 36372648
    if-nez v0, :cond_c

    .line 36372649
    .line 36372650
    if-gt p2, v2, :cond_a

    .line 36372651
    .line 36372652
    goto :goto_2

    .line 36372653
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 36372654
    .line 36372655
    if-ne p2, v2, :cond_b

    .line 36372656
    .line 36372657
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 36372658
    .line 36372659
    .line 36372660
    move-result v0

    .line 36372661
    if-eqz v0, :cond_b

    .line 36372662
    .line 36372663
    return-void

    .line 36372664
    :cond_b
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->w:Landroid/util/SparseArray;

    .line 36372665
    .line 36372666
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36372667
    .line 36372668
    .line 36372669
    return-void

    .line 36372670
    :cond_c
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372671
    .line 36372672
    .line 36372673
    move-result-object p2

    .line 36372674
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 36372675
    .line 36372676
    .line 36372677
    move-result p1

    .line 36372678
    const-string v0, "current or showed photo"

    .line 36372679
    .line 36372680
    invoke-virtual {p0, v3, p2, p1, v0}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Le(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 36372681
    .line 36372682
    .line 36372683
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131097
    .line 131098
    return-void
.end method

.method public final onEventMainThread(Lm6f/h;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 17694721
    .line 17694722
    const-string v1, "6"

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
    const-string v0, "event"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object p1, p1, Lm6f/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694737
    .line 17694738
    if-nez p1, :cond_1

    .line 17694739
    .line 17694740
    return-void

    .line 17694741
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v0

    .line 17694745
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v1

    .line 17694749
    const-string v2, "START"

    .line 17694750
    .line 17694751
    const-string v3, "PhotoFilteredEvent"

    .line 17694752
    .line 17694753
    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Le(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 17694754
    .line 17694755
    .line 17694756
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17694757
    .line 17694758
    const-string v1, "mSlidePlayViewModel"

    .line 17694759
    .line 17694760
    const/4 v2, 0x0

    .line 17694761
    if-nez v0, :cond_2

    .line 17694762
    .line 17694763
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694764
    .line 17694765
    .line 17694766
    move-object v0, v2

    .line 17694767
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v0

    .line 17694771
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v3

    .line 17694775
    const-string v4, "FAIL"

    .line 17694776
    .line 17694777
    if-nez v3, :cond_7

    .line 17694778
    .line 17694779
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v3

    .line 17694783
    if-eqz v0, :cond_3

    .line 17694784
    .line 17694785
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v0

    .line 17694789
    goto :goto_0

    .line 17694790
    :cond_3
    move-object v0, v2

    .line 17694791
    :goto_0
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694792
    .line 17694793
    .line 17694794
    move-result v0

    .line 17694795
    if-eqz v0, :cond_4

    .line 17694796
    .line 17694797
    goto :goto_2

    .line 17694798
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 17694799
    .line 17694800
    .line 17694801
    move-result v0

    .line 17694802
    const/4 v3, 0x2

    .line 17694803
    if-eq v0, v3, :cond_5

    .line 17694804
    .line 17694805
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v0

    .line 17694809
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17694810
    .line 17694811
    .line 17694812
    move-result p1

    .line 17694813
    const-string v1, "not shieldNextPhoto"

    .line 17694814
    .line 17694815
    invoke-virtual {p0, v4, v0, p1, v1}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Le(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 17694816
    .line 17694817
    .line 17694818
    return-void

    .line 17694819
    :cond_5
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17694820
    .line 17694821
    if-nez v0, :cond_6

    .line 17694822
    .line 17694823
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694824
    .line 17694825
    .line 17694826
    goto :goto_1

    .line 17694827
    :cond_6
    move-object v2, v0

    .line 17694828
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 17694829
    .line 17694830
    .line 17694831
    move-result v0

    .line 17694832
    add-int/lit8 v0, v0, 0x1

    .line 17694833
    .line 17694834
    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 17694835
    .line 17694836
    .line 17694837
    return-void

    .line 17694838
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object v0

    .line 17694842
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17694843
    .line 17694844
    .line 17694845
    move-result p1

    .line 17694846
    const-string v1, "current photo"

    .line 17694847
    .line 17694848
    invoke-virtual {p0, v4, v0, p1, v1}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Le(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 17694849
    .line 17694850
    .line 17694851
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048591
    .line 1048592
    const/4 v1, 0x0

    .line 1048593
    if-nez v0, :cond_1

    .line 1048594
    .line 1048595
    const-string v0, "mBaseFragment"

    .line 1048596
    .line 1048597
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048598
    .line 1048599
    .line 1048600
    move-object v0, v1

    .line 1048601
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    const-string v2, "get(mBaseFragment)"

    .line 1048606
    .line 1048607
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048611
    .line 1048612
    const-string v2, "mSlidePlayViewModel"

    .line 1048613
    .line 1048614
    if-nez v0, :cond_2

    .line 1048615
    .line 1048616
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048617
    .line 1048618
    .line 1048619
    move-object v0, v1

    .line 1048620
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Ke()Lcom/kwai/component/photo/detail/slide/rerank/a$c;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v3

    .line 1048624
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048628
    .line 1048629
    if-nez v0, :cond_3

    .line 1048630
    .line 1048631
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    goto :goto_0

    .line 1048635
    :cond_3
    move-object v1, v0

    .line 1048636
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a;->z:Lcom/kwai/component/photo/detail/slide/rerank/a$d;

    .line 1048637
    .line 1048638
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 1048639
    .line 1048640
    .line 1048641
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048642
    .line 1048643
    const-class v1, Lux7/l;

    .line 1048644
    .line 1048645
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048646
    .line 1048647
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v1

    .line 1048651
    new-instance v3, Lcom/kwai/component/photo/detail/slide/rerank/a$e;

    .line 1048652
    .line 1048653
    invoke-direct {v3, p0}, Lcom/kwai/component/photo/detail/slide/rerank/a$e;-><init>(Lcom/kwai/component/photo/detail/slide/rerank/a;)V

    .line 1048654
    .line 1048655
    .line 1048656
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1048657
    .line 1048658
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v1

    .line 1048662
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048663
    .line 1048664
    .line 1048665
    const-class v1, Lm6f/i;

    .line 1048666
    .line 1048667
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v0

    .line 1048671
    new-instance v1, Lcom/kwai/component/photo/detail/slide/rerank/a$f;

    .line 1048672
    .line 1048673
    invoke-direct {v1, p0}, Lcom/kwai/component/photo/detail/slide/rerank/a$f;-><init>(Lcom/kwai/component/photo/detail/slide/rerank/a;)V

    .line 1048674
    .line 1048675
    .line 1048676
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v0

    .line 1048680
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048681
    .line 1048682
    .line 1048683
    return-void
.end method
