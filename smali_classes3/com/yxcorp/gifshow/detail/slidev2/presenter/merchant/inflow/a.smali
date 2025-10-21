.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/String;

.field public t:Lize/b;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public u:Z

.field public final v:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->v:Z

    .line 34078735
    .line 34078736
    if-eqz p1, :cond_2

    .line 34078737
    .line 34078738
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34078739
    .line 34078740
    .line 34078741
    move-result p2

    .line 34078742
    if-nez p2, :cond_1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    iget-object p2, p0, Lqvh/a;->b:Ljava/util/List;

    .line 34078746
    .line 34078747
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34078748
    .line 34078749
    .line 34078750
    iget-object p2, p0, Lqvh/a;->b:Ljava/util/List;

    .line 34078751
    .line 34078752
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34078753
    .line 34078754
    .line 34078755
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->K3(Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public final J3()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->v:Z

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->p:Ljava/lang/String;

    .line 65560
    .line 65561
    const-string v1, "0"

    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method

.method public K3(Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;

    .line 35913729
    .line 35913730
    const-string v1, "3"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v1

    .line 35913736
    if-eqz v1, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->v:Z

    .line 35913740
    .line 35913741
    const/4 v2, 0x1

    .line 35913742
    if-eqz v1, :cond_3

    .line 35913743
    .line 35913744
    const-string v1, "4"

    .line 35913745
    .line 35913746
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913747
    .line 35913748
    .line 35913749
    move-result v0

    .line 35913750
    if-eqz v0, :cond_1

    .line 35913751
    .line 35913752
    goto/16 :goto_1

    .line 35913753
    .line 35913754
    :cond_1
    invoke-virtual {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 35913755
    .line 35913756
    .line 35913757
    move-result-object v0

    .line 35913758
    if-nez v0, :cond_2

    .line 35913759
    .line 35913760
    goto/16 :goto_1

    .line 35913761
    .line 35913762
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mLlsid:Ljava/lang/String;

    .line 35913763
    .line 35913764
    invoke-static {v0, v1}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 35913765
    .line 35913766
    .line 35913767
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35913768
    .line 35913769
    .line 35913770
    invoke-virtual {p0, v0}, Lqvh/f;->v3(Ljava/util/List;)V

    .line 35913771
    .line 35913772
    .line 35913773
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->getCursor()Ljava/lang/String;

    .line 35913774
    .line 35913775
    .line 35913776
    move-result-object p2

    .line 35913777
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->p:Ljava/lang/String;

    .line 35913778
    .line 35913779
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mPassthroughExtraInfo:Ljava/lang/String;

    .line 35913780
    .line 35913781
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->s:Ljava/lang/String;

    .line 35913782
    .line 35913783
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 35913784
    .line 35913785
    .line 35913786
    move-result p1

    .line 35913787
    if-eqz p1, :cond_b

    .line 35913788
    .line 35913789
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35913790
    .line 35913791
    new-instance p2, Ltne/u;

    .line 35913792
    .line 35913793
    invoke-direct {p2, v2}, Ltne/u;-><init>(Z)V

    .line 35913794
    .line 35913795
    .line 35913796
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35913797
    .line 35913798
    .line 35913799
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35913800
    .line 35913801
    .line 35913802
    move-result p1

    .line 35913803
    const/4 p2, 0x2

    .line 35913804
    if-ge p1, p2, :cond_b

    .line 35913805
    .line 35913806
    invoke-virtual {p0}, Lqvh/t0;->refresh()V

    .line 35913807
    .line 35913808
    .line 35913809
    goto/16 :goto_1

    .line 35913810
    .line 35913811
    :cond_3
    const-string v1, "5"

    .line 35913812
    .line 35913813
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913814
    .line 35913815
    .line 35913816
    move-result v1

    .line 35913817
    if-eqz v1, :cond_4

    .line 35913818
    .line 35913819
    goto/16 :goto_1

    .line 35913820
    .line 35913821
    :cond_4
    invoke-virtual {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 35913822
    .line 35913823
    .line 35913824
    move-result-object v1

    .line 35913825
    if-nez v1, :cond_5

    .line 35913826
    .line 35913827
    goto/16 :goto_1

    .line 35913828
    .line 35913829
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->p:Ljava/lang/String;

    .line 35913830
    .line 35913831
    const-string v4, "1"

    .line 35913832
    .line 35913833
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913834
    .line 35913835
    .line 35913836
    move-result v3

    .line 35913837
    const/4 v4, 0x0

    .line 35913838
    if-eqz v3, :cond_8

    .line 35913839
    .line 35913840
    const-string v5, "9"

    .line 35913841
    .line 35913842
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913843
    .line 35913844
    .line 35913845
    move-result v0

    .line 35913846
    if-eqz v0, :cond_6

    .line 35913847
    .line 35913848
    goto :goto_0

    .line 35913849
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35913850
    .line 35913851
    .line 35913852
    move-result v0

    .line 35913853
    if-eqz v0, :cond_7

    .line 35913854
    .line 35913855
    goto :goto_0

    .line 35913856
    :cond_7
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913857
    .line 35913858
    .line 35913859
    move-result-object v0

    .line 35913860
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913861
    .line 35913862
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913863
    .line 35913864
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 35913865
    .line 35913866
    if-eqz v0, :cond_8

    .line 35913867
    .line 35913868
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->t:Lize/b;

    .line 35913869
    .line 35913870
    if-eqz v0, :cond_8

    .line 35913871
    .line 35913872
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v0

    .line 35913876
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913877
    .line 35913878
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913879
    .line 35913880
    check-cast v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 35913881
    .line 35913882
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->t:Lize/b;

    .line 35913883
    .line 35913884
    invoke-interface {v5, v0}, Lize/b;->a(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)V

    .line 35913885
    .line 35913886
    .line 35913887
    :cond_8
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mLlsid:Ljava/lang/String;

    .line 35913888
    .line 35913889
    invoke-static {v1, v0}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 35913890
    .line 35913891
    .line 35913892
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->getCursor()Ljava/lang/String;

    .line 35913893
    .line 35913894
    .line 35913895
    move-result-object v0

    .line 35913896
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->p:Ljava/lang/String;

    .line 35913897
    .line 35913898
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mPassthroughExtraInfo:Ljava/lang/String;

    .line 35913899
    .line 35913900
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->s:Ljava/lang/String;

    .line 35913901
    .line 35913902
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 35913903
    .line 35913904
    .line 35913905
    move-result p1

    .line 35913906
    if-eqz p1, :cond_a

    .line 35913907
    .line 35913908
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35913909
    .line 35913910
    .line 35913911
    move-result p1

    .line 35913912
    if-nez p1, :cond_a

    .line 35913913
    .line 35913914
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913915
    .line 35913916
    .line 35913917
    move-result-object p1

    .line 35913918
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913919
    .line 35913920
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913921
    .line 35913922
    instance-of p1, p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 35913923
    .line 35913924
    if-eqz p1, :cond_9

    .line 35913925
    .line 35913926
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913927
    .line 35913928
    .line 35913929
    move-result-object p1

    .line 35913930
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913931
    .line 35913932
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913933
    .line 35913934
    check-cast p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 35913935
    .line 35913936
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35913937
    .line 35913938
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35913939
    .line 35913940
    .line 35913941
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 35913942
    .line 35913943
    .line 35913944
    move-result v0

    .line 35913945
    if-nez v0, :cond_9

    .line 35913946
    .line 35913947
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913948
    .line 35913949
    .line 35913950
    move-result-object v0

    .line 35913951
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913952
    .line 35913953
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913954
    .line 35913955
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 35913956
    .line 35913957
    if-eqz v0, :cond_9

    .line 35913958
    .line 35913959
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913960
    .line 35913961
    .line 35913962
    move-result-object p2

    .line 35913963
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913964
    .line 35913965
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913966
    .line 35913967
    check-cast p2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 35913968
    .line 35913969
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35913970
    .line 35913971
    iput-object v0, p2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35913972
    .line 35913973
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mStyleInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;

    .line 35913974
    .line 35913975
    iput-object v0, p2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mStyleInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;

    .line 35913976
    .line 35913977
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRenderInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;

    .line 35913978
    .line 35913979
    iput-object v0, p2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRenderInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;

    .line 35913980
    .line 35913981
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 35913982
    .line 35913983
    iput-object p1, p2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 35913984
    .line 35913985
    :cond_9
    invoke-virtual {p0, v4}, Lqvh/t0;->s3(Z)V

    .line 35913986
    .line 35913987
    .line 35913988
    invoke-virtual {p0}, Lqvh/t0;->refresh()V

    .line 35913989
    .line 35913990
    .line 35913991
    goto :goto_1

    .line 35913992
    :cond_a
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35913993
    .line 35913994
    .line 35913995
    invoke-virtual {p0, v1}, Lqvh/f;->v3(Ljava/util/List;)V

    .line 35913996
    .line 35913997
    .line 35913998
    if-eqz v3, :cond_b

    .line 35913999
    .line 35914000
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35914001
    .line 35914002
    new-instance p2, Ltne/u;

    .line 35914003
    .line 35914004
    invoke-direct {p2, v2}, Ltne/u;-><init>(Z)V

    .line 35914005
    .line 35914006
    .line 35914007
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35914008
    .line 35914009
    .line 35914010
    :cond_b
    :goto_1
    return-void
.end method

.method public L3(Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;Lize/b;)V
    .locals 0
    .param p1    # Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lize/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->r:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 33751041
    .line 33751042
    iget-object p1, p1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mCursor:Ljava/lang/String;

    .line 33751043
    .line 33751044
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->p:Ljava/lang/String;

    .line 33751045
    .line 33751046
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->t:Lize/b;

    .line 33751047
    .line 33751048
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;",
            ">;"
        }
    .end annotation

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162691
    .line 2162692
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;

    .line 2162693
    .line 2162694
    const-string v3, "6"

    .line 2162695
    .line 2162696
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162697
    .line 2162698
    .line 2162699
    move-result-object v3

    .line 2162700
    if-eq v3, v1, :cond_0

    .line 2162701
    .line 2162702
    check-cast v3, Lio/reactivex/Observable;

    .line 2162703
    .line 2162704
    return-object v3

    .line 2162705
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->r:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 2162706
    .line 2162707
    const/4 v4, 0x0

    .line 2162708
    if-nez v3, :cond_1

    .line 2162709
    .line 2162710
    return-object v4

    .line 2162711
    :cond_1
    iget-object v3, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPath:Ljava/lang/String;

    .line 2162712
    .line 2162713
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162714
    .line 2162715
    .line 2162716
    move-result v3

    .line 2162717
    if-eqz v3, :cond_2

    .line 2162718
    .line 2162719
    return-object v4

    .line 2162720
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->p:Ljava/lang/String;

    .line 2162721
    .line 2162722
    const-string v5, "1"

    .line 2162723
    .line 2162724
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162725
    .line 2162726
    .line 2162727
    move-result v3

    .line 2162728
    if-eqz v3, :cond_3

    .line 2162729
    .line 2162730
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->u:Z

    .line 2162731
    .line 2162732
    if-eqz v3, :cond_3

    .line 2162733
    .line 2162734
    return-object v4

    .line 2162735
    :cond_3
    new-instance v3, Ljava/util/HashMap;

    .line 2162736
    .line 2162737
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2162738
    .line 2162739
    .line 2162740
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->p:Ljava/lang/String;

    .line 2162741
    .line 2162742
    const-string v5, "p_cursor"

    .line 2162743
    .line 2162744
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162745
    .line 2162746
    .line 2162747
    iget-object v4, v0, Lqvh/a;->b:Ljava/util/List;

    .line 2162748
    .line 2162749
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2162750
    .line 2162751
    .line 2162752
    move-result v4

    .line 2162753
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v4

    .line 2162757
    const-string v5, "all_items"

    .line 2162758
    .line 2162759
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162760
    .line 2162761
    .line 2162762
    const/4 v4, 0x0

    .line 2162763
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v4

    .line 2162767
    const-string v5, "current_items"

    .line 2162768
    .line 2162769
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162770
    .line 2162771
    .line 2162772
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->J3()Z

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v4

    .line 2162776
    if-eqz v4, :cond_4

    .line 2162777
    .line 2162778
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->p:Ljava/lang/String;

    .line 2162779
    .line 2162780
    const-string v5, "merchant_inflow_request_start_first"

    .line 2162781
    .line 2162782
    invoke-static {v5, v3, v4}, Lcom/kwai/soc/arch/rubas/base/Rubas;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2162783
    .line 2162784
    .line 2162785
    goto :goto_0

    .line 2162786
    :cond_4
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->p:Ljava/lang/String;

    .line 2162787
    .line 2162788
    const-string v5, "merchant_inflow_request_start"

    .line 2162789
    .line 2162790
    invoke-static {v5, v3, v4}, Lcom/kwai/soc/arch/rubas/base/Rubas;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2162791
    .line 2162792
    .line 2162793
    :goto_0
    new-instance v8, Lnoe/a;

    .line 2162794
    .line 2162795
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->r:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 2162796
    .line 2162797
    iget-object v3, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mHostKey:Ljava/lang/String;

    .line 2162798
    .line 2162799
    invoke-direct {v8, v3}, Lnoe/a;-><init>(Ljava/lang/String;)V

    .line 2162800
    .line 2162801
    .line 2162802
    const v3, 0xd12d7a4

    .line 2162803
    .line 2162804
    .line 2162805
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v3

    .line 2162809
    move-object v6, v3

    .line 2162810
    check-cast v6, Lmoe/a;

    .line 2162811
    .line 2162812
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->r:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 2162813
    .line 2162814
    iget-object v7, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPath:Ljava/lang/String;

    .line 2162815
    .line 2162816
    iget-object v9, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mSelectedPhotoId:Ljava/lang/String;

    .line 2162817
    .line 2162818
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->q:Ljava/lang/String;

    .line 2162819
    .line 2162820
    iget v11, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPageSize:I

    .line 2162821
    .line 2162822
    const/4 v12, 0x0

    .line 2162823
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->p:Ljava/lang/String;

    .line 2162824
    .line 2162825
    iget-object v14, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mServerExtraInfo:Ljava/lang/String;

    .line 2162826
    .line 2162827
    iget-object v15, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mFeedInjectParams:Ljava/lang/String;

    .line 2162828
    .line 2162829
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->s:Ljava/lang/String;

    .line 2162830
    .line 2162831
    const-string v4, "8"

    .line 2162832
    .line 2162833
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v2

    .line 2162837
    if-eq v2, v1, :cond_5

    .line 2162838
    .line 2162839
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 2162840
    .line 2162841
    move-object/from16 v17, v2

    .line 2162842
    .line 2162843
    goto :goto_2

    .line 2162844
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v1

    .line 2162848
    const/4 v2, 0x1

    .line 2162849
    const-string v4, "inflowVideoSlideShouldCarryCashierParams"

    .line 2162850
    .line 2162851
    invoke-interface {v1, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162852
    .line 2162853
    .line 2162854
    move-result v1

    .line 2162855
    if-eqz v1, :cond_6

    .line 2162856
    .line 2162857
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v1

    .line 2162861
    invoke-static {v1}, Ls1f/b;->a(Landroid/content/Context;)Lcom/google/gson/JsonObject;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v1

    .line 2162865
    goto :goto_1

    .line 2162866
    :cond_6
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2162867
    .line 2162868
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162869
    .line 2162870
    .line 2162871
    :goto_1
    move-object/from16 v17, v1

    .line 2162872
    .line 2162873
    :goto_2
    move-object/from16 v16, v3

    .line 2162874
    .line 2162875
    invoke-interface/range {v6 .. v17}, Lmoe/a;->a(Ljava/lang/String;Lnoe/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v1

    .line 2162879
    new-instance v2, Lp3k/e;

    .line 2162880
    .line 2162881
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 2162882
    .line 2162883
    .line 2162884
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2162885
    .line 2162886
    .line 2162887
    move-result-object v1

    .line 2162888
    new-instance v2, Lize/a;

    .line 2162889
    .line 2162890
    invoke-direct {v2, v0}, Lize/a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;)V

    .line 2162891
    .line 2162892
    .line 2162893
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v1

    .line 2162897
    return-object v1
.end method

.method public i3(Ljava/lang/Throwable;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 17367052
    .line 17367053
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    const-string v1, "0"

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    move-object v0, v1

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->p:Ljava/lang/String;

    .line 17367067
    .line 17367068
    :goto_0
    const-string v2, "p_cursor"

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17367074
    .line 17367075
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    const-string v2, "all_items"

    .line 17367084
    .line 17367085
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    const/4 v0, -0x1

    .line 17367089
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    const-string v2, "current_items"

    .line 17367094
    .line 17367095
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v0

    .line 17367102
    if-eqz v0, :cond_2

    .line 17367103
    .line 17367104
    goto :goto_1

    .line 17367105
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->p:Ljava/lang/String;

    .line 17367106
    .line 17367107
    :goto_1
    const-string v0, "merchant_inflow_request_fail"

    .line 17367108
    .line 17367109
    invoke-static {v0, p1, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17367110
    .line 17367111
    .line 17367112
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/a;->K3(Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method
