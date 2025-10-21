.class public final Lr6d/d;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lr6d/d;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "clickToProfile"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 6

    .line 34603008
    const-class v0, Lr6d/d;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p2

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p2, v1, :cond_0

    .line 34603019
    .line 34603020
    return-object p2

    .line 34603021
    :cond_0
    const-string p2, "data"

    .line 34603022
    .line 34603023
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    const-string p2, "3"

    .line 34603027
    .line 34603028
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result p2

    .line 34603032
    if-eqz p2, :cond_1

    .line 34603033
    .line 34603034
    goto :goto_2

    .line 34603035
    :cond_1
    iget-object p2, p0, Lr6d/d;->d:Ljed/l;

    .line 34603036
    .line 34603037
    invoke-virtual {p2}, Ljed/l;->c()Landroid/app/Activity;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p2

    .line 34603041
    if-eqz p2, :cond_6

    .line 34603042
    .line 34603043
    instance-of v1, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603044
    .line 34603045
    if-nez v1, :cond_2

    .line 34603046
    .line 34603047
    goto :goto_2

    .line 34603048
    :cond_2
    iget-object v1, p0, Lr6d/d;->d:Ljed/l;

    .line 34603049
    .line 34603050
    invoke-virtual {v1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v1

    .line 34603054
    if-eqz v1, :cond_6

    .line 34603055
    .line 34603056
    iget-object v2, p0, Lr6d/d;->d:Ljed/l;

    .line 34603057
    .line 34603058
    invoke-virtual {v2}, Ljed/l;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v2

    .line 34603062
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603063
    .line 34603064
    const/4 v3, 0x0

    .line 34603065
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v4

    .line 34603072
    if-eqz v4, :cond_3

    .line 34603073
    .line 34603074
    const-string v4, "NATIVE_AD"

    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_3
    const-string v4, "DEFAULT"

    .line 34603078
    .line 34603079
    :goto_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603080
    .line 34603081
    invoke-static {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v1

    .line 34603085
    if-eqz v2, :cond_4

    .line 34603086
    .line 34603087
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v5

    .line 34603091
    if-eqz v5, :cond_4

    .line 34603092
    .line 34603093
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v3

    .line 34603097
    :cond_4
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->M(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {v1, v4}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->z(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34603101
    .line 34603102
    .line 34603103
    if-eqz v2, :cond_5

    .line 34603104
    .line 34603105
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhotoIndex()I

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v2

    .line 34603109
    goto :goto_1

    .line 34603110
    :cond_5
    const/4 v2, -0x1

    .line 34603111
    :goto_1
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->L(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34603112
    .line 34603113
    .line 34603114
    const/4 v2, 0x1

    .line 34603115
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->x(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34603116
    .line 34603117
    .line 34603118
    const v2, -0x666eca58

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v2

    .line 34603125
    check-cast v2, Lsl8/b;

    .line 34603126
    .line 34603127
    invoke-interface {v2, p2, v1}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 34603128
    .line 34603129
    .line 34603130
    :cond_6
    :goto_2
    const-string p2, "disableReport"

    .line 34603131
    .line 34603132
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 34603133
    .line 34603134
    .line 34603135
    move-result p2

    .line 34603136
    if-eqz p2, :cond_7

    .line 34603137
    .line 34603138
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object p1

    .line 34603142
    return-object p1

    .line 34603143
    :cond_7
    const-string p2, "itemClickType"

    .line 34603144
    .line 34603145
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34603146
    .line 34603147
    .line 34603148
    move-result p2

    .line 34603149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object p2

    .line 34603153
    const-string v1, "itemClickAction"

    .line 34603154
    .line 34603155
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34603156
    .line 34603157
    .line 34603158
    move-result p1

    .line 34603159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object p1

    .line 34603163
    const-string v1, "4"

    .line 34603164
    .line 34603165
    invoke-static {p2, p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603166
    .line 34603167
    .line 34603168
    move-result v0

    .line 34603169
    if-eqz v0, :cond_8

    .line 34603170
    .line 34603171
    goto :goto_3

    .line 34603172
    :cond_8
    iget-object v0, p0, Lr6d/d;->d:Ljed/l;

    .line 34603173
    .line 34603174
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v0

    .line 34603178
    if-eqz v0, :cond_9

    .line 34603179
    .line 34603180
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603181
    .line 34603182
    if-eqz v0, :cond_9

    .line 34603183
    .line 34603184
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v1

    .line 34603188
    const/4 v2, 0x2

    .line 34603189
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object v0

    .line 34603193
    new-instance v1, Lr6d/c;

    .line 34603194
    .line 34603195
    invoke-direct {v1, p2, p1}, Lr6d/c;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object p1

    .line 34603202
    iget-object p2, p0, Lr6d/d;->d:Ljed/l;

    .line 34603203
    .line 34603204
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->g(Ljed/l;)Ljava/util/HashMap;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object p2

    .line 34603208
    invoke-interface {p1, p2}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p1

    .line 34603212
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34603213
    .line 34603214
    .line 34603215
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object p1

    .line 34603219
    return-object p1
.end method
