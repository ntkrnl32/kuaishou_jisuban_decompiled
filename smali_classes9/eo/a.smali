.class public Leo/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 4

    .line 34603008
    const-class v0, Leo/a;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "4"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34603025
    .line 34603026
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603027
    .line 34603028
    .line 34603029
    if-eqz p0, :cond_1

    .line 34603030
    .line 34603031
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603032
    .line 34603033
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p0

    .line 34603040
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603041
    .line 34603042
    iget p0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 34603043
    .line 34603044
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p0

    .line 34603048
    const-string v2, "photo_type"

    .line 34603049
    .line 34603050
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603051
    .line 34603052
    .line 34603053
    iget-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603054
    .line 34603055
    iget-object p0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 34603056
    .line 34603057
    const-string v2, "photo_identity"

    .line 34603058
    .line 34603059
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603060
    .line 34603061
    .line 34603062
    iget-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603063
    .line 34603064
    iget-object p0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 34603065
    .line 34603066
    const-string v2, "photo_exp_tag"

    .line 34603067
    .line 34603068
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603069
    .line 34603070
    .line 34603071
    iget-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603072
    .line 34603073
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 34603074
    .line 34603075
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p0

    .line 34603079
    const-string v2, "photo_index"

    .line 34603080
    .line 34603081
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603082
    .line 34603083
    .line 34603084
    iget-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603085
    .line 34603086
    iget-object p0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 34603087
    .line 34603088
    const-string v2, "photo_llsid"

    .line 34603089
    .line 34603090
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603091
    .line 34603092
    .line 34603093
    iget-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603094
    .line 34603095
    iget-object p0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 34603096
    .line 34603097
    const-string v1, "photo_s_author_id"

    .line 34603098
    .line 34603099
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603100
    .line 34603101
    .line 34603102
    :cond_1
    new-instance p0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34603103
    .line 34603104
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v1

    .line 34603111
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 34603112
    .line 34603113
    const-string v3, "CLICK_SEARCH_BUTTON"

    .line 34603114
    .line 34603115
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 34603116
    .line 34603117
    .line 34603118
    const-string v3, "element_action"

    .line 34603119
    .line 34603120
    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v1

    .line 34603124
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 34603125
    .line 34603126
    invoke-direct {v2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    const-string p1, "page_name"

    .line 34603130
    .line 34603131
    invoke-virtual {v1, p1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p1

    .line 34603135
    const-string v1, "params"

    .line 34603136
    .line 34603137
    invoke-virtual {p1, v1, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 34603146
    .line 34603147
    return-object p0
.end method

.method public static b(Lrr9/d;)Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 3

    .line 16973824
    const-class v0, Leo/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Ldd8/c;->E0:Lrr9/b;

    .line 16973841
    .line 16973842
    invoke-virtual {p0, v0}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    instance-of v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    sget-object v0, Ldd8/c;->D0:Lrr9/b;

    .line 16973851
    .line 16973852
    invoke-virtual {p0, v0}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    check-cast p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973857
    .line 16973858
    if-nez p0, :cond_1

    .line 16973859
    .line 16973860
    move-object p0, v1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p0

    .line 16973866
    :goto_0
    if-eqz p0, :cond_2

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    return-object p0

    .line 16973873
    :cond_2
    return-object v1
.end method
