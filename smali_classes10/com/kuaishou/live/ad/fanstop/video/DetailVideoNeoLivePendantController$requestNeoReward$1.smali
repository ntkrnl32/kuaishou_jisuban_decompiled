.class public final Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.ad.fanstop.video.DetailVideoNeoLivePendantController$requestNeoReward$1"
    f = "DetailVideoNeoLivePendantController.kt"
    i = {}
    l = {
        0x212
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;

    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    const-class v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 18612227
    .line 18612228
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18612229
    .line 18612230
    const-class v3, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;

    .line 18612231
    .line 18612232
    const-string v4, "1"

    .line 18612233
    .line 18612234
    move-object/from16 v5, p1

    .line 18612235
    .line 18612236
    invoke-static {v5, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612237
    .line 18612238
    .line 18612239
    move-result-object v3

    .line 18612240
    if-eq v3, v2, :cond_0

    .line 18612241
    .line 18612242
    return-object v3

    .line 18612243
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18612244
    .line 18612245
    .line 18612246
    move-result-object v3

    .line 18612247
    iget v4, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;->label:I

    .line 18612248
    .line 18612249
    const/4 v6, 0x0

    .line 18612250
    const/4 v7, 0x0

    .line 18612251
    const/4 v8, 0x1

    .line 18612252
    if-eqz v4, :cond_2

    .line 18612253
    .line 18612254
    if-ne v4, v8, :cond_1

    .line 18612255
    .line 18612256
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18612257
    .line 18612258
    .line 18612259
    move-object v2, v5

    .line 18612260
    goto/16 :goto_a

    .line 18612261
    .line 18612262
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18612263
    .line 18612264
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18612265
    .line 18612266
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18612267
    .line 18612268
    .line 18612269
    throw v1

    .line 18612270
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18612271
    .line 18612272
    .line 18612273
    iget-object v4, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 18612274
    .line 18612275
    iput v8, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;->label:I

    .line 18612276
    .line 18612277
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612278
    .line 18612279
    .line 18612280
    const-string v5, "28"

    .line 18612281
    .line 18612282
    invoke-static {v1, v5, v4, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18612283
    .line 18612284
    .line 18612285
    move-result-object v5

    .line 18612286
    if-eq v5, v2, :cond_3

    .line 18612287
    .line 18612288
    move-object v2, v5

    .line 18612289
    goto/16 :goto_9

    .line 18612290
    .line 18612291
    :cond_3
    new-instance v5, Lngk/o;

    .line 18612292
    .line 18612293
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 18612294
    .line 18612295
    .line 18612296
    move-result-object v9

    .line 18612297
    invoke-direct {v5, v9, v8}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 18612298
    .line 18612299
    .line 18612300
    invoke-virtual {v5}, Lngk/o;->P()V

    .line 18612301
    .line 18612302
    .line 18612303
    iget-object v9, v4, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->a:Landroid/app/Activity;

    .line 18612304
    .line 18612305
    invoke-static {v9}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 18612306
    .line 18612307
    .line 18612308
    move-result v9

    .line 18612309
    const-string v10, "DetailVideoNeoLivePendantController"

    .line 18612310
    .line 18612311
    if-eqz v9, :cond_4

    .line 18612312
    .line 18612313
    new-array v2, v7, [Ljava/lang/Object;

    .line 18612314
    .line 18612315
    const-string v4, "request neo report when activity finished"

    .line 18612316
    .line 18612317
    invoke-static {v10, v4, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612318
    .line 18612319
    .line 18612320
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18612321
    .line 18612322
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612323
    .line 18612324
    .line 18612325
    move-result-object v2

    .line 18612326
    invoke-interface {v5, v2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 18612327
    .line 18612328
    .line 18612329
    goto/16 :goto_8

    .line 18612330
    .line 18612331
    :cond_4
    const-string v9, "27"

    .line 18612332
    .line 18612333
    invoke-static {v1, v9, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612334
    .line 18612335
    .line 18612336
    move-result-object v9

    .line 18612337
    if-eq v9, v2, :cond_5

    .line 18612338
    .line 18612339
    check-cast v9, Ly0e/a;

    .line 18612340
    .line 18612341
    goto/16 :goto_7

    .line 18612342
    .line 18612343
    :cond_5
    iget-object v9, v4, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 18612344
    .line 18612345
    const-wide/16 v11, 0x0

    .line 18612346
    .line 18612347
    if-eqz v9, :cond_8

    .line 18612348
    .line 18612349
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 18612350
    .line 18612351
    if-eqz v9, :cond_8

    .line 18612352
    .line 18612353
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mNeoParamsLiveInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;

    .line 18612354
    .line 18612355
    if-eqz v9, :cond_8

    .line 18612356
    .line 18612357
    iget-wide v13, v9, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mBusinessId:J

    .line 18612358
    .line 18612359
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612360
    .line 18612361
    .line 18612362
    move-result-object v9

    .line 18612363
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 18612364
    .line 18612365
    .line 18612366
    move-result-wide v13

    .line 18612367
    cmp-long v15, v13, v11

    .line 18612368
    .line 18612369
    if-lez v15, :cond_6

    .line 18612370
    .line 18612371
    const/4 v13, 0x1

    .line 18612372
    goto :goto_0

    .line 18612373
    :cond_6
    const/4 v13, 0x0

    .line 18612374
    :goto_0
    if-eqz v13, :cond_7

    .line 18612375
    .line 18612376
    goto :goto_1

    .line 18612377
    :cond_7
    move-object v9, v6

    .line 18612378
    :goto_1
    if-eqz v9, :cond_8

    .line 18612379
    .line 18612380
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 18612381
    .line 18612382
    .line 18612383
    move-result-wide v13

    .line 18612384
    goto :goto_2

    .line 18612385
    :cond_8
    const-wide/16 v13, 0x4b

    .line 18612386
    .line 18612387
    :goto_2
    move-wide/from16 v22, v13

    .line 18612388
    .line 18612389
    iget-object v9, v4, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->k:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 18612390
    .line 18612391
    if-eqz v9, :cond_d

    .line 18612392
    .line 18612393
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18612394
    .line 18612395
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612396
    .line 18612397
    .line 18612398
    const-string v14, "NeoStatusInfo CreativeId: "

    .line 18612399
    .line 18612400
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612401
    .line 18612402
    .line 18612403
    iget-wide v14, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCreativeId:J

    .line 18612404
    .line 18612405
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18612406
    .line 18612407
    .line 18612408
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612409
    .line 18612410
    .line 18612411
    move-result-object v13

    .line 18612412
    new-array v14, v7, [Ljava/lang/Object;

    .line 18612413
    .line 18612414
    invoke-static {v10, v13, v14}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612415
    .line 18612416
    .line 18612417
    new-instance v13, Ly0e/a;

    .line 18612418
    .line 18612419
    iget-wide v14, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mPageId:J

    .line 18612420
    .line 18612421
    iget-wide v11, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mSubPageId:J

    .line 18612422
    .line 18612423
    iget-object v6, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18612424
    .line 18612425
    if-eqz v6, :cond_9

    .line 18612426
    .line 18612427
    iget-wide v7, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPosId:J

    .line 18612428
    .line 18612429
    move-wide/from16 v20, v7

    .line 18612430
    .line 18612431
    goto :goto_3

    .line 18612432
    :cond_9
    const-wide/16 v20, 0x0

    .line 18612433
    .line 18612434
    :goto_3
    iget-object v6, v4, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 18612435
    .line 18612436
    if-eqz v6, :cond_a

    .line 18612437
    .line 18612438
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 18612439
    .line 18612440
    if-eqz v6, :cond_a

    .line 18612441
    .line 18612442
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mNeoParamsLiveInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;

    .line 18612443
    .line 18612444
    if-eqz v6, :cond_a

    .line 18612445
    .line 18612446
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mExtParams:Ljava/lang/String;

    .line 18612447
    .line 18612448
    goto :goto_4

    .line 18612449
    :cond_a
    const/4 v6, 0x0

    .line 18612450
    :goto_4
    if-nez v6, :cond_b

    .line 18612451
    .line 18612452
    const-string v6, ""

    .line 18612453
    .line 18612454
    goto :goto_5

    .line 18612455
    :cond_b
    const-string v7, "mFeedFlowAdNeoParam?.mSt\u2026iveInfo?.mExtParams ?: \"\""

    .line 18612456
    .line 18612457
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612458
    .line 18612459
    .line 18612460
    :goto_5
    move-object/from16 v25, v6

    .line 18612461
    .line 18612462
    const-wide/16 v26, 0x0

    .line 18612463
    .line 18612464
    const-wide/16 v28, 0x0

    .line 18612465
    .line 18612466
    new-instance v6, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;

    .line 18612467
    .line 18612468
    const-string v7, "29"

    .line 18612469
    .line 18612470
    invoke-static {v9, v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612471
    .line 18612472
    .line 18612473
    move-result-object v7

    .line 18612474
    if-eq v7, v2, :cond_c

    .line 18612475
    .line 18612476
    check-cast v7, Ljava/lang/Number;

    .line 18612477
    .line 18612478
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 18612479
    .line 18612480
    .line 18612481
    move-result-wide v7

    .line 18612482
    goto :goto_6

    .line 18612483
    :cond_c
    iget-object v2, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mLlsid:Ljava/lang/String;

    .line 18612484
    .line 18612485
    iget-object v7, v4, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612486
    .line 18612487
    invoke-static {v7}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18612488
    .line 18612489
    .line 18612490
    move-result-wide v7

    .line 18612491
    invoke-static {v2, v7, v8}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 18612492
    .line 18612493
    .line 18612494
    move-result-wide v7

    .line 18612495
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612496
    .line 18612497
    .line 18612498
    move-result-object v36

    .line 18612499
    iget-object v2, v4, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d:Ljava/lang/String;

    .line 18612500
    .line 18612501
    move-object/from16 v37, v2

    .line 18612502
    .line 18612503
    iget-wide v7, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCreativeId:J

    .line 18612504
    .line 18612505
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612506
    .line 18612507
    .line 18612508
    move-result-object v38

    .line 18612509
    const/4 v2, 0x1

    .line 18612510
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612511
    .line 18612512
    .line 18612513
    move-result-object v39

    .line 18612514
    iget-object v2, v4, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->g:Ljava/lang/String;

    .line 18612515
    .line 18612516
    move-object/from16 v40, v2

    .line 18612517
    .line 18612518
    const/16 v41, 0x0

    .line 18612519
    .line 18612520
    const/16 v42, 0x0

    .line 18612521
    .line 18612522
    const/16 v43, 0x0

    .line 18612523
    .line 18612524
    const/16 v44, 0x0

    .line 18612525
    .line 18612526
    const/16 v45, 0x0

    .line 18612527
    .line 18612528
    const-wide/16 v46, 0x0

    .line 18612529
    .line 18612530
    const-wide/16 v48, 0x0

    .line 18612531
    .line 18612532
    const/16 v50, 0xfe0

    .line 18612533
    .line 18612534
    const/16 v51, 0x0

    .line 18612535
    .line 18612536
    move-object/from16 v35, v6

    .line 18612537
    .line 18612538
    invoke-direct/range {v35 .. v51}, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJILrfk/u;)V

    .line 18612539
    .line 18612540
    .line 18612541
    invoke-static {v6}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18612542
    .line 18612543
    .line 18612544
    move-result-object v30

    .line 18612545
    const/16 v32, 0x0

    .line 18612546
    .line 18612547
    const/16 v33, 0x4c0

    .line 18612548
    .line 18612549
    const/16 v34, 0x0

    .line 18612550
    .line 18612551
    const/16 v31, 0x0

    .line 18612552
    .line 18612553
    const-string v24, "live"

    .line 18612554
    .line 18612555
    move-wide v6, v14

    .line 18612556
    move-object v15, v13

    .line 18612557
    move-wide/from16 v16, v6

    .line 18612558
    .line 18612559
    move-wide/from16 v18, v11

    .line 18612560
    .line 18612561
    invoke-direct/range {v15 .. v34}, Ly0e/a;-><init>(JJJJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/lang/String;ILrfk/u;)V

    .line 18612562
    .line 18612563
    .line 18612564
    move-object v9, v13

    .line 18612565
    goto :goto_7

    .line 18612566
    :cond_d
    const/4 v9, 0x0

    .line 18612567
    :goto_7
    if-nez v9, :cond_e

    .line 18612568
    .line 18612569
    const/4 v2, 0x0

    .line 18612570
    new-array v4, v2, [Ljava/lang/Object;

    .line 18612571
    .line 18612572
    const-string v6, "Illegal request params for neo report"

    .line 18612573
    .line 18612574
    invoke-static {v10, v6, v4}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612575
    .line 18612576
    .line 18612577
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18612578
    .line 18612579
    const/4 v6, 0x0

    .line 18612580
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612581
    .line 18612582
    .line 18612583
    move-result-object v4

    .line 18612584
    invoke-interface {v5, v4}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 18612585
    .line 18612586
    .line 18612587
    goto/16 :goto_8

    .line 18612588
    .line 18612589
    :cond_e
    const/4 v2, 0x0

    .line 18612590
    const/4 v6, 0x0

    .line 18612591
    iget-object v7, v4, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18612592
    .line 18612593
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18612594
    .line 18612595
    .line 18612596
    move-result v7

    .line 18612597
    if-eqz v7, :cond_f

    .line 18612598
    .line 18612599
    new-array v4, v2, [Ljava/lang/Object;

    .line 18612600
    .line 18612601
    const-string v7, "Duplicate neo report request"

    .line 18612602
    .line 18612603
    invoke-static {v10, v7, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612604
    .line 18612605
    .line 18612606
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18612607
    .line 18612608
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612609
    .line 18612610
    .line 18612611
    move-result-object v4

    .line 18612612
    invoke-interface {v5, v4}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 18612613
    .line 18612614
    .line 18612615
    goto :goto_8

    .line 18612616
    :cond_f
    iget-object v6, v4, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18612617
    .line 18612618
    const/4 v7, 0x1

    .line 18612619
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18612620
    .line 18612621
    .line 18612622
    invoke-static {}, Lb4d/b;->a()Lb4d/g;

    .line 18612623
    .line 18612624
    .line 18612625
    move-result-object v6

    .line 18612626
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18612627
    .line 18612628
    invoke-virtual {v7, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612629
    .line 18612630
    .line 18612631
    move-result-object v7

    .line 18612632
    invoke-interface {v6, v7}, Lb4d/g;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18612633
    .line 18612634
    .line 18612635
    move-result-object v6

    .line 18612636
    new-instance v15, Ltdd/r;

    .line 18612637
    .line 18612638
    iget-object v8, v4, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612639
    .line 18612640
    const-wide/16 v9, 0x0

    .line 18612641
    .line 18612642
    const-wide/16 v11, 0x0

    .line 18612643
    .line 18612644
    new-instance v13, Ltdd/l;

    .line 18612645
    .line 18612646
    sget-object v17, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_DATA_NEO_TASK_REPORT_NULL_ID:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 18612647
    .line 18612648
    sget-object v18, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->NEO_LIVE:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 18612649
    .line 18612650
    sget-object v19, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReport$2$1;->INSTANCE:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReport$2$1;

    .line 18612651
    .line 18612652
    const/16 v20, 0x0

    .line 18612653
    .line 18612654
    const/16 v21, 0x8

    .line 18612655
    .line 18612656
    const/16 v22, 0x0

    .line 18612657
    .line 18612658
    move-object/from16 v16, v13

    .line 18612659
    .line 18612660
    invoke-direct/range {v16 .. v22}, Ltdd/l;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;Lqfk/l;Lqfk/l;ILrfk/u;)V

    .line 18612661
    .line 18612662
    .line 18612663
    const/4 v14, 0x0

    .line 18612664
    const/16 v16, 0x16

    .line 18612665
    .line 18612666
    const/16 v17, 0x0

    .line 18612667
    .line 18612668
    move-object v7, v15

    .line 18612669
    move-object v2, v15

    .line 18612670
    move/from16 v15, v16

    .line 18612671
    .line 18612672
    move-object/from16 v16, v17

    .line 18612673
    .line 18612674
    invoke-direct/range {v7 .. v16}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V

    .line 18612675
    .line 18612676
    .line 18612677
    invoke-virtual {v6, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 18612678
    .line 18612679
    .line 18612680
    move-result-object v2

    .line 18612681
    new-instance v6, Lp3k/e;

    .line 18612682
    .line 18612683
    invoke-direct {v6}, Lp3k/e;-><init>()V

    .line 18612684
    .line 18612685
    .line 18612686
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18612687
    .line 18612688
    .line 18612689
    move-result-object v2

    .line 18612690
    sget-object v6, Lve1/e;->b:Lve1/e;

    .line 18612691
    .line 18612692
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18612693
    .line 18612694
    .line 18612695
    move-result-object v2

    .line 18612696
    new-instance v6, Lve1/f;

    .line 18612697
    .line 18612698
    invoke-direct {v6, v4}, Lve1/f;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V

    .line 18612699
    .line 18612700
    .line 18612701
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 18612702
    .line 18612703
    .line 18612704
    move-result-object v2

    .line 18612705
    new-instance v6, Lve1/g;

    .line 18612706
    .line 18612707
    invoke-direct {v6, v5}, Lve1/g;-><init>(Lngk/n;)V

    .line 18612708
    .line 18612709
    .line 18612710
    new-instance v7, Lve1/h;

    .line 18612711
    .line 18612712
    invoke-direct {v7, v5}, Lve1/h;-><init>(Lngk/n;)V

    .line 18612713
    .line 18612714
    .line 18612715
    invoke-virtual {v2, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18612716
    .line 18612717
    .line 18612718
    move-result-object v2

    .line 18612719
    invoke-virtual {v4, v2}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->a(Lfek/b;)V

    .line 18612720
    .line 18612721
    .line 18612722
    :goto_8
    invoke-virtual {v5}, Lngk/o;->v()Ljava/lang/Object;

    .line 18612723
    .line 18612724
    .line 18612725
    move-result-object v2

    .line 18612726
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18612727
    .line 18612728
    .line 18612729
    move-result-object v4

    .line 18612730
    if-ne v2, v4, :cond_10

    .line 18612731
    .line 18612732
    invoke-static/range {p0 .. p0}, Lgfk/e;->c(Ldfk/c;)V

    .line 18612733
    .line 18612734
    .line 18612735
    :cond_10
    :goto_9
    if-ne v2, v3, :cond_11

    .line 18612736
    .line 18612737
    return-object v3

    .line 18612738
    :cond_11
    :goto_a
    check-cast v2, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 18612739
    .line 18612740
    if-nez v2, :cond_12

    .line 18612741
    .line 18612742
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 18612743
    .line 18612744
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->g()V

    .line 18612745
    .line 18612746
    .line 18612747
    goto :goto_f

    .line 18612748
    :cond_12
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$requestNeoReward$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 18612749
    .line 18612750
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612751
    .line 18612752
    .line 18612753
    const-string v4, "30"

    .line 18612754
    .line 18612755
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612756
    .line 18612757
    .line 18612758
    move-result v1

    .line 18612759
    if-eqz v1, :cond_13

    .line 18612760
    .line 18612761
    goto :goto_f

    .line 18612762
    :cond_13
    invoke-virtual {v3}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 18612763
    .line 18612764
    .line 18612765
    move-result-object v1

    .line 18612766
    iget-object v4, v3, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 18612767
    .line 18612768
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->m(Lcom/kuaishou/android/model/ads/LiveAdNeoParam;)Z

    .line 18612769
    .line 18612770
    .line 18612771
    move-result v4

    .line 18612772
    iget-wide v5, v2, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNeoAmount:J

    .line 18612773
    .line 18612774
    new-instance v7, Lve1/a;

    .line 18612775
    .line 18612776
    invoke-direct {v7, v3}, Lve1/a;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V

    .line 18612777
    .line 18612778
    .line 18612779
    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->i(ZJLqfk/a;)V

    .line 18612780
    .line 18612781
    .line 18612782
    iget-object v1, v3, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->k:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 18612783
    .line 18612784
    const/4 v4, 0x1

    .line 18612785
    if-nez v1, :cond_14

    .line 18612786
    .line 18612787
    goto :goto_b

    .line 18612788
    :cond_14
    iput-boolean v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mHadEarnFansTopCoin:Z

    .line 18612789
    .line 18612790
    :goto_b
    iget-object v6, v2, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mToast:Ljava/lang/String;

    .line 18612791
    .line 18612792
    if-eqz v6, :cond_16

    .line 18612793
    .line 18612794
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18612795
    .line 18612796
    .line 18612797
    move-result v1

    .line 18612798
    if-nez v1, :cond_15

    .line 18612799
    .line 18612800
    goto :goto_c

    .line 18612801
    :cond_15
    const/4 v7, 0x0

    .line 18612802
    goto :goto_d

    .line 18612803
    :cond_16
    :goto_c
    const/4 v7, 0x1

    .line 18612804
    :goto_d
    if-nez v7, :cond_17

    .line 18612805
    .line 18612806
    goto :goto_e

    .line 18612807
    :cond_17
    const/4 v6, 0x0

    .line 18612808
    :goto_e
    if-eqz v6, :cond_18

    .line 18612809
    .line 18612810
    const v1, 0x7f120626

    .line 18612811
    .line 18612812
    .line 18612813
    invoke-static {v1, v6}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18612814
    .line 18612815
    .line 18612816
    :cond_18
    iget-object v1, v3, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612817
    .line 18612818
    iget v3, v3, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->s:I

    .line 18612819
    .line 18612820
    const/4 v4, 0x0

    .line 18612821
    invoke-static {v2, v1, v4, v3}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;->e(Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;I)V

    .line 18612822
    .line 18612823
    .line 18612824
    :goto_f
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18612825
    .line 18612826
    return-object v1
.end method
