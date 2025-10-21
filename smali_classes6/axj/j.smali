.class public final synthetic Laxj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Laxj/m;


# direct methods
.method public synthetic constructor <init>(Laxj/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxj/j;->b:Laxj/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1179648
    iget-object v0, p0, Laxj/j;->b:Laxj/m;

    .line 1179649
    .line 1179650
    const-class v1, Laxj/m;

    .line 1179651
    .line 1179652
    const/4 v2, 0x0

    .line 1179653
    const-string v3, "21"

    .line 1179654
    .line 1179655
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179656
    .line 1179657
    .line 1179658
    move-result-object v4

    .line 1179659
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1179660
    .line 1179661
    if-eq v4, v5, :cond_0

    .line 1179662
    .line 1179663
    check-cast v4, Ljava/util/Map;

    .line 1179664
    .line 1179665
    goto/16 :goto_5

    .line 1179666
    .line 1179667
    :cond_0
    const-string v4, "this$0"

    .line 1179668
    .line 1179669
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179670
    .line 1179671
    .line 1179672
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1179673
    .line 1179674
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1179675
    .line 1179676
    .line 1179677
    iget-object v5, v0, Lxwj/b;->t:Lvzh/i;

    .line 1179678
    .line 1179679
    if-eqz v5, :cond_1

    .line 1179680
    .line 1179681
    invoke-interface {v5}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v5

    .line 1179685
    goto :goto_0

    .line 1179686
    :cond_1
    move-object v5, v2

    .line 1179687
    :goto_0
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v5

    .line 1179691
    iget-object v0, v0, Laxj/m;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179692
    .line 1179693
    const/4 v6, 0x0

    .line 1179694
    if-eqz v0, :cond_2

    .line 1179695
    .line 1179696
    const v7, -0x2b319397

    .line 1179697
    .line 1179698
    .line 1179699
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v7

    .line 1179703
    check-cast v7, Lvzh/a0;

    .line 1179704
    .line 1179705
    invoke-interface {v7, v0}, Lvzh/a0;->KL0(Landroidx/fragment/app/Fragment;)Z

    .line 1179706
    .line 1179707
    .line 1179708
    move-result v0

    .line 1179709
    xor-int/lit8 v0, v0, 0x1

    .line 1179710
    .line 1179711
    goto :goto_1

    .line 1179712
    :cond_2
    const/4 v0, 0x0

    .line 1179713
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v0

    .line 1179717
    const-string v7, "isNeedAnimation"

    .line 1179718
    .line 1179719
    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179720
    .line 1179721
    .line 1179722
    if-eqz v5, :cond_3

    .line 1179723
    .line 1179724
    iget-object v0, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1179725
    .line 1179726
    if-eqz v0, :cond_3

    .line 1179727
    .line 1179728
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 1179729
    .line 1179730
    goto :goto_2

    .line 1179731
    :cond_3
    move-object v0, v2

    .line 1179732
    :goto_2
    if-eqz v0, :cond_9

    .line 1179733
    .line 1179734
    new-instance v0, Ljava/util/HashMap;

    .line 1179735
    .line 1179736
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1179737
    .line 1179738
    .line 1179739
    if-eqz v5, :cond_4

    .line 1179740
    .line 1179741
    iget-object v7, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1179742
    .line 1179743
    if-eqz v7, :cond_4

    .line 1179744
    .line 1179745
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 1179746
    .line 1179747
    if-eqz v7, :cond_4

    .line 1179748
    .line 1179749
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;->mButtonText:Ljava/lang/String;

    .line 1179750
    .line 1179751
    goto :goto_3

    .line 1179752
    :cond_4
    move-object v7, v2

    .line 1179753
    :goto_3
    if-nez v7, :cond_5

    .line 1179754
    .line 1179755
    const-string v7, ""

    .line 1179756
    .line 1179757
    :cond_5
    const-string v8, "buttonText"

    .line 1179758
    .line 1179759
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179760
    .line 1179761
    .line 1179762
    if-eqz v5, :cond_6

    .line 1179763
    .line 1179764
    iget-object v7, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1179765
    .line 1179766
    if-eqz v7, :cond_6

    .line 1179767
    .line 1179768
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 1179769
    .line 1179770
    if-eqz v7, :cond_6

    .line 1179771
    .line 1179772
    iget v6, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;->mButtonType:I

    .line 1179773
    .line 1179774
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179775
    .line 1179776
    .line 1179777
    move-result-object v6

    .line 1179778
    const-string v7, "buttonType"

    .line 1179779
    .line 1179780
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179781
    .line 1179782
    .line 1179783
    if-eqz v5, :cond_7

    .line 1179784
    .line 1179785
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1179786
    .line 1179787
    if-eqz v5, :cond_7

    .line 1179788
    .line 1179789
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 1179790
    .line 1179791
    if-eqz v5, :cond_7

    .line 1179792
    .line 1179793
    iget-object v2, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;->mReserveTime:Ljava/lang/Long;

    .line 1179794
    .line 1179795
    :cond_7
    if-nez v2, :cond_8

    .line 1179796
    .line 1179797
    const-wide/16 v5, 0x0

    .line 1179798
    .line 1179799
    goto :goto_4

    .line 1179800
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1179801
    .line 1179802
    .line 1179803
    move-result-wide v5

    .line 1179804
    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179805
    .line 1179806
    .line 1179807
    move-result-object v2

    .line 1179808
    const-string v5, "reserveTime"

    .line 1179809
    .line 1179810
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179811
    .line 1179812
    .line 1179813
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1179814
    .line 1179815
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1179816
    .line 1179817
    .line 1179818
    move-result-object v0

    .line 1179819
    const-string v2, "reserveInfo"

    .line 1179820
    .line 1179821
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179822
    .line 1179823
    .line 1179824
    :cond_9
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179825
    .line 1179826
    .line 1179827
    :goto_5
    return-object v4
.end method
