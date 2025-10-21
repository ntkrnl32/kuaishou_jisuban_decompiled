.class public final Lwa2/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhl5/b;
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa2/f$a;
    }
.end annotation


# static fields
.field public static final e:Lwa2/f$a;


# instance fields
.field public final b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwa2/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwa2/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwa2/f;->e:Lwa2/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 1

    .line 16908288
    const-string v0, "slidePlayViewModel"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lwa2/f;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908297
    .line 16908298
    const/4 p1, 0x1

    .line 16908299
    iput-boolean p1, p0, Lwa2/f;->c:Z

    .line 16908300
    .line 16908301
    const-string p1, ""

    .line 16908302
    .line 16908303
    iput-object p1, p0, Lwa2/f;->d:Ljava/lang/String;

    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 13

    .line 34734080
    const-class v0, Lwa2/f;

    .line 34734081
    .line 34734082
    const-string v1, "3"

    .line 34734083
    .line 34734084
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v1

    .line 34734088
    if-eqz v1, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34734092
    .line 34734093
    .line 34734094
    if-eqz p1, :cond_1

    .line 34734095
    .line 34734096
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34734097
    .line 34734098
    .line 34734099
    move-result-object p1

    .line 34734100
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34734101
    .line 34734102
    .line 34734103
    move-result-object p1

    .line 34734104
    const-string v1, "randomUUID().toString()"

    .line 34734105
    .line 34734106
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734107
    .line 34734108
    .line 34734109
    iput-object p1, p0, Lwa2/f;->d:Ljava/lang/String;

    .line 34734110
    .line 34734111
    :cond_1
    if-nez p2, :cond_12

    .line 34734112
    .line 34734113
    iget-object p1, p0, Lwa2/f;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34734114
    .line 34734115
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 34734116
    .line 34734117
    .line 34734118
    move-result-object p1

    .line 34734119
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734120
    .line 34734121
    .line 34734122
    const-class p2, Lp7a/g;

    .line 34734123
    .line 34734124
    const-string v1, "9"

    .line 34734125
    .line 34734126
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-object p2

    .line 34734130
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34734131
    .line 34734132
    const/4 v2, 0x0

    .line 34734133
    if-eq p2, v1, :cond_2

    .line 34734134
    .line 34734135
    goto :goto_0

    .line 34734136
    :cond_2
    iget-object p1, p1, Lp7a/g;->g:Lqvh/i;

    .line 34734137
    .line 34734138
    if-nez p1, :cond_3

    .line 34734139
    .line 34734140
    move-object p2, v2

    .line 34734141
    goto :goto_0

    .line 34734142
    :cond_3
    invoke-interface {p1}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 34734143
    .line 34734144
    .line 34734145
    move-result-object p1

    .line 34734146
    move-object p2, p1

    .line 34734147
    :goto_0
    nop

    .line 34734148
    instance-of p1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34734149
    .line 34734150
    if-eqz p1, :cond_4

    .line 34734151
    .line 34734152
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34734153
    .line 34734154
    goto :goto_1

    .line 34734155
    :cond_4
    move-object p2, v2

    .line 34734156
    :goto_1
    const/4 p1, 0x0

    .line 34734157
    if-eqz p2, :cond_11

    .line 34734158
    .line 34734159
    const-string v1, "4"

    .line 34734160
    .line 34734161
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734162
    .line 34734163
    .line 34734164
    move-result v0

    .line 34734165
    if-eqz v0, :cond_5

    .line 34734166
    .line 34734167
    goto/16 :goto_c

    .line 34734168
    .line 34734169
    :cond_5
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34734170
    .line 34734171
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34734172
    .line 34734173
    .line 34734174
    iget-boolean v1, p0, Lwa2/f;->c:Z

    .line 34734175
    .line 34734176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v1

    .line 34734180
    const-string v3, "is_cold_start_first_load"

    .line 34734181
    .line 34734182
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34734183
    .line 34734184
    .line 34734185
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mRequestInfo:Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 34734186
    .line 34734187
    if-eqz v1, :cond_6

    .line 34734188
    .line 34734189
    iget v1, v1, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mPageIndex:I

    .line 34734190
    .line 34734191
    goto :goto_2

    .line 34734192
    :cond_6
    const/4 v1, -0x1

    .line 34734193
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734194
    .line 34734195
    .line 34734196
    move-result-object v1

    .line 34734197
    const-string v3, "page_num"

    .line 34734198
    .line 34734199
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34734200
    .line 34734201
    .line 34734202
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 34734203
    .line 34734204
    const-string v3, ""

    .line 34734205
    .line 34734206
    if-nez v1, :cond_7

    .line 34734207
    .line 34734208
    move-object v1, v3

    .line 34734209
    goto :goto_3

    .line 34734210
    :cond_7
    const-string v4, "response.mLlsid ?: \"\""

    .line 34734211
    .line 34734212
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734213
    .line 34734214
    .line 34734215
    :goto_3
    const-string v4, "llsid"

    .line 34734216
    .line 34734217
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734218
    .line 34734219
    .line 34734220
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 34734221
    .line 34734222
    .line 34734223
    move-result-object p2

    .line 34734224
    if-nez p2, :cond_8

    .line 34734225
    .line 34734226
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34734227
    .line 34734228
    .line 34734229
    move-result-object p2

    .line 34734230
    goto :goto_4

    .line 34734231
    :cond_8
    const-string v1, "response.items ?: emptyList()"

    .line 34734232
    .line 34734233
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734234
    .line 34734235
    .line 34734236
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 34734237
    .line 34734238
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34734239
    .line 34734240
    .line 34734241
    new-instance v4, Ljava/util/ArrayList;

    .line 34734242
    .line 34734243
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34734244
    .line 34734245
    .line 34734246
    new-instance v5, Ljava/util/ArrayList;

    .line 34734247
    .line 34734248
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34734249
    .line 34734250
    .line 34734251
    new-instance v6, Ljava/util/ArrayList;

    .line 34734252
    .line 34734253
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34734254
    .line 34734255
    .line 34734256
    iget-object v7, p0, Lwa2/f;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34734257
    .line 34734258
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 34734259
    .line 34734260
    .line 34734261
    move-result-object v7

    .line 34734262
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34734263
    .line 34734264
    .line 34734265
    move-result v8

    .line 34734266
    const/4 v9, 0x0

    .line 34734267
    :goto_5
    if-ge v9, v8, :cond_10

    .line 34734268
    .line 34734269
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734270
    .line 34734271
    .line 34734272
    move-result-object v10

    .line 34734273
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734274
    .line 34734275
    if-eqz v10, :cond_9

    .line 34734276
    .line 34734277
    iget-object v10, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734278
    .line 34734279
    goto :goto_6

    .line 34734280
    :cond_9
    move-object v10, v2

    .line 34734281
    :goto_6
    instance-of v11, v10, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34734282
    .line 34734283
    if-eqz v11, :cond_a

    .line 34734284
    .line 34734285
    check-cast v10, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34734286
    .line 34734287
    goto :goto_7

    .line 34734288
    :cond_a
    move-object v10, v2

    .line 34734289
    :goto_7
    if-eqz v10, :cond_f

    .line 34734290
    .line 34734291
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734292
    .line 34734293
    .line 34734294
    move-result-object v11

    .line 34734295
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734296
    .line 34734297
    .line 34734298
    invoke-virtual {v10, v7}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getExternalIndex(Ljava/util/List;)I

    .line 34734299
    .line 34734300
    .line 34734301
    move-result v11

    .line 34734302
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object v11

    .line 34734306
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734307
    .line 34734308
    .line 34734309
    iget-object v11, v10, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 34734310
    .line 34734311
    if-eqz v11, :cond_b

    .line 34734312
    .line 34734313
    iget-object v11, v11, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 34734314
    .line 34734315
    goto :goto_8

    .line 34734316
    :cond_b
    move-object v11, v2

    .line 34734317
    :goto_8
    if-nez v11, :cond_c

    .line 34734318
    .line 34734319
    move-object v11, v3

    .line 34734320
    goto :goto_9

    .line 34734321
    :cond_c
    const-string v12, "liveStreamFeed.mLiveStre\u2026odel?.mLiveStreamId ?: \"\""

    .line 34734322
    .line 34734323
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734324
    .line 34734325
    .line 34734326
    :goto_9
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734327
    .line 34734328
    .line 34734329
    iget-object v10, v10, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34734330
    .line 34734331
    if-eqz v10, :cond_d

    .line 34734332
    .line 34734333
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 34734334
    .line 34734335
    goto :goto_a

    .line 34734336
    :cond_d
    move-object v10, v2

    .line 34734337
    :goto_a
    if-nez v10, :cond_e

    .line 34734338
    .line 34734339
    move-object v10, v3

    .line 34734340
    goto :goto_b

    .line 34734341
    :cond_e
    const-string v11, "liveStreamFeed.mCommonMeta?.mExpTag ?: \"\""

    .line 34734342
    .line 34734343
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734344
    .line 34734345
    .line 34734346
    :goto_b
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734347
    .line 34734348
    .line 34734349
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 34734350
    .line 34734351
    goto :goto_5

    .line 34734352
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34734353
    .line 34734354
    .line 34734355
    move-result p2

    .line 34734356
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734357
    .line 34734358
    .line 34734359
    move-result-object p2

    .line 34734360
    const-string v2, "live_count"

    .line 34734361
    .line 34734362
    invoke-virtual {v0, v2, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34734363
    .line 34734364
    .line 34734365
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734366
    .line 34734367
    .line 34734368
    move-result-object p2

    .line 34734369
    const-string v1, "live_indexes_in_current"

    .line 34734370
    .line 34734371
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734372
    .line 34734373
    .line 34734374
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734375
    .line 34734376
    .line 34734377
    move-result-object p2

    .line 34734378
    const-string v1, "live_indexes_in_all"

    .line 34734379
    .line 34734380
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734381
    .line 34734382
    .line 34734383
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734384
    .line 34734385
    .line 34734386
    move-result-object p2

    .line 34734387
    const-string v1, "feed_id_list"

    .line 34734388
    .line 34734389
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734390
    .line 34734391
    .line 34734392
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734393
    .line 34734394
    .line 34734395
    move-result-object p2

    .line 34734396
    const-string v1, "exp_tag_list"

    .line 34734397
    .line 34734398
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734399
    .line 34734400
    .line 34734401
    iget-object p2, p0, Lwa2/f;->d:Ljava/lang/String;

    .line 34734402
    .line 34734403
    const-string v1, "feed_session_id"

    .line 34734404
    .line 34734405
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734406
    .line 34734407
    .line 34734408
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34734409
    .line 34734410
    .line 34734411
    move-result-object p2

    .line 34734412
    const/4 v0, 0x3

    .line 34734413
    const-string v1, "LIVE_FEED_PAGE_LOAD_RECORD_EVENT"

    .line 34734414
    .line 34734415
    invoke-static {v1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34734416
    .line 34734417
    .line 34734418
    :cond_11
    :goto_c
    iput-boolean p1, p0, Lwa2/f;->c:Z

    .line 34734419
    .line 34734420
    :cond_12
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lwa2/f;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lwa2/f;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lwa2/f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lwa2/f;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
