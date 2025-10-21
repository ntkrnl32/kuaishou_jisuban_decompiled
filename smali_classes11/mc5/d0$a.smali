.class public Lmc5/d0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc5/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmc5/d0;


# direct methods
.method public constructor <init>(Lmc5/d0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lmc5/d0$a;->b:Lmc5/d0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 0
    const-class v0, Lmc5/d0$a;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Lmc5/d0$a;->b:Lmc5/d0;

    .line 12
    .line 13
    iget-object v1, v0, Lmc5/d0;->B:Lwx7/u;

    .line 14
    .line 15
    iget-object v0, v0, Lmc5/d0;->K:La1g/c;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public U()V
    .locals 8

    .line 65536
    const-class v0, Lmc5/d0;

    .line 65537
    .line 65538
    const-class v1, Lmc5/d0$a;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    iget-object v1, p0, Lmc5/d0$a;->b:Lmc5/d0;

    .line 65550
    .line 65551
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-string v2, "10"

    .line 65555
    .line 65556
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    const/4 v3, 0x1

    .line 65561
    if-eqz v2, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    new-instance v2, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 65565
    .line 65566
    invoke-direct {v2}, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput v3, v2, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 65570
    .line 65571
    invoke-virtual {v1, v2}, Lmc5/d0;->Oe(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 65572
    .line 65573
    .line 65574
    :goto_0
    iget-object v1, p0, Lmc5/d0$a;->b:Lmc5/d0;

    .line 65575
    .line 65576
    iget-object v2, v1, Lmc5/d0;->E:Lww7/k;

    .line 65577
    .line 65578
    iget-object v2, v2, Lww7/k;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65579
    .line 65580
    sget-object v4, Lwy8/e;->l:Lwy8/e;

    .line 65581
    .line 65582
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65586
    .line 65587
    const-string v6, "13"

    .line 65588
    .line 65589
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v6

    .line 65593
    if-eq v6, v5, :cond_2

    .line 65594
    .line 65595
    check-cast v6, Ljava/lang/CharSequence;

    .line 65596
    .line 65597
    goto :goto_2

    .line 65598
    :cond_2
    invoke-virtual {v1}, Lmc5/d0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v6

    .line 65602
    const-string v7, "14"

    .line 65603
    .line 65604
    invoke-static {v6, v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    if-eq v1, v5, :cond_3

    .line 65609
    .line 65610
    check-cast v1, Ljava/lang/String;

    .line 65611
    .line 65612
    :goto_1
    move-object v6, v1

    .line 65613
    goto :goto_2

    .line 65614
    :cond_3
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v1

    .line 65618
    if-eqz v1, :cond_4

    .line 65619
    .line 65620
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v1

    .line 65624
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    new-array v3, v3, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 65628
    .line 65629
    const/4 v5, 0x0

    .line 65630
    sget-object v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 65631
    .line 65632
    aput-object v7, v3, v5

    .line 65633
    .line 65634
    invoke-virtual {v1, v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 65635
    .line 65636
    .line 65637
    move-result v1

    .line 65638
    if-eqz v1, :cond_4

    .line 65639
    .line 65640
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v1

    .line 65644
    goto :goto_1

    .line 65645
    :cond_4
    if-eqz v6, :cond_5

    .line 65646
    .line 65647
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v1

    .line 65651
    if-eqz v1, :cond_5

    .line 65652
    .line 65653
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v1

    .line 65657
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 65658
    .line 65659
    .line 65660
    move-result-object v1

    .line 65661
    goto :goto_1

    .line 65662
    :cond_5
    const-string v1, ""

    .line 65663
    .line 65664
    goto :goto_1

    .line 65665
    :goto_2
    invoke-virtual {v2, v4, v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 65666
    .line 65667
    .line 65668
    iget-object v1, p0, Lmc5/d0$a;->b:Lmc5/d0;

    .line 65669
    .line 65670
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65671
    .line 65672
    .line 65673
    const-string v2, "7"

    .line 65674
    .line 65675
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65676
    .line 65677
    .line 65678
    move-result v0

    .line 65679
    if-eqz v0, :cond_6

    .line 65680
    .line 65681
    goto :goto_3

    .line 65682
    :cond_6
    iget-object v0, v1, Lmc5/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65683
    .line 65684
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65685
    .line 65686
    .line 65687
    move-result-object v0

    .line 65688
    if-eqz v0, :cond_7

    .line 65689
    .line 65690
    iget-object v0, v1, Lmc5/d0;->E:Lww7/k;

    .line 65691
    .line 65692
    iget-object v1, v1, Lmc5/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65693
    .line 65694
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65695
    .line 65696
    .line 65697
    move-result-object v1

    .line 65698
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActivityUserIconMode:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 65699
    .line 65700
    invoke-virtual {v0, v1}, Lww7/k;->p(Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V

    .line 65701
    .line 65702
    .line 65703
    :cond_7
    :goto_3
    return-void
.end method

.method public u()V
    .locals 6

    .line 65536
    const-class v0, Lmc5/d0$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lmc5/d0$a;->b:Lmc5/d0;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lmc5/d0;

    .line 65553
    .line 65554
    const-string v2, "6"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    if-eqz v2, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v2, v0, Lmc5/d0;->E:Lww7/k;

    .line 65564
    .line 65565
    iget-object v2, v2, Lww7/k;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65566
    .line 65567
    sget-object v3, Lwy8/e;->x:Lwy8/e;

    .line 65568
    .line 65569
    new-instance v4, Lmc5/d0$c;

    .line 65570
    .line 65571
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 65572
    .line 65573
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-direct {v4, v5}, Lmc5/d0$c;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v2, v3, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v2, v0, Lmc5/d0;->E:Lww7/k;

    .line 65583
    .line 65584
    iget-object v2, v2, Lww7/k;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65585
    .line 65586
    new-instance v4, Lmc5/d0$d;

    .line 65587
    .line 65588
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 65589
    .line 65590
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-direct {v4, v5}, Lmc5/d0$d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v2, v3, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 65597
    .line 65598
    .line 65599
    const-string v2, "8"

    .line 65600
    .line 65601
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    if-eqz v1, :cond_2

    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_2
    iget-object v1, v0, Lmc5/d0;->E:Lww7/k;

    .line 65609
    .line 65610
    invoke-virtual {v0}, Lmc5/d0;->Ke()Lcom/kwai/framework/model/user/User;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    invoke-virtual {v1, v0}, Lww7/k;->q(Lcom/kwai/framework/model/user/User;)V

    .line 65615
    .line 65616
    .line 65617
    :goto_0
    iget-object v0, p0, Lmc5/d0$a;->b:Lmc5/d0;

    .line 65618
    .line 65619
    iget-object v1, v0, Lmc5/d0;->B:Lwx7/u;

    .line 65620
    .line 65621
    iget-object v0, v0, Lmc5/d0;->K:La1g/c;

    .line 65622
    .line 65623
    invoke-virtual {v1, v0}, Lwx7/u;->q(La1g/c;)V

    .line 65624
    .line 65625
    .line 65626
    return-void
.end method
