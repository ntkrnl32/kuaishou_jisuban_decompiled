.class public final Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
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
    c = "com.kuaishou.live.network.LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2"
    f = "LiveWeakNetworkRemoveManager.kt"
    i = {}
    l = {
        0x176
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;

    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    invoke-direct {p1, v0, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 18612224
    move-object/from16 v12, p0

    .line 18612225
    .line 18612226
    const-class v13, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 18612227
    .line 18612228
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 18612229
    .line 18612230
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;

    .line 18612231
    .line 18612232
    const-string v1, "1"

    .line 18612233
    .line 18612234
    move-object/from16 v2, p1

    .line 18612235
    .line 18612236
    invoke-static {v2, v12, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612237
    .line 18612238
    .line 18612239
    move-result-object v0

    .line 18612240
    if-eq v0, v14, :cond_0

    .line 18612241
    .line 18612242
    return-object v0

    .line 18612243
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18612244
    .line 18612245
    .line 18612246
    move-result-object v15

    .line 18612247
    iget v0, v12, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;->label:I

    .line 18612248
    .line 18612249
    const/16 v16, 0x0

    .line 18612250
    .line 18612251
    const/4 v11, 0x1

    .line 18612252
    const/16 v17, 0x0

    .line 18612253
    .line 18612254
    if-eqz v0, :cond_2

    .line 18612255
    .line 18612256
    if-ne v0, v11, :cond_1

    .line 18612257
    .line 18612258
    iget-object v0, v12, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;->L$0:Ljava/lang/Object;

    .line 18612259
    .line 18612260
    check-cast v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 18612261
    .line 18612262
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18612263
    .line 18612264
    .line 18612265
    const/16 v18, 0x1

    .line 18612266
    .line 18612267
    goto/16 :goto_a

    .line 18612268
    .line 18612269
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18612270
    .line 18612271
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18612272
    .line 18612273
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18612274
    .line 18612275
    .line 18612276
    throw v0

    .line 18612277
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18612278
    .line 18612279
    .line 18612280
    iget-object v0, v12, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 18612281
    .line 18612282
    iget-object v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612283
    .line 18612284
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612285
    .line 18612286
    .line 18612287
    const-string v2, "14"

    .line 18612288
    .line 18612289
    invoke-static {v1, v0, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612290
    .line 18612291
    .line 18612292
    move-result-object v2

    .line 18612293
    if-eq v2, v14, :cond_3

    .line 18612294
    .line 18612295
    check-cast v2, Ljava/lang/Boolean;

    .line 18612296
    .line 18612297
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612298
    .line 18612299
    .line 18612300
    move-result v0

    .line 18612301
    goto/16 :goto_4

    .line 18612302
    .line 18612303
    :cond_3
    if-eqz v1, :cond_4

    .line 18612304
    .line 18612305
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612306
    .line 18612307
    goto :goto_0

    .line 18612308
    :cond_4
    move-object/from16 v2, v17

    .line 18612309
    .line 18612310
    :goto_0
    instance-of v3, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18612311
    .line 18612312
    if-eqz v3, :cond_5

    .line 18612313
    .line 18612314
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18612315
    .line 18612316
    goto :goto_1

    .line 18612317
    :cond_5
    move-object/from16 v2, v17

    .line 18612318
    .line 18612319
    :goto_1
    if-nez v2, :cond_6

    .line 18612320
    .line 18612321
    :goto_2
    const/4 v0, 0x0

    .line 18612322
    goto/16 :goto_4

    .line 18612323
    .line 18612324
    :cond_6
    sget-object v3, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 18612325
    .line 18612326
    invoke-virtual {v3, v2}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 18612327
    .line 18612328
    .line 18612329
    move-result v2

    .line 18612330
    if-eqz v2, :cond_7

    .line 18612331
    .line 18612332
    invoke-virtual {v0}, Lr55/f;->f()Lr55/c;

    .line 18612333
    .line 18612334
    .line 18612335
    move-result-object v2

    .line 18612336
    invoke-virtual {v2}, Lr55/c;->c()Z

    .line 18612337
    .line 18612338
    .line 18612339
    move-result v2

    .line 18612340
    if-nez v2, :cond_7

    .line 18612341
    .line 18612342
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 18612343
    .line 18612344
    const-string v1, "isValidRemoveStatus disable remove GoodA"

    .line 18612345
    .line 18612346
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18612347
    .line 18612348
    .line 18612349
    goto :goto_2

    .line 18612350
    :cond_7
    if-eqz v1, :cond_8

    .line 18612351
    .line 18612352
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612353
    .line 18612354
    if-eqz v1, :cond_8

    .line 18612355
    .line 18612356
    invoke-static {v1}, Lr55/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18612357
    .line 18612358
    .line 18612359
    move-result v1

    .line 18612360
    goto :goto_3

    .line 18612361
    :cond_8
    const/4 v1, 0x0

    .line 18612362
    :goto_3
    if-nez v1, :cond_9

    .line 18612363
    .line 18612364
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 18612365
    .line 18612366
    const-string v1, "isValidRemoveStatus is not merchantLiveStream"

    .line 18612367
    .line 18612368
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18612369
    .line 18612370
    .line 18612371
    goto :goto_2

    .line 18612372
    :cond_9
    iget v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->s:I

    .line 18612373
    .line 18612374
    if-eqz v1, :cond_a

    .line 18612375
    .line 18612376
    sget-object v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 18612377
    .line 18612378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612379
    .line 18612380
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612381
    .line 18612382
    .line 18612383
    const-string v3, "isValidRemoveStatus curState("

    .line 18612384
    .line 18612385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612386
    .line 18612387
    .line 18612388
    iget v0, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->s:I

    .line 18612389
    .line 18612390
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612391
    .line 18612392
    .line 18612393
    const-string v0, ") is not valid"

    .line 18612394
    .line 18612395
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612396
    .line 18612397
    .line 18612398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612399
    .line 18612400
    .line 18612401
    move-result-object v0

    .line 18612402
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18612403
    .line 18612404
    .line 18612405
    goto :goto_2

    .line 18612406
    :cond_a
    iget-object v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612407
    .line 18612408
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18612409
    .line 18612410
    .line 18612411
    move-result v1

    .line 18612412
    if-nez v1, :cond_b

    .line 18612413
    .line 18612414
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 18612415
    .line 18612416
    const-string v1, "isValidRemoveStatus is Small Screen"

    .line 18612417
    .line 18612418
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18612419
    .line 18612420
    .line 18612421
    goto :goto_2

    .line 18612422
    :cond_b
    invoke-virtual {v0}, Lr55/f;->f()Lr55/c;

    .line 18612423
    .line 18612424
    .line 18612425
    move-result-object v1

    .line 18612426
    iget-object v0, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->q:Lr55/u;

    .line 18612427
    .line 18612428
    invoke-virtual {v0}, Lr55/u;->c()D

    .line 18612429
    .line 18612430
    .line 18612431
    move-result-wide v4

    .line 18612432
    invoke-virtual {v3, v1, v4, v5}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->f(Lr55/c;D)Z

    .line 18612433
    .line 18612434
    .line 18612435
    move-result v0

    .line 18612436
    :goto_4
    if-eqz v0, :cond_1a

    .line 18612437
    .line 18612438
    iget-object v0, v12, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 18612439
    .line 18612440
    iget-object v10, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612441
    .line 18612442
    if-eqz v10, :cond_1a

    .line 18612443
    .line 18612444
    iget-object v0, v12, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;->this$0:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 18612445
    .line 18612446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612447
    .line 18612448
    .line 18612449
    move-result-wide v1

    .line 18612450
    const/16 v3, 0x3e8

    .line 18612451
    .line 18612452
    int-to-long v3, v3

    .line 18612453
    div-long v18, v1, v3

    .line 18612454
    .line 18612455
    iget-object v1, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612456
    .line 18612457
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18612458
    .line 18612459
    if-eqz v2, :cond_c

    .line 18612460
    .line 18612461
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18612462
    .line 18612463
    goto :goto_5

    .line 18612464
    :cond_c
    move-object/from16 v1, v17

    .line 18612465
    .line 18612466
    :goto_5
    if-eqz v1, :cond_d

    .line 18612467
    .line 18612468
    iget-object v2, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612469
    .line 18612470
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 18612471
    .line 18612472
    .line 18612473
    move-result-object v2

    .line 18612474
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getExternalIndex(Ljava/util/List;)I

    .line 18612475
    .line 18612476
    .line 18612477
    move-result v1

    .line 18612478
    move/from16 v20, v1

    .line 18612479
    .line 18612480
    goto :goto_6

    .line 18612481
    :cond_d
    const/4 v1, -0x1

    .line 18612482
    const/16 v20, -0x1

    .line 18612483
    .line 18612484
    :goto_6
    sget-object v1, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 18612485
    .line 18612486
    iget-object v2, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612487
    .line 18612488
    iget-object v3, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->q:Lr55/u;

    .line 18612489
    .line 18612490
    invoke-virtual {v3}, Lr55/u;->c()D

    .line 18612491
    .line 18612492
    .line 18612493
    move-result-wide v4

    .line 18612494
    iget-object v3, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->r:Ljava/util/HashSet;

    .line 18612495
    .line 18612496
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 18612497
    .line 18612498
    .line 18612499
    move-result v6

    .line 18612500
    move-object v3, v10

    .line 18612501
    move-wide/from16 v7, v18

    .line 18612502
    .line 18612503
    move/from16 v9, v20

    .line 18612504
    .line 18612505
    invoke-virtual/range {v1 .. v9}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->g(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;DIJI)V

    .line 18612506
    .line 18612507
    .line 18612508
    iget-boolean v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->h:Z

    .line 18612509
    .line 18612510
    if-eqz v1, :cond_1a

    .line 18612511
    .line 18612512
    iget-object v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->r:Ljava/util/HashSet;

    .line 18612513
    .line 18612514
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18612515
    .line 18612516
    .line 18612517
    const-string v1, "12"

    .line 18612518
    .line 18612519
    invoke-static {v0, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612520
    .line 18612521
    .line 18612522
    move-result v1

    .line 18612523
    if-eqz v1, :cond_e

    .line 18612524
    .line 18612525
    goto :goto_9

    .line 18612526
    :cond_e
    iget-object v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->v:Lau7/c;

    .line 18612527
    .line 18612528
    if-eqz v1, :cond_12

    .line 18612529
    .line 18612530
    new-instance v2, Ljava/util/ArrayList;

    .line 18612531
    .line 18612532
    iget-object v3, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->r:Ljava/util/HashSet;

    .line 18612533
    .line 18612534
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 18612535
    .line 18612536
    .line 18612537
    move-result v3

    .line 18612538
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18612539
    .line 18612540
    .line 18612541
    iget-object v3, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->r:Ljava/util/HashSet;

    .line 18612542
    .line 18612543
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612544
    .line 18612545
    .line 18612546
    move-result-object v3

    .line 18612547
    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18612548
    .line 18612549
    .line 18612550
    move-result v4

    .line 18612551
    if-eqz v4, :cond_11

    .line 18612552
    .line 18612553
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612554
    .line 18612555
    .line 18612556
    move-result-object v4

    .line 18612557
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612558
    .line 18612559
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612560
    .line 18612561
    instance-of v5, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18612562
    .line 18612563
    if-eqz v5, :cond_10

    .line 18612564
    .line 18612565
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18612566
    .line 18612567
    goto :goto_8

    .line 18612568
    :cond_10
    move-object/from16 v4, v17

    .line 18612569
    .line 18612570
    :goto_8
    if-eqz v4, :cond_f

    .line 18612571
    .line 18612572
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612573
    .line 18612574
    .line 18612575
    goto :goto_7

    .line 18612576
    :cond_11
    invoke-interface {v1, v2}, Lau7/c;->b(Ljava/util/List;)V

    .line 18612577
    .line 18612578
    .line 18612579
    :cond_12
    :goto_9
    sget-object v1, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 18612580
    .line 18612581
    iget-object v2, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612582
    .line 18612583
    iget-object v3, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->e:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18612584
    .line 18612585
    iget-object v4, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->q:Lr55/u;

    .line 18612586
    .line 18612587
    invoke-virtual {v4}, Lr55/u;->c()D

    .line 18612588
    .line 18612589
    .line 18612590
    move-result-wide v5

    .line 18612591
    iget-object v4, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->r:Ljava/util/HashSet;

    .line 18612592
    .line 18612593
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 18612594
    .line 18612595
    .line 18612596
    move-result v7

    .line 18612597
    iput-object v0, v12, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;->L$0:Ljava/lang/Object;

    .line 18612598
    .line 18612599
    iput v11, v12, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$removeLivePhotoWhenWeakNetwork$2;->label:I

    .line 18612600
    .line 18612601
    const-string v4, "LiveWeakNetworkRemoveManager"

    .line 18612602
    .line 18612603
    move-object/from16 v21, v0

    .line 18612604
    .line 18612605
    move-object v0, v1

    .line 18612606
    move-object v1, v2

    .line 18612607
    move-object v2, v10

    .line 18612608
    move-wide/from16 v8, v18

    .line 18612609
    .line 18612610
    move/from16 v10, v20

    .line 18612611
    .line 18612612
    const/16 v18, 0x1

    .line 18612613
    .line 18612614
    move-object/from16 v11, p0

    .line 18612615
    .line 18612616
    invoke-virtual/range {v0 .. v11}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->h(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;Ljava/lang/String;DIJILdfk/c;)Ljava/lang/Object;

    .line 18612617
    .line 18612618
    .line 18612619
    move-result-object v0

    .line 18612620
    if-ne v0, v15, :cond_13

    .line 18612621
    .line 18612622
    return-object v15

    .line 18612623
    :cond_13
    move-object/from16 v0, v21

    .line 18612624
    .line 18612625
    :goto_a
    iget-object v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612626
    .line 18612627
    if-eqz v1, :cond_15

    .line 18612628
    .line 18612629
    const-string v2, "9"

    .line 18612630
    .line 18612631
    invoke-static {v1, v0, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612632
    .line 18612633
    .line 18612634
    move-result-object v2

    .line 18612635
    if-eq v2, v14, :cond_14

    .line 18612636
    .line 18612637
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612638
    .line 18612639
    goto :goto_b

    .line 18612640
    :cond_14
    iget-object v2, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612641
    .line 18612642
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18612643
    .line 18612644
    .line 18612645
    move-result v1

    .line 18612646
    iget-object v2, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612647
    .line 18612648
    add-int/lit8 v1, v1, 0x1

    .line 18612649
    .line 18612650
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 18612651
    .line 18612652
    .line 18612653
    move-result v1

    .line 18612654
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object v2

    .line 18612658
    goto :goto_b

    .line 18612659
    :cond_15
    move-object/from16 v2, v17

    .line 18612660
    .line 18612661
    :goto_b
    if-eqz v2, :cond_16

    .line 18612662
    .line 18612663
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18612664
    .line 18612665
    .line 18612666
    move-result v16

    .line 18612667
    :cond_16
    sget-object v3, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->z:Ljava/util/List;

    .line 18612668
    .line 18612669
    invoke-static/range {v16 .. v16}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18612670
    .line 18612671
    .line 18612672
    move-result-object v6

    .line 18612673
    if-eqz v16, :cond_17

    .line 18612674
    .line 18612675
    if-eqz v2, :cond_18

    .line 18612676
    .line 18612677
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18612678
    .line 18612679
    .line 18612680
    move-result-object v17

    .line 18612681
    goto :goto_c

    .line 18612682
    :cond_17
    const-string v17, ""

    .line 18612683
    .line 18612684
    :cond_18
    :goto_c
    move-object/from16 v8, v17

    .line 18612685
    .line 18612686
    const-string v4, "new next photo item"

    .line 18612687
    .line 18612688
    const-string v5, "isLiveStream"

    .line 18612689
    .line 18612690
    const-string v7, "liveStreamId"

    .line 18612691
    .line 18612692
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612693
    .line 18612694
    .line 18612695
    if-eqz v16, :cond_19

    .line 18612696
    .line 18612697
    iput-object v2, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612698
    .line 18612699
    goto :goto_d

    .line 18612700
    :cond_19
    invoke-virtual {v0}, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->s()V

    .line 18612701
    .line 18612702
    .line 18612703
    :cond_1a
    :goto_d
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18612704
    .line 18612705
    return-object v0
.end method
