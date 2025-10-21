.class public Liw4/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Lcom/kuaishou/live/feedback/LiveInternalNegativeFeedbackConfig;
    .locals 4

    .line 262144
    const-class v0, Liw4/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/live/feedback/LiveInternalNegativeFeedbackConfig;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-class v2, Lcom/kuaishou/live/feedback/LiveInternalNegativeFeedbackConfig;

    .line 262165
    .line 262166
    const-string v3, "feedBackEnableConfig"

    .line 262167
    .line 262168
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Lcom/kuaishou/live/feedback/LiveInternalNegativeFeedbackConfig;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static b()Z
    .locals 4

    .line 393216
    const-class v0, Liw4/e;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Liw4/e;->a()Lcom/kuaishou/live/feedback/LiveInternalNegativeFeedbackConfig;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const/4 v1, 0x0

    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    return v1

    .line 393244
    :cond_1
    iget v2, v0, Lcom/kuaishou/live/feedback/LiveInternalNegativeFeedbackConfig;->mFeedBackEnabled:I

    .line 393245
    .line 393246
    const/4 v3, 0x1

    .line 393247
    if-ne v2, v3, :cond_2

    .line 393248
    .line 393249
    iget-object v0, v0, Lcom/kuaishou/live/feedback/LiveInternalNegativeFeedbackConfig;->mFeedBackUrl:Ljava/lang/String;

    .line 393250
    .line 393251
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    if-nez v0, :cond_2

    .line 393256
    .line 393257
    const/4 v1, 0x1

    .line 393258
    :cond_2
    return v1
.end method

.method public static c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Liw4/e;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "3"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v2

    .line 34471945
    if-eqz v2, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471949
    .line 34471950
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result v2

    .line 34471954
    if-nez v2, :cond_1

    .line 34471955
    .line 34471956
    const p1, -0x660cda9c

    .line 34471957
    .line 34471958
    .line 34471959
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object p1

    .line 34471963
    check-cast p1, Ljl8/b;

    .line 34471964
    .line 34471965
    const/4 v0, 0x0

    .line 34471966
    invoke-interface {p1, p0, v0, v1, v1}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34471967
    .line 34471968
    .line 34471969
    goto/16 :goto_2

    .line 34471970
    .line 34471971
    :cond_1
    invoke-static {}, Liw4/e;->a()Lcom/kuaishou/live/feedback/LiveInternalNegativeFeedbackConfig;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v2

    .line 34471975
    invoke-static {}, Liw4/e;->b()Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v3

    .line 34471979
    if-eqz v3, :cond_b

    .line 34471980
    .line 34471981
    invoke-static {p0}, Lw62/g;->l(Landroid/app/Activity;)Z

    .line 34471982
    .line 34471983
    .line 34471984
    move-result v3

    .line 34471985
    if-eqz v3, :cond_2

    .line 34471986
    .line 34471987
    goto/16 :goto_2

    .line 34471988
    .line 34471989
    :cond_2
    iget-object v2, v2, Lcom/kuaishou/live/feedback/LiveInternalNegativeFeedbackConfig;->mFeedBackUrl:Ljava/lang/String;

    .line 34471990
    .line 34471991
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v2

    .line 34471995
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v2

    .line 34471999
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34472000
    .line 34472001
    const-string v4, "4"

    .line 34472002
    .line 34472003
    invoke-static {p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v4

    .line 34472007
    if-eq v4, v3, :cond_3

    .line 34472008
    .line 34472009
    check-cast v4, Ljava/lang/String;

    .line 34472010
    .line 34472011
    goto/16 :goto_1

    .line 34472012
    .line 34472013
    :cond_3
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 34472014
    .line 34472015
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34472016
    .line 34472017
    .line 34472018
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472019
    .line 34472020
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v5

    .line 34472024
    const-string v6, "uid"

    .line 34472025
    .line 34472026
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v5

    .line 34472033
    if-eqz v5, :cond_4

    .line 34472034
    .line 34472035
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object v5

    .line 34472039
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 34472040
    .line 34472041
    const-string v6, "llsid"

    .line 34472042
    .line 34472043
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472044
    .line 34472045
    .line 34472046
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v5

    .line 34472050
    const-string v6, "itemId"

    .line 34472051
    .line 34472052
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472053
    .line 34472054
    .line 34472055
    const/4 v5, 0x2

    .line 34472056
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v5

    .line 34472060
    const-string v6, "itemType"

    .line 34472061
    .line 34472062
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object v5

    .line 34472069
    const-string v6, "expTag"

    .line 34472070
    .line 34472071
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472072
    .line 34472073
    .line 34472074
    const/4 v5, 0x1

    .line 34472075
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object v5

    .line 34472079
    const-string v6, "sourceType"

    .line 34472080
    .line 34472081
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34472082
    .line 34472083
    .line 34472084
    const-string v5, "5"

    .line 34472085
    .line 34472086
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object v0

    .line 34472090
    if-eq v0, v3, :cond_5

    .line 34472091
    .line 34472092
    move-object v1, v0

    .line 34472093
    check-cast v1, Ljava/lang/String;

    .line 34472094
    .line 34472095
    goto :goto_0

    .line 34472096
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472097
    .line 34472098
    invoke-static {p1}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object p1

    .line 34472102
    if-eqz p1, :cond_9

    .line 34472103
    .line 34472104
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34472105
    .line 34472106
    .line 34472107
    move-result v0

    .line 34472108
    if-eqz v0, :cond_6

    .line 34472109
    .line 34472110
    goto :goto_0

    .line 34472111
    :cond_6
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->S()Ljava/util/Map;

    .line 34472112
    .line 34472113
    .line 34472114
    move-result-object v0

    .line 34472115
    if-eqz v0, :cond_9

    .line 34472116
    .line 34472117
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34472118
    .line 34472119
    .line 34472120
    move-result v3

    .line 34472121
    if-eqz v3, :cond_7

    .line 34472122
    .line 34472123
    goto :goto_0

    .line 34472124
    :cond_7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472125
    .line 34472126
    .line 34472127
    move-result-object p1

    .line 34472128
    check-cast p1, Ljava/lang/String;

    .line 34472129
    .line 34472130
    if-eqz p1, :cond_9

    .line 34472131
    .line 34472132
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34472133
    .line 34472134
    .line 34472135
    move-result v0

    .line 34472136
    if-eqz v0, :cond_8

    .line 34472137
    .line 34472138
    goto :goto_0

    .line 34472139
    :cond_8
    move-object v1, p1

    .line 34472140
    :cond_9
    :goto_0
    if-eqz v1, :cond_a

    .line 34472141
    .line 34472142
    const-string p1, "stid"

    .line 34472143
    .line 34472144
    invoke-virtual {v4, p1, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472145
    .line 34472146
    .line 34472147
    :cond_a
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34472148
    .line 34472149
    .line 34472150
    move-result-object v4

    .line 34472151
    :goto_1
    const-string p1, "feedBackInfo"

    .line 34472152
    .line 34472153
    invoke-virtual {v2, p1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34472154
    .line 34472155
    .line 34472156
    move-result-object p1

    .line 34472157
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34472158
    .line 34472159
    .line 34472160
    move-result-object p1

    .line 34472161
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34472162
    .line 34472163
    .line 34472164
    move-result-object p1

    .line 34472165
    const v0, 0x66dce92a

    .line 34472166
    .line 34472167
    .line 34472168
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472169
    .line 34472170
    .line 34472171
    move-result-object v0

    .line 34472172
    check-cast v0, Lrd9/l;

    .line 34472173
    .line 34472174
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34472175
    .line 34472176
    .line 34472177
    move-result-object p1

    .line 34472178
    invoke-virtual {v0, p0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 34472179
    .line 34472180
    .line 34472181
    move-result-object p1

    .line 34472182
    if-eqz p1, :cond_b

    .line 34472183
    .line 34472184
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34472185
    .line 34472186
    .line 34472187
    :cond_b
    :goto_2
    return-void
.end method
