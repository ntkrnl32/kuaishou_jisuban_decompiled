.class public final Liyh/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 9
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Liyh/m;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "1"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v2

    .line 34603019
    if-eq v2, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v2, Lio/reactivex/Observable;

    .line 34603022
    .line 34603023
    return-object v2

    .line 34603024
    :cond_0
    const/high16 v2, 0x40200000    # 2.5f

    .line 34603025
    .line 34603026
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v1

    .line 34603030
    if-eqz v1, :cond_1

    .line 34603031
    .line 34603032
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v5

    .line 34603036
    const/4 v6, 0x0

    .line 34603037
    const-class v7, Liyh/m;

    .line 34603038
    .line 34603039
    const-string v8, "2"

    .line 34603040
    .line 34603041
    move-object v3, p0

    .line 34603042
    move-object v4, p1

    .line 34603043
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v1

    .line 34603047
    if-eq v1, v0, :cond_1

    .line 34603048
    .line 34603049
    check-cast v1, Lio/reactivex/Observable;

    .line 34603050
    .line 34603051
    goto/16 :goto_0

    .line 34603052
    .line 34603053
    :cond_1
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v0

    .line 34603057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603060
    .line 34603061
    .line 34603062
    const-string v3, "downloadFeed: "

    .line 34603063
    .line 34603064
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v3

    .line 34603071
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603072
    .line 34603073
    .line 34603074
    const-string v3, " save to="

    .line 34603075
    .line 34603076
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v1

    .line 34603086
    const/4 v3, 0x0

    .line 34603087
    new-array v4, v3, [Ljava/lang/Object;

    .line 34603088
    .line 34603089
    const-string v5, "RxPhotoDownloader"

    .line 34603090
    .line 34603091
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v0

    .line 34603098
    if-nez v0, :cond_4

    .line 34603099
    .line 34603100
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603101
    .line 34603102
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result p0

    .line 34603109
    if-eqz p0, :cond_2

    .line 34603110
    .line 34603111
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p0

    .line 34603115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603118
    .line 34603119
    .line 34603120
    const-string v4, "downloadFeed: isLongPhotos || isAtlasPhotos isImage="

    .line 34603121
    .line 34603122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v4

    .line 34603129
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v1

    .line 34603136
    new-array v3, v3, [Ljava/lang/Object;

    .line 34603137
    .line 34603138
    invoke-virtual {p0, v5, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603139
    .line 34603140
    .line 34603141
    sget-object p0, Lsvi/zf;->e:Lsvi/zf;

    .line 34603142
    .line 34603143
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34603144
    .line 34603145
    invoke-virtual {p0, v1}, Lsvi/c0;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/a;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p0

    .line 34603149
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603150
    .line 34603151
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v1

    .line 34603155
    invoke-virtual {p0, v1}, Leek/a;->f(Leek/v;)Lio/reactivex/Observable;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p0

    .line 34603159
    new-instance v1, Liyh/g;

    .line 34603160
    .line 34603161
    invoke-direct {v1, v0, p1, v2}, Liyh/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;F)V

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v1

    .line 34603168
    goto :goto_0

    .line 34603169
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 34603170
    .line 34603171
    .line 34603172
    move-result p0

    .line 34603173
    if-nez p0, :cond_3

    .line 34603174
    .line 34603175
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object p0

    .line 34603179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603180
    .line 34603181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603182
    .line 34603183
    .line 34603184
    const-string v1, "downloadFeed: dont support type "

    .line 34603185
    .line 34603186
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 34603190
    .line 34603191
    .line 34603192
    move-result v0

    .line 34603193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object p1

    .line 34603200
    new-array v0, v3, [Ljava/lang/Object;

    .line 34603201
    .line 34603202
    invoke-virtual {p0, v5, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603203
    .line 34603204
    .line 34603205
    new-instance p0, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;

    .line 34603206
    .line 34603207
    const/4 p1, 0x2

    .line 34603208
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;-><init>(I)V

    .line 34603209
    .line 34603210
    .line 34603211
    invoke-static {p0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object v1

    .line 34603215
    goto :goto_0

    .line 34603216
    :cond_3
    new-instance p0, Leyh/f;

    .line 34603217
    .line 34603218
    invoke-direct {p0}, Leyh/f;-><init>()V

    .line 34603219
    .line 34603220
    .line 34603221
    const/4 v1, 0x1

    .line 34603222
    new-array v1, v1, [Ljava/lang/String;

    .line 34603223
    .line 34603224
    new-instance v2, Liyh/d;

    .line 34603225
    .line 34603226
    invoke-direct {v2, v0, p0, v1}, Liyh/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Leyh/f;[Ljava/lang/String;)V

    .line 34603227
    .line 34603228
    .line 34603229
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34603230
    .line 34603231
    .line 34603232
    move-result-object v2

    .line 34603233
    new-instance v3, Liyh/e;

    .line 34603234
    .line 34603235
    invoke-direct {v3, p0, v0}, Liyh/e;-><init>(Leyh/f;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603236
    .line 34603237
    .line 34603238
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object p0

    .line 34603242
    new-instance v2, Liyh/f;

    .line 34603243
    .line 34603244
    invoke-direct {v2, v1, p1, v0}, Liyh/f;-><init>([Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603245
    .line 34603246
    .line 34603247
    invoke-virtual {p0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34603248
    .line 34603249
    .line 34603250
    move-result-object p0

    .line 34603251
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 34603252
    .line 34603253
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603254
    .line 34603255
    .line 34603256
    move-result-object v1

    .line 34603257
    :goto_0
    return-object v1

    .line 34603258
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34603259
    .line 34603260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603261
    .line 34603262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603263
    .line 34603264
    .line 34603265
    const-string v1, "wrong arg saveTo="

    .line 34603266
    .line 34603267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603268
    .line 34603269
    .line 34603270
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603271
    .line 34603272
    .line 34603273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603274
    .line 34603275
    .line 34603276
    move-result-object p1

    .line 34603277
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603278
    .line 34603279
    .line 34603280
    throw p0
.end method
