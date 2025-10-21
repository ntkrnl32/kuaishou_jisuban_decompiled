.class public Lkk5/o;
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

.method public static a(Ljava/util/Map;Ljava/util/List;ILjava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)Ljava/lang/String;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "ZZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 119799808
    const-class v0, Lkk5/o;

    .line 119799809
    .line 119799810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v1

    .line 119799814
    if-eqz v1, :cond_0

    .line 119799815
    .line 119799816
    const/4 v1, 0x7

    .line 119799817
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799818
    .line 119799819
    const/4 v2, 0x0

    .line 119799820
    aput-object p0, v1, v2

    .line 119799821
    .line 119799822
    const/4 v2, 0x1

    .line 119799823
    aput-object p1, v1, v2

    .line 119799824
    .line 119799825
    const/4 v2, 0x2

    .line 119799826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799827
    .line 119799828
    .line 119799829
    move-result-object v3

    .line 119799830
    aput-object v3, v1, v2

    .line 119799831
    .line 119799832
    const/4 v2, 0x3

    .line 119799833
    aput-object p3, v1, v2

    .line 119799834
    .line 119799835
    const/4 v2, 0x4

    .line 119799836
    aput-object p4, v1, v2

    .line 119799837
    .line 119799838
    const/4 v2, 0x5

    .line 119799839
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799840
    .line 119799841
    .line 119799842
    move-result-object v3

    .line 119799843
    aput-object v3, v1, v2

    .line 119799844
    .line 119799845
    const/4 v2, 0x6

    .line 119799846
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799847
    .line 119799848
    .line 119799849
    move-result-object v3

    .line 119799850
    aput-object v3, v1, v2

    .line 119799851
    .line 119799852
    const/4 v2, 0x0

    .line 119799853
    const-string v3, "3"

    .line 119799854
    .line 119799855
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119799856
    .line 119799857
    .line 119799858
    move-result-object v0

    .line 119799859
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119799860
    .line 119799861
    if-eq v0, v1, :cond_0

    .line 119799862
    .line 119799863
    check-cast v0, Ljava/lang/String;

    .line 119799864
    .line 119799865
    return-object v0

    .line 119799866
    :cond_0
    const/4 v8, 0x0

    .line 119799867
    move-object v1, p0

    .line 119799868
    move-object v2, p1

    .line 119799869
    move v3, p2

    .line 119799870
    move-object v4, p3

    .line 119799871
    move-object v5, p4

    .line 119799872
    move v6, p5

    .line 119799873
    move v7, p6

    .line 119799874
    invoke-static/range {v1 .. v8}, Lkk5/o;->b(Ljava/util/Map;Ljava/util/List;ILjava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZZLjava/util/Map;)Ljava/lang/String;

    .line 119799875
    .line 119799876
    .line 119799877
    move-result-object p0

    .line 119799878
    return-object p0
.end method

.method public static b(Ljava/util/Map;Ljava/util/List;ILjava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZZLjava/util/Map;)Ljava/lang/String;
    .locals 27
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 140509184
    move-object/from16 v0, p0

    .line 140509185
    .line 140509186
    move-object/from16 v1, p1

    .line 140509187
    .line 140509188
    move/from16 v2, p2

    .line 140509189
    .line 140509190
    move-object/from16 v3, p3

    .line 140509191
    .line 140509192
    move-object/from16 v4, p4

    .line 140509193
    .line 140509194
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 140509195
    .line 140509196
    const-class v6, Lkk5/o;

    .line 140509197
    .line 140509198
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509199
    .line 140509200
    .line 140509201
    move-result v7

    .line 140509202
    const/4 v8, 0x1

    .line 140509203
    const/4 v9, 0x5

    .line 140509204
    const/4 v10, 0x6

    .line 140509205
    const/4 v11, 0x0

    .line 140509206
    const/4 v12, 0x0

    .line 140509207
    if-eqz v7, :cond_0

    .line 140509208
    .line 140509209
    const/16 v7, 0x8

    .line 140509210
    .line 140509211
    new-array v7, v7, [Ljava/lang/Object;

    .line 140509212
    .line 140509213
    aput-object v0, v7, v11

    .line 140509214
    .line 140509215
    aput-object v1, v7, v8

    .line 140509216
    .line 140509217
    const/4 v13, 0x2

    .line 140509218
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509219
    .line 140509220
    .line 140509221
    move-result-object v14

    .line 140509222
    aput-object v14, v7, v13

    .line 140509223
    .line 140509224
    const/4 v13, 0x3

    .line 140509225
    aput-object v3, v7, v13

    .line 140509226
    .line 140509227
    const/4 v13, 0x4

    .line 140509228
    aput-object v4, v7, v13

    .line 140509229
    .line 140509230
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140509231
    .line 140509232
    .line 140509233
    move-result-object v13

    .line 140509234
    aput-object v13, v7, v9

    .line 140509235
    .line 140509236
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140509237
    .line 140509238
    .line 140509239
    move-result-object v13

    .line 140509240
    aput-object v13, v7, v10

    .line 140509241
    .line 140509242
    const/4 v13, 0x7

    .line 140509243
    aput-object v12, v7, v13

    .line 140509244
    .line 140509245
    const-string v13, "4"

    .line 140509246
    .line 140509247
    invoke-static {v7, v12, v6, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509248
    .line 140509249
    .line 140509250
    move-result-object v7

    .line 140509251
    if-eq v7, v5, :cond_0

    .line 140509252
    .line 140509253
    check-cast v7, Ljava/lang/String;

    .line 140509254
    .line 140509255
    return-object v7

    .line 140509256
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 140509257
    .line 140509258
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 140509259
    .line 140509260
    .line 140509261
    const-wide/16 v13, 0x0

    .line 140509262
    .line 140509263
    const v15, 0x691527a8

    .line 140509264
    .line 140509265
    .line 140509266
    if-eqz v0, :cond_2

    .line 140509267
    .line 140509268
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->isEmpty()Z

    .line 140509269
    .line 140509270
    .line 140509271
    move-result v16

    .line 140509272
    if-nez v16, :cond_2

    .line 140509273
    .line 140509274
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140509275
    .line 140509276
    .line 140509277
    move-result-object v16

    .line 140509278
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 140509279
    .line 140509280
    .line 140509281
    move-result v17

    .line 140509282
    if-eqz v17, :cond_3

    .line 140509283
    .line 140509284
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140509285
    .line 140509286
    .line 140509287
    move-result-object v17

    .line 140509288
    move-object/from16 v9, v17

    .line 140509289
    .line 140509290
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 140509291
    .line 140509292
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 140509293
    .line 140509294
    .line 140509295
    move-result-object v10

    .line 140509296
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509297
    .line 140509298
    .line 140509299
    move-result-object v10

    .line 140509300
    check-cast v10, Ljava/lang/Integer;

    .line 140509301
    .line 140509302
    if-eqz v10, :cond_1

    .line 140509303
    .line 140509304
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 140509305
    .line 140509306
    .line 140509307
    move-result v10

    .line 140509308
    move/from16 v26, v10

    .line 140509309
    .line 140509310
    goto :goto_1

    .line 140509311
    :cond_1
    const/4 v10, -0x1

    .line 140509312
    const/16 v26, -0x1

    .line 140509313
    .line 140509314
    :goto_1
    new-instance v10, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;

    .line 140509315
    .line 140509316
    iget-object v8, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140509317
    .line 140509318
    invoke-static {v8}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 140509319
    .line 140509320
    .line 140509321
    move-result-object v19

    .line 140509322
    iget-object v8, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140509323
    .line 140509324
    const-class v11, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 140509325
    .line 140509326
    invoke-interface {v8, v11}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140509327
    .line 140509328
    .line 140509329
    move-result-object v8

    .line 140509330
    check-cast v8, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 140509331
    .line 140509332
    sget-object v11, Lcom/kuaishou/live/rerank/f;->a:Lcom/kuaishou/live/rerank/f;

    .line 140509333
    .line 140509334
    sget-object v12, Lcom/kuaishou/live/rerank/g;->a:Lcom/kuaishou/live/rerank/g;

    .line 140509335
    .line 140509336
    invoke-static {v8, v11, v12}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 140509337
    .line 140509338
    .line 140509339
    move-result-object v8

    .line 140509340
    invoke-virtual {v8}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 140509341
    .line 140509342
    .line 140509343
    move-result-object v8

    .line 140509344
    move-object/from16 v20, v8

    .line 140509345
    .line 140509346
    check-cast v20, Ljava/lang/String;

    .line 140509347
    .line 140509348
    iget-object v8, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140509349
    .line 140509350
    invoke-static {v8}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 140509351
    .line 140509352
    .line 140509353
    move-result-object v21

    .line 140509354
    iget-object v8, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140509355
    .line 140509356
    const-class v11, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 140509357
    .line 140509358
    invoke-interface {v8, v11}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140509359
    .line 140509360
    .line 140509361
    move-result-object v8

    .line 140509362
    check-cast v8, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 140509363
    .line 140509364
    sget-object v11, Lcom/kuaishou/live/rerank/h;->a:Lcom/kuaishou/live/rerank/h;

    .line 140509365
    .line 140509366
    invoke-static {v8, v11}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 140509367
    .line 140509368
    .line 140509369
    move-result-object v8

    .line 140509370
    invoke-virtual {v8}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 140509371
    .line 140509372
    .line 140509373
    move-result-object v8

    .line 140509374
    move-object/from16 v22, v8

    .line 140509375
    .line 140509376
    check-cast v22, Ljava/lang/String;

    .line 140509377
    .line 140509378
    iget-object v8, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140509379
    .line 140509380
    const-class v11, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 140509381
    .line 140509382
    invoke-interface {v8, v11}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140509383
    .line 140509384
    .line 140509385
    move-result-object v8

    .line 140509386
    check-cast v8, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 140509387
    .line 140509388
    sget-object v11, Lcom/kuaishou/live/rerank/l;->a:Lcom/kuaishou/live/rerank/l;

    .line 140509389
    .line 140509390
    invoke-static {v8, v11}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 140509391
    .line 140509392
    .line 140509393
    move-result-object v8

    .line 140509394
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140509395
    .line 140509396
    .line 140509397
    move-result-object v11

    .line 140509398
    invoke-virtual {v8, v11}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509399
    .line 140509400
    .line 140509401
    move-result-object v8

    .line 140509402
    check-cast v8, Ljava/lang/Long;

    .line 140509403
    .line 140509404
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 140509405
    .line 140509406
    .line 140509407
    move-result-wide v23

    .line 140509408
    invoke-static {v15}, Lp5k/d;->b(I)Lp5k/b;

    .line 140509409
    .line 140509410
    .line 140509411
    move-result-object v8

    .line 140509412
    check-cast v8, Lqzd/f0;

    .line 140509413
    .line 140509414
    invoke-interface {v8, v9}, Lqzd/f0;->a3(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 140509415
    .line 140509416
    .line 140509417
    move-result-object v25

    .line 140509418
    move-object/from16 v18, v10

    .line 140509419
    .line 140509420
    invoke-direct/range {v18 .. v26}, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    .line 140509421
    .line 140509422
    .line 140509423
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140509424
    .line 140509425
    .line 140509426
    const/4 v8, 0x1

    .line 140509427
    const/4 v9, 0x5

    .line 140509428
    const/4 v10, 0x6

    .line 140509429
    const/4 v11, 0x0

    .line 140509430
    const/4 v12, 0x0

    .line 140509431
    goto/16 :goto_0

    .line 140509432
    .line 140509433
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140509434
    .line 140509435
    .line 140509436
    move-result-object v0

    .line 140509437
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140509438
    .line 140509439
    .line 140509440
    move-result v8

    .line 140509441
    if-eqz v8, :cond_3

    .line 140509442
    .line 140509443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140509444
    .line 140509445
    .line 140509446
    move-result-object v8

    .line 140509447
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 140509448
    .line 140509449
    new-instance v9, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;

    .line 140509450
    .line 140509451
    iget-object v10, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140509452
    .line 140509453
    invoke-static {v10}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 140509454
    .line 140509455
    .line 140509456
    move-result-object v19

    .line 140509457
    iget-object v10, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140509458
    .line 140509459
    const-class v11, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 140509460
    .line 140509461
    invoke-interface {v10, v11}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140509462
    .line 140509463
    .line 140509464
    move-result-object v10

    .line 140509465
    check-cast v10, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 140509466
    .line 140509467
    sget-object v11, Lcom/kuaishou/live/rerank/i;->a:Lcom/kuaishou/live/rerank/i;

    .line 140509468
    .line 140509469
    sget-object v12, Lcom/kuaishou/live/rerank/j;->a:Lcom/kuaishou/live/rerank/j;

    .line 140509470
    .line 140509471
    invoke-static {v10, v11, v12}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 140509472
    .line 140509473
    .line 140509474
    move-result-object v10

    .line 140509475
    invoke-virtual {v10}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 140509476
    .line 140509477
    .line 140509478
    move-result-object v10

    .line 140509479
    move-object/from16 v20, v10

    .line 140509480
    .line 140509481
    check-cast v20, Ljava/lang/String;

    .line 140509482
    .line 140509483
    iget-object v10, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140509484
    .line 140509485
    invoke-static {v10}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 140509486
    .line 140509487
    .line 140509488
    move-result-object v21

    .line 140509489
    iget-object v10, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140509490
    .line 140509491
    const-class v11, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 140509492
    .line 140509493
    invoke-interface {v10, v11}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140509494
    .line 140509495
    .line 140509496
    move-result-object v10

    .line 140509497
    check-cast v10, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 140509498
    .line 140509499
    sget-object v11, Lcom/kuaishou/live/rerank/k;->a:Lcom/kuaishou/live/rerank/k;

    .line 140509500
    .line 140509501
    invoke-static {v10, v11}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 140509502
    .line 140509503
    .line 140509504
    move-result-object v10

    .line 140509505
    invoke-virtual {v10}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 140509506
    .line 140509507
    .line 140509508
    move-result-object v10

    .line 140509509
    move-object/from16 v22, v10

    .line 140509510
    .line 140509511
    check-cast v22, Ljava/lang/String;

    .line 140509512
    .line 140509513
    iget-object v10, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140509514
    .line 140509515
    const-class v11, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 140509516
    .line 140509517
    invoke-interface {v10, v11}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140509518
    .line 140509519
    .line 140509520
    move-result-object v10

    .line 140509521
    check-cast v10, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 140509522
    .line 140509523
    sget-object v11, Lcom/kuaishou/live/rerank/m;->a:Lcom/kuaishou/live/rerank/m;

    .line 140509524
    .line 140509525
    invoke-static {v10, v11}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 140509526
    .line 140509527
    .line 140509528
    move-result-object v10

    .line 140509529
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140509530
    .line 140509531
    .line 140509532
    move-result-object v11

    .line 140509533
    invoke-virtual {v10, v11}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509534
    .line 140509535
    .line 140509536
    move-result-object v10

    .line 140509537
    check-cast v10, Ljava/lang/Long;

    .line 140509538
    .line 140509539
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 140509540
    .line 140509541
    .line 140509542
    move-result-wide v23

    .line 140509543
    invoke-static {v15}, Lp5k/d;->b(I)Lp5k/b;

    .line 140509544
    .line 140509545
    .line 140509546
    move-result-object v10

    .line 140509547
    check-cast v10, Lqzd/f0;

    .line 140509548
    .line 140509549
    invoke-interface {v10, v8}, Lqzd/f0;->a3(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 140509550
    .line 140509551
    .line 140509552
    move-result-object v25

    .line 140509553
    move-object/from16 v18, v9

    .line 140509554
    .line 140509555
    invoke-direct/range {v18 .. v25}, Lcom/kuaishou/live/rerank/LiveRerankRequestItemParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 140509556
    .line 140509557
    .line 140509558
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140509559
    .line 140509560
    .line 140509561
    goto :goto_2

    .line 140509562
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 140509563
    .line 140509564
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 140509565
    .line 140509566
    .line 140509567
    const-string v8, "rerankFeeds"

    .line 140509568
    .line 140509569
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509570
    .line 140509571
    .line 140509572
    const-string v7, "5"

    .line 140509573
    .line 140509574
    const/4 v8, 0x0

    .line 140509575
    invoke-static {v6, v7, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 140509576
    .line 140509577
    .line 140509578
    move-result-object v6

    .line 140509579
    if-eq v6, v5, :cond_4

    .line 140509580
    .line 140509581
    check-cast v6, Ljava/lang/String;

    .line 140509582
    .line 140509583
    goto :goto_4

    .line 140509584
    :cond_4
    const/16 v6, 0x5a

    .line 140509585
    .line 140509586
    if-ne v2, v6, :cond_5

    .line 140509587
    .line 140509588
    const/4 v9, 0x5

    .line 140509589
    goto :goto_3

    .line 140509590
    :cond_5
    const/16 v6, 0x52

    .line 140509591
    .line 140509592
    if-ne v2, v6, :cond_6

    .line 140509593
    .line 140509594
    const/4 v9, 0x6

    .line 140509595
    goto :goto_3

    .line 140509596
    :cond_6
    const/4 v9, 0x0

    .line 140509597
    :goto_3
    const-class v2, Lw62/e0;

    .line 140509598
    .line 140509599
    const/4 v6, 0x0

    .line 140509600
    invoke-static {v2, v7, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 140509601
    .line 140509602
    .line 140509603
    move-result-object v2

    .line 140509604
    if-eq v2, v5, :cond_7

    .line 140509605
    .line 140509606
    move-object v6, v2

    .line 140509607
    check-cast v6, Ljava/lang/String;

    .line 140509608
    .line 140509609
    :goto_4
    const/4 v2, 0x0

    .line 140509610
    goto :goto_5

    .line 140509611
    :cond_7
    const/4 v2, 0x0

    .line 140509612
    invoke-static {v9, v2}, Lw62/e0;->e(IZ)Ljava/lang/String;

    .line 140509613
    .line 140509614
    .line 140509615
    move-result-object v6

    .line 140509616
    :goto_5
    const-string v5, "clientRealReportData"

    .line 140509617
    .line 140509618
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509619
    .line 140509620
    .line 140509621
    invoke-static/range {p1 .. p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 140509622
    .line 140509623
    .line 140509624
    move-result v5

    .line 140509625
    const-string v6, "refreshType"

    .line 140509626
    .line 140509627
    if-nez v5, :cond_8

    .line 140509628
    .line 140509629
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140509630
    .line 140509631
    .line 140509632
    move-result-object v5

    .line 140509633
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 140509634
    .line 140509635
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 140509636
    .line 140509637
    .line 140509638
    move-result v5

    .line 140509639
    if-eqz v5, :cond_8

    .line 140509640
    .line 140509641
    const/4 v5, 0x1

    .line 140509642
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509643
    .line 140509644
    .line 140509645
    move-result-object v2

    .line 140509646
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509647
    .line 140509648
    .line 140509649
    goto :goto_6

    .line 140509650
    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509651
    .line 140509652
    .line 140509653
    move-result-object v2

    .line 140509654
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509655
    .line 140509656
    .line 140509657
    :goto_6
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140509658
    .line 140509659
    .line 140509660
    move-result-object v2

    .line 140509661
    const-string v5, "firstLoad"

    .line 140509662
    .line 140509663
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509664
    .line 140509665
    .line 140509666
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140509667
    .line 140509668
    .line 140509669
    move-result-object v2

    .line 140509670
    const-string v5, "enableCheckLiving"

    .line 140509671
    .line 140509672
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509673
    .line 140509674
    .line 140509675
    invoke-static {v15}, Lp5k/d;->b(I)Lp5k/b;

    .line 140509676
    .line 140509677
    .line 140509678
    move-result-object v2

    .line 140509679
    check-cast v2, Lqzd/f0;

    .line 140509680
    .line 140509681
    invoke-interface {v2, v0, v3, v1, v4}, Lqzd/f0;->r0(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 140509682
    .line 140509683
    .line 140509684
    if-eqz v4, :cond_9

    .line 140509685
    .line 140509686
    iget-object v1, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140509687
    .line 140509688
    if-eqz v1, :cond_9

    .line 140509689
    .line 140509690
    invoke-static {}, Lqq5/f;->a()Lqq5/g;

    .line 140509691
    .line 140509692
    .line 140509693
    move-result-object v1

    .line 140509694
    iget-object v2, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140509695
    .line 140509696
    invoke-interface {v1, v0, v2}, Lqq5/g;->L8(Ljava/util/Map;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 140509697
    .line 140509698
    .line 140509699
    :cond_9
    const v1, 0x4b316083    # 1.1624579E7f

    .line 140509700
    .line 140509701
    .line 140509702
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 140509703
    .line 140509704
    .line 140509705
    move-result-object v1

    .line 140509706
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 140509707
    .line 140509708
    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 140509709
    .line 140509710
    .line 140509711
    move-result-object v1

    .line 140509712
    if-eqz v1, :cond_a

    .line 140509713
    .line 140509714
    const-string v2, "seid"

    .line 140509715
    .line 140509716
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509717
    .line 140509718
    .line 140509719
    :cond_a
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 140509720
    .line 140509721
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 140509722
    .line 140509723
    .line 140509724
    move-result-object v0

    .line 140509725
    return-object v0
.end method

.method public static c()Z
    .locals 3

    .line 0
    const-class v0, Lkk5/o;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "SOURCE_LIVE"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const-string v2, "enableLiveEndFilterShoed"

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method
