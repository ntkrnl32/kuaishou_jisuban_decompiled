.class public final Ls3i/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls3i/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls3i/o0;

    invoke-direct {v0}, Ls3i/o0;-><init>()V

    sput-object v0, Ls3i/o0;->a:Ls3i/o0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;I)Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;
    .locals 8

    .line 34603008
    const-class v0, Ls3i/o0;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p2

    .line 34603016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast p2, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 34603021
    .line 34603022
    return-object p2

    .line 34603023
    :cond_0
    const-string p2, "backgroundVideo"

    .line 34603024
    .line 34603025
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    new-instance p2, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 34603029
    .line 34603030
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;-><init>()V

    .line 34603031
    .line 34603032
    .line 34603033
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mPhotoId:Ljava/lang/String;

    .line 34603034
    .line 34603035
    const-string v1, ""

    .line 34603036
    .line 34603037
    if-nez v0, :cond_1

    .line 34603038
    .line 34603039
    move-object v0, v1

    .line 34603040
    goto :goto_0

    .line 34603041
    :cond_1
    const-string v2, "backgroundVideo.mPhotoId ?: \"\""

    .line 34603042
    .line 34603043
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603044
    .line 34603045
    .line 34603046
    :goto_0
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setZtPhotoId(Ljava/lang/String;)V

    .line 34603047
    .line 34603048
    .line 34603049
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mVideoUrls:Ljava/util/List;

    .line 34603050
    .line 34603051
    const/4 v2, 0x0

    .line 34603052
    const/4 v3, 0x1

    .line 34603053
    if-eqz v0, :cond_3

    .line 34603054
    .line 34603055
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v0

    .line 34603059
    if-eqz v0, :cond_2

    .line 34603060
    .line 34603061
    goto :goto_1

    .line 34603062
    :cond_2
    const/4 v0, 0x0

    .line 34603063
    goto :goto_2

    .line 34603064
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 34603065
    :goto_2
    const/4 v4, 0x0

    .line 34603066
    if-nez v0, :cond_c

    .line 34603067
    .line 34603068
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mVideoUrls:Ljava/util/List;

    .line 34603069
    .line 34603070
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v0

    .line 34603074
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v5

    .line 34603078
    if-eqz v5, :cond_c

    .line 34603079
    .line 34603080
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v5

    .line 34603084
    check-cast v5, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603085
    .line 34603086
    if-eqz v5, :cond_5

    .line 34603087
    .line 34603088
    iget-object v6, v5, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34603089
    .line 34603090
    goto :goto_4

    .line 34603091
    :cond_5
    move-object v6, v4

    .line 34603092
    :goto_4
    if-eqz v6, :cond_7

    .line 34603093
    .line 34603094
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v6

    .line 34603098
    if-nez v6, :cond_6

    .line 34603099
    .line 34603100
    goto :goto_5

    .line 34603101
    :cond_6
    const/4 v6, 0x0

    .line 34603102
    goto :goto_6

    .line 34603103
    :cond_7
    :goto_5
    const/4 v6, 0x1

    .line 34603104
    :goto_6
    if-nez v6, :cond_4

    .line 34603105
    .line 34603106
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v6

    .line 34603110
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v6

    .line 34603114
    if-nez v6, :cond_8

    .line 34603115
    .line 34603116
    const/4 v6, 0x1

    .line 34603117
    goto :goto_7

    .line 34603118
    :cond_8
    const/4 v6, 0x0

    .line 34603119
    :goto_7
    if-eqz v6, :cond_b

    .line 34603120
    .line 34603121
    if-eqz v5, :cond_9

    .line 34603122
    .line 34603123
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34603124
    .line 34603125
    goto :goto_8

    .line 34603126
    :cond_9
    move-object v5, v4

    .line 34603127
    :goto_8
    if-nez v5, :cond_a

    .line 34603128
    .line 34603129
    move-object v5, v1

    .line 34603130
    goto :goto_9

    .line 34603131
    :cond_a
    const-string v6, "videoUrl?.mUrl ?: \"\""

    .line 34603132
    .line 34603133
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603134
    .line 34603135
    .line 34603136
    :goto_9
    invoke-virtual {p2, v5}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setPath(Ljava/lang/String;)V

    .line 34603137
    .line 34603138
    .line 34603139
    goto :goto_3

    .line 34603140
    :cond_b
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getExtraPaths()Ljava/util/List;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v6

    .line 34603144
    const-string v7, "videoUrl"

    .line 34603145
    .line 34603146
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603150
    .line 34603151
    .line 34603152
    goto :goto_3

    .line 34603153
    :cond_c
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mCoverThumbnailUrls:Ljava/util/List;

    .line 34603154
    .line 34603155
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setCoverUrls(Ljava/util/List;)V

    .line 34603156
    .line 34603157
    .line 34603158
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mPlayArea:Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$PlayArea;

    .line 34603159
    .line 34603160
    if-eqz v0, :cond_d

    .line 34603161
    .line 34603162
    iget v0, v0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$PlayArea;->mShowAreaCenterYRadio:F

    .line 34603163
    .line 34603164
    goto :goto_a

    .line 34603165
    :cond_d
    const/high16 v0, 0x3f000000    # 0.5f

    .line 34603166
    .line 34603167
    :goto_a
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setShowAreaCenterYRadio(F)V

    .line 34603168
    .line 34603169
    .line 34603170
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mPlayArea:Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$PlayArea;

    .line 34603171
    .line 34603172
    const/4 v1, 0x0

    .line 34603173
    if-eqz v0, :cond_e

    .line 34603174
    .line 34603175
    iget v0, v0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$PlayArea;->mClipStart:F

    .line 34603176
    .line 34603177
    goto :goto_b

    .line 34603178
    :cond_e
    const/4 v0, 0x0

    .line 34603179
    :goto_b
    const/16 v5, 0x3e8

    .line 34603180
    .line 34603181
    int-to-float v5, v5

    .line 34603182
    mul-float v0, v0, v5

    .line 34603183
    .line 34603184
    float-to-long v6, v0

    .line 34603185
    invoke-virtual {p2, v6, v7}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setClipStart(J)V

    .line 34603186
    .line 34603187
    .line 34603188
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mPlayArea:Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$PlayArea;

    .line 34603189
    .line 34603190
    if-eqz v0, :cond_f

    .line 34603191
    .line 34603192
    iget v1, v0, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$PlayArea;->mClipDuration:F

    .line 34603193
    .line 34603194
    :cond_f
    mul-float v1, v1, v5

    .line 34603195
    .line 34603196
    float-to-long v0, v1

    .line 34603197
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setClipDuration(J)V

    .line 34603198
    .line 34603199
    .line 34603200
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mIsAuditing:Z

    .line 34603201
    .line 34603202
    if-eqz v0, :cond_10

    .line 34603203
    .line 34603204
    const/4 v0, 0x4

    .line 34603205
    goto :goto_c

    .line 34603206
    :cond_10
    const/4 v0, 0x5

    .line 34603207
    :goto_c
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setStatus(I)V

    .line 34603208
    .line 34603209
    .line 34603210
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603211
    .line 34603212
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setUser(Lcom/kwai/framework/model/user/User;)V

    .line 34603213
    .line 34603214
    .line 34603215
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603216
    .line 34603217
    if-eqz p1, :cond_14

    .line 34603218
    .line 34603219
    const-string v0, "mFeed"

    .line 34603220
    .line 34603221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603222
    .line 34603223
    .line 34603224
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getZtPhotoId()Ljava/lang/String;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object v0

    .line 34603228
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34603229
    .line 34603230
    .line 34603231
    move-result v0

    .line 34603232
    if-nez v0, :cond_11

    .line 34603233
    .line 34603234
    const/4 v2, 0x1

    .line 34603235
    :cond_11
    if-eqz v2, :cond_13

    .line 34603236
    .line 34603237
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setUseFeedPlay(Z)V

    .line 34603238
    .line 34603239
    .line 34603240
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34603241
    .line 34603242
    .line 34603243
    move-result-object v0

    .line 34603244
    const-string v1, "id"

    .line 34603245
    .line 34603246
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603247
    .line 34603248
    .line 34603249
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setZtPhotoId(Ljava/lang/String;)V

    .line 34603250
    .line 34603251
    .line 34603252
    invoke-static {p1}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603253
    .line 34603254
    .line 34603255
    move-result-object v0

    .line 34603256
    if-eqz v0, :cond_12

    .line 34603257
    .line 34603258
    const-string v1, "getCoverThumbnailUrls(this)"

    .line 34603259
    .line 34603260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603261
    .line 34603262
    .line 34603263
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object v4

    .line 34603267
    :cond_12
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setCoverUrls(Ljava/util/List;)V

    .line 34603268
    .line 34603269
    .line 34603270
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34603271
    .line 34603272
    .line 34603273
    move-result-object v0

    .line 34603274
    if-nez v0, :cond_13

    .line 34603275
    .line 34603276
    invoke-static {p1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 34603277
    .line 34603278
    .line 34603279
    move-result-object v0

    .line 34603280
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setUser(Lcom/kwai/framework/model/user/User;)V

    .line 34603281
    .line 34603282
    .line 34603283
    :cond_13
    move-object v4, p1

    .line 34603284
    :cond_14
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setFeed(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603285
    .line 34603286
    .line 34603287
    return-object p2
.end method
