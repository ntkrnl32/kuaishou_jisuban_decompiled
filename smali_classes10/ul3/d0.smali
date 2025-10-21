.class public Lul3/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z
    .locals 11

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Lul3/d0;

    .line 34734083
    .line 34734084
    const/4 v2, 0x0

    .line 34734085
    const-string v3, "1"

    .line 34734086
    .line 34734087
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734088
    .line 34734089
    .line 34734090
    move-result-object v3

    .line 34734091
    if-eq v3, v0, :cond_0

    .line 34734092
    .line 34734093
    check-cast v3, Ljava/lang/Boolean;

    .line 34734094
    .line 34734095
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734096
    .line 34734097
    .line 34734098
    move-result p0

    .line 34734099
    return p0

    .line 34734100
    :cond_0
    const/4 v3, 0x0

    .line 34734101
    if-eqz p0, :cond_c

    .line 34734102
    .line 34734103
    if-nez p1, :cond_1

    .line 34734104
    .line 34734105
    goto/16 :goto_3

    .line 34734106
    .line 34734107
    :cond_1
    sget-object v4, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->M3:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;

    .line 34734108
    .line 34734109
    invoke-virtual {v4, p0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34734110
    .line 34734111
    .line 34734112
    move-result p0

    .line 34734113
    const-string v4, ""

    .line 34734114
    .line 34734115
    if-eqz p0, :cond_7

    .line 34734116
    .line 34734117
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 34734118
    .line 34734119
    if-eqz p0, :cond_7

    .line 34734120
    .line 34734121
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MULTI_INTERACT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734122
    .line 34734123
    const-string v5, "isPanoramicType to isPanoramicTypeForDualFlow"

    .line 34734124
    .line 34734125
    invoke-static {p0, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34734126
    .line 34734127
    .line 34734128
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 34734129
    .line 34734130
    const-string p1, "2"

    .line 34734131
    .line 34734132
    invoke-static {p0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734133
    .line 34734134
    .line 34734135
    move-result-object p1

    .line 34734136
    if-eq p1, v0, :cond_2

    .line 34734137
    .line 34734138
    check-cast p1, Ljava/lang/Boolean;

    .line 34734139
    .line 34734140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734141
    .line 34734142
    .line 34734143
    move-result p0

    .line 34734144
    goto/16 :goto_1

    .line 34734145
    .line 34734146
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 34734147
    .line 34734148
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34734149
    .line 34734150
    .line 34734151
    move-result p1

    .line 34734152
    if-nez p1, :cond_3

    .line 34734153
    .line 34734154
    iget-object v5, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 34734155
    .line 34734156
    sget-object v6, Lcom/kuaishou/live/core/basic/utils/z;->a:Lcom/kuaishou/live/core/basic/utils/z;

    .line 34734157
    .line 34734158
    sget-object v7, Lcom/kuaishou/live/core/basic/utils/j0;->a:Lcom/kuaishou/live/core/basic/utils/j0;

    .line 34734159
    .line 34734160
    sget-object v8, Lcom/kuaishou/live/core/basic/utils/k0;->a:Lcom/kuaishou/live/core/basic/utils/k0;

    .line 34734161
    .line 34734162
    sget-object v9, Lcom/kuaishou/live/core/basic/utils/a0;->a:Lcom/kuaishou/live/core/basic/utils/a0;

    .line 34734163
    .line 34734164
    sget-object v10, Lcom/kuaishou/live/core/basic/utils/l0;->a:Lcom/kuaishou/live/core/basic/utils/l0;

    .line 34734165
    .line 34734166
    invoke-static/range {v5 .. v10}, Lw62/t0;->e(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 34734167
    .line 34734168
    .line 34734169
    move-result-object p0

    .line 34734170
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 34734171
    .line 34734172
    .line 34734173
    move-result-object p0

    .line 34734174
    move-object v4, p0

    .line 34734175
    check-cast v4, Ljava/lang/String;

    .line 34734176
    .line 34734177
    goto :goto_0

    .line 34734178
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 34734179
    .line 34734180
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34734181
    .line 34734182
    .line 34734183
    move-result p1

    .line 34734184
    if-nez p1, :cond_4

    .line 34734185
    .line 34734186
    iget-object v5, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 34734187
    .line 34734188
    sget-object v6, Lcom/kuaishou/live/core/basic/utils/b0;->a:Lcom/kuaishou/live/core/basic/utils/b0;

    .line 34734189
    .line 34734190
    sget-object v7, Lcom/kuaishou/live/core/basic/utils/m0;->a:Lcom/kuaishou/live/core/basic/utils/m0;

    .line 34734191
    .line 34734192
    sget-object v8, Lcom/kuaishou/live/core/basic/utils/s;->a:Lcom/kuaishou/live/core/basic/utils/s;

    .line 34734193
    .line 34734194
    sget-object v9, Lcom/kuaishou/live/core/basic/utils/d0;->a:Lcom/kuaishou/live/core/basic/utils/d0;

    .line 34734195
    .line 34734196
    sget-object v10, Lcom/kuaishou/live/core/basic/utils/t;->a:Lcom/kuaishou/live/core/basic/utils/t;

    .line 34734197
    .line 34734198
    invoke-static/range {v5 .. v10}, Lw62/t0;->e(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object p0

    .line 34734202
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 34734203
    .line 34734204
    .line 34734205
    move-result-object p0

    .line 34734206
    move-object v4, p0

    .line 34734207
    check-cast v4, Ljava/lang/String;

    .line 34734208
    .line 34734209
    goto :goto_0

    .line 34734210
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 34734211
    .line 34734212
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34734213
    .line 34734214
    .line 34734215
    move-result p1

    .line 34734216
    if-nez p1, :cond_5

    .line 34734217
    .line 34734218
    iget-object p1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 34734219
    .line 34734220
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734221
    .line 34734222
    .line 34734223
    move-result-object p1

    .line 34734224
    check-cast p1, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;

    .line 34734225
    .line 34734226
    iget-object p1, p1, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mUrls:Ljava/util/List;

    .line 34734227
    .line 34734228
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34734229
    .line 34734230
    .line 34734231
    move-result p1

    .line 34734232
    if-lez p1, :cond_6

    .line 34734233
    .line 34734234
    iget-object p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 34734235
    .line 34734236
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734237
    .line 34734238
    .line 34734239
    move-result-object p0

    .line 34734240
    check-cast p0, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;

    .line 34734241
    .line 34734242
    iget-object p0, p0, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mUrls:Ljava/util/List;

    .line 34734243
    .line 34734244
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734245
    .line 34734246
    .line 34734247
    move-result-object p0

    .line 34734248
    check-cast p0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34734249
    .line 34734250
    iget-object v4, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 34734251
    .line 34734252
    goto :goto_0

    .line 34734253
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mPlayUrls:Ljava/util/List;

    .line 34734254
    .line 34734255
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34734256
    .line 34734257
    .line 34734258
    move-result p1

    .line 34734259
    if-nez p1, :cond_6

    .line 34734260
    .line 34734261
    iget-object p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mPlayUrls:Ljava/util/List;

    .line 34734262
    .line 34734263
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734264
    .line 34734265
    .line 34734266
    move-result-object p0

    .line 34734267
    check-cast p0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34734268
    .line 34734269
    iget-object v4, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 34734270
    .line 34734271
    :cond_6
    :goto_0
    invoke-static {v4}, Lcom/kwai/video/waynelive/LivePlayerUtils;->isPanoramicType(Ljava/lang/String;)Z

    .line 34734272
    .line 34734273
    .line 34734274
    move-result p0

    .line 34734275
    :goto_1
    return p0

    .line 34734276
    :cond_7
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 34734277
    .line 34734278
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34734279
    .line 34734280
    .line 34734281
    move-result p0

    .line 34734282
    if-nez p0, :cond_8

    .line 34734283
    .line 34734284
    iget-object v5, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 34734285
    .line 34734286
    sget-object v6, Lcom/kuaishou/live/core/basic/utils/v;->a:Lcom/kuaishou/live/core/basic/utils/v;

    .line 34734287
    .line 34734288
    sget-object v7, Lcom/kuaishou/live/core/basic/utils/r;->a:Lcom/kuaishou/live/core/basic/utils/r;

    .line 34734289
    .line 34734290
    sget-object v8, Lcom/kuaishou/live/core/basic/utils/c0;->a:Lcom/kuaishou/live/core/basic/utils/c0;

    .line 34734291
    .line 34734292
    sget-object v9, Lcom/kuaishou/live/core/basic/utils/w;->a:Lcom/kuaishou/live/core/basic/utils/w;

    .line 34734293
    .line 34734294
    sget-object v10, Lcom/kuaishou/live/core/basic/utils/f0;->a:Lcom/kuaishou/live/core/basic/utils/f0;

    .line 34734295
    .line 34734296
    invoke-static/range {v5 .. v10}, Lw62/t0;->e(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-object p0

    .line 34734300
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 34734301
    .line 34734302
    .line 34734303
    move-result-object p0

    .line 34734304
    move-object v4, p0

    .line 34734305
    check-cast v4, Ljava/lang/String;

    .line 34734306
    .line 34734307
    goto :goto_2

    .line 34734308
    :cond_8
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 34734309
    .line 34734310
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34734311
    .line 34734312
    .line 34734313
    move-result p0

    .line 34734314
    if-nez p0, :cond_9

    .line 34734315
    .line 34734316
    iget-object v5, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 34734317
    .line 34734318
    sget-object v6, Lcom/kuaishou/live/core/basic/utils/x;->a:Lcom/kuaishou/live/core/basic/utils/x;

    .line 34734319
    .line 34734320
    sget-object v7, Lcom/kuaishou/live/core/basic/utils/g0;->a:Lcom/kuaishou/live/core/basic/utils/g0;

    .line 34734321
    .line 34734322
    sget-object v8, Lcom/kuaishou/live/core/basic/utils/h0;->a:Lcom/kuaishou/live/core/basic/utils/h0;

    .line 34734323
    .line 34734324
    sget-object v9, Lcom/kuaishou/live/core/basic/utils/y;->a:Lcom/kuaishou/live/core/basic/utils/y;

    .line 34734325
    .line 34734326
    sget-object v10, Lcom/kuaishou/live/core/basic/utils/i0;->a:Lcom/kuaishou/live/core/basic/utils/i0;

    .line 34734327
    .line 34734328
    invoke-static/range {v5 .. v10}, Lw62/t0;->e(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 34734329
    .line 34734330
    .line 34734331
    move-result-object p0

    .line 34734332
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 34734333
    .line 34734334
    .line 34734335
    move-result-object p0

    .line 34734336
    move-object v4, p0

    .line 34734337
    check-cast v4, Ljava/lang/String;

    .line 34734338
    .line 34734339
    goto :goto_2

    .line 34734340
    :cond_9
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 34734341
    .line 34734342
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34734343
    .line 34734344
    .line 34734345
    move-result p0

    .line 34734346
    if-nez p0, :cond_a

    .line 34734347
    .line 34734348
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 34734349
    .line 34734350
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734351
    .line 34734352
    .line 34734353
    move-result-object p0

    .line 34734354
    check-cast p0, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;

    .line 34734355
    .line 34734356
    iget-object p0, p0, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mUrls:Ljava/util/List;

    .line 34734357
    .line 34734358
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34734359
    .line 34734360
    .line 34734361
    move-result p0

    .line 34734362
    if-lez p0, :cond_b

    .line 34734363
    .line 34734364
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 34734365
    .line 34734366
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734367
    .line 34734368
    .line 34734369
    move-result-object p0

    .line 34734370
    check-cast p0, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;

    .line 34734371
    .line 34734372
    iget-object p0, p0, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;->mUrls:Ljava/util/List;

    .line 34734373
    .line 34734374
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734375
    .line 34734376
    .line 34734377
    move-result-object p0

    .line 34734378
    check-cast p0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34734379
    .line 34734380
    iget-object v4, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 34734381
    .line 34734382
    goto :goto_2

    .line 34734383
    :cond_a
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 34734384
    .line 34734385
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34734386
    .line 34734387
    .line 34734388
    move-result p0

    .line 34734389
    if-nez p0, :cond_b

    .line 34734390
    .line 34734391
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 34734392
    .line 34734393
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734394
    .line 34734395
    .line 34734396
    move-result-object p0

    .line 34734397
    check-cast p0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34734398
    .line 34734399
    iget-object v4, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 34734400
    .line 34734401
    :cond_b
    :goto_2
    invoke-static {v4}, Lcom/kwai/video/waynelive/LivePlayerUtils;->isPanoramicType(Ljava/lang/String;)Z

    .line 34734402
    .line 34734403
    .line 34734404
    move-result p0

    .line 34734405
    return p0

    .line 34734406
    :cond_c
    :goto_3
    return v3
.end method

.method public static b([BII)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;
    .locals 6

    .line 50921472
    const-class v0, Lul3/d0;

    .line 50921473
    .line 50921474
    const-string v1, "3"

    .line 50921475
    .line 50921476
    const/4 v2, 0x0

    .line 50921477
    move-object v3, p0

    .line 50921478
    move v4, p1

    .line 50921479
    move v5, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    const/4 v0, 0x0

    .line 50921492
    if-eqz p0, :cond_6

    .line 50921493
    .line 50921494
    const/16 v1, 0xfb

    .line 50921495
    .line 50921496
    if-eq p2, v1, :cond_1

    .line 50921497
    .line 50921498
    goto :goto_1

    .line 50921499
    :cond_1
    :try_start_0
    new-instance p2, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;

    .line 50921500
    .line 50921501
    invoke-direct {p2}, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;-><init>()V

    .line 50921502
    .line 50921503
    .line 50921504
    const/4 v1, 0x0

    .line 50921505
    invoke-static {p2, p0, v1, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[BII)Lcom/google/protobuf/nano/MessageNano;

    .line 50921506
    .line 50921507
    .line 50921508
    move-result-object p0

    .line 50921509
    check-cast p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;

    .line 50921510
    .line 50921511
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->a()Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;

    .line 50921512
    .line 50921513
    .line 50921514
    move-result-object p0

    .line 50921515
    sget-object p1, Lcom/kuaishou/live/core/basic/utils/u;->a:Lcom/kuaishou/live/core/basic/utils/u;

    .line 50921516
    .line 50921517
    sget-object p2, Lcom/kuaishou/live/core/basic/utils/e0;->a:Lcom/kuaishou/live/core/basic/utils/e0;

    .line 50921518
    .line 50921519
    invoke-static {p0, p1, p2}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object p0

    .line 50921523
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object p0

    .line 50921527
    check-cast p0, [B

    .line 50921528
    .line 50921529
    if-nez p0, :cond_2

    .line 50921530
    .line 50921531
    return-object v0

    .line 50921532
    :cond_2
    new-instance p1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 50921533
    .line 50921534
    invoke-direct {p1}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;-><init>()V

    .line 50921535
    .line 50921536
    .line 50921537
    array-length p2, p0

    .line 50921538
    invoke-static {p1, p0, v1, p2}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[BII)Lcom/google/protobuf/nano/MessageNano;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object p0

    .line 50921542
    check-cast p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 50921543
    .line 50921544
    if-nez p0, :cond_3

    .line 50921545
    .line 50921546
    return-object v0

    .line 50921547
    :cond_3
    iget p1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizType:I

    .line 50921548
    .line 50921549
    if-eqz p1, :cond_5

    .line 50921550
    .line 50921551
    iget-object p1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;

    .line 50921552
    .line 50921553
    if-eqz p1, :cond_5

    .line 50921554
    .line 50921555
    iget p2, p1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;->width:I

    .line 50921556
    .line 50921557
    if-eqz p2, :cond_5

    .line 50921558
    .line 50921559
    iget p1, p1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;->height:I

    .line 50921560
    .line 50921561
    if-nez p1, :cond_4

    .line 50921562
    .line 50921563
    goto :goto_0

    .line 50921564
    :cond_4
    return-object p0

    .line 50921565
    :cond_5
    :goto_0
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MULTI_INTERACT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921566
    .line 50921567
    const-string p1, "receive sei , everything\'s empty"

    .line 50921568
    .line 50921569
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921570
    .line 50921571
    .line 50921572
    return-object v0

    .line 50921573
    :catch_0
    move-exception p0

    .line 50921574
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MULTI_INTERACT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921575
    .line 50921576
    const-string p2, "seiInfoListener"

    .line 50921577
    .line 50921578
    invoke-static {p1, p2, p0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50921579
    .line 50921580
    .line 50921581
    :cond_6
    :goto_1
    return-object v0
.end method
