.class public final Lzni/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "FansShareGuideUtil"
.end annotation


# direct methods
.method public static final a(Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 51249152
    const-class v4, Lzni/a;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "5"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    const-string v0, "photo"

    .line 51249176
    .line 51249177
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object v0

    .line 51249184
    const/4 v1, 0x0

    .line 51249185
    const/4 v2, 0x1

    .line 51249186
    if-eqz v0, :cond_1

    .line 51249187
    .line 51249188
    invoke-static {v0}, Lvoi/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v0

    .line 51249192
    if-eqz v0, :cond_1

    .line 51249193
    .line 51249194
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mShareFloatGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;

    .line 51249195
    .line 51249196
    if-eqz v0, :cond_1

    .line 51249197
    .line 51249198
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;->mShareFansMotivate:Lcom/yxcorp/gifshow/share/model/guide/ShareFansMotivate;

    .line 51249199
    .line 51249200
    if-eqz v0, :cond_1

    .line 51249201
    .line 51249202
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/share/model/guide/ShareFansMotivate;->mNeedGuide:Z

    .line 51249203
    .line 51249204
    if-ne v0, v2, :cond_1

    .line 51249205
    .line 51249206
    const/4 v0, 0x1

    .line 51249207
    goto :goto_0

    .line 51249208
    :cond_1
    const/4 v0, 0x0

    .line 51249209
    :goto_0
    if-eqz v0, :cond_2

    .line 51249210
    .line 51249211
    return v2

    .line 51249212
    :cond_2
    const/4 v0, 0x3

    .line 51249213
    if-nez p0, :cond_3

    .line 51249214
    .line 51249215
    goto :goto_2

    .line 51249216
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51249217
    .line 51249218
    .line 51249219
    move-result p0

    .line 51249220
    if-ne p0, v0, :cond_5

    .line 51249221
    .line 51249222
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51249223
    .line 51249224
    .line 51249225
    move-result-object p0

    .line 51249226
    if-eqz p0, :cond_4

    .line 51249227
    .line 51249228
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOriginalPhotoId:Ljava/lang/String;

    .line 51249229
    .line 51249230
    goto :goto_1

    .line 51249231
    :cond_4
    const/4 p0, 0x0

    .line 51249232
    :goto_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249233
    .line 51249234
    .line 51249235
    move-result p0

    .line 51249236
    return p0

    .line 51249237
    :cond_5
    :goto_2
    return v1
.end method

.method public static final b(Ljava/lang/String;)Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;
    .locals 3

    .line 16908288
    const-class v0, Lzni/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "photoId"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object v0, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference;->b:Ljava/lang/reflect/Type;

    .line 16908310
    .line 16908311
    invoke-static {v0}, Ltfe/d;->B(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    check-cast p0, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;

    .line 16908322
    .line 16908323
    if-nez p0, :cond_2

    .line 16908324
    .line 16908325
    :cond_1
    new-instance p0, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;

    .line 16908326
    .line 16908327
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    return-object p0
.end method

.method public static final c(Landroid/content/Context;)Z
    .locals 3

    .line 16908288
    const-class v0, Lzni/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "14"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "context"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v0, "com.tencent.mm"

    .line 16908314
    .line 16908315
    invoke-static {p0, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_2

    .line 16908320
    .line 16908321
    const-string v0, "com.tencent.mobileqq"

    .line 16908322
    .line 16908323
    invoke-static {p0, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-nez v0, :cond_2

    .line 16908328
    .line 16908329
    const-string v0, "com.sina.weibo"

    .line 16908330
    .line 16908331
    invoke-static {p0, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p0

    .line 16908335
    if-eqz p0, :cond_1

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    const/4 p0, 0x0

    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16908341
    :goto_1
    return p0
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lzni/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "photoId"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-class v0, Ljava/util/Set;

    .line 16908314
    .line 16908315
    invoke-static {v0}, Lgc9/d;->k(Ljava/lang/reflect/Type;)Ljava/util/Set;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p0

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const/4 p0, 0x0

    .line 16908327
    :goto_0
    return p0
.end method

.method public static final e(Ljava/lang/String;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 5

    .line 34603008
    const-class v0, Lzni/a;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "12"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v2

    .line 34603017
    if-eqz v2, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v2, "photoId"

    .line 34603021
    .line 34603022
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603023
    .line 34603024
    .line 34603025
    const-string v3, "panelElement"

    .line 34603026
    .line 34603027
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    const-string v3, "13"

    .line 34603031
    .line 34603032
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v3

    .line 34603036
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603037
    .line 34603038
    if-eq v3, v4, :cond_1

    .line 34603039
    .line 34603040
    check-cast v3, Ljava/lang/Boolean;

    .line 34603041
    .line 34603042
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result p1

    .line 34603046
    goto :goto_1

    .line 34603047
    :cond_1
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34603048
    .line 34603049
    const-string v4, "WECHAT"

    .line 34603050
    .line 34603051
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v3

    .line 34603055
    if-nez v3, :cond_3

    .line 34603056
    .line 34603057
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34603058
    .line 34603059
    const-string v4, "WECHAT_MOMENTS"

    .line 34603060
    .line 34603061
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v3

    .line 34603065
    if-nez v3, :cond_3

    .line 34603066
    .line 34603067
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34603068
    .line 34603069
    const-string v4, "WECHAT_WOW"

    .line 34603070
    .line 34603071
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v3

    .line 34603075
    if-nez v3, :cond_3

    .line 34603076
    .line 34603077
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34603078
    .line 34603079
    const-string v4, "WEIBO"

    .line 34603080
    .line 34603081
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v3

    .line 34603085
    if-nez v3, :cond_3

    .line 34603086
    .line 34603087
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34603088
    .line 34603089
    const-string v4, "QQ"

    .line 34603090
    .line 34603091
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v3

    .line 34603095
    if-nez v3, :cond_3

    .line 34603096
    .line 34603097
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34603098
    .line 34603099
    const-string v3, "QZONE"

    .line 34603100
    .line 34603101
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603102
    .line 34603103
    .line 34603104
    move-result p1

    .line 34603105
    if-eqz p1, :cond_2

    .line 34603106
    .line 34603107
    goto :goto_0

    .line 34603108
    :cond_2
    const/4 p1, 0x0

    .line 34603109
    goto :goto_1

    .line 34603110
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 34603111
    :goto_1
    if-eqz p1, :cond_6

    .line 34603112
    .line 34603113
    const p1, 0x7f120626

    .line 34603114
    .line 34603115
    .line 34603116
    const v3, 0x7f110a5a

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-static {p1, v3}, Lkea/i;->b(II)Lkea/i;

    .line 34603120
    .line 34603121
    .line 34603122
    const-string p1, "11"

    .line 34603123
    .line 34603124
    invoke-static {p0, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603125
    .line 34603126
    .line 34603127
    move-result p1

    .line 34603128
    if-eqz p1, :cond_4

    .line 34603129
    .line 34603130
    goto :goto_2

    .line 34603131
    :cond_4
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603132
    .line 34603133
    .line 34603134
    const-class p1, Ljava/util/Set;

    .line 34603135
    .line 34603136
    invoke-static {p1}, Lgc9/d;->k(Ljava/lang/reflect/Type;)Ljava/util/Set;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    if-nez p1, :cond_5

    .line 34603141
    .line 34603142
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 34603143
    .line 34603144
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34603145
    .line 34603146
    .line 34603147
    :cond_5
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34603148
    .line 34603149
    .line 34603150
    sget-object p0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 34603151
    .line 34603152
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p0

    .line 34603156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603157
    .line 34603158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603159
    .line 34603160
    .line 34603161
    const-string v1, "user"

    .line 34603162
    .line 34603163
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v1

    .line 34603167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603168
    .line 34603169
    .line 34603170
    const-string v1, "fansSharedPhotos"

    .line 34603171
    .line 34603172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object v0

    .line 34603179
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object p1

    .line 34603183
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603187
    .line 34603188
    .line 34603189
    :cond_6
    :goto_2
    return-void
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lzni/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x1

    .line 16908309
    if-eqz p0, :cond_2

    .line 16908310
    .line 16908311
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p0

    .line 16908315
    if-nez p0, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 p0, 0x0

    .line 16908319
    goto :goto_1

    .line 16908320
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16908321
    :goto_1
    xor-int/2addr p0, v0

    .line 16908322
    return p0
.end method

.method public static final g(Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 51249152
    const-class v4, Lzni/a;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "3"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    const/4 v0, 0x0

    .line 51249176
    if-nez p2, :cond_1

    .line 51249177
    .line 51249178
    return v0

    .line 51249179
    :cond_1
    invoke-static {p0, p1, p2}, Lzni/a;->a(Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51249180
    .line 51249181
    .line 51249182
    move-result p0

    .line 51249183
    if-nez p0, :cond_2

    .line 51249184
    .line 51249185
    return v0

    .line 51249186
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p0

    .line 51249190
    const-string p1, "getAppContext()"

    .line 51249191
    .line 51249192
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-static {p0}, Lzni/a;->c(Landroid/content/Context;)Z

    .line 51249196
    .line 51249197
    .line 51249198
    move-result p0

    .line 51249199
    if-nez p0, :cond_3

    .line 51249200
    .line 51249201
    return v0

    .line 51249202
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p0

    .line 51249206
    const-string p1, "photo.photoId"

    .line 51249207
    .line 51249208
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-static {p0}, Lzni/a;->d(Ljava/lang/String;)Z

    .line 51249212
    .line 51249213
    .line 51249214
    move-result p0

    .line 51249215
    xor-int/lit8 p0, p0, 0x1

    .line 51249216
    .line 51249217
    return p0
.end method

.method public static final h(Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 51249152
    const-class v4, Lzni/a;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "2"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    const/4 v0, 0x0

    .line 51249176
    if-nez p2, :cond_1

    .line 51249177
    .line 51249178
    return v0

    .line 51249179
    :cond_1
    invoke-static {p0, p1, p2}, Lzni/a;->a(Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51249180
    .line 51249181
    .line 51249182
    move-result p0

    .line 51249183
    if-nez p0, :cond_2

    .line 51249184
    .line 51249185
    return v0

    .line 51249186
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p0

    .line 51249190
    const-string p1, "photo.photoId"

    .line 51249191
    .line 51249192
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-static {p0}, Lzni/a;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p0

    .line 51249199
    iget v1, p0, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;->mPopGuideCount:I

    .line 51249200
    .line 51249201
    const/4 v2, 0x1

    .line 51249202
    if-lt v1, v2, :cond_3

    .line 51249203
    .line 51249204
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;->mBubbleShowed:Z

    .line 51249205
    .line 51249206
    if-eqz p0, :cond_3

    .line 51249207
    .line 51249208
    return v0

    .line 51249209
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object p0

    .line 51249213
    const-string v1, "getAppContext()"

    .line 51249214
    .line 51249215
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249216
    .line 51249217
    .line 51249218
    invoke-static {p0}, Lzni/a;->c(Landroid/content/Context;)Z

    .line 51249219
    .line 51249220
    .line 51249221
    move-result p0

    .line 51249222
    if-nez p0, :cond_4

    .line 51249223
    .line 51249224
    return v0

    .line 51249225
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51249226
    .line 51249227
    .line 51249228
    move-result-object p0

    .line 51249229
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249230
    .line 51249231
    .line 51249232
    invoke-static {p0}, Lzni/a;->d(Ljava/lang/String;)Z

    .line 51249233
    .line 51249234
    .line 51249235
    move-result p0

    .line 51249236
    xor-int/2addr p0, v2

    .line 51249237
    return p0
.end method
