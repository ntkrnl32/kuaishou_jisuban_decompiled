.class public final Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->e(Lt55/d$a;Ldfk/c;)Ljava/lang/Object;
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
        "Lt55/e$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.network.strategy.LivePredictResultDeleteInsertStrategy$handleResult$2"
    f = "LivePredictResultDeleteInsertStrategy.kt"
    i = {}
    l = {
        0x3d,
        0x48
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $strategyData:Lt55/d$a;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;Lt55/d$a;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;",
            "Lt55/d$a;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    iput-object p2, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->$strategyData:Lt55/d$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;

    iget-object v0, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    iget-object v1, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->$strategyData:Lt55/d$a;

    invoke-direct {p1, v0, v1, p2}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;-><init>(Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;Lt55/d$a;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Lt55/e$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 18612224
    move-object/from16 v7, p0

    .line 18612225
    .line 18612226
    const-class v8, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 18612227
    .line 18612228
    const-class v9, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 18612229
    .line 18612230
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18612231
    .line 18612232
    const-class v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;

    .line 18612233
    .line 18612234
    const-string v1, "1"

    .line 18612235
    .line 18612236
    move-object/from16 v2, p1

    .line 18612237
    .line 18612238
    invoke-static {v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612239
    .line 18612240
    .line 18612241
    move-result-object v0

    .line 18612242
    if-eq v0, v10, :cond_0

    .line 18612243
    .line 18612244
    return-object v0

    .line 18612245
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18612246
    .line 18612247
    .line 18612248
    move-result-object v11

    .line 18612249
    iget v0, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->label:I

    .line 18612250
    .line 18612251
    const/4 v12, 0x2

    .line 18612252
    const/4 v14, 0x1

    .line 18612253
    if-eqz v0, :cond_3

    .line 18612254
    .line 18612255
    if-eq v0, v14, :cond_2

    .line 18612256
    .line 18612257
    if-ne v0, v12, :cond_1

    .line 18612258
    .line 18612259
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18612260
    .line 18612261
    .line 18612262
    goto/16 :goto_11

    .line 18612263
    .line 18612264
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18612265
    .line 18612266
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18612267
    .line 18612268
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18612269
    .line 18612270
    .line 18612271
    throw v0

    .line 18612272
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18612273
    .line 18612274
    .line 18612275
    goto/16 :goto_4

    .line 18612276
    .line 18612277
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18612278
    .line 18612279
    .line 18612280
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 18612281
    .line 18612282
    iget-object v1, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 18612283
    .line 18612284
    iget-object v1, v1, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->b:Lr55/c;

    .line 18612285
    .line 18612286
    iget-object v2, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->$strategyData:Lt55/d$a;

    .line 18612287
    .line 18612288
    invoke-virtual {v2}, Lt55/d$a;->a()D

    .line 18612289
    .line 18612290
    .line 18612291
    move-result-wide v2

    .line 18612292
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->f(Lr55/c;D)Z

    .line 18612293
    .line 18612294
    .line 18612295
    move-result v0

    .line 18612296
    if-eqz v0, :cond_d

    .line 18612297
    .line 18612298
    iget-object v15, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 18612299
    .line 18612300
    iget-object v0, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->$strategyData:Lt55/d$a;

    .line 18612301
    .line 18612302
    invoke-virtual {v0}, Lt55/d$a;->b()I

    .line 18612303
    .line 18612304
    .line 18612305
    move-result v16

    .line 18612306
    iget-object v0, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->$strategyData:Lt55/d$a;

    .line 18612307
    .line 18612308
    invoke-virtual {v0}, Lt55/d$a;->a()D

    .line 18612309
    .line 18612310
    .line 18612311
    move-result-wide v17

    .line 18612312
    iget-object v0, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->$strategyData:Lt55/d$a;

    .line 18612313
    .line 18612314
    iget-object v0, v0, Lt55/d$a;->c:Lqfk/a;

    .line 18612315
    .line 18612316
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18612317
    .line 18612318
    .line 18612319
    move-result-object v0

    .line 18612320
    check-cast v0, Ljava/lang/Number;

    .line 18612321
    .line 18612322
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18612323
    .line 18612324
    .line 18612325
    move-result v6

    .line 18612326
    iput v14, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->label:I

    .line 18612327
    .line 18612328
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612329
    .line 18612330
    .line 18612331
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612332
    .line 18612333
    .line 18612334
    move-result v0

    .line 18612335
    if-eqz v0, :cond_4

    .line 18612336
    .line 18612337
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612338
    .line 18612339
    .line 18612340
    move-result-object v0

    .line 18612341
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18612342
    .line 18612343
    .line 18612344
    move-result-object v1

    .line 18612345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612346
    .line 18612347
    .line 18612348
    move-result-object v2

    .line 18612349
    const-class v5, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 18612350
    .line 18612351
    const-string v19, "4"

    .line 18612352
    .line 18612353
    move-object/from16 v3, p0

    .line 18612354
    .line 18612355
    move-object v4, v15

    .line 18612356
    move v13, v6

    .line 18612357
    move-object/from16 v6, v19

    .line 18612358
    .line 18612359
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612360
    .line 18612361
    .line 18612362
    move-result-object v0

    .line 18612363
    if-eq v0, v10, :cond_5

    .line 18612364
    .line 18612365
    goto/16 :goto_3

    .line 18612366
    .line 18612367
    :cond_4
    move v13, v6

    .line 18612368
    :cond_5
    iget-object v0, v15, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612369
    .line 18612370
    const-string v1, "5"

    .line 18612371
    .line 18612372
    invoke-static {v8, v1, v15, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612373
    .line 18612374
    .line 18612375
    move-result-object v1

    .line 18612376
    if-eq v1, v10, :cond_6

    .line 18612377
    .line 18612378
    check-cast v1, Ljava/lang/Boolean;

    .line 18612379
    .line 18612380
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612381
    .line 18612382
    .line 18612383
    move-result v0

    .line 18612384
    goto :goto_1

    .line 18612385
    :cond_6
    if-eqz v13, :cond_7

    .line 18612386
    .line 18612387
    sget-object v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->i:Ljava/util/List;

    .line 18612388
    .line 18612389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612390
    .line 18612391
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612392
    .line 18612393
    .line 18612394
    const-string v2, "isValidRemoveStatus curState("

    .line 18612395
    .line 18612396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612397
    .line 18612398
    .line 18612399
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612400
    .line 18612401
    .line 18612402
    const-string v2, ") is not valid"

    .line 18612403
    .line 18612404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612405
    .line 18612406
    .line 18612407
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612408
    .line 18612409
    .line 18612410
    move-result-object v1

    .line 18612411
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18612412
    .line 18612413
    .line 18612414
    goto :goto_0

    .line 18612415
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18612416
    .line 18612417
    .line 18612418
    move-result v0

    .line 18612419
    if-nez v0, :cond_8

    .line 18612420
    .line 18612421
    sget-object v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->i:Ljava/util/List;

    .line 18612422
    .line 18612423
    const-string v1, "isValidRemoveStatus is Small Screen"

    .line 18612424
    .line 18612425
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 18612426
    .line 18612427
    .line 18612428
    :goto_0
    const/4 v0, 0x0

    .line 18612429
    goto :goto_1

    .line 18612430
    :cond_8
    const/4 v0, 0x1

    .line 18612431
    :goto_1
    sget-object v1, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->i:Ljava/util/List;

    .line 18612432
    .line 18612433
    invoke-static {v0}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18612434
    .line 18612435
    .line 18612436
    move-result-object v2

    .line 18612437
    const-string v3, "tryDeleteLivePhoto"

    .line 18612438
    .line 18612439
    const-string v4, "isValidRemoveStatus"

    .line 18612440
    .line 18612441
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612442
    .line 18612443
    .line 18612444
    if-eqz v0, :cond_c

    .line 18612445
    .line 18612446
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612447
    .line 18612448
    .line 18612449
    move-result v0

    .line 18612450
    if-eqz v0, :cond_9

    .line 18612451
    .line 18612452
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18612453
    .line 18612454
    .line 18612455
    move-result-object v0

    .line 18612456
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612457
    .line 18612458
    .line 18612459
    move-result-object v1

    .line 18612460
    const-class v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 18612461
    .line 18612462
    const-string v5, "6"

    .line 18612463
    .line 18612464
    move-object/from16 v2, p0

    .line 18612465
    .line 18612466
    move-object v3, v15

    .line 18612467
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612468
    .line 18612469
    .line 18612470
    move-result-object v0

    .line 18612471
    if-eq v0, v10, :cond_9

    .line 18612472
    .line 18612473
    goto :goto_2

    .line 18612474
    :cond_9
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 18612475
    .line 18612476
    .line 18612477
    move-result-object v0

    .line 18612478
    new-instance v13, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;

    .line 18612479
    .line 18612480
    const/4 v6, 0x0

    .line 18612481
    move-object v1, v13

    .line 18612482
    move-object v2, v15

    .line 18612483
    move/from16 v3, v16

    .line 18612484
    .line 18612485
    move-wide/from16 v4, v17

    .line 18612486
    .line 18612487
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$removeLivePhotoWhenWeakNetwork$2;-><init>(Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;IDLdfk/c;)V

    .line 18612488
    .line 18612489
    .line 18612490
    invoke-static {v0, v13, v7}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 18612491
    .line 18612492
    .line 18612493
    move-result-object v0

    .line 18612494
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18612495
    .line 18612496
    .line 18612497
    move-result-object v1

    .line 18612498
    if-ne v0, v1, :cond_a

    .line 18612499
    .line 18612500
    goto :goto_2

    .line 18612501
    :cond_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18612502
    .line 18612503
    :goto_2
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18612504
    .line 18612505
    .line 18612506
    move-result-object v1

    .line 18612507
    if-ne v0, v1, :cond_b

    .line 18612508
    .line 18612509
    goto :goto_3

    .line 18612510
    :cond_b
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18612511
    .line 18612512
    goto :goto_3

    .line 18612513
    :cond_c
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18612514
    .line 18612515
    :goto_3
    if-ne v0, v11, :cond_d

    .line 18612516
    .line 18612517
    return-object v11

    .line 18612518
    :cond_d
    :goto_4
    sget-object v6, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 18612519
    .line 18612520
    iget-object v0, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 18612521
    .line 18612522
    iget-object v0, v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->b:Lr55/c;

    .line 18612523
    .line 18612524
    iget-object v1, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->$strategyData:Lt55/d$a;

    .line 18612525
    .line 18612526
    invoke-virtual {v1}, Lt55/d$a;->a()D

    .line 18612527
    .line 18612528
    .line 18612529
    move-result-wide v1

    .line 18612530
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612531
    .line 18612532
    .line 18612533
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612534
    .line 18612535
    .line 18612536
    move-result v3

    .line 18612537
    if-eqz v3, :cond_e

    .line 18612538
    .line 18612539
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18612540
    .line 18612541
    .line 18612542
    move-result-object v3

    .line 18612543
    const-string v4, "3"

    .line 18612544
    .line 18612545
    invoke-static {v0, v3, v6, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612546
    .line 18612547
    .line 18612548
    move-result-object v3

    .line 18612549
    if-eq v3, v10, :cond_e

    .line 18612550
    .line 18612551
    check-cast v3, Ljava/lang/Boolean;

    .line 18612552
    .line 18612553
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612554
    .line 18612555
    .line 18612556
    move-result v0

    .line 18612557
    goto :goto_6

    .line 18612558
    :cond_e
    const-string v3, "liveNetworkStatusReportConfig"

    .line 18612559
    .line 18612560
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612561
    .line 18612562
    .line 18612563
    const-wide/16 v3, 0x0

    .line 18612564
    .line 18612565
    cmpg-double v5, v1, v3

    .line 18612566
    .line 18612567
    if-gez v5, :cond_f

    .line 18612568
    .line 18612569
    goto :goto_5

    .line 18612570
    :cond_f
    iget v0, v0, Lr55/c;->insertLiveFeedScore:I

    .line 18612571
    .line 18612572
    int-to-double v14, v0

    .line 18612573
    sget-object v21, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->b:Ljava/util/List;

    .line 18612574
    .line 18612575
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18612576
    .line 18612577
    .line 18612578
    move-result-object v24

    .line 18612579
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612580
    .line 18612581
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612582
    .line 18612583
    .line 18612584
    const-string v5, "[0.0, "

    .line 18612585
    .line 18612586
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612587
    .line 18612588
    .line 18612589
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18612590
    .line 18612591
    .line 18612592
    const/16 v5, 0x5d

    .line 18612593
    .line 18612594
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18612595
    .line 18612596
    .line 18612597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612598
    .line 18612599
    .line 18612600
    move-result-object v26

    .line 18612601
    const-string v22, "enableInsert"

    .line 18612602
    .line 18612603
    const-string v23, "curAverageWeakNetworkProbability"

    .line 18612604
    .line 18612605
    const-string v25, "duration"

    .line 18612606
    .line 18612607
    invoke-static/range {v21 .. v26}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612608
    .line 18612609
    .line 18612610
    cmpg-double v0, v3, v1

    .line 18612611
    .line 18612612
    if-gtz v0, :cond_10

    .line 18612613
    .line 18612614
    cmpg-double v0, v1, v14

    .line 18612615
    .line 18612616
    if-gtz v0, :cond_10

    .line 18612617
    .line 18612618
    const/4 v0, 0x1

    .line 18612619
    goto :goto_6

    .line 18612620
    :cond_10
    :goto_5
    const/4 v0, 0x0

    .line 18612621
    :goto_6
    if-eqz v0, :cond_20

    .line 18612622
    .line 18612623
    iget-object v14, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->this$0:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 18612624
    .line 18612625
    iget-object v0, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->$strategyData:Lt55/d$a;

    .line 18612626
    .line 18612627
    invoke-virtual {v0}, Lt55/d$a;->b()I

    .line 18612628
    .line 18612629
    .line 18612630
    move-result v15

    .line 18612631
    iget-object v0, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->$strategyData:Lt55/d$a;

    .line 18612632
    .line 18612633
    invoke-virtual {v0}, Lt55/d$a;->a()D

    .line 18612634
    .line 18612635
    .line 18612636
    move-result-wide v16

    .line 18612637
    iput v12, v7, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;->label:I

    .line 18612638
    .line 18612639
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612640
    .line 18612641
    .line 18612642
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612643
    .line 18612644
    .line 18612645
    move-result v0

    .line 18612646
    if-eqz v0, :cond_11

    .line 18612647
    .line 18612648
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612649
    .line 18612650
    .line 18612651
    move-result-object v0

    .line 18612652
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18612653
    .line 18612654
    .line 18612655
    move-result-object v1

    .line 18612656
    const-class v4, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 18612657
    .line 18612658
    const-string v5, "8"

    .line 18612659
    .line 18612660
    move-object/from16 v2, p0

    .line 18612661
    .line 18612662
    move-object v3, v14

    .line 18612663
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612664
    .line 18612665
    .line 18612666
    move-result-object v0

    .line 18612667
    if-eq v0, v10, :cond_11

    .line 18612668
    .line 18612669
    goto/16 :goto_10

    .line 18612670
    .line 18612671
    :cond_11
    iget-object v0, v14, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->f:Lkotlin/collections/ArrayDeque;

    .line 18612672
    .line 18612673
    invoke-virtual {v0}, Lwek/d;->size()I

    .line 18612674
    .line 18612675
    .line 18612676
    move-result v0

    .line 18612677
    sget-object v1, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->i:Ljava/util/List;

    .line 18612678
    .line 18612679
    invoke-static {v0}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 18612680
    .line 18612681
    .line 18612682
    move-result-object v2

    .line 18612683
    const-string v3, "tryInsertLivePhoto"

    .line 18612684
    .line 18612685
    const-string v4, "waitInsertFeedSize"

    .line 18612686
    .line 18612687
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612688
    .line 18612689
    .line 18612690
    if-lez v0, :cond_1f

    .line 18612691
    .line 18612692
    const/4 v0, 0x1

    .line 18612693
    add-int/2addr v15, v0

    .line 18612694
    const-string v0, "9"

    .line 18612695
    .line 18612696
    invoke-static {v8, v0, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612697
    .line 18612698
    .line 18612699
    move-result-object v0

    .line 18612700
    if-eq v0, v10, :cond_12

    .line 18612701
    .line 18612702
    check-cast v0, Ljava/lang/Boolean;

    .line 18612703
    .line 18612704
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612705
    .line 18612706
    .line 18612707
    move-result v0

    .line 18612708
    goto/16 :goto_a

    .line 18612709
    .line 18612710
    :cond_12
    if-gez v15, :cond_13

    .line 18612711
    .line 18612712
    goto :goto_9

    .line 18612713
    :cond_13
    iget-object v0, v14, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->b:Lr55/c;

    .line 18612714
    .line 18612715
    iget v0, v0, Lr55/c;->weakNetPredictInsertLiveInterval:I

    .line 18612716
    .line 18612717
    if-gtz v0, :cond_14

    .line 18612718
    .line 18612719
    goto :goto_8

    .line 18612720
    :cond_14
    iget-object v0, v14, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612721
    .line 18612722
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612723
    .line 18612724
    .line 18612725
    move-result-object v0

    .line 18612726
    if-nez v0, :cond_15

    .line 18612727
    .line 18612728
    goto :goto_9

    .line 18612729
    :cond_15
    iget-object v3, v14, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612730
    .line 18612731
    invoke-virtual {v3, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612732
    .line 18612733
    .line 18612734
    move-result-object v3

    .line 18612735
    invoke-virtual {v14, v0}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18612736
    .line 18612737
    .line 18612738
    move-result v4

    .line 18612739
    invoke-virtual {v14, v3}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18612740
    .line 18612741
    .line 18612742
    move-result v5

    .line 18612743
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18612744
    .line 18612745
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612746
    .line 18612747
    .line 18612748
    const-string v10, "id:"

    .line 18612749
    .line 18612750
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612751
    .line 18612752
    .line 18612753
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18612754
    .line 18612755
    .line 18612756
    move-result-object v0

    .line 18612757
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612758
    .line 18612759
    .line 18612760
    const-string v0, " curIsWeakNetworkReInsert:"

    .line 18612761
    .line 18612762
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612763
    .line 18612764
    .line 18612765
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612766
    .line 18612767
    .line 18612768
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612769
    .line 18612770
    .line 18612771
    move-result-object v24

    .line 18612772
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612773
    .line 18612774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612775
    .line 18612776
    .line 18612777
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612778
    .line 18612779
    .line 18612780
    if-eqz v3, :cond_16

    .line 18612781
    .line 18612782
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18612783
    .line 18612784
    .line 18612785
    move-result-object v3

    .line 18612786
    goto :goto_7

    .line 18612787
    :cond_16
    const/4 v3, 0x0

    .line 18612788
    :goto_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612789
    .line 18612790
    .line 18612791
    const-string v3, " nextIsWeakNetworkReInsert:"

    .line 18612792
    .line 18612793
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612794
    .line 18612795
    .line 18612796
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612797
    .line 18612798
    .line 18612799
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612800
    .line 18612801
    .line 18612802
    move-result-object v26

    .line 18612803
    const-string v22, "isValidInsertPosition"

    .line 18612804
    .line 18612805
    const-string v23, "curPhoto"

    .line 18612806
    .line 18612807
    const-string v25, "nextPhoto"

    .line 18612808
    .line 18612809
    move-object/from16 v21, v1

    .line 18612810
    .line 18612811
    invoke-static/range {v21 .. v26}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612812
    .line 18612813
    .line 18612814
    if-nez v4, :cond_18

    .line 18612815
    .line 18612816
    if-eqz v5, :cond_17

    .line 18612817
    .line 18612818
    goto :goto_9

    .line 18612819
    :cond_17
    :goto_8
    const/4 v0, 0x1

    .line 18612820
    goto :goto_a

    .line 18612821
    :cond_18
    :goto_9
    const/4 v0, 0x0

    .line 18612822
    :goto_a
    if-eqz v0, :cond_1f

    .line 18612823
    .line 18612824
    iget-object v0, v14, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->f:Lkotlin/collections/ArrayDeque;

    .line 18612825
    .line 18612826
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 18612827
    .line 18612828
    .line 18612829
    move-result-object v0

    .line 18612830
    check-cast v0, Lr55/x;

    .line 18612831
    .line 18612832
    iget-object v1, v14, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->f:Lkotlin/collections/ArrayDeque;

    .line 18612833
    .line 18612834
    invoke-virtual {v1}, Lwek/d;->size()I

    .line 18612835
    .line 18612836
    .line 18612837
    move-result v1

    .line 18612838
    iget-object v3, v14, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612839
    .line 18612840
    invoke-virtual {v0}, Lr55/x;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612841
    .line 18612842
    .line 18612843
    move-result-object v4

    .line 18612844
    const-string v5, "LivePredictResultDeleteInsertStrategy"

    .line 18612845
    .line 18612846
    move-object v8, v14

    .line 18612847
    iget-wide v13, v0, Lr55/x;->a:J

    .line 18612848
    .line 18612849
    iget v0, v0, Lr55/x;->c:I

    .line 18612850
    .line 18612851
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612852
    .line 18612853
    .line 18612854
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612855
    .line 18612856
    .line 18612857
    move-result v10

    .line 18612858
    const/4 v2, 0x3

    .line 18612859
    if-eqz v10, :cond_19

    .line 18612860
    .line 18612861
    const/16 v10, 0x8

    .line 18612862
    .line 18612863
    new-array v10, v10, [Ljava/lang/Object;

    .line 18612864
    .line 18612865
    const/16 v19, 0x0

    .line 18612866
    .line 18612867
    aput-object v3, v10, v19

    .line 18612868
    .line 18612869
    const/16 v19, 0x1

    .line 18612870
    .line 18612871
    aput-object v4, v10, v19

    .line 18612872
    .line 18612873
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612874
    .line 18612875
    .line 18612876
    move-result-object v20

    .line 18612877
    aput-object v20, v10, v12

    .line 18612878
    .line 18612879
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18612880
    .line 18612881
    .line 18612882
    move-result-object v12

    .line 18612883
    aput-object v12, v10, v2

    .line 18612884
    .line 18612885
    const/4 v12, 0x4

    .line 18612886
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612887
    .line 18612888
    .line 18612889
    move-result-object v20

    .line 18612890
    aput-object v20, v10, v12

    .line 18612891
    .line 18612892
    const/4 v12, 0x5

    .line 18612893
    aput-object v5, v10, v12

    .line 18612894
    .line 18612895
    const/4 v12, 0x6

    .line 18612896
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612897
    .line 18612898
    .line 18612899
    move-result-object v20

    .line 18612900
    aput-object v20, v10, v12

    .line 18612901
    .line 18612902
    const/4 v12, 0x7

    .line 18612903
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612904
    .line 18612905
    .line 18612906
    move-result-object v20

    .line 18612907
    aput-object v20, v10, v12

    .line 18612908
    .line 18612909
    const-string v12, "14"

    .line 18612910
    .line 18612911
    invoke-static {v10, v6, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612912
    .line 18612913
    .line 18612914
    move-result v6

    .line 18612915
    if-eqz v6, :cond_19

    .line 18612916
    .line 18612917
    goto/16 :goto_f

    .line 18612918
    .line 18612919
    :cond_19
    const-string v6, "slidePlayViewModel"

    .line 18612920
    .line 18612921
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612922
    .line 18612923
    .line 18612924
    const-string v6, "livePhoto"

    .line 18612925
    .line 18612926
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612927
    .line 18612928
    .line 18612929
    const-string v6, "reason"

    .line 18612930
    .line 18612931
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612932
    .line 18612933
    .line 18612934
    iget-object v6, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612935
    .line 18612936
    instance-of v9, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18612937
    .line 18612938
    if-eqz v9, :cond_1a

    .line 18612939
    .line 18612940
    check-cast v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18612941
    .line 18612942
    goto :goto_b

    .line 18612943
    :cond_1a
    const/4 v6, 0x0

    .line 18612944
    :goto_b
    if-eqz v6, :cond_1b

    .line 18612945
    .line 18612946
    iget-object v9, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18612947
    .line 18612948
    if-eqz v9, :cond_1b

    .line 18612949
    .line 18612950
    iget-object v9, v9, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 18612951
    .line 18612952
    move-object/from16 v18, v9

    .line 18612953
    .line 18612954
    goto :goto_c

    .line 18612955
    :cond_1b
    const/16 v18, 0x0

    .line 18612956
    .line 18612957
    :goto_c
    if-nez v18, :cond_1c

    .line 18612958
    .line 18612959
    const-string v18, ""

    .line 18612960
    .line 18612961
    :cond_1c
    move-object/from16 v9, v18

    .line 18612962
    .line 18612963
    if-nez v6, :cond_1d

    .line 18612964
    .line 18612965
    goto :goto_d

    .line 18612966
    :cond_1d
    const/4 v10, 0x1

    .line 18612967
    invoke-virtual {v6, v10}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->setWeakNetworkReInsert(Z)V

    .line 18612968
    .line 18612969
    .line 18612970
    :goto_d
    invoke-virtual {v3, v15}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 18612971
    .line 18612972
    .line 18612973
    move-result v12

    .line 18612974
    sget-object v20, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->b:Ljava/util/List;

    .line 18612975
    .line 18612976
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612977
    .line 18612978
    .line 18612979
    move-result-object v23

    .line 18612980
    const-string v21, "realInsertLivePhoto"

    .line 18612981
    .line 18612982
    const-string v22, "insertPosition"

    .line 18612983
    .line 18612984
    const-string v24, "liveStreamId"

    .line 18612985
    .line 18612986
    move-object/from16 v25, v9

    .line 18612987
    .line 18612988
    invoke-static/range {v20 .. v25}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612989
    .line 18612990
    .line 18612991
    const/4 v10, 0x1

    .line 18612992
    invoke-virtual {v3, v12, v4, v10, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18612993
    .line 18612994
    .line 18612995
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18612996
    .line 18612997
    .line 18612998
    move-result-object v5

    .line 18612999
    const-string v10, "live_stream_id"

    .line 18613000
    .line 18613001
    invoke-virtual {v5, v10, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18613002
    .line 18613003
    .line 18613004
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 18613005
    .line 18613006
    .line 18613007
    move-result-object v4

    .line 18613008
    const-string v9, "llsid"

    .line 18613009
    .line 18613010
    invoke-virtual {v5, v9, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18613011
    .line 18613012
    .line 18613013
    const-string v4, "action"

    .line 18613014
    .line 18613015
    const-string v9, "insert"

    .line 18613016
    .line 18613017
    invoke-virtual {v5, v4, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18613018
    .line 18613019
    .line 18613020
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18613021
    .line 18613022
    .line 18613023
    move-result-object v4

    .line 18613024
    const-string v9, "predictScore"

    .line 18613025
    .line 18613026
    invoke-virtual {v5, v9, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18613027
    .line 18613028
    .line 18613029
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18613030
    .line 18613031
    .line 18613032
    move-result-object v0

    .line 18613033
    const-string v4, "originIndexInFeedList"

    .line 18613034
    .line 18613035
    invoke-virtual {v5, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18613036
    .line 18613037
    .line 18613038
    if-eqz v6, :cond_1e

    .line 18613039
    .line 18613040
    invoke-virtual {v6}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getExternalPageIndex()I

    .line 18613041
    .line 18613042
    .line 18613043
    move-result v0

    .line 18613044
    goto :goto_e

    .line 18613045
    :cond_1e
    const/4 v0, -0x1

    .line 18613046
    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18613047
    .line 18613048
    .line 18613049
    move-result-object v0

    .line 18613050
    const-string v4, "originIndexInItsPage"

    .line 18613051
    .line 18613052
    invoke-virtual {v5, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18613053
    .line 18613054
    .line 18613055
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18613056
    .line 18613057
    .line 18613058
    move-result-object v0

    .line 18613059
    const-string v4, "deleteOrInsertIndex"

    .line 18613060
    .line 18613061
    invoke-virtual {v5, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18613062
    .line 18613063
    .line 18613064
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18613065
    .line 18613066
    .line 18613067
    move-result-object v0

    .line 18613068
    const-string v4, "deleteTimestamp"

    .line 18613069
    .line 18613070
    invoke-virtual {v5, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18613071
    .line 18613072
    .line 18613073
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18613074
    .line 18613075
    .line 18613076
    move-result-wide v9

    .line 18613077
    const/16 v0, 0x3e8

    .line 18613078
    .line 18613079
    int-to-long v12, v0

    .line 18613080
    div-long/2addr v9, v12

    .line 18613081
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18613082
    .line 18613083
    .line 18613084
    move-result-object v0

    .line 18613085
    const-string v4, "insertTimestamp"

    .line 18613086
    .line 18613087
    invoke-virtual {v5, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18613088
    .line 18613089
    .line 18613090
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18613091
    .line 18613092
    .line 18613093
    move-result-object v0

    .line 18613094
    const-string v1, "poolSize"

    .line 18613095
    .line 18613096
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18613097
    .line 18613098
    .line 18613099
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18613100
    .line 18613101
    .line 18613102
    move-result-object v0

    .line 18613103
    const-string v1, "LIVE_WEAK_NET_PREDICT_ACTION_EVENT"

    .line 18613104
    .line 18613105
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18613106
    .line 18613107
    .line 18613108
    :goto_f
    invoke-virtual {v8}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->g()V

    .line 18613109
    .line 18613110
    .line 18613111
    :cond_1f
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18613112
    .line 18613113
    :goto_10
    if-ne v0, v11, :cond_20

    .line 18613114
    .line 18613115
    return-object v11

    .line 18613116
    :cond_20
    :goto_11
    new-instance v0, Lt55/e$a;

    .line 18613117
    .line 18613118
    const/4 v1, 0x1

    .line 18613119
    invoke-direct {v0, v1}, Lt55/e$a;-><init>(Z)V

    .line 18613120
    .line 18613121
    .line 18613122
    return-object v0
.end method
