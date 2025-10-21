.class public Lcom/yxcorp/gifshow/action/config/d;
.super Ly0d/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ly0d/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;)[Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    iget-object p1, p1, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;->mNewsSlideActions:[Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 21495809
    .line 21495810
    return-object p1
.end method

.method public c(Lk60/a$b;Lcom/yxcorp/gifshow/action/model/RealActionFeed;Lk60/a$c;)V
    .locals 8

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/action/config/d;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p3

    .line 51445772
    if-eqz p3, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget p3, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mActionType:I

    .line 51445776
    .line 51445777
    const/16 v0, 0xf

    .line 51445778
    .line 51445779
    if-eq p3, v0, :cond_1

    .line 51445780
    .line 51445781
    const/16 v0, 0x11

    .line 51445782
    .line 51445783
    if-eq p3, v0, :cond_1

    .line 51445784
    .line 51445785
    goto :goto_0

    .line 51445786
    :cond_1
    iget-object p3, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 51445787
    .line 51445788
    if-eqz p3, :cond_2

    .line 51445789
    .line 51445790
    iget-object p3, p3, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mClientExpTag:Ljava/lang/String;

    .line 51445791
    .line 51445792
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object p3

    .line 51445796
    iput-object p3, p1, Lk60/a$b;->g:Ljava/lang/String;

    .line 51445797
    .line 51445798
    :cond_2
    :goto_0
    iget-object p3, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 51445799
    .line 51445800
    const-class v4, Lcom/yxcorp/gifshow/action/config/d;

    .line 51445801
    .line 51445802
    const-string v5, "2"

    .line 51445803
    .line 51445804
    move-object v0, p1

    .line 51445805
    move-object v1, p2

    .line 51445806
    move-object v2, p3

    .line 51445807
    move-object v3, p0

    .line 51445808
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445809
    .line 51445810
    .line 51445811
    move-result v0

    .line 51445812
    if-eqz v0, :cond_3

    .line 51445813
    .line 51445814
    goto/16 :goto_3

    .line 51445815
    .line 51445816
    :cond_3
    const/4 v0, 0x1

    .line 51445817
    new-array v6, v0, [Lcom/google/gson/JsonObject;

    .line 51445818
    .line 51445819
    new-instance v7, Ly0d/k;

    .line 51445820
    .line 51445821
    invoke-direct {v7, v6, p1}, Ly0d/k;-><init>([Lcom/google/gson/JsonObject;Lk60/a$b;)V

    .line 51445822
    .line 51445823
    .line 51445824
    const-class v4, Lcom/yxcorp/gifshow/action/config/d;

    .line 51445825
    .line 51445826
    const-string v5, "3"

    .line 51445827
    .line 51445828
    move-object v0, p2

    .line 51445829
    move-object v1, p3

    .line 51445830
    move-object v2, v7

    .line 51445831
    move-object v3, p0

    .line 51445832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445833
    .line 51445834
    .line 51445835
    move-result v0

    .line 51445836
    if-eqz v0, :cond_4

    .line 51445837
    .line 51445838
    goto/16 :goto_2

    .line 51445839
    .line 51445840
    :cond_4
    if-eqz p3, :cond_5

    .line 51445841
    .line 51445842
    iget-object v0, p3, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mHyperTagRecoLogInfo:Ljava/lang/String;

    .line 51445843
    .line 51445844
    if-eqz v0, :cond_5

    .line 51445845
    .line 51445846
    invoke-virtual {v7}, Ly0d/k;->get()Ljava/lang/Object;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object v0

    .line 51445850
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51445851
    .line 51445852
    iget-object v1, p3, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mHyperTagRecoLogInfo:Ljava/lang/String;

    .line 51445853
    .line 51445854
    const-string v2, "reco_log_info"

    .line 51445855
    .line 51445856
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445857
    .line 51445858
    .line 51445859
    :cond_5
    if-eqz p3, :cond_6

    .line 51445860
    .line 51445861
    const/16 v0, 0xd

    .line 51445862
    .line 51445863
    iget v1, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mActionType:I

    .line 51445864
    .line 51445865
    if-ne v0, v1, :cond_6

    .line 51445866
    .line 51445867
    invoke-virtual {v7}, Ly0d/k;->get()Ljava/lang/Object;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object v0

    .line 51445871
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51445872
    .line 51445873
    iget-wide v1, p3, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mActualPlayDuration:J

    .line 51445874
    .line 51445875
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object v1

    .line 51445879
    const-string v2, "playDuration"

    .line 51445880
    .line 51445881
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445882
    .line 51445883
    .line 51445884
    :cond_6
    if-eqz p3, :cond_7

    .line 51445885
    .line 51445886
    const/16 v0, 0x12

    .line 51445887
    .line 51445888
    iget v1, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mActionType:I

    .line 51445889
    .line 51445890
    if-ne v0, v1, :cond_7

    .line 51445891
    .line 51445892
    invoke-virtual {v7}, Ly0d/k;->get()Ljava/lang/Object;

    .line 51445893
    .line 51445894
    .line 51445895
    move-result-object v0

    .line 51445896
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51445897
    .line 51445898
    iget-object v1, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeedId:Ljava/lang/String;

    .line 51445899
    .line 51445900
    const-string v2, "photo_id"

    .line 51445901
    .line 51445902
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445903
    .line 51445904
    .line 51445905
    invoke-virtual {v7}, Ly0d/k;->get()Ljava/lang/Object;

    .line 51445906
    .line 51445907
    .line 51445908
    move-result-object v0

    .line 51445909
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51445910
    .line 51445911
    iget-object v1, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mLlsid:Ljava/lang/String;

    .line 51445912
    .line 51445913
    const-string v2, "llsid"

    .line 51445914
    .line 51445915
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445916
    .line 51445917
    .line 51445918
    invoke-virtual {v7}, Ly0d/k;->get()Ljava/lang/Object;

    .line 51445919
    .line 51445920
    .line 51445921
    move-result-object v0

    .line 51445922
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51445923
    .line 51445924
    iget-object v1, p3, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mClientExpTag:Ljava/lang/String;

    .line 51445925
    .line 51445926
    const-string v2, "exp_tag"

    .line 51445927
    .line 51445928
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445929
    .line 51445930
    .line 51445931
    :cond_7
    if-eqz p3, :cond_9

    .line 51445932
    .line 51445933
    invoke-virtual {v7}, Ly0d/k;->get()Ljava/lang/Object;

    .line 51445934
    .line 51445935
    .line 51445936
    move-result-object p3

    .line 51445937
    check-cast p3, Lcom/google/gson/JsonObject;

    .line 51445938
    .line 51445939
    iget-object p2, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 51445940
    .line 51445941
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mIsFromCache:Z

    .line 51445942
    .line 51445943
    if-eqz p2, :cond_8

    .line 51445944
    .line 51445945
    const-string p2, "TRUE"

    .line 51445946
    .line 51445947
    goto :goto_1

    .line 51445948
    :cond_8
    const-string p2, "FALSE"

    .line 51445949
    .line 51445950
    :goto_1
    const-string v0, "is_cache"

    .line 51445951
    .line 51445952
    invoke-virtual {p3, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445953
    .line 51445954
    .line 51445955
    :cond_9
    :goto_2
    const/4 p2, 0x0

    .line 51445956
    aget-object p3, v6, p2

    .line 51445957
    .line 51445958
    if-eqz p3, :cond_a

    .line 51445959
    .line 51445960
    aget-object p2, v6, p2

    .line 51445961
    .line 51445962
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51445963
    .line 51445964
    .line 51445965
    move-result-object p2

    .line 51445966
    iput-object p2, p1, Lk60/a$b;->j:Ljava/lang/String;

    .line 51445967
    .line 51445968
    :cond_a
    :goto_3
    return-void
.end method

.method public disableSourceFilter()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public subBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "NEWS_SLIDE"

    return-object v0
.end method
