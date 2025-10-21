.class public Lzgb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzgb/b;


# instance fields
.field public a:Lahb/a;

.field public b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

.field public c:Lahb/h;

.field public d:Lahb/i;

.field public final e:Lahb/c;


# direct methods
.method public constructor <init>(Lpgb/b;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Lahb/c;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Lahb/c;-><init>(Lpgb/b;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object v0, p0, Lzgb/a;->e:Lahb/c;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lr88/b;",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .line 40763392
    const-class v0, Lzgb/a;

    .line 40763393
    .line 40763394
    const-string v1, "12"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "scheme"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    const-string v1, "provider"

    .line 40763409
    .line 40763410
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763411
    .line 40763412
    .line 40763413
    iget-object v2, p0, Lzgb/a;->a:Lahb/a;

    .line 40763414
    .line 40763415
    if-nez v2, :cond_1

    .line 40763416
    .line 40763417
    const-string v3, "bridge"

    .line 40763418
    .line 40763419
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40763420
    .line 40763421
    .line 40763422
    :cond_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763423
    .line 40763424
    .line 40763425
    const-class v3, Lahb/a;

    .line 40763426
    .line 40763427
    const-string v4, "1"

    .line 40763428
    .line 40763429
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763430
    .line 40763431
    .line 40763432
    move-result v3

    .line 40763433
    if-eqz v3, :cond_2

    .line 40763434
    .line 40763435
    goto :goto_0

    .line 40763436
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763437
    .line 40763438
    .line 40763439
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763440
    .line 40763441
    .line 40763442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763443
    .line 40763444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763445
    .line 40763446
    .line 40763447
    const-string v1, "DataBridge#registerCommonProvider "

    .line 40763448
    .line 40763449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763450
    .line 40763451
    .line 40763452
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763453
    .line 40763454
    .line 40763455
    const/16 v1, 0x20

    .line 40763456
    .line 40763457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40763458
    .line 40763459
    .line 40763460
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40763461
    .line 40763462
    .line 40763463
    move-result-object v1

    .line 40763464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763465
    .line 40763466
    .line 40763467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763468
    .line 40763469
    .line 40763470
    move-result-object v0

    .line 40763471
    const/4 v1, 0x0

    .line 40763472
    const/4 v3, 0x2

    .line 40763473
    const/4 v4, 0x0

    .line 40763474
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 40763475
    .line 40763476
    .line 40763477
    iget-object v0, v2, Lahb/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40763478
    .line 40763479
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763480
    .line 40763481
    .line 40763482
    :goto_0
    return-void
.end method

.method public b(Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 4

    .line 17235968
    const-class v0, Lzgb/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "task"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v1, p0, Lzgb/a;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 17235985
    .line 17235986
    if-nez v1, :cond_1

    .line 17235987
    .line 17235988
    const-string v2, "dataStreamCenter"

    .line 17235989
    .line 17235990
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v2, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 17235997
    .line 17235998
    const-string v3, "4"

    .line 17235999
    .line 17236000
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    if-eqz v2, :cond_2

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    new-instance v0, Lahb/g;

    .line 17236011
    .line 17236012
    invoke-direct {v0, v1, p1}, Lahb/g;-><init>(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v1, p1, v0}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->f(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Runnable;)Lio/reactivex/Observable;

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    return-void
.end method

.method public c(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Lr88/b;)Lr88/b;
    .locals 8

    .line 51642368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642369
    .line 51642370
    const-class v5, Lzgb/a;

    .line 51642371
    .line 51642372
    const-string v6, "6"

    .line 51642373
    .line 51642374
    move-object v1, p1

    .line 51642375
    move-object v2, p2

    .line 51642376
    move-object v3, p3

    .line 51642377
    move-object v4, p0

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    move-result-object v1

    .line 51642382
    if-eq v1, v0, :cond_0

    .line 51642383
    .line 51642384
    check-cast v1, Lr88/b;

    .line 51642385
    .line 51642386
    return-object v1

    .line 51642387
    :cond_0
    const-string v1, "task"

    .line 51642388
    .line 51642389
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642390
    .line 51642391
    .line 51642392
    const-string v1, "scheme"

    .line 51642393
    .line 51642394
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642395
    .line 51642396
    .line 51642397
    const-string v1, "arg"

    .line 51642398
    .line 51642399
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642400
    .line 51642401
    .line 51642402
    iget-object v1, p0, Lzgb/a;->a:Lahb/a;

    .line 51642403
    .line 51642404
    if-nez v1, :cond_1

    .line 51642405
    .line 51642406
    const-string v2, "bridge"

    .line 51642407
    .line 51642408
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51642409
    .line 51642410
    .line 51642411
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642412
    .line 51642413
    .line 51642414
    const-class v6, Lahb/a;

    .line 51642415
    .line 51642416
    const-string v7, "5"

    .line 51642417
    .line 51642418
    move-object v2, p1

    .line 51642419
    move-object v3, p2

    .line 51642420
    move-object v4, p3

    .line 51642421
    move-object v5, v1

    .line 51642422
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642423
    .line 51642424
    .line 51642425
    move-result-object v2

    .line 51642426
    if-eq v2, v0, :cond_2

    .line 51642427
    .line 51642428
    check-cast v2, Lr88/b;

    .line 51642429
    .line 51642430
    goto/16 :goto_3

    .line 51642431
    .line 51642432
    :cond_2
    const-string v0, "task"

    .line 51642433
    .line 51642434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642435
    .line 51642436
    .line 51642437
    const-string v0, "scheme"

    .line 51642438
    .line 51642439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642440
    .line 51642441
    .line 51642442
    const-string v0, "arg"

    .line 51642443
    .line 51642444
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642445
    .line 51642446
    .line 51642447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642448
    .line 51642449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642450
    .line 51642451
    .line 51642452
    const-string v2, "DataBridge#get <= "

    .line 51642453
    .line 51642454
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642455
    .line 51642456
    .line 51642457
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 51642458
    .line 51642459
    .line 51642460
    move-result-object v2

    .line 51642461
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642462
    .line 51642463
    .line 51642464
    const/16 v2, 0x20

    .line 51642465
    .line 51642466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642467
    .line 51642468
    .line 51642469
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642470
    .line 51642471
    .line 51642472
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642473
    .line 51642474
    .line 51642475
    invoke-virtual {p3}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 51642476
    .line 51642477
    .line 51642478
    move-result-object v2

    .line 51642479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642480
    .line 51642481
    .line 51642482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642483
    .line 51642484
    .line 51642485
    move-result-object v0

    .line 51642486
    const/4 v2, 0x0

    .line 51642487
    const/4 v3, 0x2

    .line 51642488
    const/4 v4, 0x0

    .line 51642489
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642490
    .line 51642491
    .line 51642492
    invoke-static {p1}, Lahb/b;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 51642493
    .line 51642494
    .line 51642495
    move-result-object p1

    .line 51642496
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642497
    .line 51642498
    .line 51642499
    move-result-object p1

    .line 51642500
    check-cast p1, Lqfk/l;

    .line 51642501
    .line 51642502
    if-nez p1, :cond_3

    .line 51642503
    .line 51642504
    iget-object p1, v1, Lahb/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642505
    .line 51642506
    monitor-enter p1

    .line 51642507
    :try_start_0
    iget-object v0, v1, Lahb/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642508
    .line 51642509
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642510
    .line 51642511
    .line 51642512
    move-result-object p2

    .line 51642513
    check-cast p2, Lqfk/l;

    .line 51642514
    .line 51642515
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642516
    .line 51642517
    monitor-exit p1

    .line 51642518
    move-object p1, p2

    .line 51642519
    goto :goto_0

    .line 51642520
    :catchall_0
    move-exception p2

    .line 51642521
    monitor-exit p1

    .line 51642522
    throw p2

    .line 51642523
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 51642524
    .line 51642525
    invoke-interface {p1, p3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-object p2

    .line 51642529
    check-cast p2, Lr88/b;

    .line 51642530
    .line 51642531
    goto :goto_1

    .line 51642532
    :cond_4
    move-object p2, v4

    .line 51642533
    :goto_1
    if-nez p1, :cond_6

    .line 51642534
    .line 51642535
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642536
    .line 51642537
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642538
    .line 51642539
    .line 51642540
    const-string p3, "DataBridge#get do invoke with supplier null "

    .line 51642541
    .line 51642542
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642543
    .line 51642544
    .line 51642545
    if-eqz p2, :cond_5

    .line 51642546
    .line 51642547
    invoke-virtual {p2}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 51642548
    .line 51642549
    .line 51642550
    move-result-object p3

    .line 51642551
    goto :goto_2

    .line 51642552
    :cond_5
    move-object p3, v4

    .line 51642553
    :goto_2
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642554
    .line 51642555
    .line 51642556
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642557
    .line 51642558
    .line 51642559
    move-result-object p1

    .line 51642560
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642561
    .line 51642562
    .line 51642563
    :cond_6
    move-object v2, p2

    .line 51642564
    :goto_3
    return-object v2
.end method

.method public d(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Ljava/util/List<",
            "+",
            "Lus0/b;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lzgb/a;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "task"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "events"

    .line 34078737
    .line 34078738
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v2, p0, Lzgb/a;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 34078742
    .line 34078743
    if-nez v2, :cond_1

    .line 34078744
    .line 34078745
    const-string v3, "dataStreamCenter"

    .line 34078746
    .line 34078747
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    :cond_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    const-class v3, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 34078754
    .line 34078755
    const-string v4, "3"

    .line 34078756
    .line 34078757
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v3

    .line 34078761
    if-eqz v3, :cond_2

    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    new-instance v0, Lahb/d;

    .line 34078771
    .line 34078772
    invoke-direct {v0, v2, p1, p2}, Lahb/d;-><init>(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/util/List;)V

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {v2, p1, v0}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->f(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Runnable;)Lio/reactivex/Observable;

    .line 34078776
    .line 34078777
    .line 34078778
    :goto_0
    return-void
.end method

.method public e(Lcom/kwai/sdk/eve/internal/task/EveTask;Lkgb/s0;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Lkgb/s0;",
            ")",
            "Ljava/util/List<",
            "Lr88/b;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lzgb/a;

    .line 34209795
    .line 34209796
    const-string v2, "7"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/util/List;

    .line 34209805
    .line 34209806
    return-object v1

    .line 34209807
    :cond_0
    const-string v1, "task"

    .line 34209808
    .line 34209809
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v2, "query"

    .line 34209813
    .line 34209814
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    iget-object v3, p0, Lzgb/a;->c:Lahb/h;

    .line 34209818
    .line 34209819
    if-nez v3, :cond_1

    .line 34209820
    .line 34209821
    const-string v4, "dataWarehouse"

    .line 34209822
    .line 34209823
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    :cond_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    const-class v4, Lahb/h;

    .line 34209830
    .line 34209831
    const-string v5, "2"

    .line 34209832
    .line 34209833
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v3

    .line 34209837
    if-eq v3, v0, :cond_2

    .line 34209838
    .line 34209839
    check-cast v3, Ljava/util/List;

    .line 34209840
    .line 34209841
    goto/16 :goto_2

    .line 34209842
    .line 34209843
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p2}, Lkgb/s0;->b()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v0

    .line 34209853
    if-nez v0, :cond_3

    .line 34209854
    .line 34209855
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lcom/google/common/collect/LinkedListMultimap;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    invoke-virtual {p1}, Lcom/google/common/collect/LinkedListMultimap;->values()Ljava/util/List;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p1

    .line 34209863
    const-string v0, "task.dataWarehouse.values()"

    .line 34209864
    .line 34209865
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209866
    .line 34209867
    .line 34209868
    goto :goto_0

    .line 34209869
    :cond_3
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lcom/google/common/collect/LinkedListMultimap;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object p1

    .line 34209873
    invoke-virtual {p2}, Lkgb/s0;->b()Ljava/lang/String;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v0

    .line 34209877
    invoke-virtual {p1, v0}, Lcom/google/common/collect/LinkedListMultimap;->get(Ljava/lang/Object;)Ljava/util/List;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    if-eqz p1, :cond_4

    .line 34209882
    .line 34209883
    goto :goto_0

    .line 34209884
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object p1

    .line 34209888
    :goto_0
    invoke-virtual {p2}, Lkgb/s0;->a()I

    .line 34209889
    .line 34209890
    .line 34209891
    move-result v0

    .line 34209892
    const v1, 0x7fffffff

    .line 34209893
    .line 34209894
    .line 34209895
    const/4 v2, 0x2

    .line 34209896
    const/4 v3, 0x0

    .line 34209897
    if-eq v0, v1, :cond_6

    .line 34209898
    .line 34209899
    iget-object v0, p2, Lkgb/s0;->c:Lcom/kwai/sdk/eve/Direction;

    .line 34209900
    .line 34209901
    sget-object v1, Lcom/kwai/sdk/eve/Direction;->NEWEST:Lcom/kwai/sdk/eve/Direction;

    .line 34209902
    .line 34209903
    const/4 v4, 0x1

    .line 34209904
    if-ne v0, v1, :cond_5

    .line 34209905
    .line 34209906
    invoke-static {p1}, Lwek/z;->U0(Ljava/util/List;)Ljava/util/List;

    .line 34209907
    .line 34209908
    .line 34209909
    move-result-object v0

    .line 34209910
    new-array v1, v2, [I

    .line 34209911
    .line 34209912
    invoke-virtual {p2}, Lkgb/s0;->a()I

    .line 34209913
    .line 34209914
    .line 34209915
    move-result p2

    .line 34209916
    aput p2, v1, v3

    .line 34209917
    .line 34209918
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209919
    .line 34209920
    .line 34209921
    move-result p1

    .line 34209922
    aput p1, v1, v4

    .line 34209923
    .line 34209924
    invoke-static {v1}, Lcom/google/common/primitives/Ints;->d([I)I

    .line 34209925
    .line 34209926
    .line 34209927
    move-result p1

    .line 34209928
    invoke-interface {v0, v3, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34209929
    .line 34209930
    .line 34209931
    move-result-object p1

    .line 34209932
    goto :goto_1

    .line 34209933
    :cond_5
    new-array v0, v2, [I

    .line 34209934
    .line 34209935
    invoke-virtual {p2}, Lkgb/s0;->a()I

    .line 34209936
    .line 34209937
    .line 34209938
    move-result p2

    .line 34209939
    aput p2, v0, v3

    .line 34209940
    .line 34209941
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209942
    .line 34209943
    .line 34209944
    move-result p2

    .line 34209945
    aput p2, v0, v4

    .line 34209946
    .line 34209947
    invoke-static {v0}, Lcom/google/common/primitives/Ints;->d([I)I

    .line 34209948
    .line 34209949
    .line 34209950
    move-result p2

    .line 34209951
    invoke-interface {p1, v3, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34209952
    .line 34209953
    .line 34209954
    move-result-object p1

    .line 34209955
    goto :goto_1

    .line 34209956
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209957
    .line 34209958
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209959
    .line 34209960
    .line 34209961
    const-string v0, "DataWarehouse#get got "

    .line 34209962
    .line 34209963
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209964
    .line 34209965
    .line 34209966
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209967
    .line 34209968
    .line 34209969
    move-result v0

    .line 34209970
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209971
    .line 34209972
    .line 34209973
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209974
    .line 34209975
    .line 34209976
    move-result-object p2

    .line 34209977
    const/4 v0, 0x0

    .line 34209978
    invoke-static {p2, v3, v2, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209979
    .line 34209980
    .line 34209981
    :goto_1
    move-object v3, p1

    .line 34209982
    :goto_2
    return-object v3
.end method
