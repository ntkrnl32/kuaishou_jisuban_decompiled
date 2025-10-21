.class public final synthetic Lys6/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/neo/video/bridge/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/api/c;

.field public final synthetic d:Ltzd/w;

.field public final synthetic e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/neo/video/bridge/d;Lcom/yxcorp/gifshow/commercial/api/c;Ltzd/w;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys6/e;->b:Lcom/kuaishou/neo/video/bridge/d;

    iput-object p2, p0, Lys6/e;->c:Lcom/yxcorp/gifshow/commercial/api/c;

    iput-object p3, p0, Lys6/e;->d:Ltzd/w;

    iput-object p4, p0, Lys6/e;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p5, p0, Lys6/e;->f:Ljava/lang/String;

    iput-object p6, p0, Lys6/e;->g:Ljava/lang/String;

    iput-object p7, p0, Lys6/e;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    iget-object v1, v0, Lys6/e;->b:Lcom/kuaishou/neo/video/bridge/d;

    .line 16908291
    .line 16908292
    iget-object v2, v0, Lys6/e;->c:Lcom/yxcorp/gifshow/commercial/api/c;

    .line 16908293
    .line 16908294
    iget-object v9, v0, Lys6/e;->d:Ltzd/w;

    .line 16908295
    .line 16908296
    iget-object v12, v0, Lys6/e;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908297
    .line 16908298
    iget-object v13, v0, Lys6/e;->f:Ljava/lang/String;

    .line 16908299
    .line 16908300
    iget-object v14, v0, Lys6/e;->g:Ljava/lang/String;

    .line 16908301
    .line 16908302
    iget-object v15, v0, Lys6/e;->h:Ljava/lang/String;

    .line 16908303
    .line 16908304
    move-object/from16 v3, p1

    .line 16908305
    .line 16908306
    check-cast v3, Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse;

    .line 16908307
    .line 16908308
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v4, v3, Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse$Data;

    .line 16908312
    .line 16908313
    const v5, -0x98f76da

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 v6, 0x0

    .line 16908317
    if-eqz v4, :cond_0

    .line 16908318
    .line 16908319
    iget v4, v4, Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse$Data;->mAwardAmount:I

    .line 16908320
    .line 16908321
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v8, "award response total "

    .line 16908327
    .line 16908328
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v7

    .line 16908338
    new-array v6, v6, [Ljava/lang/Object;

    .line 16908339
    .line 16908340
    const-string v8, "NebulaVideoAwardFunctio"

    .line 16908341
    .line 16908342
    invoke-static {v8, v7, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v6

    .line 16908349
    check-cast v6, Lj3d/a;

    .line 16908350
    .line 16908351
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v7

    .line 16908355
    invoke-virtual {v9}, Ltzd/w;->d()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v8

    .line 16908359
    iget-object v10, v3, Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse$Data;

    .line 16908360
    .line 16908361
    iget-object v10, v10, Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse$Data;->mTaskNeoDetail:Ljava/lang/String;

    .line 16908362
    .line 16908363
    invoke-interface {v6, v7, v8, v10}, Lj3d/a;->FK(Lcom/yxcorp/gifshow/commercial/api/AdSession;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    move/from16 v17, v4

    .line 16908367
    .line 16908368
    goto :goto_0

    .line 16908369
    :cond_0
    const/16 v17, 0x0

    .line 16908370
    .line 16908371
    :goto_0
    iget-object v1, v1, Lcom/kuaishou/neo/video/bridge/d;->h:Lcom/kuaishou/neo/video/bridge/a$c$a;

    .line 16908372
    .line 16908373
    iget-object v10, v1, Lcom/kuaishou/neo/video/bridge/a$c$a;->q:Lcom/kuaishou/neo/video/bridge/a$c;

    .line 16908374
    .line 16908375
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v16

    .line 16908379
    move/from16 v11, v17

    .line 16908380
    .line 16908381
    invoke-virtual/range {v10 .. v16}, Lcom/kuaishou/neo/video/bridge/a$c;->u(ILcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/commercial/api/AdSession;)V

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v1

    .line 16908388
    check-cast v1, Lj3d/a;

    .line 16908389
    .line 16908390
    iget-object v4, v3, Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse$Data;

    .line 16908391
    .line 16908392
    iget-object v4, v4, Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse$Data;->mRewardBizType:Ljava/util/ArrayList;

    .line 16908393
    .line 16908394
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v2

    .line 16908398
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMEncourageTracking()Ljava/lang/String;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v2

    .line 16908402
    invoke-interface {v1, v4, v2}, Lj3d/a;->MT(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 16908403
    .line 16908404
    .line 16908405
    iget-object v1, v3, Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse$Data;

    .line 16908406
    .line 16908407
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse$Data;->mTaskNeoDetail:Ljava/lang/String;

    .line 16908408
    .line 16908409
    const-class v3, Lcom/kuaishou/neo/video/bridge/a;

    .line 16908410
    .line 16908411
    const/4 v5, 0x0

    .line 16908412
    const-string v4, "1"

    .line 16908413
    .line 16908414
    move-object v6, v9

    .line 16908415
    move/from16 v7, v17

    .line 16908416
    .line 16908417
    move-object v8, v1

    .line 16908418
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16908419
    .line 16908420
    .line 16908421
    move-result v2

    .line 16908422
    if-eqz v2, :cond_1

    .line 16908423
    .line 16908424
    goto :goto_1

    .line 16908425
    :cond_1
    sget-object v2, Lqa0/a;->h:Lqa0/a$a;

    .line 16908426
    .line 16908427
    const-string v3, "Hornbill_Neo_Video"

    .line 16908428
    .line 16908429
    invoke-static {v3}, Lndd/t;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v3

    .line 16908433
    const/4 v4, 0x0

    .line 16908434
    invoke-virtual {v2, v3, v4}, Lqa0/a$a;->a(Ljava/lang/String;Lqfk/l;)Lsyh/a1;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object v2

    .line 16908438
    const/16 v3, 0x324

    .line 16908439
    .line 16908440
    invoke-virtual {v9}, Ltzd/w;->d()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v4

    .line 16908444
    invoke-interface {v2, v3, v4}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v2

    .line 16908448
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object v3

    .line 16908452
    const-string v4, "get_points_cnt"

    .line 16908453
    .line 16908454
    invoke-interface {v2, v4, v3}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16908455
    .line 16908456
    .line 16908457
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908458
    .line 16908459
    .line 16908460
    move-result v3

    .line 16908461
    if-nez v3, :cond_2

    .line 16908462
    .line 16908463
    const-string v3, "task_neo_detail"

    .line 16908464
    .line 16908465
    invoke-interface {v2, v3, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16908466
    .line 16908467
    .line 16908468
    :cond_2
    invoke-virtual {v9}, Ltzd/w;->c()Ljava/util/Map;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object v1

    .line 16908472
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;->a(Lsyh/a1;Ljava/util/Map;)V

    .line 16908473
    .line 16908474
    .line 16908475
    invoke-interface {v2}, Lsyh/a1;->a()V

    .line 16908476
    .line 16908477
    .line 16908478
    :goto_1
    return-void
.end method
