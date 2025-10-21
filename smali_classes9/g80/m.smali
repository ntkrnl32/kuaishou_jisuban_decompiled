.class public final Lg80/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg80/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg80/m;

    invoke-direct {v0}, Lg80/m;-><init>()V

    sput-object v0, Lg80/m;->a:Lg80/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lg80/m;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "1"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v3

    .line 17563659
    if-eq v3, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v3, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 17563662
    .line 17563663
    return-object v3

    .line 17563664
    :cond_0
    const-string v3, "photoAdInterface"

    .line 17563665
    .line 17563666
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v3

    .line 17563673
    const-string v4, "enableAdNeoVideoScheme"

    .line 17563674
    .line 17563675
    const/4 v5, 0x1

    .line 17563676
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v3

    .line 17563680
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17563681
    .line 17563682
    new-instance v4, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 17563683
    .line 17563684
    invoke-direct {v4}, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;-><init>()V

    .line 17563685
    .line 17563686
    .line 17563687
    iget v6, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 17563688
    .line 17563689
    iput v6, v4, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mType:I

    .line 17563690
    .line 17563691
    iget-object v6, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppName:Ljava/lang/String;

    .line 17563692
    .line 17563693
    iput-object v6, v4, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppName:Ljava/lang/String;

    .line 17563694
    .line 17563695
    iget-object v6, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 17563696
    .line 17563697
    iput-object v6, v4, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mPkgName:Ljava/lang/String;

    .line 17563698
    .line 17563699
    iget-object v6, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17563700
    .line 17563701
    iput-object v6, v4, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mUrl:Ljava/lang/String;

    .line 17563702
    .line 17563703
    iget-object v6, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppIconUrl:Ljava/lang/String;

    .line 17563704
    .line 17563705
    iput-object v6, v4, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppIcon:Ljava/lang/String;

    .line 17563706
    .line 17563707
    iget-boolean v6, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUsePriorityCard:Z

    .line 17563708
    .line 17563709
    iput-boolean v6, v4, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mUsePriorityCard:Z

    .line 17563710
    .line 17563711
    if-eqz v3, :cond_8

    .line 17563712
    .line 17563713
    sget-object v3, Lg80/m;->a:Lg80/m;

    .line 17563714
    .line 17563715
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563716
    .line 17563717
    .line 17563718
    const-string v6, "2"

    .line 17563719
    .line 17563720
    invoke-static {p0, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v1

    .line 17563724
    const/4 v3, 0x0

    .line 17563725
    if-eq v1, v0, :cond_1

    .line 17563726
    .line 17563727
    check-cast v1, Ljava/lang/Boolean;

    .line 17563728
    .line 17563729
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v5

    .line 17563733
    goto/16 :goto_3

    .line 17563734
    .line 17563735
    :cond_1
    iget v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 17563736
    .line 17563737
    if-ne v0, v5, :cond_2

    .line 17563738
    .line 17563739
    const/4 v0, 0x1

    .line 17563740
    goto :goto_0

    .line 17563741
    :cond_2
    const/4 v0, 0x0

    .line 17563742
    :goto_0
    const-string v1, "AdUrlInfoUtil"

    .line 17563743
    .line 17563744
    if-eqz v0, :cond_3

    .line 17563745
    .line 17563746
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v2, " is download info scheme "

    .line 17563752
    .line 17563753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    iget-object v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 17563757
    .line 17563758
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    new-array v2, v3, [Ljava/lang/Object;

    .line 17563766
    .line 17563767
    invoke-static {v1, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563768
    .line 17563769
    .line 17563770
    goto :goto_3

    .line 17563771
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    if-eqz v0, :cond_4

    .line 17563776
    .line 17563777
    sget-object v6, Lfz/a;->a:Lfz/a;

    .line 17563778
    .line 17563779
    invoke-virtual {v6, v0}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v0

    .line 17563783
    if-eqz v0, :cond_4

    .line 17563784
    .line 17563785
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mInspireAction:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;

    .line 17563786
    .line 17563787
    if-eqz v0, :cond_4

    .line 17563788
    .line 17563789
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;->mAwardType:Ljava/lang/String;

    .line 17563790
    .line 17563791
    :cond_4
    if-nez v2, :cond_5

    .line 17563792
    .line 17563793
    goto :goto_2

    .line 17563794
    :cond_5
    const-string v0, "PLAY_AND_ACTIVATE"

    .line 17563795
    .line 17563796
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563797
    .line 17563798
    .line 17563799
    move-result v0

    .line 17563800
    if-eqz v0, :cond_6

    .line 17563801
    .line 17563802
    const/4 v0, 0x1

    .line 17563803
    goto :goto_1

    .line 17563804
    :cond_6
    const-string v0, "PLAY_AND_INVOKED"

    .line 17563805
    .line 17563806
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    :goto_1
    if-eqz v0, :cond_7

    .line 17563811
    .line 17563812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563815
    .line 17563816
    .line 17563817
    const-string v6, " award type "

    .line 17563818
    .line 17563819
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563820
    .line 17563821
    .line 17563822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563823
    .line 17563824
    .line 17563825
    const-string v2, " scheme "

    .line 17563826
    .line 17563827
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563828
    .line 17563829
    .line 17563830
    iget-object v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 17563831
    .line 17563832
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object v0

    .line 17563839
    new-array v2, v3, [Ljava/lang/Object;

    .line 17563840
    .line 17563841
    invoke-static {v1, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563842
    .line 17563843
    .line 17563844
    goto :goto_3

    .line 17563845
    :cond_7
    :goto_2
    const/4 v5, 0x0

    .line 17563846
    :goto_3
    if-eqz v5, :cond_8

    .line 17563847
    .line 17563848
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 17563849
    .line 17563850
    iput-object p0, v4, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mScheme:Ljava/lang/String;

    .line 17563851
    .line 17563852
    :cond_8
    return-object v4
.end method
