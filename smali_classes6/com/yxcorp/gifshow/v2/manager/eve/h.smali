.class public final Lcom/yxcorp/gifshow/v2/manager/eve/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/v2/manager/eve/h;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1507328
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/h;

    .line 1507329
    .line 1507330
    const-string v1, "1"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v0

    .line 1507336
    if-eqz v0, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 1507340
    .line 1507341
    iget-object v1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/h;->b:Ljava/lang/String;

    .line 1507342
    .line 1507343
    iget-object v2, p0, Lcom/yxcorp/gifshow/v2/manager/eve/h;->c:Ljava/lang/String;

    .line 1507344
    .line 1507345
    new-instance v3, Lqxi/c;

    .line 1507346
    .line 1507347
    invoke-direct {v3, v1, v2}, Lqxi/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507348
    .line 1507349
    .line 1507350
    invoke-virtual {v0, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 1507351
    .line 1507352
    .line 1507353
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 1507354
    .line 1507355
    .line 1507356
    move-result-object v0

    .line 1507357
    iget-object v1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/h;->b:Ljava/lang/String;

    .line 1507358
    .line 1507359
    iget-object v2, p0, Lcom/yxcorp/gifshow/v2/manager/eve/h;->c:Ljava/lang/String;

    .line 1507360
    .line 1507361
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 1507362
    .line 1507363
    .line 1507364
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 1507365
    .line 1507366
    .line 1507367
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1507368
    .line 1507369
    .line 1507370
    move-result-object v0

    .line 1507371
    check-cast v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 1507372
    .line 1507373
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1507374
    .line 1507375
    .line 1507376
    move-result-object v1

    .line 1507377
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507378
    .line 1507379
    .line 1507380
    sget-object v1, Lt8/j;->a:Lt8/j;

    .line 1507381
    .line 1507382
    const-string v2, "GrowthGothamEveTask"

    .line 1507383
    .line 1507384
    new-instance v3, Lr88/b;

    .line 1507385
    .line 1507386
    const-string v4, "trigger"

    .line 1507387
    .line 1507388
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507389
    .line 1507390
    .line 1507391
    invoke-direct {v3, v0}, Lr88/b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 1507392
    .line 1507393
    .line 1507394
    const-string v0, "pipelineFull"

    .line 1507395
    .line 1507396
    sget-object v4, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->a:Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 1507397
    .line 1507398
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507399
    .line 1507400
    .line 1507401
    const-class v5, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 1507402
    .line 1507403
    const-string v6, "8"

    .line 1507404
    .line 1507405
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507406
    .line 1507407
    .line 1507408
    move-result-object v5

    .line 1507409
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1507410
    .line 1507411
    if-eq v5, v6, :cond_1

    .line 1507412
    .line 1507413
    check-cast v5, Ljava/lang/Number;

    .line 1507414
    .line 1507415
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1507416
    .line 1507417
    .line 1507418
    move-result-wide v5

    .line 1507419
    goto :goto_0

    .line 1507420
    :cond_1
    sget-object v5, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 1507421
    .line 1507422
    invoke-virtual {v5}, Lcom/kwai/gotham/android/lib/shell/Gotham;->g()Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 1507423
    .line 1507424
    .line 1507425
    move-result-object v5

    .line 1507426
    const-wide/16 v6, 0x64

    .line 1507427
    .line 1507428
    const-string v8, "gothamTaskInferenceTimeoutMs"

    .line 1507429
    .line 1507430
    invoke-virtual {v5, v8, v6, v7}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d(Ljava/lang/String;J)J

    .line 1507431
    .line 1507432
    .line 1507433
    move-result-wide v5

    .line 1507434
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1507435
    .line 1507436
    .line 1507437
    move-result-object v7

    .line 1507438
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507439
    .line 1507440
    .line 1507441
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507442
    .line 1507443
    .line 1507444
    move-result-object v5

    .line 1507445
    invoke-virtual {v1, v2, v3, v0, v5}, Lt8/j;->h(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;

    .line 1507446
    .line 1507447
    .line 1507448
    move-result-object v0

    .line 1507449
    invoke-virtual {v0}, Lkgb/j0;->h()Lr88/b;

    .line 1507450
    .line 1507451
    .line 1507452
    move-result-object v1

    .line 1507453
    invoke-virtual {v0}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 1507454
    .line 1507455
    .line 1507456
    move-result-object v2

    .line 1507457
    sget-object v3, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 1507458
    .line 1507459
    if-ne v2, v3, :cond_3

    .line 1507460
    .line 1507461
    if-eqz v1, :cond_3

    .line 1507462
    .line 1507463
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1507464
    .line 1507465
    .line 1507466
    move-result-object v2

    .line 1507467
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507468
    .line 1507469
    .line 1507470
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->a(Lr88/b;)Lkotlin/Pair;

    .line 1507471
    .line 1507472
    .line 1507473
    move-result-object v1

    .line 1507474
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 1507475
    .line 1507476
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1507477
    .line 1507478
    .line 1507479
    invoke-virtual {v0}, Lkgb/j0;->f()Lr88/b;

    .line 1507480
    .line 1507481
    .line 1507482
    move-result-object v0

    .line 1507483
    if-eqz v0, :cond_2

    .line 1507484
    .line 1507485
    invoke-virtual {v0}, Lr88/b;->a()Z

    .line 1507486
    .line 1507487
    .line 1507488
    move-result v0

    .line 1507489
    goto :goto_1

    .line 1507490
    :cond_2
    const/4 v0, 0x1

    .line 1507491
    :goto_1
    const-string v3, "result"

    .line 1507492
    .line 1507493
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1507494
    .line 1507495
    .line 1507496
    move-result-object v0

    .line 1507497
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507498
    .line 1507499
    .line 1507500
    const-string v0, "triggerInfoKey"

    .line 1507501
    .line 1507502
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1507503
    .line 1507504
    .line 1507505
    move-result-object v3

    .line 1507506
    check-cast v3, Ljava/lang/String;

    .line 1507507
    .line 1507508
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507509
    .line 1507510
    .line 1507511
    const-string v0, "triggerInfoValue"

    .line 1507512
    .line 1507513
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1507514
    .line 1507515
    .line 1507516
    move-result-object v1

    .line 1507517
    check-cast v1, Ljava/lang/String;

    .line 1507518
    .line 1507519
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507520
    .line 1507521
    .line 1507522
    sget-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->c:Lqfk/l;

    .line 1507523
    .line 1507524
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1507525
    .line 1507526
    .line 1507527
    move-result-object v1

    .line 1507528
    const-string v2, "json.toString()"

    .line 1507529
    .line 1507530
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507531
    .line 1507532
    .line 1507533
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507534
    .line 1507535
    .line 1507536
    goto :goto_2

    .line 1507537
    :cond_3
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1507538
    .line 1507539
    .line 1507540
    move-result-object v1

    .line 1507541
    invoke-virtual {v0}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 1507542
    .line 1507543
    .line 1507544
    move-result-object v2

    .line 1507545
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1507546
    .line 1507547
    .line 1507548
    invoke-virtual {v0}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 1507549
    .line 1507550
    .line 1507551
    move-result-object v0

    .line 1507552
    if-eqz v0, :cond_4

    .line 1507553
    .line 1507554
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1507555
    .line 1507556
    .line 1507557
    :cond_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507558
    .line 1507559
    .line 1507560
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/manager/eve/h;->b:Ljava/lang/String;

    .line 1507561
    .line 1507562
    iget-object v1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/h;->c:Ljava/lang/String;

    .line 1507563
    .line 1507564
    invoke-virtual {v4, v0, v1}, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1507565
    .line 1507566
    .line 1507567
    goto :goto_2

    .line 1507568
    :catchall_0
    move-exception v0

    .line 1507569
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1507570
    .line 1507571
    .line 1507572
    move-result-object v1

    .line 1507573
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1507574
    .line 1507575
    .line 1507576
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507577
    .line 1507578
    .line 1507579
    :goto_2
    return-void
.end method
