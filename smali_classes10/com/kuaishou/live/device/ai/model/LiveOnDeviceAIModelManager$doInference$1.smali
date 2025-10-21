.class public final Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->c(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;)V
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
    c = "com.kuaishou.live.device.ai.model.LiveOnDeviceAIModelManager$doInference$1"
    f = "LiveOnDeviceAIModelManager.kt"
    i = {
        0x0
    }
    l = {
        0x75,
        0x7f,
        0x8b
    }
    m = "invokeSuspend"
    n = {
        "config"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $modelType:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;",
            "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->$modelType:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    iput-object p2, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->this$0:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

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

    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;

    iget-object v0, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->$modelType:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    iget-object v1, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->this$0:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;-><init>(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 18612224
    move-object/from16 v7, p0

    .line 18612225
    .line 18612226
    const-class v8, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 18612227
    .line 18612228
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18612229
    .line 18612230
    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;

    .line 18612231
    .line 18612232
    const-string v1, "1"

    .line 18612233
    .line 18612234
    move-object/from16 v2, p1

    .line 18612235
    .line 18612236
    invoke-static {v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612237
    .line 18612238
    .line 18612239
    move-result-object v0

    .line 18612240
    if-eq v0, v9, :cond_0

    .line 18612241
    .line 18612242
    return-object v0

    .line 18612243
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18612244
    .line 18612245
    .line 18612246
    move-result-object v10

    .line 18612247
    iget v0, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->label:I

    .line 18612248
    .line 18612249
    const/4 v11, 0x3

    .line 18612250
    const/4 v12, 0x2

    .line 18612251
    const/4 v13, 0x1

    .line 18612252
    const/4 v14, 0x0

    .line 18612253
    if-eqz v0, :cond_4

    .line 18612254
    .line 18612255
    if-eq v0, v13, :cond_3

    .line 18612256
    .line 18612257
    if-eq v0, v12, :cond_2

    .line 18612258
    .line 18612259
    if-ne v0, v11, :cond_1

    .line 18612260
    .line 18612261
    iget-object v0, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->L$0:Ljava/lang/Object;

    .line 18612262
    .line 18612263
    check-cast v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 18612264
    .line 18612265
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18612266
    .line 18612267
    .line 18612268
    move-object v1, v2

    .line 18612269
    goto/16 :goto_9

    .line 18612270
    .line 18612271
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18612272
    .line 18612273
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18612274
    .line 18612275
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18612276
    .line 18612277
    .line 18612278
    throw v0

    .line 18612279
    :cond_2
    iget-object v0, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->L$0:Ljava/lang/Object;

    .line 18612280
    .line 18612281
    check-cast v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 18612282
    .line 18612283
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18612284
    .line 18612285
    .line 18612286
    move-object v1, v2

    .line 18612287
    goto/16 :goto_3

    .line 18612288
    .line 18612289
    :cond_3
    iget-object v0, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->L$1:Ljava/lang/Object;

    .line 18612290
    .line 18612291
    check-cast v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 18612292
    .line 18612293
    iget-object v1, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->L$0:Ljava/lang/Object;

    .line 18612294
    .line 18612295
    check-cast v1, Lip4/e;

    .line 18612296
    .line 18612297
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18612298
    .line 18612299
    .line 18612300
    move-object v15, v1

    .line 18612301
    move-object v1, v0

    .line 18612302
    move-object v0, v2

    .line 18612303
    goto/16 :goto_1

    .line 18612304
    .line 18612305
    :cond_4
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18612306
    .line 18612307
    .line 18612308
    sget-object v0, Lfp4/a;->a:Lfp4/a$b;

    .line 18612309
    .line 18612310
    invoke-virtual {v0}, Lfp4/a$b;->a()Laz/c;

    .line 18612311
    .line 18612312
    .line 18612313
    move-result-object v0

    .line 18612314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612315
    .line 18612316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612317
    .line 18612318
    .line 18612319
    const-string v2, "[LiveOnDeviceAIModelManager][doInference]"

    .line 18612320
    .line 18612321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612322
    .line 18612323
    .line 18612324
    iget-object v2, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->$modelType:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 18612325
    .line 18612326
    invoke-virtual {v2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->getInferenceKey()Ljava/lang/String;

    .line 18612327
    .line 18612328
    .line 18612329
    move-result-object v2

    .line 18612330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612331
    .line 18612332
    .line 18612333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612334
    .line 18612335
    .line 18612336
    move-result-object v1

    .line 18612337
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18612338
    .line 18612339
    .line 18612340
    sget-object v0, Lip4/e;->a:Lip4/e$a;

    .line 18612341
    .line 18612342
    invoke-virtual {v0}, Lip4/e$a;->a()Lip4/e;

    .line 18612343
    .line 18612344
    .line 18612345
    move-result-object v15

    .line 18612346
    invoke-virtual {v0}, Lip4/e$a;->a()Lip4/e;

    .line 18612347
    .line 18612348
    .line 18612349
    move-result-object v0

    .line 18612350
    iget-boolean v0, v0, Lip4/e;->enableLiveConsumeHistoryFeature:Z

    .line 18612351
    .line 18612352
    if-eqz v0, :cond_9

    .line 18612353
    .line 18612354
    iget-object v6, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->this$0:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 18612355
    .line 18612356
    sget-object v4, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 18612357
    .line 18612358
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612359
    .line 18612360
    .line 18612361
    move-result-object v0

    .line 18612362
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18612363
    .line 18612364
    .line 18612365
    move-result-object v5

    .line 18612366
    const-string v0, "me().id"

    .line 18612367
    .line 18612368
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612369
    .line 18612370
    .line 18612371
    invoke-virtual {v15}, Lip4/e;->p()I

    .line 18612372
    .line 18612373
    .line 18612374
    move-result v3

    .line 18612375
    invoke-virtual {v15}, Lip4/e;->q()I

    .line 18612376
    .line 18612377
    .line 18612378
    move-result v2

    .line 18612379
    iput-object v15, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->L$0:Ljava/lang/Object;

    .line 18612380
    .line 18612381
    iput-object v6, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->L$1:Ljava/lang/Object;

    .line 18612382
    .line 18612383
    iput v13, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->label:I

    .line 18612384
    .line 18612385
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612386
    .line 18612387
    .line 18612388
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612389
    .line 18612390
    .line 18612391
    move-result v0

    .line 18612392
    if-eqz v0, :cond_5

    .line 18612393
    .line 18612394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612395
    .line 18612396
    .line 18612397
    move-result-object v1

    .line 18612398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612399
    .line 18612400
    .line 18612401
    move-result-object v16

    .line 18612402
    const-class v17, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 18612403
    .line 18612404
    const-string v18, "2"

    .line 18612405
    .line 18612406
    move-object v0, v5

    .line 18612407
    move v11, v2

    .line 18612408
    move-object/from16 v2, v16

    .line 18612409
    .line 18612410
    move v13, v3

    .line 18612411
    move-object/from16 v3, p0

    .line 18612412
    .line 18612413
    move-object v12, v5

    .line 18612414
    move-object/from16 v5, v17

    .line 18612415
    .line 18612416
    move-object/from16 v17, v6

    .line 18612417
    .line 18612418
    move-object/from16 v6, v18

    .line 18612419
    .line 18612420
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612421
    .line 18612422
    .line 18612423
    move-result-object v0

    .line 18612424
    if-eq v0, v9, :cond_6

    .line 18612425
    .line 18612426
    goto :goto_0

    .line 18612427
    :cond_5
    move v11, v2

    .line 18612428
    move v13, v3

    .line 18612429
    move-object v12, v5

    .line 18612430
    move-object/from16 v17, v6

    .line 18612431
    .line 18612432
    :cond_6
    sget-boolean v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->g:Z

    .line 18612433
    .line 18612434
    if-nez v0, :cond_7

    .line 18612435
    .line 18612436
    move-object v0, v14

    .line 18612437
    goto :goto_0

    .line 18612438
    :cond_7
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18612439
    .line 18612440
    .line 18612441
    move-result-object v0

    .line 18612442
    new-instance v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;

    .line 18612443
    .line 18612444
    invoke-direct {v1, v12, v13, v11, v14}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryConsumeHistoryInfo$2;-><init>(Ljava/lang/String;IILdfk/c;)V

    .line 18612445
    .line 18612446
    .line 18612447
    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 18612448
    .line 18612449
    .line 18612450
    move-result-object v0

    .line 18612451
    :goto_0
    if-ne v0, v10, :cond_8

    .line 18612452
    .line 18612453
    return-object v10

    .line 18612454
    :cond_8
    move-object/from16 v1, v17

    .line 18612455
    .line 18612456
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 18612457
    .line 18612458
    iput-object v0, v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->f:Ljava/util/List;

    .line 18612459
    .line 18612460
    :cond_9
    sget-object v0, Lip4/e;->a:Lip4/e$a;

    .line 18612461
    .line 18612462
    invoke-virtual {v0}, Lip4/e$a;->a()Lip4/e;

    .line 18612463
    .line 18612464
    .line 18612465
    move-result-object v0

    .line 18612466
    iget-boolean v0, v0, Lip4/e;->enableLiveRealtimeBehaviorSeqFeature:Z

    .line 18612467
    .line 18612468
    if-eqz v0, :cond_d

    .line 18612469
    .line 18612470
    iget-object v0, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->this$0:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 18612471
    .line 18612472
    sget-object v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 18612473
    .line 18612474
    iget v2, v15, Lip4/e;->behaviorSequenceFetchLength:I

    .line 18612475
    .line 18612476
    iput-object v0, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->L$0:Ljava/lang/Object;

    .line 18612477
    .line 18612478
    iput-object v14, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->L$1:Ljava/lang/Object;

    .line 18612479
    .line 18612480
    const/4 v3, 0x2

    .line 18612481
    iput v3, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->label:I

    .line 18612482
    .line 18612483
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612484
    .line 18612485
    .line 18612486
    const-string v3, "3"

    .line 18612487
    .line 18612488
    invoke-static {v8, v3, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18612489
    .line 18612490
    .line 18612491
    move-result-object v1

    .line 18612492
    if-eq v1, v9, :cond_a

    .line 18612493
    .line 18612494
    goto :goto_2

    .line 18612495
    :cond_a
    sget-boolean v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->g:Z

    .line 18612496
    .line 18612497
    if-nez v1, :cond_b

    .line 18612498
    .line 18612499
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18612500
    .line 18612501
    .line 18612502
    move-result-object v1

    .line 18612503
    goto :goto_2

    .line 18612504
    :cond_b
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18612505
    .line 18612506
    .line 18612507
    move-result-object v1

    .line 18612508
    new-instance v3, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;

    .line 18612509
    .line 18612510
    invoke-direct {v3, v2, v14}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter$queryBehaviorSequenceInfo$2;-><init>(ILdfk/c;)V

    .line 18612511
    .line 18612512
    .line 18612513
    invoke-static {v1, v3, v7}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 18612514
    .line 18612515
    .line 18612516
    move-result-object v1

    .line 18612517
    :goto_2
    if-ne v1, v10, :cond_c

    .line 18612518
    .line 18612519
    return-object v10

    .line 18612520
    :cond_c
    :goto_3
    check-cast v1, Ljava/util/Map;

    .line 18612521
    .line 18612522
    iput-object v1, v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->g:Ljava/util/Map;

    .line 18612523
    .line 18612524
    :cond_d
    sget-object v0, Lip4/e;->a:Lip4/e$a;

    .line 18612525
    .line 18612526
    invoke-virtual {v0}, Lip4/e$a;->a()Lip4/e;

    .line 18612527
    .line 18612528
    .line 18612529
    move-result-object v0

    .line 18612530
    invoke-virtual {v0}, Lip4/e;->m()Z

    .line 18612531
    .line 18612532
    .line 18612533
    move-result v0

    .line 18612534
    if-eqz v0, :cond_13

    .line 18612535
    .line 18612536
    iget-object v0, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->this$0:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 18612537
    .line 18612538
    sget-object v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 18612539
    .line 18612540
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612541
    .line 18612542
    .line 18612543
    const-string v2, "4"

    .line 18612544
    .line 18612545
    invoke-static {v1, v8, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612546
    .line 18612547
    .line 18612548
    move-result-object v1

    .line 18612549
    if-eq v1, v9, :cond_e

    .line 18612550
    .line 18612551
    check-cast v1, Ljava/util/Map;

    .line 18612552
    .line 18612553
    goto :goto_4

    .line 18612554
    :cond_e
    sget-boolean v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->g:Z

    .line 18612555
    .line 18612556
    if-nez v1, :cond_f

    .line 18612557
    .line 18612558
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18612559
    .line 18612560
    .line 18612561
    move-result-object v1

    .line 18612562
    goto :goto_4

    .line 18612563
    :cond_f
    sget-object v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->h:Lnp4/a;

    .line 18612564
    .line 18612565
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612566
    .line 18612567
    .line 18612568
    const-class v3, Lnp4/a;

    .line 18612569
    .line 18612570
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612571
    .line 18612572
    .line 18612573
    move-result-object v2

    .line 18612574
    if-eq v2, v9, :cond_10

    .line 18612575
    .line 18612576
    check-cast v2, Ljava/util/Map;

    .line 18612577
    .line 18612578
    move-object v1, v2

    .line 18612579
    :goto_4
    move-object/from16 v17, v9

    .line 18612580
    .line 18612581
    move-object/from16 v18, v10

    .line 18612582
    .line 18612583
    goto/16 :goto_6

    .line 18612584
    .line 18612585
    :cond_10
    iget-object v2, v1, Lnp4/a;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 18612586
    .line 18612587
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->isEmpty()Z

    .line 18612588
    .line 18612589
    .line 18612590
    move-result v2

    .line 18612591
    if-eqz v2, :cond_11

    .line 18612592
    .line 18612593
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18612594
    .line 18612595
    .line 18612596
    move-result-object v1

    .line 18612597
    goto :goto_4

    .line 18612598
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 18612599
    .line 18612600
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18612601
    .line 18612602
    .line 18612603
    new-instance v3, Ljava/util/ArrayList;

    .line 18612604
    .line 18612605
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18612606
    .line 18612607
    .line 18612608
    new-instance v4, Ljava/util/ArrayList;

    .line 18612609
    .line 18612610
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18612611
    .line 18612612
    .line 18612613
    new-instance v5, Ljava/util/ArrayList;

    .line 18612614
    .line 18612615
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18612616
    .line 18612617
    .line 18612618
    new-instance v6, Ljava/util/ArrayList;

    .line 18612619
    .line 18612620
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18612621
    .line 18612622
    .line 18612623
    new-instance v8, Ljava/util/ArrayList;

    .line 18612624
    .line 18612625
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 18612626
    .line 18612627
    .line 18612628
    new-instance v11, Ljava/util/ArrayList;

    .line 18612629
    .line 18612630
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 18612631
    .line 18612632
    .line 18612633
    new-instance v12, Ljava/util/ArrayList;

    .line 18612634
    .line 18612635
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 18612636
    .line 18612637
    .line 18612638
    iget-object v1, v1, Lnp4/a;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 18612639
    .line 18612640
    new-instance v13, Ljava/util/ArrayList;

    .line 18612641
    .line 18612642
    const/16 v15, 0xa

    .line 18612643
    .line 18612644
    invoke-static {v1, v15}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18612645
    .line 18612646
    .line 18612647
    move-result v15

    .line 18612648
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 18612649
    .line 18612650
    .line 18612651
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612652
    .line 18612653
    .line 18612654
    move-result-object v1

    .line 18612655
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612656
    .line 18612657
    .line 18612658
    move-result v15

    .line 18612659
    if-eqz v15, :cond_12

    .line 18612660
    .line 18612661
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612662
    .line 18612663
    .line 18612664
    move-result-object v15

    .line 18612665
    check-cast v15, Lnp4/a$a;

    .line 18612666
    .line 18612667
    move-object/from16 v17, v9

    .line 18612668
    .line 18612669
    move-object/from16 v18, v10

    .line 18612670
    .line 18612671
    iget-wide v9, v15, Lnp4/a$a;->a:J

    .line 18612672
    .line 18612673
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612674
    .line 18612675
    .line 18612676
    move-result-object v9

    .line 18612677
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612678
    .line 18612679
    .line 18612680
    iget v9, v15, Lnp4/a$a;->c:I

    .line 18612681
    .line 18612682
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612683
    .line 18612684
    .line 18612685
    move-result-object v9

    .line 18612686
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612687
    .line 18612688
    .line 18612689
    iget v9, v15, Lnp4/a$a;->d:I

    .line 18612690
    .line 18612691
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612692
    .line 18612693
    .line 18612694
    move-result-object v9

    .line 18612695
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612696
    .line 18612697
    .line 18612698
    iget v9, v15, Lnp4/a$a;->e:I

    .line 18612699
    .line 18612700
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612701
    .line 18612702
    .line 18612703
    move-result-object v9

    .line 18612704
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612705
    .line 18612706
    .line 18612707
    iget v9, v15, Lnp4/a$a;->f:I

    .line 18612708
    .line 18612709
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612710
    .line 18612711
    .line 18612712
    move-result-object v9

    .line 18612713
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612714
    .line 18612715
    .line 18612716
    iget-wide v9, v15, Lnp4/a$a;->b:J

    .line 18612717
    .line 18612718
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612719
    .line 18612720
    .line 18612721
    move-result-object v9

    .line 18612722
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612723
    .line 18612724
    .line 18612725
    iget v9, v15, Lnp4/a$a;->g:I

    .line 18612726
    .line 18612727
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612728
    .line 18612729
    .line 18612730
    move-result-object v9

    .line 18612731
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612732
    .line 18612733
    .line 18612734
    iget v9, v15, Lnp4/a$a;->h:I

    .line 18612735
    .line 18612736
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612737
    .line 18612738
    .line 18612739
    move-result-object v9

    .line 18612740
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612741
    .line 18612742
    .line 18612743
    move-result v9

    .line 18612744
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612745
    .line 18612746
    .line 18612747
    move-result-object v9

    .line 18612748
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612749
    .line 18612750
    .line 18612751
    move-object/from16 v9, v17

    .line 18612752
    .line 18612753
    move-object/from16 v10, v18

    .line 18612754
    .line 18612755
    goto :goto_5

    .line 18612756
    :cond_12
    move-object/from16 v17, v9

    .line 18612757
    .line 18612758
    move-object/from16 v18, v10

    .line 18612759
    .line 18612760
    const/16 v1, 0x8

    .line 18612761
    .line 18612762
    new-array v1, v1, [Lkotlin/Pair;

    .line 18612763
    .line 18612764
    const/4 v9, 0x0

    .line 18612765
    const-string v10, "timestamp"

    .line 18612766
    .line 18612767
    invoke-static {v10, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612768
    .line 18612769
    .line 18612770
    move-result-object v2

    .line 18612771
    aput-object v2, v1, v9

    .line 18612772
    .line 18612773
    const-string v2, "battery_level"

    .line 18612774
    .line 18612775
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612776
    .line 18612777
    .line 18612778
    move-result-object v2

    .line 18612779
    const/4 v3, 0x1

    .line 18612780
    aput-object v2, v1, v3

    .line 18612781
    .line 18612782
    const-string v2, "brightness"

    .line 18612783
    .line 18612784
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612785
    .line 18612786
    .line 18612787
    move-result-object v2

    .line 18612788
    const/4 v3, 0x2

    .line 18612789
    aput-object v2, v1, v3

    .line 18612790
    .line 18612791
    const-string v2, "volume"

    .line 18612792
    .line 18612793
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612794
    .line 18612795
    .line 18612796
    move-result-object v2

    .line 18612797
    const/4 v3, 0x3

    .line 18612798
    aput-object v2, v1, v3

    .line 18612799
    .line 18612800
    const/4 v2, 0x4

    .line 18612801
    const-string v3, "is_charging"

    .line 18612802
    .line 18612803
    invoke-static {v3, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612804
    .line 18612805
    .line 18612806
    move-result-object v3

    .line 18612807
    aput-object v3, v1, v2

    .line 18612808
    .line 18612809
    const/4 v2, 0x5

    .line 18612810
    const-string v3, "battery_current"

    .line 18612811
    .line 18612812
    invoke-static {v3, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612813
    .line 18612814
    .line 18612815
    move-result-object v3

    .line 18612816
    aput-object v3, v1, v2

    .line 18612817
    .line 18612818
    const/4 v2, 0x6

    .line 18612819
    const-string v3, "is_low_power_mode"

    .line 18612820
    .line 18612821
    invoke-static {v3, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612822
    .line 18612823
    .line 18612824
    move-result-object v3

    .line 18612825
    aput-object v3, v1, v2

    .line 18612826
    .line 18612827
    const/4 v2, 0x7

    .line 18612828
    const-string v3, "net_score"

    .line 18612829
    .line 18612830
    invoke-static {v3, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612831
    .line 18612832
    .line 18612833
    move-result-object v3

    .line 18612834
    aput-object v3, v1, v2

    .line 18612835
    .line 18612836
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18612837
    .line 18612838
    .line 18612839
    move-result-object v1

    .line 18612840
    :goto_6
    iput-object v1, v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->i:Ljava/util/Map;

    .line 18612841
    .line 18612842
    goto :goto_7

    .line 18612843
    :cond_13
    move-object/from16 v17, v9

    .line 18612844
    .line 18612845
    move-object/from16 v18, v10

    .line 18612846
    .line 18612847
    :goto_7
    iget-object v0, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->this$0:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 18612848
    .line 18612849
    iput-object v0, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->L$0:Ljava/lang/Object;

    .line 18612850
    .line 18612851
    iput-object v14, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->L$1:Ljava/lang/Object;

    .line 18612852
    .line 18612853
    const/4 v1, 0x3

    .line 18612854
    iput v1, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->label:I

    .line 18612855
    .line 18612856
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612857
    .line 18612858
    .line 18612859
    const-class v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 18612860
    .line 18612861
    const-string v2, "5"

    .line 18612862
    .line 18612863
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612864
    .line 18612865
    .line 18612866
    move-result-object v1

    .line 18612867
    move-object/from16 v2, v17

    .line 18612868
    .line 18612869
    if-eq v1, v2, :cond_14

    .line 18612870
    .line 18612871
    goto :goto_8

    .line 18612872
    :cond_14
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18612873
    .line 18612874
    .line 18612875
    move-result-object v1

    .line 18612876
    new-instance v2, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$getEveFeatureMap$2;

    .line 18612877
    .line 18612878
    invoke-direct {v2, v14}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$getEveFeatureMap$2;-><init>(Ldfk/c;)V

    .line 18612879
    .line 18612880
    .line 18612881
    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 18612882
    .line 18612883
    .line 18612884
    move-result-object v1

    .line 18612885
    :goto_8
    move-object/from16 v2, v18

    .line 18612886
    .line 18612887
    if-ne v1, v2, :cond_15

    .line 18612888
    .line 18612889
    return-object v2

    .line 18612890
    :cond_15
    :goto_9
    check-cast v1, Ljava/util/Map;

    .line 18612891
    .line 18612892
    iput-object v1, v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->h:Ljava/util/Map;

    .line 18612893
    .line 18612894
    iget-object v0, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$doInference$1;->$modelType:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 18612895
    .line 18612896
    invoke-virtual {v0}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->getInferenceKey()Ljava/lang/String;

    .line 18612897
    .line 18612898
    .line 18612899
    move-result-object v0

    .line 18612900
    const-string v1, ""

    .line 18612901
    .line 18612902
    invoke-static {v0, v1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612903
    .line 18612904
    .line 18612905
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18612906
    .line 18612907
    return-object v0
.end method
