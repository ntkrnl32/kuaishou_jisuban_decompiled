.class public final Lr5d/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr5d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lli8/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final e:I

.field public final f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final g:I

.field public final h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;I)V
    .locals 1

    .line 119668736
    const-string v0, "activity"

    .line 119668737
    .line 119668738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668739
    .line 119668740
    .line 119668741
    const-string v0, "liveInfo"

    .line 119668742
    .line 119668743
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668744
    .line 119668745
    .line 119668746
    const-string v0, "photo"

    .line 119668747
    .line 119668748
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668749
    .line 119668750
    .line 119668751
    const-string v0, "fragment"

    .line 119668752
    .line 119668753
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668754
    .line 119668755
    .line 119668756
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668757
    .line 119668758
    .line 119668759
    iput-object p2, p0, Lr5d/d$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 119668760
    .line 119668761
    iput-object p3, p0, Lr5d/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 119668762
    .line 119668763
    iput-object p4, p0, Lr5d/d$a;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 119668764
    .line 119668765
    iput p5, p0, Lr5d/d$a;->e:I

    .line 119668766
    .line 119668767
    iput-object p6, p0, Lr5d/d$a;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 119668768
    .line 119668769
    iput p7, p0, Lr5d/d$a;->g:I

    .line 119668770
    .line 119668771
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 119668772
    .line 119668773
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 119668774
    .line 119668775
    .line 119668776
    iput-object p2, p0, Lr5d/d$a;->h:Ljava/lang/ref/WeakReference;

    .line 119668777
    .line 119668778
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 21823488
    check-cast p1, Lli8/r;

    .line 21823489
    .line 21823490
    const-class v0, Lr5d/d$a;

    .line 21823491
    .line 21823492
    const-string v1, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v0

    .line 21823498
    if-eqz v0, :cond_0

    .line 21823499
    .line 21823500
    goto/16 :goto_3

    .line 21823501
    .line 21823502
    :cond_0
    const-string v0, "plugin"

    .line 21823503
    .line 21823504
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823505
    .line 21823506
    .line 21823507
    iget-object v0, p0, Lr5d/d$a;->h:Ljava/lang/ref/WeakReference;

    .line 21823508
    .line 21823509
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21823510
    .line 21823511
    .line 21823512
    move-result-object v0

    .line 21823513
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823514
    .line 21823515
    if-eqz v0, :cond_6

    .line 21823516
    .line 21823517
    sget-object v1, Lr5d/d;->a:Lr5d/d;

    .line 21823518
    .line 21823519
    iget-object v2, p0, Lr5d/d$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823520
    .line 21823521
    iget-object v3, p0, Lr5d/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823522
    .line 21823523
    iget-object v4, p0, Lr5d/d$a;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21823524
    .line 21823525
    iget v5, p0, Lr5d/d$a;->e:I

    .line 21823526
    .line 21823527
    iget-object v6, p0, Lr5d/d$a;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21823528
    .line 21823529
    iget v7, p0, Lr5d/d$a;->g:I

    .line 21823530
    .line 21823531
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823532
    .line 21823533
    .line 21823534
    const-class v8, Lr5d/d;

    .line 21823535
    .line 21823536
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823537
    .line 21823538
    .line 21823539
    move-result v9

    .line 21823540
    const/4 v10, 0x1

    .line 21823541
    const/4 v11, 0x0

    .line 21823542
    if-eqz v9, :cond_1

    .line 21823543
    .line 21823544
    const/16 v9, 0x8

    .line 21823545
    .line 21823546
    new-array v9, v9, [Ljava/lang/Object;

    .line 21823547
    .line 21823548
    aput-object p1, v9, v11

    .line 21823549
    .line 21823550
    aput-object v0, v9, v10

    .line 21823551
    .line 21823552
    const/4 v12, 0x2

    .line 21823553
    aput-object v2, v9, v12

    .line 21823554
    .line 21823555
    const/4 v12, 0x3

    .line 21823556
    aput-object v3, v9, v12

    .line 21823557
    .line 21823558
    const/4 v12, 0x4

    .line 21823559
    aput-object v4, v9, v12

    .line 21823560
    .line 21823561
    const/4 v4, 0x5

    .line 21823562
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823563
    .line 21823564
    .line 21823565
    move-result-object v12

    .line 21823566
    aput-object v12, v9, v4

    .line 21823567
    .line 21823568
    const/4 v4, 0x6

    .line 21823569
    aput-object v6, v9, v4

    .line 21823570
    .line 21823571
    const/4 v4, 0x7

    .line 21823572
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-object v12

    .line 21823576
    aput-object v12, v9, v4

    .line 21823577
    .line 21823578
    const-string v4, "3"

    .line 21823579
    .line 21823580
    invoke-static {v9, v1, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823581
    .line 21823582
    .line 21823583
    move-result v1

    .line 21823584
    if-eqz v1, :cond_1

    .line 21823585
    .line 21823586
    goto/16 :goto_3

    .line 21823587
    .line 21823588
    :cond_1
    const-string v1, "livePlugin"

    .line 21823589
    .line 21823590
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823591
    .line 21823592
    .line 21823593
    const-string v1, "activity"

    .line 21823594
    .line 21823595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823596
    .line 21823597
    .line 21823598
    const-string v1, "liveInfo"

    .line 21823599
    .line 21823600
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823601
    .line 21823602
    .line 21823603
    const-string v1, "photo"

    .line 21823604
    .line 21823605
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823606
    .line 21823607
    .line 21823608
    const-string v1, "fragment"

    .line 21823609
    .line 21823610
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823611
    .line 21823612
    .line 21823613
    invoke-interface {p1, v5}, Lli8/r;->wJ(I)I

    .line 21823614
    .line 21823615
    .line 21823616
    move-result v1

    .line 21823617
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823618
    .line 21823619
    .line 21823620
    move-result-object v1

    .line 21823621
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21823622
    .line 21823623
    .line 21823624
    move-result v4

    .line 21823625
    if-nez v4, :cond_2

    .line 21823626
    .line 21823627
    goto :goto_0

    .line 21823628
    :cond_2
    const/4 v10, 0x0

    .line 21823629
    :goto_0
    if-nez v10, :cond_3

    .line 21823630
    .line 21823631
    goto :goto_1

    .line 21823632
    :cond_3
    const/4 v1, 0x0

    .line 21823633
    :goto_1
    if-eqz v1, :cond_4

    .line 21823634
    .line 21823635
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21823636
    .line 21823637
    .line 21823638
    move-result v1

    .line 21823639
    goto :goto_2

    .line 21823640
    :cond_4
    const/16 v1, 0xc4

    .line 21823641
    .line 21823642
    :goto_2
    new-instance v4, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 21823643
    .line 21823644
    invoke-direct {v4}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 21823645
    .line 21823646
    .line 21823647
    iget-object v5, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823648
    .line 21823649
    const-string v6, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 21823650
    .line 21823651
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823652
    .line 21823653
    .line 21823654
    check-cast v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 21823655
    .line 21823656
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 21823657
    .line 21823658
    .line 21823659
    invoke-virtual {v4, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 21823660
    .line 21823661
    .line 21823662
    iget-object v5, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823663
    .line 21823664
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/SearchParams;->getSearchParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/SearchParams;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object v5

    .line 21823668
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->o(Lcom/kuaishou/android/model/feed/SearchParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 21823669
    .line 21823670
    .line 21823671
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 21823672
    .line 21823673
    .line 21823674
    move-result v5

    .line 21823675
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 21823676
    .line 21823677
    .line 21823678
    const-string v5, "commercial/ad/dsp_feed_ad/for_request"

    .line 21823679
    .line 21823680
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-virtual {v4}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 21823684
    .line 21823685
    .line 21823686
    move-result-object v4

    .line 21823687
    const v5, -0x61b10778

    .line 21823688
    .line 21823689
    .line 21823690
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object v5

    .line 21823694
    check-cast v5, Lc1e/c;

    .line 21823695
    .line 21823696
    iget-object v6, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823697
    .line 21823698
    invoke-interface {v5, v6}, Lc1e/c;->ys(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 21823699
    .line 21823700
    .line 21823701
    const-string v5, "shouldJumpLiveSlide"

    .line 21823702
    .line 21823703
    invoke-static {v5}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 21823704
    .line 21823705
    .line 21823706
    move-result v5

    .line 21823707
    if-nez v5, :cond_5

    .line 21823708
    .line 21823709
    const/16 v1, 0x401

    .line 21823710
    .line 21823711
    invoke-interface {p1, v0, v4, v1}, Lli8/r;->hS(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V

    .line 21823712
    .line 21823713
    .line 21823714
    goto :goto_3

    .line 21823715
    :cond_5
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21823716
    .line 21823717
    .line 21823718
    move-result-object p1

    .line 21823719
    const v5, -0x6d6a47de

    .line 21823720
    .line 21823721
    .line 21823722
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823723
    .line 21823724
    .line 21823725
    move-result-object v5

    .line 21823726
    check-cast v5, Lli8/j;

    .line 21823727
    .line 21823728
    sget-object v6, Lsyh/k;->a:Lsyh/k;

    .line 21823729
    .line 21823730
    new-instance v8, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823731
    .line 21823732
    invoke-direct {v8}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 21823733
    .line 21823734
    .line 21823735
    const/16 v9, 0x4e

    .line 21823736
    .line 21823737
    invoke-virtual {v8, v9}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823738
    .line 21823739
    .line 21823740
    invoke-virtual {v8, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->p(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823741
    .line 21823742
    .line 21823743
    invoke-virtual {v8, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->A(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823744
    .line 21823745
    .line 21823746
    const-string p1, "/rest/n/live/feed/hotPage/slide/more"

    .line 21823747
    .line 21823748
    invoke-virtual {v8, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823749
    .line 21823750
    .line 21823751
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 21823752
    .line 21823753
    .line 21823754
    move-result-object p1

    .line 21823755
    invoke-virtual {v8, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->t(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823756
    .line 21823757
    .line 21823758
    invoke-virtual {v8, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823759
    .line 21823760
    .line 21823761
    invoke-virtual {v8, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823762
    .line 21823763
    .line 21823764
    const-string p1, "Builder()\n        .setLi\u2026ourceType(liveSourceType)"

    .line 21823765
    .line 21823766
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823767
    .line 21823768
    .line 21823769
    invoke-virtual {v6, v8, v3, v7}, Lsyh/k;->j1(Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823770
    .line 21823771
    .line 21823772
    move-result-object p1

    .line 21823773
    const-string v1, "commercial/ad/dsp_feed_ad"

    .line 21823774
    .line 21823775
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 21823776
    .line 21823777
    .line 21823778
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 21823779
    .line 21823780
    .line 21823781
    move-result-object p1

    .line 21823782
    invoke-interface {v5, v0, p1}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 21823783
    .line 21823784
    .line 21823785
    :cond_6
    :goto_3
    return-void
.end method
