.class public final Lld7/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lld7/z;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lgt8/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lld7/z;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lld7/z;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lld7/z;->a:Lld7/z;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lld7/z;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    const-class v0, Lld7/z;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    const-string v2, "1"

    .line 65554
    .line 65555
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_0

    .line 65560
    .line 65561
    goto :goto_4

    .line 65562
    :cond_0
    const-class v0, Lld7/w$a;

    .line 65563
    .line 65564
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    new-instance v0, Lld7/w;

    .line 65572
    .line 65573
    invoke-direct {v0}, Lld7/w;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v0}, Lld7/z;->c(Lgt8/j;)V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    const-class v0, Lld7/x$a;

    .line 65580
    .line 65581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-eqz v0, :cond_2

    .line 65586
    .line 65587
    goto :goto_1

    .line 65588
    :cond_2
    new-instance v0, Lld7/x;

    .line 65589
    .line 65590
    invoke-direct {v0}, Lld7/x;-><init>()V

    .line 65591
    .line 65592
    .line 65593
    invoke-static {v0}, Lld7/z;->c(Lgt8/j;)V

    .line 65594
    .line 65595
    .line 65596
    :goto_1
    const-class v0, Lld7/y$a;

    .line 65597
    .line 65598
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v0

    .line 65602
    if-eqz v0, :cond_3

    .line 65603
    .line 65604
    goto :goto_2

    .line 65605
    :cond_3
    new-instance v0, Lld7/y;

    .line 65606
    .line 65607
    invoke-direct {v0}, Lld7/y;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    invoke-static {v0}, Lld7/z;->c(Lgt8/j;)V

    .line 65611
    .line 65612
    .line 65613
    :goto_2
    const-class v0, Lld7/a0$a;

    .line 65614
    .line 65615
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v0

    .line 65619
    if-eqz v0, :cond_4

    .line 65620
    .line 65621
    goto :goto_3

    .line 65622
    :cond_4
    new-instance v0, Lld7/a0;

    .line 65623
    .line 65624
    invoke-direct {v0}, Lld7/a0;-><init>()V

    .line 65625
    .line 65626
    .line 65627
    invoke-static {v0}, Lld7/z;->c(Lgt8/j;)V

    .line 65628
    .line 65629
    .line 65630
    :goto_3
    const-class v0, Lld7/b0$a;

    .line 65631
    .line 65632
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65633
    .line 65634
    .line 65635
    move-result v0

    .line 65636
    if-eqz v0, :cond_5

    .line 65637
    .line 65638
    goto :goto_4

    .line 65639
    :cond_5
    new-instance v0, Lld7/b0;

    .line 65640
    .line 65641
    invoke-direct {v0}, Lld7/b0;-><init>()V

    .line 65642
    .line 65643
    .line 65644
    invoke-static {v0}, Lld7/z;->c(Lgt8/j;)V

    .line 65645
    .line 65646
    .line 65647
    :goto_4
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

.method public static final a(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)I
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    move v8, p0

    .line 51249153
    move-object/from16 v9, p1

    .line 51249154
    .line 51249155
    move-object/from16 v10, p2

    .line 51249156
    .line 51249157
    const-class v1, Lld7/z;

    .line 51249158
    .line 51249159
    const-string v2, "4"

    .line 51249160
    .line 51249161
    const/4 v3, 0x0

    .line 51249162
    move v4, p0

    .line 51249163
    move-object/from16 v5, p1

    .line 51249164
    .line 51249165
    move-object/from16 v6, p2

    .line 51249166
    .line 51249167
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249172
    .line 51249173
    if-eq v0, v1, :cond_0

    .line 51249174
    .line 51249175
    check-cast v0, Ljava/lang/Number;

    .line 51249176
    .line 51249177
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    return v0

    .line 51249182
    :cond_0
    const/4 v0, 0x6

    .line 51249183
    const/4 v11, 0x0

    .line 51249184
    const-string v12, "NULL"

    .line 51249185
    .line 51249186
    if-eqz v9, :cond_16

    .line 51249187
    .line 51249188
    if-nez v10, :cond_1

    .line 51249189
    .line 51249190
    goto/16 :goto_d

    .line 51249191
    .line 51249192
    :cond_1
    sget-object v1, Lld7/z;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51249193
    .line 51249194
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 51249195
    .line 51249196
    .line 51249197
    move-result v2

    .line 51249198
    if-nez v2, :cond_13

    .line 51249199
    .line 51249200
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object v1

    .line 51249204
    const-string v2, "mPreDecisions.values"

    .line 51249205
    .line 51249206
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249207
    .line 51249208
    .line 51249209
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object v1

    .line 51249213
    :cond_2
    :goto_0
    const/4 v13, 0x2

    .line 51249214
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51249215
    .line 51249216
    .line 51249217
    move-result v2

    .line 51249218
    if-eqz v2, :cond_13

    .line 51249219
    .line 51249220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249221
    .line 51249222
    .line 51249223
    move-result-object v2

    .line 51249224
    check-cast v2, Lgt8/j;

    .line 51249225
    .line 51249226
    iget v3, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 51249227
    .line 51249228
    invoke-interface {v2}, Lgt8/j;->getBizType()I

    .line 51249229
    .line 51249230
    .line 51249231
    move-result v4

    .line 51249232
    if-eq v3, v4, :cond_3

    .line 51249233
    .line 51249234
    invoke-interface {v2}, Lgt8/j;->getBizType()I

    .line 51249235
    .line 51249236
    .line 51249237
    move-result v3

    .line 51249238
    if-eqz v3, :cond_3

    .line 51249239
    .line 51249240
    goto :goto_0

    .line 51249241
    :cond_3
    invoke-interface {v2}, Lgt8/j;->a()I

    .line 51249242
    .line 51249243
    .line 51249244
    move-result v14

    .line 51249245
    invoke-interface {v2, v9}, Lgt8/j;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51249246
    .line 51249247
    .line 51249248
    move-result v3

    .line 51249249
    if-nez v3, :cond_6

    .line 51249250
    .line 51249251
    sget-object v1, Lld7/z;->a:Lld7/z;

    .line 51249252
    .line 51249253
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51249254
    .line 51249255
    .line 51249256
    move-result-object v0

    .line 51249257
    if-nez v0, :cond_4

    .line 51249258
    .line 51249259
    move-object v4, v12

    .line 51249260
    goto :goto_1

    .line 51249261
    :cond_4
    move-object v4, v0

    .line 51249262
    :goto_1
    iget v5, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 51249263
    .line 51249264
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 51249265
    .line 51249266
    .line 51249267
    move-result-object v0

    .line 51249268
    if-nez v0, :cond_5

    .line 51249269
    .line 51249270
    move-object v6, v12

    .line 51249271
    goto :goto_2

    .line 51249272
    :cond_5
    move-object v6, v0

    .line 51249273
    :goto_2
    const/4 v7, 0x1

    .line 51249274
    move v2, p0

    .line 51249275
    move v3, v14

    .line 51249276
    invoke-virtual/range {v1 .. v7}, Lld7/z;->b(IILjava/lang/String;ILjava/lang/String;Z)V

    .line 51249277
    .line 51249278
    .line 51249279
    return v14

    .line 51249280
    :cond_6
    const/4 v3, 0x1

    .line 51249281
    if-eq v8, v3, :cond_10

    .line 51249282
    .line 51249283
    if-eq v8, v13, :cond_10

    .line 51249284
    .line 51249285
    const/4 v3, 0x3

    .line 51249286
    if-eq v8, v3, :cond_d

    .line 51249287
    .line 51249288
    const/4 v3, 0x4

    .line 51249289
    if-eq v8, v3, :cond_a

    .line 51249290
    .line 51249291
    if-eq v8, v0, :cond_7

    .line 51249292
    .line 51249293
    goto :goto_0

    .line 51249294
    :cond_7
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 51249295
    .line 51249296
    .line 51249297
    move-result-object v3

    .line 51249298
    invoke-virtual {v3}, Lvse/x;->b()Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;

    .line 51249299
    .line 51249300
    .line 51249301
    move-result-object v3

    .line 51249302
    invoke-interface {v2, v9, v10, v3}, Lgt8/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;)Z

    .line 51249303
    .line 51249304
    .line 51249305
    move-result v2

    .line 51249306
    if-nez v2, :cond_2

    .line 51249307
    .line 51249308
    sget-object v1, Lld7/z;->a:Lld7/z;

    .line 51249309
    .line 51249310
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51249311
    .line 51249312
    .line 51249313
    move-result-object v0

    .line 51249314
    if-nez v0, :cond_8

    .line 51249315
    .line 51249316
    move-object v4, v12

    .line 51249317
    goto :goto_3

    .line 51249318
    :cond_8
    move-object v4, v0

    .line 51249319
    :goto_3
    iget v5, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 51249320
    .line 51249321
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 51249322
    .line 51249323
    .line 51249324
    move-result-object v0

    .line 51249325
    if-nez v0, :cond_9

    .line 51249326
    .line 51249327
    move-object v6, v12

    .line 51249328
    goto :goto_4

    .line 51249329
    :cond_9
    move-object v6, v0

    .line 51249330
    :goto_4
    const/4 v7, 0x1

    .line 51249331
    move v2, p0

    .line 51249332
    move v3, v14

    .line 51249333
    invoke-virtual/range {v1 .. v7}, Lld7/z;->b(IILjava/lang/String;ILjava/lang/String;Z)V

    .line 51249334
    .line 51249335
    .line 51249336
    return v14

    .line 51249337
    :cond_a
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 51249338
    .line 51249339
    .line 51249340
    move-result-object v3

    .line 51249341
    invoke-virtual {v3}, Lvse/x;->b()Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;

    .line 51249342
    .line 51249343
    .line 51249344
    move-result-object v3

    .line 51249345
    invoke-interface {v2, v9, v10, v3}, Lgt8/j;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;)Z

    .line 51249346
    .line 51249347
    .line 51249348
    move-result v2

    .line 51249349
    if-nez v2, :cond_2

    .line 51249350
    .line 51249351
    sget-object v1, Lld7/z;->a:Lld7/z;

    .line 51249352
    .line 51249353
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51249354
    .line 51249355
    .line 51249356
    move-result-object v0

    .line 51249357
    if-nez v0, :cond_b

    .line 51249358
    .line 51249359
    move-object v4, v12

    .line 51249360
    goto :goto_5

    .line 51249361
    :cond_b
    move-object v4, v0

    .line 51249362
    :goto_5
    iget v5, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 51249363
    .line 51249364
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 51249365
    .line 51249366
    .line 51249367
    move-result-object v0

    .line 51249368
    if-nez v0, :cond_c

    .line 51249369
    .line 51249370
    move-object v6, v12

    .line 51249371
    goto :goto_6

    .line 51249372
    :cond_c
    move-object v6, v0

    .line 51249373
    :goto_6
    const/4 v7, 0x1

    .line 51249374
    move v2, p0

    .line 51249375
    move v3, v14

    .line 51249376
    invoke-virtual/range {v1 .. v7}, Lld7/z;->b(IILjava/lang/String;ILjava/lang/String;Z)V

    .line 51249377
    .line 51249378
    .line 51249379
    return v14

    .line 51249380
    :cond_d
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 51249381
    .line 51249382
    .line 51249383
    move-result-object v3

    .line 51249384
    invoke-virtual {v3}, Lvse/x;->b()Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;

    .line 51249385
    .line 51249386
    .line 51249387
    move-result-object v3

    .line 51249388
    invoke-interface {v2, v9, v10, v3}, Lgt8/j;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;)Z

    .line 51249389
    .line 51249390
    .line 51249391
    move-result v2

    .line 51249392
    if-nez v2, :cond_2

    .line 51249393
    .line 51249394
    sget-object v1, Lld7/z;->a:Lld7/z;

    .line 51249395
    .line 51249396
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51249397
    .line 51249398
    .line 51249399
    move-result-object v0

    .line 51249400
    if-nez v0, :cond_e

    .line 51249401
    .line 51249402
    move-object v4, v12

    .line 51249403
    goto :goto_7

    .line 51249404
    :cond_e
    move-object v4, v0

    .line 51249405
    :goto_7
    iget v5, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 51249406
    .line 51249407
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 51249408
    .line 51249409
    .line 51249410
    move-result-object v0

    .line 51249411
    if-nez v0, :cond_f

    .line 51249412
    .line 51249413
    move-object v6, v12

    .line 51249414
    goto :goto_8

    .line 51249415
    :cond_f
    move-object v6, v0

    .line 51249416
    :goto_8
    const/4 v7, 0x1

    .line 51249417
    move v2, p0

    .line 51249418
    move v3, v14

    .line 51249419
    invoke-virtual/range {v1 .. v7}, Lld7/z;->b(IILjava/lang/String;ILjava/lang/String;Z)V

    .line 51249420
    .line 51249421
    .line 51249422
    return v14

    .line 51249423
    :cond_10
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 51249424
    .line 51249425
    .line 51249426
    move-result-object v3

    .line 51249427
    invoke-virtual {v3}, Lvse/x;->b()Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;

    .line 51249428
    .line 51249429
    .line 51249430
    move-result-object v3

    .line 51249431
    invoke-interface {v2, v9, v10, v3}, Lgt8/j;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;)Z

    .line 51249432
    .line 51249433
    .line 51249434
    move-result v2

    .line 51249435
    if-nez v2, :cond_2

    .line 51249436
    .line 51249437
    sget-object v1, Lld7/z;->a:Lld7/z;

    .line 51249438
    .line 51249439
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51249440
    .line 51249441
    .line 51249442
    move-result-object v0

    .line 51249443
    if-nez v0, :cond_11

    .line 51249444
    .line 51249445
    move-object v4, v12

    .line 51249446
    goto :goto_9

    .line 51249447
    :cond_11
    move-object v4, v0

    .line 51249448
    :goto_9
    iget v5, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 51249449
    .line 51249450
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 51249451
    .line 51249452
    .line 51249453
    move-result-object v0

    .line 51249454
    if-nez v0, :cond_12

    .line 51249455
    .line 51249456
    move-object v6, v12

    .line 51249457
    goto :goto_a

    .line 51249458
    :cond_12
    move-object v6, v0

    .line 51249459
    :goto_a
    const/4 v7, 0x1

    .line 51249460
    move v2, p0

    .line 51249461
    move v3, v14

    .line 51249462
    invoke-virtual/range {v1 .. v7}, Lld7/z;->b(IILjava/lang/String;ILjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249463
    .line 51249464
    .line 51249465
    return v14

    .line 51249466
    :catch_0
    move-exception v0

    .line 51249467
    new-instance v1, Luse/a;

    .line 51249468
    .line 51249469
    invoke-direct {v1}, Luse/a;-><init>()V

    .line 51249470
    .line 51249471
    .line 51249472
    invoke-virtual {v1, v13}, Luse/a;->b(I)Luse/a;

    .line 51249473
    .line 51249474
    .line 51249475
    invoke-virtual {v1, v0}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 51249476
    .line 51249477
    .line 51249478
    move-result-object v0

    .line 51249479
    invoke-virtual {v0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 51249480
    .line 51249481
    .line 51249482
    move-result-object v1

    .line 51249483
    const/4 v3, 0x0

    .line 51249484
    const/4 v4, 0x0

    .line 51249485
    const/16 v5, 0xc

    .line 51249486
    .line 51249487
    const/4 v6, 0x0

    .line 51249488
    const-string v2, "PlcPreDecideManager"

    .line 51249489
    .line 51249490
    invoke-static/range {v1 .. v6}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 51249491
    .line 51249492
    .line 51249493
    :cond_13
    sget-object v1, Lld7/z;->a:Lld7/z;

    .line 51249494
    .line 51249495
    const/4 v3, 0x0

    .line 51249496
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51249497
    .line 51249498
    .line 51249499
    move-result-object v0

    .line 51249500
    if-nez v0, :cond_14

    .line 51249501
    .line 51249502
    move-object v4, v12

    .line 51249503
    goto :goto_b

    .line 51249504
    :cond_14
    move-object v4, v0

    .line 51249505
    :goto_b
    iget v5, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 51249506
    .line 51249507
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 51249508
    .line 51249509
    .line 51249510
    move-result-object v0

    .line 51249511
    if-nez v0, :cond_15

    .line 51249512
    .line 51249513
    move-object v6, v12

    .line 51249514
    goto :goto_c

    .line 51249515
    :cond_15
    move-object v6, v0

    .line 51249516
    :goto_c
    const/4 v7, 0x0

    .line 51249517
    move v2, p0

    .line 51249518
    invoke-virtual/range {v1 .. v7}, Lld7/z;->b(IILjava/lang/String;ILjava/lang/String;Z)V

    .line 51249519
    .line 51249520
    .line 51249521
    return v11

    .line 51249522
    :cond_16
    :goto_d
    sget-object v1, Lld7/z;->a:Lld7/z;

    .line 51249523
    .line 51249524
    const/4 v3, 0x6

    .line 51249525
    const/4 v2, 0x0

    .line 51249526
    if-eqz v9, :cond_17

    .line 51249527
    .line 51249528
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51249529
    .line 51249530
    .line 51249531
    move-result-object v4

    .line 51249532
    goto :goto_e

    .line 51249533
    :cond_17
    move-object v4, v2

    .line 51249534
    :goto_e
    if-nez v4, :cond_18

    .line 51249535
    .line 51249536
    move-object v4, v12

    .line 51249537
    :cond_18
    if-eqz v10, :cond_19

    .line 51249538
    .line 51249539
    iget v5, v10, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 51249540
    .line 51249541
    goto :goto_f

    .line 51249542
    :cond_19
    const/4 v5, 0x0

    .line 51249543
    :goto_f
    if-eqz v9, :cond_1a

    .line 51249544
    .line 51249545
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 51249546
    .line 51249547
    .line 51249548
    move-result-object v2

    .line 51249549
    :cond_1a
    if-nez v2, :cond_1b

    .line 51249550
    .line 51249551
    move-object v6, v12

    .line 51249552
    goto :goto_10

    .line 51249553
    :cond_1b
    move-object v6, v2

    .line 51249554
    :goto_10
    const/4 v7, 0x0

    .line 51249555
    move v2, p0

    .line 51249556
    invoke-virtual/range {v1 .. v7}, Lld7/z;->b(IILjava/lang/String;ILjava/lang/String;Z)V

    .line 51249557
    .line 51249558
    .line 51249559
    return v0
.end method

.method public static final c(Lgt8/j;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lld7/z;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lld7/z;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v1

    .line 16908306
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public static final d(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50855936
    const-class v0, Lld7/z;

    .line 50855937
    .line 50855938
    const-string v1, "3"

    .line 50855939
    .line 50855940
    const/4 v2, 0x0

    .line 50855941
    move v3, p0

    .line 50855942
    move-object v4, p1

    .line 50855943
    move-object v5, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Ljava/lang/Boolean;

    .line 50855953
    .line 50855954
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50855955
    .line 50855956
    .line 50855957
    move-result p0

    .line 50855958
    return p0

    .line 50855959
    :cond_0
    invoke-static {p0, p1, p2}, Lld7/z;->a(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)I

    .line 50855960
    .line 50855961
    .line 50855962
    move-result p0

    .line 50855963
    invoke-static {p0}, Lld7/z;->e(I)Z

    .line 50855964
    .line 50855965
    .line 50855966
    move-result p0

    .line 50855967
    return p0
.end method

.method public static final e(I)Z
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final b(IILjava/lang/String;ILjava/lang/String;Z)V
    .locals 11

    .line 104333312
    move v0, p2

    .line 104333313
    move-object v8, p3

    .line 104333314
    move-object/from16 v1, p5

    .line 104333315
    .line 104333316
    const-class v2, Lld7/z;

    .line 104333317
    .line 104333318
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333319
    .line 104333320
    .line 104333321
    move-result v3

    .line 104333322
    const/4 v9, 0x2

    .line 104333323
    const/4 v4, 0x6

    .line 104333324
    if-eqz v3, :cond_0

    .line 104333325
    .line 104333326
    new-array v3, v4, [Ljava/lang/Object;

    .line 104333327
    .line 104333328
    const/4 v5, 0x0

    .line 104333329
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333330
    .line 104333331
    .line 104333332
    move-result-object v6

    .line 104333333
    aput-object v6, v3, v5

    .line 104333334
    .line 104333335
    const/4 v5, 0x1

    .line 104333336
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333337
    .line 104333338
    .line 104333339
    move-result-object v6

    .line 104333340
    aput-object v6, v3, v5

    .line 104333341
    .line 104333342
    aput-object v8, v3, v9

    .line 104333343
    .line 104333344
    const/4 v5, 0x3

    .line 104333345
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333346
    .line 104333347
    .line 104333348
    move-result-object v6

    .line 104333349
    aput-object v6, v3, v5

    .line 104333350
    .line 104333351
    const/4 v5, 0x4

    .line 104333352
    aput-object v1, v3, v5

    .line 104333353
    .line 104333354
    const/4 v5, 0x5

    .line 104333355
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333356
    .line 104333357
    .line 104333358
    move-result-object v6

    .line 104333359
    aput-object v6, v3, v5

    .line 104333360
    .line 104333361
    const-string v5, "5"

    .line 104333362
    .line 104333363
    move-object v10, p0

    .line 104333364
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333365
    .line 104333366
    .line 104333367
    move-result v2

    .line 104333368
    if-eqz v2, :cond_1

    .line 104333369
    .line 104333370
    return-void

    .line 104333371
    :cond_0
    move-object v10, p0

    .line 104333372
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104333373
    .line 104333374
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333375
    .line 104333376
    .line 104333377
    const-string v3, "photoId: "

    .line 104333378
    .line 104333379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333380
    .line 104333381
    .line 104333382
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333383
    .line 104333384
    .line 104333385
    const-string v3, "\nusrName:"

    .line 104333386
    .line 104333387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333388
    .line 104333389
    .line 104333390
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333391
    .line 104333392
    .line 104333393
    const/16 v1, 0xa

    .line 104333394
    .line 104333395
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104333396
    .line 104333397
    .line 104333398
    if-nez v0, :cond_2

    .line 104333399
    .line 104333400
    const-string v1, "can show plc"

    .line 104333401
    .line 104333402
    goto :goto_0

    .line 104333403
    :cond_2
    const-string v1, "can not show plc"

    .line 104333404
    .line 104333405
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333406
    .line 104333407
    .line 104333408
    const-string v1, ", reason:"

    .line 104333409
    .line 104333410
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333411
    .line 104333412
    .line 104333413
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104333414
    .line 104333415
    .line 104333416
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333417
    .line 104333418
    .line 104333419
    move-result-object v1

    .line 104333420
    const-string v2, "PlcPreDecideManager"

    .line 104333421
    .line 104333422
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333423
    .line 104333424
    .line 104333425
    if-eqz p6, :cond_3

    .line 104333426
    .line 104333427
    invoke-static {v1}, Lite/a;->a(Ljava/lang/String;)V

    .line 104333428
    .line 104333429
    .line 104333430
    :cond_3
    if-eqz v0, :cond_5

    .line 104333431
    .line 104333432
    if-eq v0, v4, :cond_5

    .line 104333433
    .line 104333434
    const-class v1, Lmd7/f;

    .line 104333435
    .line 104333436
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333437
    .line 104333438
    .line 104333439
    move-result v1

    .line 104333440
    if-eqz v1, :cond_4

    .line 104333441
    .line 104333442
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333443
    .line 104333444
    .line 104333445
    move-result-object v1

    .line 104333446
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333447
    .line 104333448
    .line 104333449
    move-result-object v2

    .line 104333450
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333451
    .line 104333452
    .line 104333453
    move-result-object v4

    .line 104333454
    const/4 v5, 0x0

    .line 104333455
    const-class v6, Lmd7/f;

    .line 104333456
    .line 104333457
    const-string v7, "2"

    .line 104333458
    .line 104333459
    move-object v3, p3

    .line 104333460
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333461
    .line 104333462
    .line 104333463
    move-result v1

    .line 104333464
    if-eqz v1, :cond_4

    .line 104333465
    .line 104333466
    goto :goto_1

    .line 104333467
    :cond_4
    const-string v1, "photoId"

    .line 104333468
    .line 104333469
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333470
    .line 104333471
    .line 104333472
    const v2, -0x5de24b87

    .line 104333473
    .line 104333474
    .line 104333475
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 104333476
    .line 104333477
    .line 104333478
    move-result-object v2

    .line 104333479
    check-cast v2, Lgt8/n;

    .line 104333480
    .line 104333481
    if-eqz v2, :cond_5

    .line 104333482
    .line 104333483
    new-instance v3, Lnt8/b$b;

    .line 104333484
    .line 104333485
    invoke-direct {v3}, Lnt8/b$b;-><init>()V

    .line 104333486
    .line 104333487
    .line 104333488
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104333489
    .line 104333490
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333491
    .line 104333492
    .line 104333493
    const-string v5, "view_"

    .line 104333494
    .line 104333495
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333496
    .line 104333497
    .line 104333498
    move v5, p1

    .line 104333499
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104333500
    .line 104333501
    .line 104333502
    const/16 v5, 0x5f

    .line 104333503
    .line 104333504
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104333505
    .line 104333506
    .line 104333507
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104333508
    .line 104333509
    .line 104333510
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104333511
    .line 104333512
    .line 104333513
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333514
    .line 104333515
    .line 104333516
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333517
    .line 104333518
    .line 104333519
    move-result-object v4

    .line 104333520
    invoke-virtual {v3, v9, v4}, Lnt8/b$b;->f(ILjava/lang/String;)Lnt8/b$b;

    .line 104333521
    .line 104333522
    .line 104333523
    move-result-object v3

    .line 104333524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333525
    .line 104333526
    .line 104333527
    move-result-object v4

    .line 104333528
    const-string v5, "bizType"

    .line 104333529
    .line 104333530
    invoke-virtual {v3, v5, v4}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 104333531
    .line 104333532
    .line 104333533
    move-result-object v3

    .line 104333534
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333535
    .line 104333536
    .line 104333537
    move-result-object v0

    .line 104333538
    const-string v4, "forbiddenReason"

    .line 104333539
    .line 104333540
    invoke-virtual {v3, v4, v0}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 104333541
    .line 104333542
    .line 104333543
    move-result-object v0

    .line 104333544
    invoke-virtual {v0, v1, p3}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 104333545
    .line 104333546
    .line 104333547
    move-result-object v0

    .line 104333548
    invoke-virtual {v0}, Lnt8/b$b;->c()Lnt8/b;

    .line 104333549
    .line 104333550
    .line 104333551
    move-result-object v0

    .line 104333552
    invoke-interface {v2, v0}, Lgt8/n;->es0(Lnt8/b;)V

    .line 104333553
    .line 104333554
    .line 104333555
    :cond_5
    :goto_1
    return-void
.end method
