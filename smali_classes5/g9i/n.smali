.class public final Lg9i/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg9i/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg9i/n;

    invoke-direct {v0}, Lg9i/n;-><init>()V

    sput-object v0, Lg9i/n;->a:Lg9i/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lg9i/n;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "3"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603022
    .line 34603023
    return-object v3

    .line 34603024
    :cond_0
    const-string v3, "param"

    .line 34603025
    .line 34603026
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v3, "user"

    .line 34603030
    .line 34603031
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    sget-object v3, Lg9i/n;->a:Lg9i/n;

    .line 34603035
    .line 34603036
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603037
    .line 34603038
    .line 34603039
    const-string v4, "4"

    .line 34603040
    .line 34603041
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v3

    .line 34603045
    const-string v4, "UnionPicFeedUtil"

    .line 34603046
    .line 34603047
    const-string v5, "json error: "

    .line 34603048
    .line 34603049
    if-eq v3, v0, :cond_1

    .line 34603050
    .line 34603051
    check-cast v3, Ljava/lang/Boolean;

    .line 34603052
    .line 34603053
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v0

    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_1
    const/4 v0, 0x0

    .line 34603059
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 34603060
    .line 34603061
    iget-object v6, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 34603062
    .line 34603063
    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34603064
    .line 34603065
    .line 34603066
    const-string v6, "feedType"

    .line 34603067
    .line 34603068
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603072
    const/4 v6, 0x1

    .line 34603073
    if-ne v3, v6, :cond_2

    .line 34603074
    .line 34603075
    const/4 v0, 0x1

    .line 34603076
    goto :goto_0

    .line 34603077
    :catch_0
    move-exception v3

    .line 34603078
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603079
    .line 34603080
    .line 34603081
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v3

    .line 34603096
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603097
    .line 34603098
    .line 34603099
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 34603100
    .line 34603101
    return-object v2

    .line 34603102
    :cond_3
    const-string v0, "0"

    .line 34603103
    .line 34603104
    invoke-static {v0, p1}, Luy/u4;->j(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p1

    .line 34603108
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603109
    .line 34603110
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603111
    .line 34603112
    .line 34603113
    const p1, -0x650477e4

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p1

    .line 34603120
    check-cast p1, Lqzd/l0;

    .line 34603121
    .line 34603122
    iget-object v2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 34603123
    .line 34603124
    invoke-interface {p1, v0, v2}, Lqzd/l0;->Xh(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34603125
    .line 34603126
    .line 34603127
    sget-object p1, Lg9i/n;->a:Lg9i/n;

    .line 34603128
    .line 34603129
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603130
    .line 34603131
    .line 34603132
    const-string v2, "5"

    .line 34603133
    .line 34603134
    invoke-static {v0, p0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result p1

    .line 34603138
    if-eqz p1, :cond_4

    .line 34603139
    .line 34603140
    goto :goto_1

    .line 34603141
    :cond_4
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 34603142
    .line 34603143
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 34603144
    .line 34603145
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34603146
    .line 34603147
    .line 34603148
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603149
    .line 34603150
    const-string v2, "picFeedInfo"

    .line 34603151
    .line 34603152
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    const-class v2, Lcom/kuaishou/android/model/ads/PicFeedInfo;

    .line 34603157
    .line 34603158
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object p1

    .line 34603162
    const-string v1, "KWAI_GSON.fromJson(\n    \u2026dInfo::class.java\n      )"

    .line 34603163
    .line 34603164
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603165
    .line 34603166
    .line 34603167
    check-cast p1, Lcom/kuaishou/android/model/ads/PicFeedInfo;

    .line 34603168
    .line 34603169
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PicFeedInfo;->mExpTag:Ljava/lang/String;

    .line 34603170
    .line 34603171
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603172
    .line 34603173
    .line 34603174
    goto :goto_1

    .line 34603175
    :catch_1
    move-exception p1

    .line 34603176
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603177
    .line 34603178
    .line 34603179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603180
    .line 34603181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603182
    .line 34603183
    .line 34603184
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object p1

    .line 34603194
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603195
    .line 34603196
    .line 34603197
    :goto_1
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mServerExpTag:Ljava/lang/String;

    .line 34603198
    .line 34603199
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setServerExpTag(Ljava/lang/String;)V

    .line 34603200
    .line 34603201
    .line 34603202
    return-object v0
.end method

.method public static final b(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lg9i/n;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "adExtraJson"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    const-string v2, "feedType"

    .line 16908311
    .line 16908312
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    const/4 v2, 0x1

    .line 16908317
    if-ne v0, v2, :cond_1

    .line 16908318
    .line 16908319
    return-object v1

    .line 16908320
    :cond_1
    const-string v0, "encryptedPhotoId"

    .line 16908321
    .line 16908322
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    return-object p0
.end method
