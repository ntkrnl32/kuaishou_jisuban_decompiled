.class public Lpyh/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "j"

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Lpyh/b;->b:Lpyh/b;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lpyh/j;->b:Lls/x;

    .line 589831
    .line 589832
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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;)",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lpyh/j;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "3"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v2

    .line 34603017
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v2, v3, :cond_0

    .line 34603020
    .line 34603021
    check-cast v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 34603022
    .line 34603023
    return-object v2

    .line 34603024
    :cond_0
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v2

    .line 34603028
    sget-object v3, Lpyh/j;->a:Ljava/lang/String;

    .line 34603029
    .line 34603030
    const/4 v4, 0x0

    .line 34603031
    new-array v5, v4, [Ljava/lang/Object;

    .line 34603032
    .line 34603033
    const-string v6, "buildVideoContext"

    .line 34603034
    .line 34603035
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603036
    .line 34603037
    .line 34603038
    new-instance v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 34603039
    .line 34603040
    invoke-direct {v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;-><init>()V

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->m0()Lf47/i;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v5

    .line 34603047
    new-instance v6, Lf47/m$m0;

    .line 34603048
    .line 34603049
    invoke-direct {v6}, Lf47/m$m0;-><init>()V

    .line 34603050
    .line 34603051
    .line 34603052
    iput-object v6, v5, Lf47/i;->b:Lf47/m$m0;

    .line 34603053
    .line 34603054
    new-instance v7, Lf47/m$l0;

    .line 34603055
    .line 34603056
    invoke-direct {v7}, Lf47/m$l0;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    iput-object v7, v6, Lf47/m$m0;->w:Lf47/m$l0;

    .line 34603060
    .line 34603061
    iget-object v6, v5, Lf47/i;->a:Lf47/a;

    .line 34603062
    .line 34603063
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v7

    .line 34603067
    iput-object v7, v6, Lf47/a;->a:Ljava/lang/String;

    .line 34603068
    .line 34603069
    iget-object v6, v5, Lf47/i;->b:Lf47/m$m0;

    .line 34603070
    .line 34603071
    iget-object v6, v6, Lf47/m$m0;->w:Lf47/m$l0;

    .line 34603072
    .line 34603073
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v7

    .line 34603077
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v7

    .line 34603081
    iput-object v7, v6, Lf47/m$l0;->a:Ljava/lang/String;

    .line 34603082
    .line 34603083
    if-eqz p1, :cond_1

    .line 34603084
    .line 34603085
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v6

    .line 34603089
    if-nez v6, :cond_1

    .line 34603090
    .line 34603091
    const/4 v9, 0x0

    .line 34603092
    sget-object v10, Lpyh/c;->a:Lpyh/c;

    .line 34603093
    .line 34603094
    const/4 v11, 0x0

    .line 34603095
    const/4 v12, 0x0

    .line 34603096
    move-object v7, v2

    .line 34603097
    move-object v8, p1

    .line 34603098
    invoke-virtual/range {v7 .. v12}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->h3(Ljava/util/List;Ljava/util/List;Ly4k/t$b;Ljava/util/List;Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 34603099
    .line 34603100
    .line 34603101
    goto :goto_0

    .line 34603102
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMagicFaces()Ljava/util/List;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p1

    .line 34603106
    if-eqz p1, :cond_2

    .line 34603107
    .line 34603108
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMagicFaces()Ljava/util/List;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p1

    .line 34603112
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result p1

    .line 34603116
    if-nez p1, :cond_2

    .line 34603117
    .line 34603118
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMagicFaces()Ljava/util/List;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p1

    .line 34603122
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    sget-object v6, Lpyh/g;->b:Lpyh/g;

    .line 34603127
    .line 34603128
    invoke-virtual {p1, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p1

    .line 34603136
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    move-object v8, p1

    .line 34603141
    check-cast v8, Ljava/util/List;

    .line 34603142
    .line 34603143
    const/4 v9, 0x0

    .line 34603144
    sget-object v10, Lpyh/c;->a:Lpyh/c;

    .line 34603145
    .line 34603146
    const/4 v11, 0x0

    .line 34603147
    const/4 v12, 0x0

    .line 34603148
    move-object v7, v2

    .line 34603149
    invoke-virtual/range {v7 .. v12}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->h3(Ljava/util/List;Ljava/util/List;Ly4k/t$b;Ljava/util/List;Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 34603150
    .line 34603151
    .line 34603152
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    if-eqz p1, :cond_3

    .line 34603157
    .line 34603158
    iget-object p1, v5, Lf47/i;->c:Lf47/k$l;

    .line 34603159
    .line 34603160
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v6

    .line 34603164
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v7

    .line 34603168
    iget-wide v7, v7, Lcom/kuaishou/android/model/music/Music;->mUsedStart:J

    .line 34603169
    .line 34603170
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object v9

    .line 34603174
    iget v9, v9, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 34603175
    .line 34603176
    int-to-long v9, v9

    .line 34603177
    invoke-static {v6, v7, v8, v9, v10}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;->k(Lcom/kuaishou/android/model/music/Music;JJ)Lf47/j$a;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v6

    .line 34603181
    iput-object v6, p1, Lf47/k$l;->o:Lf47/j$a;

    .line 34603182
    .line 34603183
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSameFrameInfo()Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object p1

    .line 34603187
    if-eqz p1, :cond_5

    .line 34603188
    .line 34603189
    iget-object v6, v5, Lf47/i;->b:Lf47/m$m0;

    .line 34603190
    .line 34603191
    new-instance v7, Lf47/m$e0;

    .line 34603192
    .line 34603193
    invoke-direct {v7}, Lf47/m$e0;-><init>()V

    .line 34603194
    .line 34603195
    .line 34603196
    iput-object v7, v6, Lf47/m$m0;->t:Lf47/m$e0;

    .line 34603197
    .line 34603198
    iget-boolean v6, p1, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mAllowSameFrame:Z

    .line 34603199
    .line 34603200
    if-nez v6, :cond_4

    .line 34603201
    .line 34603202
    iget-object p1, v5, Lf47/i;->b:Lf47/m$m0;

    .line 34603203
    .line 34603204
    iget-object p1, p1, Lf47/m$m0;->t:Lf47/m$e0;

    .line 34603205
    .line 34603206
    iput v4, p1, Lf47/m$e0;->d:I

    .line 34603207
    .line 34603208
    goto :goto_1

    .line 34603209
    :cond_4
    iget-object v6, v5, Lf47/i;->b:Lf47/m$m0;

    .line 34603210
    .line 34603211
    iget-object v6, v6, Lf47/m$m0;->t:Lf47/m$e0;

    .line 34603212
    .line 34603213
    iget p1, p1, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mAvailableDepth:I

    .line 34603214
    .line 34603215
    iput p1, v6, Lf47/m$e0;->d:I

    .line 34603216
    .line 34603217
    :goto_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/SameFrameExt;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-object p1

    .line 34603221
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603222
    .line 34603223
    .line 34603224
    move-result p1

    .line 34603225
    if-nez p1, :cond_5

    .line 34603226
    .line 34603227
    iget-object p1, v5, Lf47/i;->b:Lf47/m$m0;

    .line 34603228
    .line 34603229
    iget-object p1, p1, Lf47/m$m0;->t:Lf47/m$e0;

    .line 34603230
    .line 34603231
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/SameFrameExt;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object v5

    .line 34603235
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-object v5

    .line 34603239
    iput-object v5, p1, Lf47/m$e0;->b:Ljava/lang/String;

    .line 34603240
    .line 34603241
    :cond_5
    const-string p1, "2"

    .line 34603242
    .line 34603243
    invoke-static {p0, v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603244
    .line 34603245
    .line 34603246
    move-result p1

    .line 34603247
    if-eqz p1, :cond_6

    .line 34603248
    .line 34603249
    goto :goto_2

    .line 34603250
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFlashPhotoTemplate()Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 34603251
    .line 34603252
    .line 34603253
    move-result-object p1

    .line 34603254
    if-eqz p1, :cond_7

    .line 34603255
    .line 34603256
    new-instance v0, Lf47/m$q;

    .line 34603257
    .line 34603258
    invoke-direct {v0}, Lf47/m$q;-><init>()V

    .line 34603259
    .line 34603260
    .line 34603261
    iget-wide v5, p1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mFlashUseCount:J

    .line 34603262
    .line 34603263
    iput-wide v5, v0, Lf47/m$q;->e:J

    .line 34603264
    .line 34603265
    iget-object v5, p1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mGroupId:Ljava/lang/String;

    .line 34603266
    .line 34603267
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34603268
    .line 34603269
    .line 34603270
    move-result-wide v5

    .line 34603271
    iput-wide v5, v0, Lf47/m$q;->b:J

    .line 34603272
    .line 34603273
    iget-object v5, p1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mName:Ljava/lang/String;

    .line 34603274
    .line 34603275
    iput-object v5, v0, Lf47/m$q;->d:Ljava/lang/String;

    .line 34603276
    .line 34603277
    iget p1, p1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mId:I

    .line 34603278
    .line 34603279
    int-to-long v5, p1

    .line 34603280
    iput-wide v5, v0, Lf47/m$q;->c:J

    .line 34603281
    .line 34603282
    invoke-virtual {v2, v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->V2(Lf47/m$q;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 34603283
    .line 34603284
    .line 34603285
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->disableTranscodeHiddenUserInfo()Z

    .line 34603286
    .line 34603287
    .line 34603288
    move-result p0

    .line 34603289
    if-nez p0, :cond_8

    .line 34603290
    .line 34603291
    sget-object p0, Lme9/j;->a:Ljava/util/Map;

    .line 34603292
    .line 34603293
    const-string p0, "key_disable_transcode_hidden_userinfo"

    .line 34603294
    .line 34603295
    invoke-static {p0, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 34603296
    .line 34603297
    .line 34603298
    move-result p0

    .line 34603299
    if-eqz p0, :cond_9

    .line 34603300
    .line 34603301
    :cond_8
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 34603302
    .line 34603303
    .line 34603304
    move-result-object p0

    .line 34603305
    new-array p1, v4, [Ljava/lang/Object;

    .line 34603306
    .line 34603307
    const-string v0, "disableTranscodeHiddenUserInfo. No need write SEI"

    .line 34603308
    .line 34603309
    invoke-virtual {p0, v3, v0, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603310
    .line 34603311
    .line 34603312
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 34603313
    .line 34603314
    .line 34603315
    move-result-object p0

    .line 34603316
    iget-object p0, p0, Lf47/i;->c:Lf47/k$l;

    .line 34603317
    .line 34603318
    iput-object v1, p0, Lf47/k$l;->u:[Lf47/k$e;

    .line 34603319
    .line 34603320
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 34603321
    .line 34603322
    .line 34603323
    move-result-object p0

    .line 34603324
    iget-object p0, p0, Lf47/i;->b:Lf47/m$m0;

    .line 34603325
    .line 34603326
    iput-object v1, p0, Lf47/m$m0;->I:Lf47/m$q;

    .line 34603327
    .line 34603328
    :cond_9
    return-object v2
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lpyh/j;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v2

    .line 17235977
    if-eqz v2, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v2, "7"

    .line 17235981
    .line 17235982
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235987
    .line 17235988
    const v2, 0x7f120624

    .line 17235989
    .line 17235990
    .line 17235991
    if-eq v0, v1, :cond_1

    .line 17235992
    .line 17235993
    check-cast v0, Ljava/lang/Boolean;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    instance-of v0, p0, Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_4

    .line 17236003
    .line 17236004
    move-object v0, p0

    .line 17236005
    check-cast v0, Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;->getCode()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    const v1, -0x186a2

    .line 17236012
    .line 17236013
    .line 17236014
    if-ne v0, v1, :cond_2

    .line 17236015
    .line 17236016
    const v0, 0x7f120626

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_2
    const v1, -0x186a3

    .line 17236028
    .line 17236029
    .line 17236030
    if-ne v0, v1, :cond_3

    .line 17236031
    .line 17236032
    const v0, 0x7f112e05

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {v0}, Lcom/yxcorp/gifshow/postwork/PostWorkErrorTips;->e(I)V

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236044
    .line 17236045
    .line 17236046
    :goto_0
    const/4 v0, 0x1

    .line 17236047
    goto :goto_1

    .line 17236048
    :cond_4
    const/4 v0, 0x0

    .line 17236049
    :goto_1
    if-nez v0, :cond_5

    .line 17236050
    .line 17236051
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result p0

    .line 17236059
    if-nez p0, :cond_5

    .line 17236060
    .line 17236061
    const p0, 0x7f110a3b

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-static {v2, p0}, Lkea/i;->b(II)Lkea/i;

    .line 17236065
    .line 17236066
    .line 17236067
    :cond_5
    return-void
.end method

.method public static c(Lkyh/b;I)V
    .locals 3

    .line 33685504
    const-class v0, Lpyh/j;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p0, :cond_2

    .line 33685517
    .line 33685518
    const/16 v0, -0x7537

    .line 33685519
    .line 33685520
    if-ne p1, v0, :cond_1

    .line 33685521
    .line 33685522
    new-instance p1, Lcom/yxcorp/gifshow/photo/download/task/exception/NoSpaceException;

    .line 33685523
    .line 33685524
    invoke-direct {p1}, Lcom/yxcorp/gifshow/photo/download/task/exception/NoSpaceException;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-interface {p0, p1}, Lkyh/b;->onError(Ljava/lang/Throwable;)V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    invoke-interface {p0, v2}, Lkyh/b;->onError(Ljava/lang/Throwable;)V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_2
    :goto_0
    return-void
.end method

.method public static d()Z
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lpyh/j;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "17"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lpyh/j;->b:Lls/x;

    .line 655381
    .line 655382
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Ljava/lang/Boolean;

    .line 655387
    .line 655388
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    xor-int/lit8 v0, v0, 0x1

    .line 655393
    .line 655394
    return v0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lpyh/j;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "15"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lio/reactivex/Observable;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 17235989
    .line 17235990
    const-string v2, "downloadInfo"

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    check-cast v0, Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p0

    .line 17236002
    if-nez p0, :cond_4

    .line 17236003
    .line 17236004
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p0

    .line 17236008
    if-eqz p0, :cond_1

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_1
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236012
    .line 17236013
    const-class v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17236014
    .line 17236015
    invoke-virtual {p0, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p0

    .line 17236019
    move-object v3, p0

    .line 17236020
    check-cast v3, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17236021
    .line 17236022
    iget-boolean p0, v3, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mPhotoDownloadDeny:Z

    .line 17236023
    .line 17236024
    const/4 v2, 0x0

    .line 17236025
    if-nez p0, :cond_3

    .line 17236026
    .line 17236027
    iget-boolean p0, v3, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 17236028
    .line 17236029
    if-nez p0, :cond_2

    .line 17236030
    .line 17236031
    iget-object p0, v3, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mDownloadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236032
    .line 17236033
    if-nez p0, :cond_2

    .line 17236034
    .line 17236035
    iget-object p0, v3, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236036
    .line 17236037
    if-eqz p0, :cond_3

    .line 17236038
    .line 17236039
    :cond_2
    const/4 p0, 0x1

    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_3
    const/4 p0, 0x0

    .line 17236042
    :goto_0
    if-eqz p0, :cond_4

    .line 17236043
    .line 17236044
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p0

    .line 17236048
    sget-object v1, Lpyh/j;->a:Ljava/lang/String;

    .line 17236049
    .line 17236050
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236053
    .line 17236054
    .line 17236055
    const-string v5, "getDownloadInfoFromCache: "

    .line 17236056
    .line 17236057
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v0

    .line 17236067
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236068
    .line 17236069
    invoke-virtual {p0, v1, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236070
    .line 17236071
    .line 17236072
    new-instance p0, Lb4k/d;

    .line 17236073
    .line 17236074
    const/4 v4, 0x1

    .line 17236075
    const-wide/16 v7, 0x0

    .line 17236076
    .line 17236077
    const-wide/16 v9, 0x0

    .line 17236078
    .line 17236079
    const-string v5, ""

    .line 17236080
    .line 17236081
    const-string v6, ""

    .line 17236082
    .line 17236083
    move-object v2, p0

    .line 17236084
    invoke-direct/range {v2 .. v10}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p0

    .line 17236091
    return-object p0

    .line 17236092
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lpyh/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lio/reactivex/Observable;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const v0, -0xf674844

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    move-object v1, v0

    .line 17170456
    check-cast v1, Lfyh/a;

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170463
    .line 17170464
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v3

    .line 17170468
    const/4 v5, 0x0

    .line 17170469
    const/4 v6, 0x0

    .line 17170470
    const-string v4, "detailMock"

    .line 17170471
    .line 17170472
    invoke-interface/range {v1 .. v6}, Lfyh/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lio/reactivex/Observable;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p0

    .line 17170476
    return-object p0
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lpyh/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    invoke-static {p0}, Ldn7/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    const-string p0, ".mp4"

    .line 17170465
    .line 17170466
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p0

    .line 17170473
    return-object p0
.end method

.method public static h(Ljava/lang/String;I)Ljava/lang/Throwable;
    .locals 3

    .line 33685504
    const-class v0, Lpyh/j;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Throwable;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const/16 v0, -0x1c

    .line 33685521
    .line 33685522
    if-ne p1, v0, :cond_1

    .line 33685523
    .line 33685524
    new-instance p0, Lcom/yxcorp/gifshow/photo/download/task/exception/NoSpaceException;

    .line 33685525
    .line 33685526
    invoke-direct {p0}, Lcom/yxcorp/gifshow/photo/download/task/exception/NoSpaceException;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object p0

    .line 33685530
    :cond_1
    new-instance p1, Ljava/lang/Throwable;

    .line 33685531
    .line 33685532
    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-object p1
.end method

.method public static i(FFF)F
    .locals 7

    .line 50528256
    const-class v0, Lpyh/j;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v3

    .line 50528276
    const/4 v4, 0x0

    .line 50528277
    const-class v5, Lpyh/j;

    .line 50528278
    .line 50528279
    const-string v6, "16"

    .line 50528280
    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v0

    .line 50528285
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528286
    .line 50528287
    if-eq v0, v1, :cond_0

    .line 50528288
    .line 50528289
    check-cast v0, Ljava/lang/Number;

    .line 50528290
    .line 50528291
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50528292
    .line 50528293
    .line 50528294
    move-result p0

    .line 50528295
    return p0

    .line 50528296
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50528297
    .line 50528298
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 50528299
    .line 50528300
    .line 50528301
    move-result p2

    .line 50528302
    sub-float/2addr p1, p0

    .line 50528303
    mul-float p2, p2, p1

    .line 50528304
    .line 50528305
    add-float/2addr p0, p2

    .line 50528306
    return p0
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lpyh/j;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "1"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Lio/reactivex/Observable;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    const-string v3, "4"

    .line 17235985
    .line 17235986
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    if-eq v1, v0, :cond_1

    .line 17235991
    .line 17235992
    check-cast v1, Lio/reactivex/Observable;

    .line 17235993
    .line 17235994
    goto :goto_2

    .line 17235995
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMagicFaces()Ljava/util/List;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    if-eqz v0, :cond_4

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMagicFaces()Ljava/util/List;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 17236013
    .line 17236014
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMagicFaces()Ljava/util/List;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v2

    .line 17236029
    if-eqz v2, :cond_3

    .line 17236030
    .line 17236031
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    check-cast v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17236036
    .line 17236037
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17236038
    .line 17236039
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_3
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    sget-object v2, Lpyh/j;->a:Ljava/lang/String;

    .line 17236048
    .line 17236049
    const/4 v3, 0x0

    .line 17236050
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236051
    .line 17236052
    const-string v4, "getCompleteMagics"

    .line 17236053
    .line 17236054
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236055
    .line 17236056
    .line 17236057
    const-class v1, Ln8j/c;

    .line 17236058
    .line 17236059
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17236060
    .line 17236061
    invoke-static {v1, v2}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v1

    .line 17236065
    new-instance v2, Lpyh/f;

    .line 17236066
    .line 17236067
    invoke-direct {v2, v0}, Lpyh/f;-><init>(Ljava/util/List;)V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v1, v2}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v1

    .line 17236074
    goto :goto_2

    .line 17236075
    :cond_4
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v0

    .line 17236079
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v1

    .line 17236083
    :goto_2
    new-instance v0, Lpyh/d;

    .line 17236084
    .line 17236085
    invoke-direct {v0, p0}, Lpyh/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    new-instance v1, Lpyh/e;

    .line 17236093
    .line 17236094
    invoke-direct {v1, p0}, Lpyh/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object p0

    .line 17236101
    return-object p0
.end method
