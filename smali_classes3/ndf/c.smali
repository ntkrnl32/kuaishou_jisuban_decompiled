.class public final Lndf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lndf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lndf/c;

    invoke-direct {v0}, Lndf/c;-><init>()V

    sput-object v0, Lndf/c;->a:Lndf/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/Collection;ZZZZLandroidx/recyclerview/widget/RecyclerView;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;ZZZZ",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 123994112
    move-object/from16 v6, p0

    .line 123994113
    .line 123994114
    move-object/from16 v0, p1

    .line 123994115
    .line 123994116
    const-class v7, Lrdf/c;

    .line 123994117
    .line 123994118
    const-class v8, Lndf/c;

    .line 123994119
    .line 123994120
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123994121
    .line 123994122
    .line 123994123
    move-result v1

    .line 123994124
    const/4 v9, 0x1

    .line 123994125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123994126
    .line 123994127
    .line 123994128
    move-result-object v10

    .line 123994129
    const/4 v11, 0x7

    .line 123994130
    const/4 v12, 0x2

    .line 123994131
    const/4 v13, 0x4

    .line 123994132
    const/4 v14, 0x5

    .line 123994133
    const/4 v15, 0x3

    .line 123994134
    const/4 v5, 0x6

    .line 123994135
    const/4 v4, 0x0

    .line 123994136
    const/4 v3, 0x0

    .line 123994137
    if-eqz v1, :cond_0

    .line 123994138
    .line 123994139
    new-array v1, v11, [Ljava/lang/Object;

    .line 123994140
    .line 123994141
    aput-object v6, v1, v4

    .line 123994142
    .line 123994143
    aput-object v0, v1, v9

    .line 123994144
    .line 123994145
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123994146
    .line 123994147
    .line 123994148
    move-result-object v2

    .line 123994149
    aput-object v2, v1, v12

    .line 123994150
    .line 123994151
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123994152
    .line 123994153
    .line 123994154
    move-result-object v2

    .line 123994155
    aput-object v2, v1, v15

    .line 123994156
    .line 123994157
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123994158
    .line 123994159
    .line 123994160
    move-result-object v2

    .line 123994161
    aput-object v2, v1, v13

    .line 123994162
    .line 123994163
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123994164
    .line 123994165
    .line 123994166
    move-result-object v2

    .line 123994167
    aput-object v2, v1, v14

    .line 123994168
    .line 123994169
    aput-object p6, v1, v5

    .line 123994170
    .line 123994171
    const-string v2, "1"

    .line 123994172
    .line 123994173
    invoke-static {v1, v3, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123994174
    .line 123994175
    .line 123994176
    move-result v1

    .line 123994177
    if-eqz v1, :cond_0

    .line 123994178
    .line 123994179
    return-void

    .line 123994180
    :cond_0
    const-string v1, "oldPhotos"

    .line 123994181
    .line 123994182
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123994183
    .line 123994184
    .line 123994185
    const-string v1, "newPhotos"

    .line 123994186
    .line 123994187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123994188
    .line 123994189
    .line 123994190
    invoke-static/range {p1 .. p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 123994191
    .line 123994192
    .line 123994193
    move-result v1

    .line 123994194
    if-eqz v1, :cond_1

    .line 123994195
    .line 123994196
    return-void

    .line 123994197
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123994198
    .line 123994199
    .line 123994200
    move-result-wide v1

    .line 123994201
    const/16 v3, 0x3e8

    .line 123994202
    .line 123994203
    int-to-long v13, v3

    .line 123994204
    div-long v19, v1, v13

    .line 123994205
    .line 123994206
    new-instance v3, Lndf/b;

    .line 123994207
    .line 123994208
    invoke-direct {v3, v6}, Lndf/b;-><init>(Ljava/util/List;)V

    .line 123994209
    .line 123994210
    .line 123994211
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123994212
    .line 123994213
    .line 123994214
    move-result-object v21

    .line 123994215
    new-instance v2, Ljava/util/HashMap;

    .line 123994216
    .line 123994217
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 123994218
    .line 123994219
    .line 123994220
    new-instance v1, Ljava/util/HashMap;

    .line 123994221
    .line 123994222
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 123994223
    .line 123994224
    .line 123994225
    const/16 v22, 0x0

    .line 123994226
    .line 123994227
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 123994228
    .line 123994229
    .line 123994230
    move-result v0

    .line 123994231
    if-eqz v0, :cond_1e

    .line 123994232
    .line 123994233
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123994234
    .line 123994235
    .line 123994236
    move-result-object v0

    .line 123994237
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 123994238
    .line 123994239
    invoke-virtual {v3, v0}, Lndf/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 123994240
    .line 123994241
    .line 123994242
    move-result v23

    .line 123994243
    if-eqz v23, :cond_6

    .line 123994244
    .line 123994245
    invoke-virtual {v3}, Lndf/b;->c()Lkotlin/Pair;

    .line 123994246
    .line 123994247
    .line 123994248
    move-result-object v24

    .line 123994249
    if-eqz v24, :cond_6

    .line 123994250
    .line 123994251
    invoke-virtual {v3}, Lndf/b;->c()Lkotlin/Pair;

    .line 123994252
    .line 123994253
    .line 123994254
    move-result-object v24

    .line 123994255
    if-eqz v24, :cond_2

    .line 123994256
    .line 123994257
    invoke-virtual/range {v24 .. v24}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 123994258
    .line 123994259
    .line 123994260
    move-result-object v24

    .line 123994261
    check-cast v24, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 123994262
    .line 123994263
    if-eqz v24, :cond_2

    .line 123994264
    .line 123994265
    invoke-virtual/range {v24 .. v24}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 123994266
    .line 123994267
    .line 123994268
    move-result-object v24

    .line 123994269
    move-object/from16 v11, v24

    .line 123994270
    .line 123994271
    goto :goto_1

    .line 123994272
    :cond_2
    const/4 v11, 0x0

    .line 123994273
    :goto_1
    invoke-virtual {v3}, Lndf/b;->c()Lkotlin/Pair;

    .line 123994274
    .line 123994275
    .line 123994276
    move-result-object v25

    .line 123994277
    if-eqz v25, :cond_3

    .line 123994278
    .line 123994279
    invoke-virtual/range {v25 .. v25}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 123994280
    .line 123994281
    .line 123994282
    move-result-object v25

    .line 123994283
    check-cast v25, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 123994284
    .line 123994285
    if-eqz v25, :cond_3

    .line 123994286
    .line 123994287
    invoke-virtual/range {v25 .. v25}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 123994288
    .line 123994289
    .line 123994290
    move-result-object v25

    .line 123994291
    move-object/from16 v15, v25

    .line 123994292
    .line 123994293
    goto :goto_2

    .line 123994294
    :cond_3
    const/4 v15, 0x0

    .line 123994295
    :goto_2
    invoke-static {v11, v15}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 123994296
    .line 123994297
    .line 123994298
    move-result v11

    .line 123994299
    if-nez v11, :cond_6

    .line 123994300
    .line 123994301
    invoke-virtual {v3}, Lndf/b;->c()Lkotlin/Pair;

    .line 123994302
    .line 123994303
    .line 123994304
    move-result-object v11

    .line 123994305
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 123994306
    .line 123994307
    .line 123994308
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 123994309
    .line 123994310
    .line 123994311
    move-result-object v11

    .line 123994312
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 123994313
    .line 123994314
    invoke-virtual {v3}, Lndf/b;->c()Lkotlin/Pair;

    .line 123994315
    .line 123994316
    .line 123994317
    move-result-object v15

    .line 123994318
    invoke-static {v15}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 123994319
    .line 123994320
    .line 123994321
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 123994322
    .line 123994323
    .line 123994324
    move-result-object v15

    .line 123994325
    check-cast v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 123994326
    .line 123994327
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123994328
    .line 123994329
    .line 123994330
    move-result v26

    .line 123994331
    if-eqz v26, :cond_4

    .line 123994332
    .line 123994333
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123994334
    .line 123994335
    .line 123994336
    move-result-object v28

    .line 123994337
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123994338
    .line 123994339
    .line 123994340
    move-result-object v29

    .line 123994341
    const/16 v30, 0x0

    .line 123994342
    .line 123994343
    const-class v31, Lrdf/c;

    .line 123994344
    .line 123994345
    const-string v32, "16"

    .line 123994346
    .line 123994347
    move-object/from16 v26, v11

    .line 123994348
    .line 123994349
    move-object/from16 v27, v15

    .line 123994350
    .line 123994351
    invoke-static/range {v26 .. v32}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123994352
    .line 123994353
    .line 123994354
    move-result v26

    .line 123994355
    if-eqz v26, :cond_4

    .line 123994356
    .line 123994357
    goto :goto_4

    .line 123994358
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 123994359
    .line 123994360
    .line 123994361
    move-result-object v12

    .line 123994362
    invoke-static {v11}, Lrdf/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;

    .line 123994363
    .line 123994364
    .line 123994365
    move-result-object v9

    .line 123994366
    invoke-static {v15}, Lrdf/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;

    .line 123994367
    .line 123994368
    .line 123994369
    move-result-object v15

    .line 123994370
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 123994371
    .line 123994372
    .line 123994373
    move-result-object v11

    .line 123994374
    const-string v5, "userId"

    .line 123994375
    .line 123994376
    invoke-virtual {v12, v5, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 123994377
    .line 123994378
    .line 123994379
    if-eqz p2, :cond_5

    .line 123994380
    .line 123994381
    const-string v5, "OUT"

    .line 123994382
    .line 123994383
    goto :goto_3

    .line 123994384
    :cond_5
    const-string v5, "IN"

    .line 123994385
    .line 123994386
    :goto_3
    const-string v11, "scence"

    .line 123994387
    .line 123994388
    invoke-virtual {v12, v11, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 123994389
    .line 123994390
    .line 123994391
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123994392
    .line 123994393
    .line 123994394
    move-result-object v5

    .line 123994395
    const-string v11, "enableDuplicated"

    .line 123994396
    .line 123994397
    invoke-virtual {v12, v11, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 123994398
    .line 123994399
    .line 123994400
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 123994401
    .line 123994402
    invoke-virtual {v5, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 123994403
    .line 123994404
    .line 123994405
    move-result-object v9

    .line 123994406
    const-string v11, "old"

    .line 123994407
    .line 123994408
    invoke-virtual {v12, v11, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 123994409
    .line 123994410
    .line 123994411
    invoke-virtual {v5, v15}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 123994412
    .line 123994413
    .line 123994414
    move-result-object v5

    .line 123994415
    const-string v9, "new"

    .line 123994416
    .line 123994417
    invoke-virtual {v12, v9, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 123994418
    .line 123994419
    .line 123994420
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 123994421
    .line 123994422
    .line 123994423
    move-result-object v5

    .line 123994424
    const/16 v9, 0xe

    .line 123994425
    .line 123994426
    const-string v11, "FOLLOW_DUPLICATE_LIVE"

    .line 123994427
    .line 123994428
    invoke-static {v11, v5, v9}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 123994429
    .line 123994430
    .line 123994431
    :cond_6
    :goto_4
    if-eqz p3, :cond_1d

    .line 123994432
    .line 123994433
    if-eqz v23, :cond_1d

    .line 123994434
    .line 123994435
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123994436
    .line 123994437
    .line 123994438
    move-result-object v5

    .line 123994439
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123994440
    .line 123994441
    .line 123994442
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 123994443
    .line 123994444
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 123994445
    .line 123994446
    .line 123994447
    move-result-object v5

    .line 123994448
    if-eqz v5, :cond_7

    .line 123994449
    .line 123994450
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123994451
    .line 123994452
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 123994453
    .line 123994454
    .line 123994455
    const-string v11, "newDuplicateLiveId "

    .line 123994456
    .line 123994457
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123994458
    .line 123994459
    .line 123994460
    iget-object v11, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 123994461
    .line 123994462
    invoke-static {v11}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 123994463
    .line 123994464
    .line 123994465
    move-result-object v11

    .line 123994466
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123994467
    .line 123994468
    .line 123994469
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123994470
    .line 123994471
    .line 123994472
    move-result-object v9

    .line 123994473
    invoke-virtual {v1, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123994474
    .line 123994475
    .line 123994476
    :cond_7
    if-eqz p2, :cond_1c

    .line 123994477
    .line 123994478
    sget-object v5, Lndf/c;->a:Lndf/c;

    .line 123994479
    .line 123994480
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 123994481
    .line 123994482
    instance-of v9, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 123994483
    .line 123994484
    if-eqz v9, :cond_8

    .line 123994485
    .line 123994486
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 123994487
    .line 123994488
    move-object v9, v0

    .line 123994489
    goto :goto_5

    .line 123994490
    :cond_8
    const/4 v9, 0x0

    .line 123994491
    :goto_5
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123994492
    .line 123994493
    .line 123994494
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 123994495
    .line 123994496
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123994497
    .line 123994498
    .line 123994499
    move-result v0

    .line 123994500
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123994501
    .line 123994502
    .line 123994503
    move-result-object v12

    .line 123994504
    if-eqz v0, :cond_9

    .line 123994505
    .line 123994506
    const/4 v15, 0x6

    .line 123994507
    new-array v0, v15, [Ljava/lang/Object;

    .line 123994508
    .line 123994509
    aput-object v9, v0, v4

    .line 123994510
    .line 123994511
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123994512
    .line 123994513
    .line 123994514
    move-result-object v23

    .line 123994515
    const/16 v27, 0x1

    .line 123994516
    .line 123994517
    aput-object v23, v0, v27

    .line 123994518
    .line 123994519
    const/16 v23, 0x2

    .line 123994520
    .line 123994521
    aput-object v10, v0, v23

    .line 123994522
    .line 123994523
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123994524
    .line 123994525
    .line 123994526
    move-result-object v26

    .line 123994527
    const/16 v25, 0x3

    .line 123994528
    .line 123994529
    aput-object v26, v0, v25

    .line 123994530
    .line 123994531
    const/16 v17, 0x4

    .line 123994532
    .line 123994533
    aput-object p6, v0, v17

    .line 123994534
    .line 123994535
    const/16 v18, 0x5

    .line 123994536
    .line 123994537
    aput-object v6, v0, v18

    .line 123994538
    .line 123994539
    const-string v15, "3"

    .line 123994540
    .line 123994541
    invoke-static {v0, v5, v8, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123994542
    .line 123994543
    .line 123994544
    move-result v0

    .line 123994545
    if-eqz v0, :cond_a

    .line 123994546
    .line 123994547
    goto/16 :goto_14

    .line 123994548
    .line 123994549
    :cond_9
    const/16 v17, 0x4

    .line 123994550
    .line 123994551
    const/16 v18, 0x5

    .line 123994552
    .line 123994553
    const/16 v23, 0x2

    .line 123994554
    .line 123994555
    :cond_a
    if-eqz v9, :cond_1b

    .line 123994556
    .line 123994557
    const-string v0, "2"

    .line 123994558
    .line 123994559
    invoke-static {v5, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123994560
    .line 123994561
    .line 123994562
    move-result-object v0

    .line 123994563
    if-eq v0, v11, :cond_b

    .line 123994564
    .line 123994565
    check-cast v0, Ljava/lang/Boolean;

    .line 123994566
    .line 123994567
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123994568
    .line 123994569
    .line 123994570
    move-result v0

    .line 123994571
    goto :goto_6

    .line 123994572
    :cond_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 123994573
    .line 123994574
    .line 123994575
    move-result-object v0

    .line 123994576
    const-string v15, "SOURCE_LIVE"

    .line 123994577
    .line 123994578
    invoke-virtual {v0, v15}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 123994579
    .line 123994580
    .line 123994581
    move-result-object v0

    .line 123994582
    const-string v15, "enableLiveFeedRepeatedRecord"

    .line 123994583
    .line 123994584
    invoke-interface {v0, v15, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 123994585
    .line 123994586
    .line 123994587
    move-result v15

    .line 123994588
    if-eqz v15, :cond_c

    .line 123994589
    .line 123994590
    const-string v15, "enableLiveFeedFollowRepeatedRecord"

    .line 123994591
    .line 123994592
    invoke-interface {v0, v15, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 123994593
    .line 123994594
    .line 123994595
    move-result v0

    .line 123994596
    if-eqz v0, :cond_c

    .line 123994597
    .line 123994598
    const/4 v0, 0x1

    .line 123994599
    goto :goto_6

    .line 123994600
    :cond_c
    const/4 v0, 0x0

    .line 123994601
    :goto_6
    if-eqz v0, :cond_1b

    .line 123994602
    .line 123994603
    const-class v15, Lndf/c;

    .line 123994604
    .line 123994605
    const-string v26, "4"

    .line 123994606
    .line 123994607
    move-object v0, v9

    .line 123994608
    move-object/from16 v29, v8

    .line 123994609
    .line 123994610
    move-object v8, v1

    .line 123994611
    move-object/from16 v1, p6

    .line 123994612
    .line 123994613
    move-object/from16 p1, v2

    .line 123994614
    .line 123994615
    move-object/from16 v2, p0

    .line 123994616
    .line 123994617
    move-object/from16 v16, v3

    .line 123994618
    .line 123994619
    move-object/from16 v30, v8

    .line 123994620
    .line 123994621
    const/4 v8, 0x0

    .line 123994622
    move-object v3, v5

    .line 123994623
    const/16 v31, 0x0

    .line 123994624
    .line 123994625
    move-object v4, v15

    .line 123994626
    const/4 v15, 0x6

    .line 123994627
    move-object/from16 v5, v26

    .line 123994628
    .line 123994629
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123994630
    .line 123994631
    .line 123994632
    move-result-object v0

    .line 123994633
    if-eq v0, v11, :cond_d

    .line 123994634
    .line 123994635
    check-cast v0, Ljava/lang/Boolean;

    .line 123994636
    .line 123994637
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123994638
    .line 123994639
    .line 123994640
    move-result v4

    .line 123994641
    goto :goto_e

    .line 123994642
    :cond_d
    if-eqz p6, :cond_e

    .line 123994643
    .line 123994644
    invoke-virtual/range {p6 .. p6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 123994645
    .line 123994646
    .line 123994647
    move-result-object v3

    .line 123994648
    goto :goto_7

    .line 123994649
    :cond_e
    move-object v3, v8

    .line 123994650
    :goto_7
    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 123994651
    .line 123994652
    const/4 v1, -0x1

    .line 123994653
    if-eqz v0, :cond_f

    .line 123994654
    .line 123994655
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 123994656
    .line 123994657
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 123994658
    .line 123994659
    .line 123994660
    move-result v1

    .line 123994661
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 123994662
    .line 123994663
    .line 123994664
    move-result v0

    .line 123994665
    goto :goto_8

    .line 123994666
    :cond_f
    const/4 v0, -0x1

    .line 123994667
    :goto_8
    if-ltz v1, :cond_10

    .line 123994668
    .line 123994669
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 123994670
    .line 123994671
    .line 123994672
    move-result v2

    .line 123994673
    if-ge v1, v2, :cond_10

    .line 123994674
    .line 123994675
    const/4 v4, 0x1

    .line 123994676
    goto :goto_9

    .line 123994677
    :cond_10
    const/4 v4, 0x0

    .line 123994678
    :goto_9
    if-eqz v4, :cond_15

    .line 123994679
    .line 123994680
    if-ltz v0, :cond_11

    .line 123994681
    .line 123994682
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 123994683
    .line 123994684
    .line 123994685
    move-result v2

    .line 123994686
    if-ge v0, v2, :cond_11

    .line 123994687
    .line 123994688
    const/4 v4, 0x1

    .line 123994689
    goto :goto_a

    .line 123994690
    :cond_11
    const/4 v4, 0x0

    .line 123994691
    :goto_a
    if-eqz v4, :cond_15

    .line 123994692
    .line 123994693
    if-gt v1, v0, :cond_15

    .line 123994694
    .line 123994695
    :goto_b
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123994696
    .line 123994697
    .line 123994698
    move-result-object v2

    .line 123994699
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 123994700
    .line 123994701
    if-eqz v2, :cond_12

    .line 123994702
    .line 123994703
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 123994704
    .line 123994705
    goto :goto_c

    .line 123994706
    :cond_12
    move-object v3, v8

    .line 123994707
    :goto_c
    instance-of v2, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 123994708
    .line 123994709
    if-eqz v2, :cond_13

    .line 123994710
    .line 123994711
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 123994712
    .line 123994713
    goto :goto_d

    .line 123994714
    :cond_13
    move-object v3, v8

    .line 123994715
    :goto_d
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123994716
    .line 123994717
    .line 123994718
    move-result v2

    .line 123994719
    if-eqz v2, :cond_14

    .line 123994720
    .line 123994721
    const/4 v4, 0x1

    .line 123994722
    goto :goto_e

    .line 123994723
    :cond_14
    if-eq v1, v0, :cond_15

    .line 123994724
    .line 123994725
    add-int/lit8 v1, v1, 0x1

    .line 123994726
    .line 123994727
    goto :goto_b

    .line 123994728
    :cond_15
    const/4 v4, 0x0

    .line 123994729
    :goto_e
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 123994730
    .line 123994731
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 123994732
    .line 123994733
    .line 123994734
    iget-object v1, v9, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 123994735
    .line 123994736
    if-eqz v1, :cond_16

    .line 123994737
    .line 123994738
    iget-object v3, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 123994739
    .line 123994740
    goto :goto_f

    .line 123994741
    :cond_16
    move-object v3, v8

    .line 123994742
    :goto_f
    const-string v1, ""

    .line 123994743
    .line 123994744
    if-nez v3, :cond_17

    .line 123994745
    .line 123994746
    move-object v3, v1

    .line 123994747
    goto :goto_10

    .line 123994748
    :cond_17
    const-string v2, "liveStreamFeed.mLiveStre\u2026odel?.mLiveStreamId ?: \"\""

    .line 123994749
    .line 123994750
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123994751
    .line 123994752
    .line 123994753
    :goto_10
    const-string v2, "live_stream_id"

    .line 123994754
    .line 123994755
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 123994756
    .line 123994757
    .line 123994758
    iget-object v2, v9, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 123994759
    .line 123994760
    if-eqz v2, :cond_18

    .line 123994761
    .line 123994762
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 123994763
    .line 123994764
    goto :goto_11

    .line 123994765
    :cond_18
    move-object v3, v8

    .line 123994766
    :goto_11
    if-nez v3, :cond_19

    .line 123994767
    .line 123994768
    goto :goto_12

    .line 123994769
    :cond_19
    const-string v1, "liveStreamFeed.mCommonMeta?.mExpTag ?: \"\""

    .line 123994770
    .line 123994771
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123994772
    .line 123994773
    .line 123994774
    move-object v1, v3

    .line 123994775
    :goto_12
    const-string v2, "live_exp_tag"

    .line 123994776
    .line 123994777
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 123994778
    .line 123994779
    .line 123994780
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123994781
    .line 123994782
    .line 123994783
    move-result-object v1

    .line 123994784
    const-string v2, "live_feed_type"

    .line 123994785
    .line 123994786
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 123994787
    .line 123994788
    .line 123994789
    iget-object v1, v9, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 123994790
    .line 123994791
    if-eqz v1, :cond_1a

    .line 123994792
    .line 123994793
    iget-wide v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedDispatchTimestampMs:J

    .line 123994794
    .line 123994795
    goto :goto_13

    .line 123994796
    :cond_1a
    const-wide/16 v1, -0x1

    .line 123994797
    .line 123994798
    :goto_13
    div-long/2addr v1, v13

    .line 123994799
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123994800
    .line 123994801
    .line 123994802
    move-result-object v1

    .line 123994803
    const-string v2, "old_live_fetch_time"

    .line 123994804
    .line 123994805
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 123994806
    .line 123994807
    .line 123994808
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123994809
    .line 123994810
    .line 123994811
    move-result-object v1

    .line 123994812
    const-string v2, "new_live_fetch_time"

    .line 123994813
    .line 123994814
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 123994815
    .line 123994816
    .line 123994817
    const-string v1, "repeated_remove_action"

    .line 123994818
    .line 123994819
    invoke-virtual {v0, v1, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 123994820
    .line 123994821
    .line 123994822
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123994823
    .line 123994824
    .line 123994825
    move-result-object v1

    .line 123994826
    const-string v2, "is_showing_live"

    .line 123994827
    .line 123994828
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 123994829
    .line 123994830
    .line 123994831
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123994832
    .line 123994833
    .line 123994834
    move-result-object v1

    .line 123994835
    const-string v2, "is_follow_stagger"

    .line 123994836
    .line 123994837
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 123994838
    .line 123994839
    .line 123994840
    const-string v1, "is_timeout"

    .line 123994841
    .line 123994842
    invoke-virtual {v0, v1, v12}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 123994843
    .line 123994844
    .line 123994845
    const-string v1, "expired_time"

    .line 123994846
    .line 123994847
    invoke-virtual {v0, v1, v12}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 123994848
    .line 123994849
    .line 123994850
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 123994851
    .line 123994852
    .line 123994853
    move-result-object v0

    .line 123994854
    const-string v1, "LIVE_FEED_REPEATED_RECORD_EVENT"

    .line 123994855
    .line 123994856
    const/4 v2, 0x3

    .line 123994857
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 123994858
    .line 123994859
    .line 123994860
    goto :goto_16

    .line 123994861
    :cond_1b
    :goto_14
    move-object/from16 v30, v1

    .line 123994862
    .line 123994863
    move-object/from16 p1, v2

    .line 123994864
    .line 123994865
    move-object/from16 v16, v3

    .line 123994866
    .line 123994867
    move-object/from16 v29, v8

    .line 123994868
    .line 123994869
    const/4 v2, 0x3

    .line 123994870
    const/4 v8, 0x0

    .line 123994871
    const/4 v15, 0x6

    .line 123994872
    :goto_15
    const/16 v31, 0x0

    .line 123994873
    .line 123994874
    goto :goto_16

    .line 123994875
    :cond_1c
    move-object/from16 v30, v1

    .line 123994876
    .line 123994877
    move-object/from16 p1, v2

    .line 123994878
    .line 123994879
    move-object/from16 v16, v3

    .line 123994880
    .line 123994881
    move-object/from16 v29, v8

    .line 123994882
    .line 123994883
    const/4 v2, 0x3

    .line 123994884
    const/4 v8, 0x0

    .line 123994885
    const/4 v15, 0x6

    .line 123994886
    const/16 v17, 0x4

    .line 123994887
    .line 123994888
    const/16 v18, 0x5

    .line 123994889
    .line 123994890
    const/16 v23, 0x2

    .line 123994891
    .line 123994892
    goto :goto_15

    .line 123994893
    :goto_16
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->remove()V

    .line 123994894
    .line 123994895
    .line 123994896
    goto :goto_17

    .line 123994897
    :cond_1d
    move-object/from16 v30, v1

    .line 123994898
    .line 123994899
    move-object/from16 p1, v2

    .line 123994900
    .line 123994901
    move-object/from16 v16, v3

    .line 123994902
    .line 123994903
    move-object/from16 v29, v8

    .line 123994904
    .line 123994905
    const/4 v2, 0x3

    .line 123994906
    const/4 v8, 0x0

    .line 123994907
    const/4 v15, 0x6

    .line 123994908
    const/16 v17, 0x4

    .line 123994909
    .line 123994910
    const/16 v18, 0x5

    .line 123994911
    .line 123994912
    const/16 v23, 0x2

    .line 123994913
    .line 123994914
    const/16 v31, 0x0

    .line 123994915
    .line 123994916
    :goto_17
    add-int/lit8 v22, v22, 0x1

    .line 123994917
    .line 123994918
    move-object/from16 v2, p1

    .line 123994919
    .line 123994920
    move-object/from16 v3, v16

    .line 123994921
    .line 123994922
    move-object/from16 v8, v29

    .line 123994923
    .line 123994924
    move-object/from16 v1, v30

    .line 123994925
    .line 123994926
    const/4 v4, 0x0

    .line 123994927
    const/4 v5, 0x6

    .line 123994928
    const/4 v9, 0x1

    .line 123994929
    const/4 v11, 0x7

    .line 123994930
    const/4 v12, 0x2

    .line 123994931
    const/4 v15, 0x3

    .line 123994932
    goto/16 :goto_0

    .line 123994933
    .line 123994934
    :cond_1e
    move-object/from16 v30, v1

    .line 123994935
    .line 123994936
    move-object/from16 p1, v2

    .line 123994937
    .line 123994938
    const/4 v8, 0x0

    .line 123994939
    const/16 v31, 0x0

    .line 123994940
    .line 123994941
    if-eqz p3, :cond_21

    .line 123994942
    .line 123994943
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->size()I

    .line 123994944
    .line 123994945
    .line 123994946
    move-result v0

    .line 123994947
    if-lez v0, :cond_21

    .line 123994948
    .line 123994949
    const-string v0, "15"

    .line 123994950
    .line 123994951
    move-object/from16 v1, p1

    .line 123994952
    .line 123994953
    invoke-static {v1, v8, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123994954
    .line 123994955
    .line 123994956
    move-result v0

    .line 123994957
    if-eqz v0, :cond_1f

    .line 123994958
    .line 123994959
    goto :goto_19

    .line 123994960
    :cond_1f
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 123994961
    .line 123994962
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 123994963
    .line 123994964
    .line 123994965
    const-string v2, "REPEAT_SEND_LIVE_CARD"

    .line 123994966
    .line 123994967
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 123994968
    .line 123994969
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 123994970
    .line 123994971
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 123994972
    .line 123994973
    .line 123994974
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 123994975
    .line 123994976
    .line 123994977
    move-result v4

    .line 123994978
    new-array v4, v4, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 123994979
    .line 123994980
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 123994981
    .line 123994982
    .line 123994983
    move-result-object v1

    .line 123994984
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123994985
    .line 123994986
    .line 123994987
    move-result-object v1

    .line 123994988
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123994989
    .line 123994990
    .line 123994991
    move-result v5

    .line 123994992
    if-eqz v5, :cond_20

    .line 123994993
    .line 123994994
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123994995
    .line 123994996
    .line 123994997
    move-result-object v5

    .line 123994998
    check-cast v5, Ljava/util/Map$Entry;

    .line 123994999
    .line 123995000
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123995001
    .line 123995002
    .line 123995003
    move-result-object v6

    .line 123995004
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 123995005
    .line 123995006
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 123995007
    .line 123995008
    invoke-static {v6}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 123995009
    .line 123995010
    .line 123995011
    move-result-object v6

    .line 123995012
    aput-object v6, v4, v31

    .line 123995013
    .line 123995014
    aget-object v6, v4, v31

    .line 123995015
    .line 123995016
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123995017
    .line 123995018
    .line 123995019
    move-result-object v5

    .line 123995020
    check-cast v5, Ljava/lang/Integer;

    .line 123995021
    .line 123995022
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 123995023
    .line 123995024
    .line 123995025
    move-result v5

    .line 123995026
    const/4 v7, 0x1

    .line 123995027
    add-int/2addr v5, v7

    .line 123995028
    int-to-long v9, v5

    .line 123995029
    iput-wide v9, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 123995030
    .line 123995031
    add-int/lit8 v31, v31, 0x1

    .line 123995032
    .line 123995033
    goto :goto_18

    .line 123995034
    :cond_20
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;

    .line 123995035
    .line 123995036
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;-><init>()V

    .line 123995037
    .line 123995038
    .line 123995039
    iput-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;

    .line 123995040
    .line 123995041
    iput-object v4, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 123995042
    .line 123995043
    const/4 v1, 0x7

    .line 123995044
    invoke-static {v1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 123995045
    .line 123995046
    .line 123995047
    move-result-object v1

    .line 123995048
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 123995049
    .line 123995050
    .line 123995051
    invoke-virtual {v1, v3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 123995052
    .line 123995053
    .line 123995054
    const-string v0, "1281104"

    .line 123995055
    .line 123995056
    invoke-static {v0, v8, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 123995057
    .line 123995058
    .line 123995059
    :goto_19
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->STAGGER_REFRESH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 123995060
    .line 123995061
    const-string v1, "LiveStreamDuplicateFilter"

    .line 123995062
    .line 123995063
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 123995064
    .line 123995065
    .line 123995066
    move-result-object v0

    .line 123995067
    const-string v1, "has duplicate live feed "

    .line 123995068
    .line 123995069
    move-object/from16 v2, v30

    .line 123995070
    .line 123995071
    invoke-static {v0, v1, v2}, Lsdf/c;->k(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 123995072
    .line 123995073
    .line 123995074
    :cond_21
    return-void
.end method
