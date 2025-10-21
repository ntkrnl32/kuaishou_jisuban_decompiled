.class public final Lq6d/c;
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
    iput-object p1, p0, Lq6d/c;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getData"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 3

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lq6d/c;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object p2

    .line 34603018
    if-eq p2, v0, :cond_0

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
    const-string p1, "3"

    .line 34603027
    .line 34603028
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object p1

    .line 34603032
    if-eq p1, v0, :cond_1

    .line 34603033
    .line 34603034
    goto/16 :goto_3

    .line 34603035
    .line 34603036
    :cond_1
    iget-object p1, p0, Lq6d/c;->d:Ljed/l;

    .line 34603037
    .line 34603038
    invoke-virtual {p1}, Ljed/l;->v()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p1

    .line 34603042
    if-eqz p1, :cond_8

    .line 34603043
    .line 34603044
    new-instance p2, Lp6d/a;

    .line 34603045
    .line 34603046
    invoke-direct {p2}, Lp6d/a;-><init>()V

    .line 34603047
    .line 34603048
    .line 34603049
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 34603050
    .line 34603051
    iput-object p1, p2, Lp6d/a;->dataString:Ljava/lang/String;

    .line 34603052
    .line 34603053
    iget-object p1, p0, Lq6d/c;->d:Ljed/l;

    .line 34603054
    .line 34603055
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p1

    .line 34603059
    const/4 v0, 0x1

    .line 34603060
    if-eqz p1, :cond_2

    .line 34603061
    .line 34603062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p1

    .line 34603066
    if-eqz p1, :cond_2

    .line 34603067
    .line 34603068
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result p1

    .line 34603072
    if-ne p1, v0, :cond_2

    .line 34603073
    .line 34603074
    goto :goto_0

    .line 34603075
    :cond_2
    const/4 v0, 0x0

    .line 34603076
    :goto_0
    iput v0, p2, Lp6d/a;->isFollowing:I

    .line 34603077
    .line 34603078
    iget-object p1, p0, Lq6d/c;->d:Ljed/l;

    .line 34603079
    .line 34603080
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p1

    .line 34603084
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p1

    .line 34603088
    iput-object p1, p2, Lp6d/a;->ad:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603089
    .line 34603090
    iget-object p1, p0, Lq6d/c;->d:Ljed/l;

    .line 34603091
    .line 34603092
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object p1

    .line 34603096
    const/4 v0, 0x0

    .line 34603097
    if-eqz p1, :cond_3

    .line 34603098
    .line 34603099
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p1

    .line 34603103
    goto :goto_1

    .line 34603104
    :cond_3
    move-object p1, v0

    .line 34603105
    :goto_1
    iput-object p1, p2, Lp6d/a;->user:Lcom/kwai/framework/model/user/User;

    .line 34603106
    .line 34603107
    iget-object p1, p0, Lq6d/c;->d:Ljed/l;

    .line 34603108
    .line 34603109
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object p1

    .line 34603113
    invoke-static {p1}, Lafd/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34603114
    .line 34603115
    .line 34603116
    move-result p1

    .line 34603117
    iput-boolean p1, p2, Lp6d/a;->mHasLiveReserved:Z

    .line 34603118
    .line 34603119
    iget-object p1, p0, Lq6d/c;->d:Ljed/l;

    .line 34603120
    .line 34603121
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p1

    .line 34603125
    if-eqz p1, :cond_4

    .line 34603126
    .line 34603127
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p1

    .line 34603131
    if-eqz p1, :cond_4

    .line 34603132
    .line 34603133
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603134
    .line 34603135
    if-eqz p1, :cond_4

    .line 34603136
    .line 34603137
    const-string v1, "mAvatars"

    .line 34603138
    .line 34603139
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p1

    .line 34603146
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603147
    .line 34603148
    if-eqz p1, :cond_4

    .line 34603149
    .line 34603150
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34603151
    .line 34603152
    if-nez p1, :cond_6

    .line 34603153
    .line 34603154
    :cond_4
    iget-object p1, p0, Lq6d/c;->d:Ljed/l;

    .line 34603155
    .line 34603156
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object p1

    .line 34603160
    if-eqz p1, :cond_5

    .line 34603161
    .line 34603162
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p1

    .line 34603166
    if-eqz p1, :cond_5

    .line 34603167
    .line 34603168
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 34603169
    .line 34603170
    goto :goto_2

    .line 34603171
    :cond_5
    move-object p1, v0

    .line 34603172
    :cond_6
    :goto_2
    iput-object p1, p2, Lp6d/a;->headUrl:Ljava/lang/String;

    .line 34603173
    .line 34603174
    iget-object p1, p0, Lq6d/c;->d:Ljed/l;

    .line 34603175
    .line 34603176
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object p1

    .line 34603180
    if-eqz p1, :cond_7

    .line 34603181
    .line 34603182
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p1

    .line 34603186
    if-eqz p1, :cond_7

    .line 34603187
    .line 34603188
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v0

    .line 34603192
    :cond_7
    iput-object v0, p2, Lp6d/a;->userName:Ljava/lang/String;

    .line 34603193
    .line 34603194
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603195
    .line 34603196
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object p1

    .line 34603200
    const-string p2, "KWAI_GSON.toJson(playEndData)"

    .line 34603201
    .line 34603202
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603203
    .line 34603204
    .line 34603205
    goto :goto_3

    .line 34603206
    :cond_8
    const-string p1, ""

    .line 34603207
    .line 34603208
    :goto_3
    return-object p1
.end method
