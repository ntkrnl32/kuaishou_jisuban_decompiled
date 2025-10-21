.class public final Lcom/yxcorp/gifshow/profile/presenter/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/u$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/yxcorp/gifshow/profile/presenter/u$a;


# instance fields
.field public final A:Ltek/u;

.field public final B:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/profile/http/n;

.field public u:La7i/l0;

.field public v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/Integer;

.field public z:Lb7i/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb7i/a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/u$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/u;->C:Lcom/yxcorp/gifshow/profile/presenter/u$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/u;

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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 524303
    .line 524304
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/t;->b:Lcom/yxcorp/gifshow/profile/presenter/t;

    .line 524305
    .line 524306
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->A:Ltek/u;

    .line 524311
    .line 524312
    new-instance v1, Lf8i/o1;

    .line 524313
    .line 524314
    invoke-direct {v1, p0}, Lf8i/o1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/u;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->B:Ltek/u;

    .line 524322
    .line 524323
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/u;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Me()Lcom/yxcorp/gifshow/profile/http/n;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Ne()Lcom/yxcorp/gifshow/profile/presenter/u$d;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public final Je()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/u;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Me()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    invoke-virtual {v1}, Lqvh/a;->isEmpty()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    const-string v2, "MyProfileEmptyGuideTip"

    .line 786452
    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Re()V

    .line 786456
    .line 786457
    .line 786458
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786459
    .line 786460
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "checkAndShowEmptyTips return mPageList.isNotEmpty"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-void

    .line 786470
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786471
    .line 786472
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    const-string v4, "checkAndShowEmptyTips"

    .line 786477
    .line 786478
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v3

    .line 786485
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786486
    .line 786487
    const/4 v4, 0x0

    .line 786488
    if-eqz v3, :cond_2

    .line 786489
    .line 786490
    invoke-static {v3}, Lt7i/c;->a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Ljava/util/List;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v3

    .line 786494
    goto :goto_0

    .line 786495
    :cond_2
    move-object v3, v4

    .line 786496
    :goto_0
    const/4 v5, 0x1

    .line 786497
    if-eqz v3, :cond_4

    .line 786498
    .line 786499
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v3

    .line 786503
    if-eqz v3, :cond_3

    .line 786504
    .line 786505
    goto :goto_1

    .line 786506
    :cond_3
    const/4 v3, 0x0

    .line 786507
    goto :goto_2

    .line 786508
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 786509
    :goto_2
    if-nez v3, :cond_5

    .line 786510
    .line 786511
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    const-string v1, "checkAndShowEmptyTips return mProfileEmptyUserGuideInfoList not null"

    .line 786516
    .line 786517
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    return-void

    .line 786521
    :cond_5
    sget-object v3, Ljai/s5;->a:Ljai/s5;

    .line 786522
    .line 786523
    invoke-virtual {v3}, Ljai/s5;->d()Z

    .line 786524
    .line 786525
    .line 786526
    move-result v3

    .line 786527
    if-eqz v3, :cond_6

    .line 786528
    .line 786529
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    const-string v1, "checkAndShowEmptyTips return isEnablePostCardAB not enable"

    .line 786534
    .line 786535
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786536
    .line 786537
    .line 786538
    return-void

    .line 786539
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Me()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v3

    .line 786543
    invoke-virtual {v3}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v3

    .line 786547
    check-cast v3, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786548
    .line 786549
    if-eqz v3, :cond_7

    .line 786550
    .line 786551
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getPostGuideConfig()Lcom/kwai/feature/api/social/profile/model/ProfilePostGuideConfig;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v3

    .line 786555
    if-eqz v3, :cond_7

    .line 786556
    .line 786557
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfilePostGuideConfig;->mEmptyGuide:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;

    .line 786558
    .line 786559
    goto :goto_3

    .line 786560
    :cond_7
    move-object v3, v4

    .line 786561
    :goto_3
    if-eqz v3, :cond_8

    .line 786562
    .line 786563
    iget-object v6, v3, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->c:Ljp8/a;

    .line 786564
    .line 786565
    goto :goto_4

    .line 786566
    :cond_8
    move-object v6, v4

    .line 786567
    :goto_4
    if-nez v6, :cond_b

    .line 786568
    .line 786569
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786574
    .line 786575
    if-eqz v0, :cond_9

    .line 786576
    .line 786577
    invoke-static {v0}, Lt7i/c;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v4

    .line 786581
    :cond_9
    if-eqz v4, :cond_a

    .line 786582
    .line 786583
    const-string v0, "mProfileNoPhotoGuideInfo not null"

    .line 786584
    .line 786585
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Se(Ljava/lang/String;)V

    .line 786586
    .line 786587
    .line 786588
    :cond_a
    return-void

    .line 786589
    :cond_b
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->z:Lb7i/a;

    .line 786590
    .line 786591
    if-nez v6, :cond_f

    .line 786592
    .line 786593
    iget-object v6, v3, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->c:Ljp8/a;

    .line 786594
    .line 786595
    const-string v7, "9"

    .line 786596
    .line 786597
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v0

    .line 786601
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786602
    .line 786603
    if-eq v0, v7, :cond_c

    .line 786604
    .line 786605
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786606
    .line 786607
    goto :goto_5

    .line 786608
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786609
    .line 786610
    if-eqz v0, :cond_d

    .line 786611
    .line 786612
    goto :goto_5

    .line 786613
    :cond_d
    const-string v0, "mBaseFragment"

    .line 786614
    .line 786615
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786616
    .line 786617
    .line 786618
    move-object v0, v4

    .line 786619
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Le()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v7

    .line 786623
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v8

    .line 786627
    invoke-static {v6, v0, v7, v8}, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;->fromContent(Ljp8/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lb7i/a;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v6

    .line 786631
    if-eqz v6, :cond_e

    .line 786632
    .line 786633
    iput-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->z:Lb7i/a;

    .line 786634
    .line 786635
    goto :goto_6

    .line 786636
    :cond_e
    move-object v6, v4

    .line 786637
    :cond_f
    :goto_6
    if-nez v6, :cond_10

    .line 786638
    .line 786639
    const-string v0, "emptyGuideProcessor is null"

    .line 786640
    .line 786641
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Se(Ljava/lang/String;)V

    .line 786642
    .line 786643
    .line 786644
    return-void

    .line 786645
    :cond_10
    invoke-virtual {v6, v3}, Lb7i/a;->c(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)Landroid/view/View;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v0

    .line 786649
    if-nez v0, :cond_11

    .line 786650
    .line 786651
    const-string v0, "emptyView is null"

    .line 786652
    .line 786653
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Se(Ljava/lang/String;)V

    .line 786654
    .line 786655
    .line 786656
    return-void

    .line 786657
    :cond_11
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->y:Ljava/lang/Integer;

    .line 786658
    .line 786659
    if-nez v7, :cond_14

    .line 786660
    .line 786661
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Le()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v7

    .line 786665
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v7

    .line 786669
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v7

    .line 786673
    instance-of v8, v7, Landroid/graphics/drawable/ColorDrawable;

    .line 786674
    .line 786675
    if-eqz v8, :cond_12

    .line 786676
    .line 786677
    check-cast v7, Landroid/graphics/drawable/ColorDrawable;

    .line 786678
    .line 786679
    goto :goto_7

    .line 786680
    :cond_12
    move-object v7, v4

    .line 786681
    :goto_7
    if-eqz v7, :cond_13

    .line 786682
    .line 786683
    invoke-virtual {v7}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 786684
    .line 786685
    .line 786686
    move-result v4

    .line 786687
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v4

    .line 786691
    :cond_13
    iput-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->y:Ljava/lang/Integer;

    .line 786692
    .line 786693
    :cond_14
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786694
    .line 786695
    new-instance v7, Leoh/a;

    .line 786696
    .line 786697
    invoke-direct {v7, v5}, Leoh/a;-><init>(Z)V

    .line 786698
    .line 786699
    .line 786700
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786701
    .line 786702
    .line 786703
    const/4 v4, 0x4

    .line 786704
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786705
    .line 786706
    .line 786707
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Le()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786708
    .line 786709
    .line 786710
    move-result-object v4

    .line 786711
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v4

    .line 786715
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Ke()I

    .line 786716
    .line 786717
    .line 786718
    move-result v5

    .line 786719
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 786720
    .line 786721
    .line 786722
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Qe()La7i/l0;

    .line 786723
    .line 786724
    .line 786725
    move-result-object v4

    .line 786726
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/u$b;

    .line 786727
    .line 786728
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/profile/presenter/u$b;-><init>(Landroid/view/View;)V

    .line 786729
    .line 786730
    .line 786731
    invoke-virtual {v4, v5}, La7i/l0;->z(Lg5k/b;)V

    .line 786732
    .line 786733
    .line 786734
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v1

    .line 786738
    const-string v2, "checkAndShowEmptyTips mTipsHelper showEmpty"

    .line 786739
    .line 786740
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786741
    .line 786742
    .line 786743
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Qe()La7i/l0;

    .line 786744
    .line 786745
    .line 786746
    move-result-object v1

    .line 786747
    invoke-virtual {v1}, La7i/l0;->M7()V

    .line 786748
    .line 786749
    .line 786750
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/u$c;

    .line 786751
    .line 786752
    invoke-direct {v1, v0, v6, v3}, Lcom/yxcorp/gifshow/profile/presenter/u$c;-><init>(Landroid/view/View;Lb7i/a;Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)V

    .line 786753
    .line 786754
    .line 786755
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786756
    .line 786757
    .line 786758
    return-void
.end method

.method public final Ke()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/u;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->A:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final Le()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/u;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/profile/http/n;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/u;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mPageList"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/profile/presenter/u$d;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/u;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/u$d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->B:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/u$d;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/u;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mParam"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Qe()La7i/l0;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/u;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, La7i/l0;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->u:La7i/l0;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mTipsHelper"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Re()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/u;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->y:Ljava/lang/Integer;

    .line 786444
    .line 786445
    if-eqz v0, :cond_4

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Ke()I

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-eq v0, v1, :cond_4

    .line 786459
    .line 786460
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->y:Ljava/lang/Integer;

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Le()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 786475
    .line 786476
    const/4 v3, 0x0

    .line 786477
    if-eqz v2, :cond_2

    .line 786478
    .line 786479
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 786480
    .line 786481
    goto :goto_1

    .line 786482
    :cond_2
    move-object v1, v3

    .line 786483
    :goto_1
    if-eqz v1, :cond_3

    .line 786484
    .line 786485
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 786486
    .line 786487
    .line 786488
    move-result v1

    .line 786489
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v3

    .line 786493
    :cond_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    if-nez v0, :cond_4

    .line 786498
    .line 786499
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Le()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->y:Ljava/lang/Integer;

    .line 786508
    .line 786509
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786513
    .line 786514
    .line 786515
    move-result v1

    .line 786516
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 786517
    .line 786518
    .line 786519
    :cond_4
    return-void
.end method

.method public final Se(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/u;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "MyProfileEmptyGuideTip"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "no guide info reason: "

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Re()V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Qe()La7i/l0;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/u$e;->a:Lcom/yxcorp/gifshow/profile/presenter/u$e;

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0}, La7i/l0;->z(Lg5k/b;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Qe()La7i/l0;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    invoke-virtual {p1}, La7i/l0;->M7()V

    .line 16908344
    .line 16908345
    .line 16908346
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908347
    .line 16908348
    new-instance v0, Leoh/a;

    .line 16908349
    .line 16908350
    const/4 v1, 0x0

    .line 16908351
    invoke-direct {v0, v1}, Leoh/a;-><init>(Z)V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908355
    .line 16908356
    .line 16908357
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/u;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "PAGE_LIST"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(AccessIds.PAGE_LIST)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786455
    .line 786456
    const-string v2, "4"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786471
    .line 786472
    :goto_0
    const-class v1, Lydi/t;

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(TipsHelper::class.java)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, La7i/l0;

    .line 786484
    .line 786485
    const-string v2, "6"

    .line 786486
    .line 786487
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->u:La7i/l0;

    .line 786498
    .line 786499
    :goto_1
    const-class v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786500
    .line 786501
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    const-string v2, "inject(ProfileParam::class.java)"

    .line 786506
    .line 786507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786511
    .line 786512
    const-string v2, "8"

    .line 786513
    .line 786514
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v2

    .line 786518
    if-eqz v2, :cond_3

    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786525
    .line 786526
    :goto_2
    const-string v1, "PROFILE_FRAGMENT"

    .line 786527
    .line 786528
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786533
    .line 786534
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786538
    .line 786539
    const-string v2, "10"

    .line 786540
    .line 786541
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v2

    .line 786545
    if-eqz v2, :cond_4

    .line 786546
    .line 786547
    goto :goto_3

    .line 786548
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786552
    .line 786553
    :goto_3
    const-string v1, "FRAGMENT"

    .line 786554
    .line 786555
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v1

    .line 786559
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 786560
    .line 786561
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786562
    .line 786563
    .line 786564
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786565
    .line 786566
    const-string v2, "12"

    .line 786567
    .line 786568
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786569
    .line 786570
    .line 786571
    move-result v0

    .line 786572
    if-eqz v0, :cond_5

    .line 786573
    .line 786574
    goto :goto_4

    .line 786575
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786576
    .line 786577
    .line 786578
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/u;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786579
    .line 786580
    :goto_4
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/u;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Me()Lcom/yxcorp/gifshow/profile/http/n;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/u;->Ne()Lcom/yxcorp/gifshow/profile/presenter/u$d;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method
