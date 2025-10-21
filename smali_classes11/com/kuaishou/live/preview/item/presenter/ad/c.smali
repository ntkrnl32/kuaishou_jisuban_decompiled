.class public Lcom/kuaishou/live/preview/item/presenter/ad/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final F:Ljava/lang/String; = "c"


# instance fields
.field public A:I

.field public B:I

.field public C:Ly4k/d1;

.field public final D:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

.field public final E:Lhb5/b;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lnc5/b;

.field public w:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public x:Lhb5/g;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->B:I

    .line 16
    .line 17
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/ad/c$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/ad/c$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/c;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->D:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 23
    .line 24
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/ad/c$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/ad/c$b;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/c;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->E:Lhb5/b;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->D:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->s0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->x:Lhb5/g;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->E:Lhb5/b;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lhb5/g;->fb(Lhb5/b;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/presenter/ad/c;->Ke(Z)V

    .line 27
    .line 28
    .line 29
    const v0, 0x691527a8

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lqzd/f0;

    .line 37
    .line 38
    invoke-interface {v0}, Lqzd/f0;->Kx()Lsyh/l;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-interface {v0, v1, v2}, Lsyh/l;->c(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public Je()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->C:Ly4k/d1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const v0, 0x691527a8

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lqzd/f0;

    .line 26
    .line 27
    invoke-interface {v0}, Lqzd/f0;->Kx()Lsyh/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-interface {v0, v1, v2}, Lsyh/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public Ke(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->C:Ly4k/d1;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    if-eqz p1, :cond_2

    .line 16908307
    .line 16908308
    const p1, 0x691527a8

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Lqzd/f0;

    .line 16908316
    .line 16908317
    invoke-interface {p1}, Lqzd/f0;->Kx()Lsyh/l;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908322
    .line 16908323
    const/4 v1, 0x2

    .line 16908324
    invoke-interface {p1, v0, v1}, Lsyh/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    const-string v0, "LIVE_PLAY_STATE"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lnc5/b;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->v:Lnc5/b;

    .line 30
    .line 31
    const-string v0, "DETAIL_FRAGMENT"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 40
    .line 41
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 50
    .line 51
    const-string v0, "LIVE_PREVIEW_LIFECYCLE_SERVICE"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lhb5/g;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->x:Lhb5/g;

    .line 60
    .line 61
    return-void
.end method

.method public xe()V
    .locals 10

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    if-nez v1, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65557
    .line 65558
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    iput-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->x:Lhb5/g;

    .line 65569
    .line 65570
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->E:Lhb5/b;

    .line 65571
    .line 65572
    invoke-interface {v2, v3}, Lhb5/g;->yb(Lhb5/b;)V

    .line 65573
    .line 65574
    .line 65575
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->C:Ly4k/d1;

    .line 65576
    .line 65577
    if-nez v2, :cond_3

    .line 65578
    .line 65579
    const-string v2, "5"

    .line 65580
    .line 65581
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v2

    .line 65585
    if-eqz v2, :cond_2

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    new-instance v2, Ly4k/d1;

    .line 65589
    .line 65590
    const-wide/16 v3, 0x1f4

    .line 65591
    .line 65592
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/ad/b;

    .line 65593
    .line 65594
    invoke-direct {v5, p0}, Lcom/kuaishou/live/preview/item/presenter/ad/b;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/c;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-direct {v2, v3, v4, v5}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 65598
    .line 65599
    .line 65600
    iput-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->C:Ly4k/d1;

    .line 65601
    .line 65602
    :cond_3
    :goto_0
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 65603
    .line 65604
    const/4 v3, 0x1

    .line 65605
    if-eqz v2, :cond_4

    .line 65606
    .line 65607
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 65608
    .line 65609
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65610
    .line 65611
    .line 65612
    move-result v2

    .line 65613
    if-nez v2, :cond_4

    .line 65614
    .line 65615
    new-instance v2, Ljava/util/ArrayList;

    .line 65616
    .line 65617
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 65618
    .line 65619
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 65620
    .line 65621
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65622
    .line 65623
    .line 65624
    iput-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->z:Ljava/util/List;

    .line 65625
    .line 65626
    goto :goto_1

    .line 65627
    :cond_4
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 65628
    .line 65629
    if-eqz v2, :cond_5

    .line 65630
    .line 65631
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 65632
    .line 65633
    if-eqz v2, :cond_5

    .line 65634
    .line 65635
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 65636
    .line 65637
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65638
    .line 65639
    .line 65640
    move-result v2

    .line 65641
    if-nez v2, :cond_5

    .line 65642
    .line 65643
    new-instance v2, Ljava/util/ArrayList;

    .line 65644
    .line 65645
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 65646
    .line 65647
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 65648
    .line 65649
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 65650
    .line 65651
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65652
    .line 65653
    .line 65654
    iput-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->z:Ljava/util/List;

    .line 65655
    .line 65656
    goto :goto_1

    .line 65657
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 65658
    .line 65659
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65660
    .line 65661
    .line 65662
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->z:Ljava/util/List;

    .line 65663
    .line 65664
    :goto_1
    const-string v1, "8"

    .line 65665
    .line 65666
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65667
    .line 65668
    .line 65669
    move-result v1

    .line 65670
    const/4 v2, 0x0

    .line 65671
    if-eqz v1, :cond_6

    .line 65672
    .line 65673
    goto/16 :goto_7

    .line 65674
    .line 65675
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->z:Ljava/util/List;

    .line 65676
    .line 65677
    if-nez v1, :cond_7

    .line 65678
    .line 65679
    goto/16 :goto_7

    .line 65680
    .line 65681
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65682
    .line 65683
    .line 65684
    move-result v1

    .line 65685
    const/16 v4, 0xf

    .line 65686
    .line 65687
    if-le v1, v4, :cond_8

    .line 65688
    .line 65689
    new-instance v1, Ljava/util/ArrayList;

    .line 65690
    .line 65691
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->z:Ljava/util/List;

    .line 65692
    .line 65693
    invoke-interface {v5, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v4

    .line 65697
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65698
    .line 65699
    .line 65700
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->z:Ljava/util/List;

    .line 65701
    .line 65702
    :cond_8
    const-string v1, "10"

    .line 65703
    .line 65704
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65705
    .line 65706
    .line 65707
    move-result v1

    .line 65708
    const/16 v4, 0x7d0

    .line 65709
    .line 65710
    if-eqz v1, :cond_9

    .line 65711
    .line 65712
    goto :goto_5

    .line 65713
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->z:Ljava/util/List;

    .line 65714
    .line 65715
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65716
    .line 65717
    .line 65718
    move-result-object v1

    .line 65719
    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65720
    .line 65721
    .line 65722
    move-result v5

    .line 65723
    if-eqz v5, :cond_e

    .line 65724
    .line 65725
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65726
    .line 65727
    .line 65728
    move-result-object v5

    .line 65729
    check-cast v5, Ljava/lang/Integer;

    .line 65730
    .line 65731
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 65732
    .line 65733
    .line 65734
    move-result v5

    .line 65735
    const-string v6, "11"

    .line 65736
    .line 65737
    invoke-static {v0, v6, p0, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65738
    .line 65739
    .line 65740
    move-result-object v6

    .line 65741
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 65742
    .line 65743
    if-eq v6, v7, :cond_b

    .line 65744
    .line 65745
    check-cast v6, Ljava/lang/Boolean;

    .line 65746
    .line 65747
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65748
    .line 65749
    .line 65750
    move-result v6

    .line 65751
    goto :goto_4

    .line 65752
    :cond_b
    sget-object v6, Lsyh/a1;->a:[I

    .line 65753
    .line 65754
    array-length v7, v6

    .line 65755
    const/4 v8, 0x0

    .line 65756
    :goto_3
    if-ge v8, v7, :cond_d

    .line 65757
    .line 65758
    aget v9, v6, v8

    .line 65759
    .line 65760
    sub-int v9, v5, v9

    .line 65761
    .line 65762
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 65763
    .line 65764
    .line 65765
    move-result v9

    .line 65766
    if-le v4, v9, :cond_c

    .line 65767
    .line 65768
    const/4 v6, 0x1

    .line 65769
    goto :goto_4

    .line 65770
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 65771
    .line 65772
    goto :goto_3

    .line 65773
    :cond_d
    const/4 v6, 0x0

    .line 65774
    :goto_4
    if-eqz v6, :cond_a

    .line 65775
    .line 65776
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 65777
    .line 65778
    .line 65779
    sget-object v6, Lcom/kuaishou/live/preview/item/presenter/ad/c;->F:Ljava/lang/String;

    .line 65780
    .line 65781
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65782
    .line 65783
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65784
    .line 65785
    .line 65786
    const-string v8, "filter config point around anchor, duration: "

    .line 65787
    .line 65788
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65789
    .line 65790
    .line 65791
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65792
    .line 65793
    .line 65794
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65795
    .line 65796
    .line 65797
    move-result-object v5

    .line 65798
    new-array v7, v2, [Ljava/lang/Object;

    .line 65799
    .line 65800
    invoke-static {v6, v5, v7}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65801
    .line 65802
    .line 65803
    goto :goto_2

    .line 65804
    :cond_e
    :goto_5
    const-string v1, "9"

    .line 65805
    .line 65806
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65807
    .line 65808
    .line 65809
    move-result v0

    .line 65810
    if-eqz v0, :cond_f

    .line 65811
    .line 65812
    goto :goto_7

    .line 65813
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->z:Ljava/util/List;

    .line 65814
    .line 65815
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65816
    .line 65817
    .line 65818
    move-result v0

    .line 65819
    if-gt v0, v3, :cond_10

    .line 65820
    .line 65821
    goto :goto_7

    .line 65822
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->z:Ljava/util/List;

    .line 65823
    .line 65824
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65825
    .line 65826
    .line 65827
    move-result-object v0

    .line 65828
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65829
    .line 65830
    .line 65831
    move-result-object v1

    .line 65832
    check-cast v1, Ljava/lang/Integer;

    .line 65833
    .line 65834
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65835
    .line 65836
    .line 65837
    move-result v1

    .line 65838
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65839
    .line 65840
    .line 65841
    move-result v3

    .line 65842
    if-eqz v3, :cond_12

    .line 65843
    .line 65844
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65845
    .line 65846
    .line 65847
    move-result-object v3

    .line 65848
    check-cast v3, Ljava/lang/Integer;

    .line 65849
    .line 65850
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65851
    .line 65852
    .line 65853
    move-result v3

    .line 65854
    sub-int v5, v3, v1

    .line 65855
    .line 65856
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 65857
    .line 65858
    .line 65859
    move-result v5

    .line 65860
    if-le v4, v5, :cond_11

    .line 65861
    .line 65862
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 65863
    .line 65864
    .line 65865
    sget-object v5, Lcom/kuaishou/live/preview/item/presenter/ad/c;->F:Ljava/lang/String;

    .line 65866
    .line 65867
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65868
    .line 65869
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65870
    .line 65871
    .line 65872
    const-string v7, "filter config point , duration: "

    .line 65873
    .line 65874
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65875
    .line 65876
    .line 65877
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65878
    .line 65879
    .line 65880
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65881
    .line 65882
    .line 65883
    move-result-object v3

    .line 65884
    new-array v6, v2, [Ljava/lang/Object;

    .line 65885
    .line 65886
    invoke-static {v5, v3, v6}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65887
    .line 65888
    .line 65889
    goto :goto_6

    .line 65890
    :cond_11
    move v1, v3

    .line 65891
    goto :goto_6

    .line 65892
    :cond_12
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->z:Ljava/util/List;

    .line 65893
    .line 65894
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65895
    .line 65896
    .line 65897
    move-result-object v1

    .line 65898
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 65899
    .line 65900
    .line 65901
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65902
    .line 65903
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->D:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 65904
    .line 65905
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->b0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 65906
    .line 65907
    .line 65908
    invoke-static {}, Lrb5/e;->Je()Lpa0/e;

    .line 65909
    .line 65910
    .line 65911
    move-result-object v0

    .line 65912
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65913
    .line 65914
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65915
    .line 65916
    const/4 v3, 0x0

    .line 65917
    const-string v4, ""

    .line 65918
    .line 65919
    invoke-interface {v0, v1, v4, v3, v2}, Loa0/f;->J0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroid/view/View;Z)Loa0/d;

    .line 65920
    .line 65921
    .line 65922
    return-void
.end method
