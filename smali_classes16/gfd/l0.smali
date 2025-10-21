.class public final synthetic Lgfd/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lgfd/k0;


# direct methods
.method public constructor <init>(Lgfd/k0;)V
    .locals 0

    iput-object p1, p0, Lgfd/l0;->b:Lgfd/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 22085632
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 22085633
    .line 22085634
    const-class v0, Lgfd/l0;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_4

    .line 22085645
    .line 22085646
    :cond_0
    const-string v0, "p0"

    .line 22085647
    .line 22085648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    iget-object v0, p0, Lgfd/l0;->b:Lgfd/k0;

    .line 22085652
    .line 22085653
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    const-class v1, Lgfd/k0;

    .line 22085657
    .line 22085658
    const-string v2, "4"

    .line 22085659
    .line 22085660
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v1

    .line 22085664
    if-eqz v1, :cond_1

    .line 22085665
    .line 22085666
    goto :goto_4

    .line 22085667
    :cond_1
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085668
    .line 22085669
    if-nez v1, :cond_2

    .line 22085670
    .line 22085671
    goto :goto_4

    .line 22085672
    :cond_2
    iget-object v1, v0, Lgfd/k0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085673
    .line 22085674
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v1

    .line 22085678
    const/4 v2, 0x0

    .line 22085679
    if-eqz v1, :cond_3

    .line 22085680
    .line 22085681
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->cloneForLiveStreamFeed()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v1

    .line 22085685
    goto :goto_0

    .line 22085686
    :cond_3
    move-object v1, v2

    .line 22085687
    :goto_0
    const/4 v3, 0x1

    .line 22085688
    if-nez v1, :cond_4

    .line 22085689
    .line 22085690
    goto :goto_1

    .line 22085691
    :cond_4
    iput-boolean v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsFansTopWholeArea:Z

    .line 22085692
    .line 22085693
    :goto_1
    if-eqz v1, :cond_5

    .line 22085694
    .line 22085695
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 22085696
    .line 22085697
    :cond_5
    const/4 v4, 0x0

    .line 22085698
    if-eqz v2, :cond_6

    .line 22085699
    .line 22085700
    goto :goto_2

    .line 22085701
    :cond_6
    const/4 v3, 0x0

    .line 22085702
    :goto_2
    invoke-static {}, Lsyh/k;->l()Z

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v2

    .line 22085706
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085709
    .line 22085710
    .line 22085711
    const-string v6, "onFetchLiveStatusResponse: "

    .line 22085712
    .line 22085713
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085714
    .line 22085715
    .line 22085716
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085717
    .line 22085718
    .line 22085719
    const-string v6, " enableAdFansTop "

    .line 22085720
    .line 22085721
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085725
    .line 22085726
    .line 22085727
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v5

    .line 22085731
    new-array v4, v4, [Ljava/lang/Object;

    .line 22085732
    .line 22085733
    const-string v6, "AdNeoH5VideoModel"

    .line 22085734
    .line 22085735
    invoke-static {v6, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085736
    .line 22085737
    .line 22085738
    if-eqz v2, :cond_7

    .line 22085739
    .line 22085740
    if-eqz v3, :cond_8

    .line 22085741
    .line 22085742
    iget-object v2, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085743
    .line 22085744
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAdvertisement(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)V

    .line 22085745
    .line 22085746
    .line 22085747
    goto :goto_3

    .line 22085748
    :cond_7
    iget-object v2, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085749
    .line 22085750
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAdvertisement(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)V

    .line 22085751
    .line 22085752
    .line 22085753
    :cond_8
    :goto_3
    iput-object p1, v0, Lgfd/k0;->d:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 22085754
    .line 22085755
    :goto_4
    return-void
.end method
