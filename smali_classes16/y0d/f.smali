.class public Ly0d/f;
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
    iget-object p1, p1, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;->mFriendTabActions:[Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 21495809
    .line 21495810
    return-object p1
.end method

.method public c(Lk60/a$b;Lcom/yxcorp/gifshow/action/model/RealActionFeed;Lk60/a$c;)V
    .locals 6

    .line 51445760
    const-class v4, Ly0d/f;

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
    const-class p3, Ly0d/f;

    .line 51445799
    .line 51445800
    const-string v0, "2"

    .line 51445801
    .line 51445802
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445803
    .line 51445804
    .line 51445805
    move-result p3

    .line 51445806
    if-eqz p3, :cond_3

    .line 51445807
    .line 51445808
    goto :goto_4

    .line 51445809
    :cond_3
    :try_start_0
    iget-object p3, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 51445810
    .line 51445811
    if-eqz p3, :cond_7

    .line 51445812
    .line 51445813
    iget-object p3, p3, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mBizExtraParam:Ljava/lang/String;

    .line 51445814
    .line 51445815
    if-eqz p3, :cond_4

    .line 51445816
    .line 51445817
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51445818
    .line 51445819
    const-class v1, Lcom/google/gson/JsonObject;

    .line 51445820
    .line 51445821
    invoke-virtual {v0, p3, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object p3

    .line 51445825
    check-cast p3, Lcom/google/gson/JsonObject;

    .line 51445826
    .line 51445827
    goto :goto_1

    .line 51445828
    :cond_4
    new-instance p3, Lcom/google/gson/JsonObject;

    .line 51445829
    .line 51445830
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51445831
    .line 51445832
    .line 51445833
    :goto_1
    const-string v0, "is_prefrech"

    .line 51445834
    .line 51445835
    iget-object v1, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 51445836
    .line 51445837
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mIsPrefetch:Z
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445838
    .line 51445839
    const-string v2, "TRUE"

    .line 51445840
    .line 51445841
    const-string v3, "FALSE"

    .line 51445842
    .line 51445843
    if-eqz v1, :cond_5

    .line 51445844
    .line 51445845
    move-object v1, v2

    .line 51445846
    goto :goto_2

    .line 51445847
    :cond_5
    move-object v1, v3

    .line 51445848
    :goto_2
    :try_start_1
    invoke-virtual {p3, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445849
    .line 51445850
    .line 51445851
    const-string v0, "is_cache"

    .line 51445852
    .line 51445853
    iget-object p2, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 51445854
    .line 51445855
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mIsFromCache:Z

    .line 51445856
    .line 51445857
    if-eqz p2, :cond_6

    .line 51445858
    .line 51445859
    goto :goto_3

    .line 51445860
    :cond_6
    move-object v2, v3

    .line 51445861
    :goto_3
    invoke-virtual {p3, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445862
    .line 51445863
    .line 51445864
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51445865
    .line 51445866
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p2

    .line 51445870
    iput-object p2, p1, Lk60/a$b;->j:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51445871
    .line 51445872
    goto :goto_4

    .line 51445873
    :catch_0
    move-exception p1

    .line 51445874
    const-string p2, "FriendTabRealActionConfig"

    .line 51445875
    .line 51445876
    const-string p3, "error: e.getMessage()"

    .line 51445877
    .line 51445878
    invoke-static {p2, p3, p1}, Lx0d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445879
    .line 51445880
    .line 51445881
    :cond_7
    :goto_4
    return-void
.end method

.method public disableSourceFilter()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public subBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "FRIENDS"

    return-object v0
.end method
