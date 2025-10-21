.class public Lsni/h;
.super Lsni/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lsni/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 7

    .line 34603008
    const-class v0, Lsni/h;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "conf"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "panelElement"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget-object v0, Lqni/w2;->c:Lqni/w2$a;

    .line 34603030
    .line 34603031
    invoke-virtual {v0}, Lqni/w2$a;->C()Lqni/w2;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v1

    .line 34603035
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v1

    .line 34603039
    iget-object v2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34603040
    .line 34603041
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v1

    .line 34603045
    const/4 v2, 0x1

    .line 34603046
    const/4 v3, 0x0

    .line 34603047
    const-string v4, "SHARE_PANEL"

    .line 34603048
    .line 34603049
    if-eqz v1, :cond_2

    .line 34603050
    .line 34603051
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v0

    .line 34603055
    const-class v1, Lks8/j;

    .line 34603056
    .line 34603057
    const-string v5, "3"

    .line 34603058
    .line 34603059
    invoke-static {v4, v0, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v1

    .line 34603063
    if-eqz v1, :cond_1

    .line 34603064
    .line 34603065
    goto :goto_1

    .line 34603066
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603067
    .line 34603068
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603069
    .line 34603070
    .line 34603071
    const-string v5, "PHOTO_REPORT"

    .line 34603072
    .line 34603073
    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603074
    .line 34603075
    new-instance v5, Lorg/json/JSONObject;

    .line 34603076
    .line 34603077
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 34603078
    .line 34603079
    .line 34603080
    :try_start_0
    const-string v6, "source"

    .line 34603081
    .line 34603082
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603083
    .line 34603084
    .line 34603085
    goto :goto_0

    .line 34603086
    :catch_0
    move-exception v4

    .line 34603087
    invoke-virtual {v4}, Lorg/json/JSONException;->printStackTrace()V

    .line 34603088
    .line 34603089
    .line 34603090
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v4

    .line 34603094
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603095
    .line 34603096
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603097
    .line 34603098
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603099
    .line 34603100
    .line 34603101
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603102
    .line 34603103
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v0

    .line 34603107
    iput-object v0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603108
    .line 34603109
    invoke-static {v2, v1, v4}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603110
    .line 34603111
    .line 34603112
    goto :goto_1

    .line 34603113
    :cond_2
    invoke-virtual {v0}, Lqni/w2$a;->w()Lqni/w2;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v0

    .line 34603117
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v0

    .line 34603121
    iget-object v1, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34603122
    .line 34603123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v0

    .line 34603127
    if-eqz v0, :cond_3

    .line 34603128
    .line 34603129
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v0

    .line 34603133
    invoke-static {v4, v0}, Lcom/kwai/component/photo/reduce/b;->k(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603134
    .line 34603135
    .line 34603136
    :cond_3
    :goto_1
    invoke-static {p2}, Llpi/t1;->c(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34603137
    .line 34603138
    .line 34603139
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34603140
    .line 34603141
    const-string v0, "panelElement.mActionUrl"

    .line 34603142
    .line 34603143
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {p0, p1, v2, p2, v3}, Lsni/a;->x(Lsni/k;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34603147
    .line 34603148
    .line 34603149
    return-void
.end method

.method public C(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)Z
    .locals 6

    .line 51249152
    const-class v0, Lsni/h;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-string v0, "photoKsConf"

    .line 51249176
    .line 51249177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string v0, "panelElement"

    .line 51249181
    .line 51249182
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    const/4 v0, 0x0

    .line 51249186
    const-string v1, "wechatMomentsUserChoose"

    .line 51249187
    .line 51249188
    invoke-static {v0, v1}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v1

    .line 51249192
    iget-object v2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 51249193
    .line 51249194
    const/4 v3, 0x1

    .line 51249195
    invoke-static {v1, v2, v3}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51249196
    .line 51249197
    .line 51249198
    move-result v1

    .line 51249199
    if-eqz v1, :cond_1

    .line 51249200
    .line 51249201
    goto :goto_0

    .line 51249202
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lqni/r1;->m(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)Z

    .line 51249203
    .line 51249204
    .line 51249205
    move-result v0

    .line 51249206
    :goto_0
    return v0
.end method

.method public bridge synthetic m(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)Z
    .locals 0

    .line 50331648
    check-cast p1, Lsni/k;

    .line 50331649
    .line 50331650
    invoke-virtual {p0, p1, p2, p3}, Lsni/h;->C(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)Z

    .line 50331651
    .line 50331652
    .line 50331653
    move-result p1

    .line 50331654
    return p1
.end method

.method public bridge synthetic s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 34013184
    check-cast p1, Lsni/k;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lsni/h;->A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method
