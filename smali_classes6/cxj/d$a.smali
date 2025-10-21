.class public Lcxj/d$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxj/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcxj/d;


# direct methods
.method public constructor <init>(Lcxj/d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 18219008
    const-class v0, Lcxj/d$a;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result p1

    .line 18219016
    if-eqz p1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    iget-object p1, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219020
    .line 18219021
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219022
    .line 18219023
    .line 18219024
    move-result-object p1

    .line 18219025
    const-string v0, "SearchAdChildLinkItemPresenter"

    .line 18219026
    .line 18219027
    const/4 v1, 0x0

    .line 18219028
    if-nez p1, :cond_1

    .line 18219029
    .line 18219030
    new-array p1, v1, [Ljava/lang/Object;

    .line 18219031
    .line 18219032
    const-string v2, "activity is null"

    .line 18219033
    .line 18219034
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219035
    .line 18219036
    .line 18219037
    :cond_1
    iget-object p1, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219038
    .line 18219039
    iget-object v2, p1, Lcxj/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219040
    .line 18219041
    if-eqz v2, :cond_7

    .line 18219042
    .line 18219043
    iget-object p1, p1, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 18219044
    .line 18219045
    if-nez p1, :cond_2

    .line 18219046
    .line 18219047
    goto/16 :goto_2

    .line 18219048
    .line 18219049
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;->mDeepLinkUrl:Ljava/lang/String;

    .line 18219050
    .line 18219051
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219052
    .line 18219053
    .line 18219054
    move-result p1

    .line 18219055
    const/4 v2, 0x3

    .line 18219056
    if-nez p1, :cond_4

    .line 18219057
    .line 18219058
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219059
    .line 18219060
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219061
    .line 18219062
    .line 18219063
    const-string v3, "mDeepLinkUrl is"

    .line 18219064
    .line 18219065
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219066
    .line 18219067
    .line 18219068
    iget-object v3, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219069
    .line 18219070
    iget-object v3, v3, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 18219071
    .line 18219072
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;->mDeepLinkUrl:Ljava/lang/String;

    .line 18219073
    .line 18219074
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219075
    .line 18219076
    .line 18219077
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object p1

    .line 18219081
    new-array v3, v1, [Ljava/lang/Object;

    .line 18219082
    .line 18219083
    invoke-static {v0, p1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219084
    .line 18219085
    .line 18219086
    iget-object p1, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219087
    .line 18219088
    iget-object v3, p1, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 18219089
    .line 18219090
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;->mDeepLinkUrl:Ljava/lang/String;

    .line 18219091
    .line 18219092
    iget-object p1, p1, Lcxj/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219093
    .line 18219094
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18219095
    .line 18219096
    invoke-static {v3, p1}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object p1

    .line 18219100
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219101
    .line 18219102
    .line 18219103
    move-result v3

    .line 18219104
    if-nez v3, :cond_3

    .line 18219105
    .line 18219106
    iget-object v3, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219107
    .line 18219108
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219109
    .line 18219110
    .line 18219111
    move-result-object v3

    .line 18219112
    new-instance v4, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 18219113
    .line 18219114
    iget-object v5, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219115
    .line 18219116
    iget-object v5, v5, Lcxj/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219117
    .line 18219118
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18219119
    .line 18219120
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18219121
    .line 18219122
    .line 18219123
    invoke-static {v3, v4, p1}, Lcom/yxcorp/gifshow/ad/j;->B(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)Z

    .line 18219124
    .line 18219125
    .line 18219126
    move-result p1

    .line 18219127
    goto :goto_0

    .line 18219128
    :cond_3
    const/4 p1, 0x0

    .line 18219129
    :goto_0
    if-eqz p1, :cond_4

    .line 18219130
    .line 18219131
    iget-object p1, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219132
    .line 18219133
    invoke-virtual {p1, v2}, Lcxj/d;->Je(I)V

    .line 18219134
    .line 18219135
    .line 18219136
    return-void

    .line 18219137
    :cond_4
    iget-object p1, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219138
    .line 18219139
    iget-object p1, p1, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 18219140
    .line 18219141
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;->mLinkUrl:Ljava/lang/String;

    .line 18219142
    .line 18219143
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219144
    .line 18219145
    .line 18219146
    move-result p1

    .line 18219147
    if-nez p1, :cond_6

    .line 18219148
    .line 18219149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219150
    .line 18219151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219152
    .line 18219153
    .line 18219154
    const-string v3, "mLinkUrl is"

    .line 18219155
    .line 18219156
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219157
    .line 18219158
    .line 18219159
    iget-object v3, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219160
    .line 18219161
    iget-object v3, v3, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 18219162
    .line 18219163
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;->mLinkUrl:Ljava/lang/String;

    .line 18219164
    .line 18219165
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219166
    .line 18219167
    .line 18219168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219169
    .line 18219170
    .line 18219171
    move-result-object p1

    .line 18219172
    new-array v1, v1, [Ljava/lang/Object;

    .line 18219173
    .line 18219174
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219175
    .line 18219176
    .line 18219177
    iget-object p1, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219178
    .line 18219179
    iget-object v0, p1, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 18219180
    .line 18219181
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;->mLinkUrl:Ljava/lang/String;

    .line 18219182
    .line 18219183
    iget-object p1, p1, Lcxj/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219184
    .line 18219185
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18219186
    .line 18219187
    invoke-static {v0, p1}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object p1

    .line 18219191
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 18219192
    .line 18219193
    .line 18219194
    move-result v0

    .line 18219195
    if-eqz v0, :cond_5

    .line 18219196
    .line 18219197
    iget-object v0, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219198
    .line 18219199
    iget-object v1, v0, Lcxj/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219200
    .line 18219201
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219202
    .line 18219203
    .line 18219204
    move-result-object v0

    .line 18219205
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/search/b;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 18219206
    .line 18219207
    .line 18219208
    const/16 v2, 0xd

    .line 18219209
    .line 18219210
    goto :goto_1

    .line 18219211
    :cond_5
    iget-object v0, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219212
    .line 18219213
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219214
    .line 18219215
    .line 18219216
    move-result-object v0

    .line 18219217
    invoke-static {p1, v0}, Lcom/kuaishou/commercial/search/b;->n(Ljava/lang/String;Landroid/app/Activity;)V

    .line 18219218
    .line 18219219
    .line 18219220
    :goto_1
    iget-object p1, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219221
    .line 18219222
    invoke-virtual {p1, v2}, Lcxj/d;->Je(I)V

    .line 18219223
    .line 18219224
    .line 18219225
    :cond_6
    return-void

    .line 18219226
    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219227
    .line 18219228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219229
    .line 18219230
    .line 18219231
    const-string v2, "mPhoto:"

    .line 18219232
    .line 18219233
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219234
    .line 18219235
    .line 18219236
    iget-object v2, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219237
    .line 18219238
    iget-object v2, v2, Lcxj/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219239
    .line 18219240
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219241
    .line 18219242
    .line 18219243
    const-string v2, ",mChildLink:"

    .line 18219244
    .line 18219245
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219246
    .line 18219247
    .line 18219248
    iget-object v2, p0, Lcxj/d$a;->c:Lcxj/d;

    .line 18219249
    .line 18219250
    iget-object v2, v2, Lcxj/d;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;

    .line 18219251
    .line 18219252
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219253
    .line 18219254
    .line 18219255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219256
    .line 18219257
    .line 18219258
    move-result-object p1

    .line 18219259
    new-array v1, v1, [Ljava/lang/Object;

    .line 18219260
    .line 18219261
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219262
    .line 18219263
    .line 18219264
    return-void
.end method
