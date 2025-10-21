.class public final Lcom/kuaishou/android/model/feed/StagFactorykscomponentsfeedmodel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/feed/StagFactorykscomponentsfeedmodel;

    .line 35782657
    .line 35782658
    const-string v1, "1"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object v0

    .line 35782664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782665
    .line 35782666
    if-eq v0, v1, :cond_0

    .line 35782667
    .line 35782668
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 35782669
    .line 35782670
    return-object v0

    .line 35782671
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 35782672
    .line 35782673
    .line 35782674
    move-result-object p2

    .line 35782675
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;

    .line 35782676
    .line 35782677
    if-ne p2, v0, :cond_1

    .line 35782678
    .line 35782679
    new-instance p2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo$TypeAdapter;

    .line 35782680
    .line 35782681
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782682
    .line 35782683
    .line 35782684
    return-object p2

    .line 35782685
    :cond_1
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;

    .line 35782686
    .line 35782687
    if-ne p2, v0, :cond_2

    .line 35782688
    .line 35782689
    new-instance p2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo$TypeAdapter;

    .line 35782690
    .line 35782691
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782692
    .line 35782693
    .line 35782694
    return-object p2

    .line 35782695
    :cond_2
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 35782696
    .line 35782697
    if-ne p2, v0, :cond_3

    .line 35782698
    .line 35782699
    new-instance p2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$TypeAdapter;

    .line 35782700
    .line 35782701
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782702
    .line 35782703
    .line 35782704
    return-object p2

    .line 35782705
    :cond_3
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$RenderInfo;

    .line 35782706
    .line 35782707
    if-ne p2, v0, :cond_4

    .line 35782708
    .line 35782709
    new-instance p2, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$RenderInfo$TypeAdapter;

    .line 35782710
    .line 35782711
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$RenderInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782712
    .line 35782713
    .line 35782714
    return-object p2

    .line 35782715
    :cond_4
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;

    .line 35782716
    .line 35782717
    if-ne p2, v0, :cond_5

    .line 35782718
    .line 35782719
    new-instance p2, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$TypeAdapter;

    .line 35782720
    .line 35782721
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782722
    .line 35782723
    .line 35782724
    return-object p2

    .line 35782725
    :cond_5
    const-class v0, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;

    .line 35782726
    .line 35782727
    if-ne p2, v0, :cond_6

    .line 35782728
    .line 35782729
    new-instance p2, Lcom/kuaishou/android/model/feed/LiveEnhanceComment$TypeAdapter;

    .line 35782730
    .line 35782731
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/LiveEnhanceComment$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782732
    .line 35782733
    .line 35782734
    return-object p2

    .line 35782735
    :cond_6
    const-class v0, Lcom/kuaishou/android/model/feed/LiveCoupon;

    .line 35782736
    .line 35782737
    if-ne p2, v0, :cond_7

    .line 35782738
    .line 35782739
    new-instance p2, Lcom/kuaishou/android/model/feed/LiveCoupon$TypeAdapter;

    .line 35782740
    .line 35782741
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/LiveCoupon$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782742
    .line 35782743
    .line 35782744
    return-object p2

    .line 35782745
    :cond_7
    const-class v0, Lcom/kuaishou/android/model/feed/VisibilityExpiration;

    .line 35782746
    .line 35782747
    if-ne p2, v0, :cond_8

    .line 35782748
    .line 35782749
    new-instance p2, Lcom/kuaishou/android/model/feed/VisibilityExpiration$TypeAdapter;

    .line 35782750
    .line 35782751
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/VisibilityExpiration$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782752
    .line 35782753
    .line 35782754
    return-object p2

    .line 35782755
    :cond_8
    const-class v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 35782756
    .line 35782757
    if-ne p2, v0, :cond_9

    .line 35782758
    .line 35782759
    new-instance p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;

    .line 35782760
    .line 35782761
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782762
    .line 35782763
    .line 35782764
    return-object p2

    .line 35782765
    :cond_9
    const-class v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 35782766
    .line 35782767
    if-ne p2, v0, :cond_a

    .line 35782768
    .line 35782769
    new-instance p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;

    .line 35782770
    .line 35782771
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782772
    .line 35782773
    .line 35782774
    return-object p2

    .line 35782775
    :cond_a
    const-class v0, Lcom/kuaishou/android/model/feed/LiveLikeInfo;

    .line 35782776
    .line 35782777
    if-ne p2, v0, :cond_b

    .line 35782778
    .line 35782779
    new-instance p2, Lcom/kuaishou/android/model/feed/LiveLikeInfo$TypeAdapter;

    .line 35782780
    .line 35782781
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/LiveLikeInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782782
    .line 35782783
    .line 35782784
    return-object p2

    .line 35782785
    :cond_b
    const-class v0, Lcom/kuaishou/android/model/feed/LiveInfo;

    .line 35782786
    .line 35782787
    if-ne p2, v0, :cond_c

    .line 35782788
    .line 35782789
    new-instance p2, Lcom/kuaishou/android/model/feed/LiveInfo$TypeAdapter;

    .line 35782790
    .line 35782791
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/LiveInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782792
    .line 35782793
    .line 35782794
    return-object p2

    .line 35782795
    :cond_c
    const-class v0, Lcom/kuaishou/android/model/feed/LiveDoubleListPromotionCardFeed;

    .line 35782796
    .line 35782797
    if-ne p2, v0, :cond_d

    .line 35782798
    .line 35782799
    new-instance p2, Lcom/kuaishou/android/model/feed/LiveDoubleListPromotionCardFeed$TypeAdapter;

    .line 35782800
    .line 35782801
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/LiveDoubleListPromotionCardFeed$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782802
    .line 35782803
    .line 35782804
    return-object p2

    .line 35782805
    :cond_d
    const-class v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnexWrapper;

    .line 35782806
    .line 35782807
    if-ne p2, v0, :cond_e

    .line 35782808
    .line 35782809
    new-instance p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnexWrapper$TypeAdapter;

    .line 35782810
    .line 35782811
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/LiveCoverAnnexWrapper$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782812
    .line 35782813
    .line 35782814
    return-object p2

    .line 35782815
    :cond_e
    const-class v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 35782816
    .line 35782817
    if-ne p2, v0, :cond_f

    .line 35782818
    .line 35782819
    new-instance p2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;

    .line 35782820
    .line 35782821
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782822
    .line 35782823
    .line 35782824
    return-object p2

    .line 35782825
    :cond_f
    const-class v0, Lcom/kuaishou/android/model/feed/LiveComment;

    .line 35782826
    .line 35782827
    if-ne p2, v0, :cond_10

    .line 35782828
    .line 35782829
    new-instance p2, Lcom/kuaishou/android/model/feed/LiveComment$TypeAdapter;

    .line 35782830
    .line 35782831
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/LiveComment$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782832
    .line 35782833
    .line 35782834
    return-object p2

    .line 35782835
    :cond_10
    const-class v0, Lcom/kuaishou/android/model/feed/LiveAuthorHeadIdentityTag;

    .line 35782836
    .line 35782837
    if-ne p2, v0, :cond_11

    .line 35782838
    .line 35782839
    new-instance p2, Lcom/kuaishou/android/model/feed/LiveAuthorHeadIdentityTag$TypeAdapter;

    .line 35782840
    .line 35782841
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/LiveAuthorHeadIdentityTag$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782842
    .line 35782843
    .line 35782844
    return-object p2

    .line 35782845
    :cond_11
    const-class v0, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl;

    .line 35782846
    .line 35782847
    if-ne p2, v0, :cond_12

    .line 35782848
    .line 35782849
    new-instance p2, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl$TypeAdapter;

    .line 35782850
    .line 35782851
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782852
    .line 35782853
    .line 35782854
    return-object p2

    .line 35782855
    :cond_12
    const-class v0, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$AggregateContentInfo;

    .line 35782856
    .line 35782857
    if-ne p2, v0, :cond_13

    .line 35782858
    .line 35782859
    new-instance p2, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$AggregateContentInfo$TypeAdapter;

    .line 35782860
    .line 35782861
    invoke-direct {p2, p1}, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$AggregateContentInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 35782862
    .line 35782863
    .line 35782864
    return-object p2

    .line 35782865
    :cond_13
    const/4 p1, 0x0

    .line 35782866
    return-object p1
.end method
