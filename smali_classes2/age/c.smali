.class public final synthetic Lage/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lage/d;


# direct methods
.method public synthetic constructor <init>(Lage/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lage/c;->b:Lage/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18022400
    iget-object v0, p0, Lage/c;->b:Lage/d;

    .line 18022401
    .line 18022402
    check-cast p1, Lkgb/g0;

    .line 18022403
    .line 18022404
    const-class v1, Lage/d;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "8"

    .line 18022408
    .line 18022409
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v4

    .line 18022413
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v4, v5, :cond_0

    .line 18022416
    .line 18022417
    check-cast v4, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18022418
    .line 18022419
    goto/16 :goto_2

    .line 18022420
    .line 18022421
    :cond_0
    const-string v4, "this$0"

    .line 18022422
    .line 18022423
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v4, "context"

    .line 18022427
    .line 18022428
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v4

    .line 18022435
    iget-object v5, v0, Lage/d;->a:Ljava/lang/String;

    .line 18022436
    .line 18022437
    const/4 v6, 0x0

    .line 18022438
    new-array v7, v6, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v8, "generatorGather"

    .line 18022441
    .line 18022442
    invoke-virtual {v4, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    new-instance v4, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18022446
    .line 18022447
    invoke-direct {v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v5

    .line 18022454
    invoke-virtual {v5}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v5

    .line 18022458
    if-eqz v5, :cond_1

    .line 18022459
    .line 18022460
    const-string v7, "event"

    .line 18022461
    .line 18022462
    invoke-virtual {v4, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_1
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    invoke-virtual {p1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v5

    .line 18022473
    sget-object v7, Lcom/kwai/eve/typevalue/Type;->Pb:Lcom/kwai/eve/typevalue/Type;

    .line 18022474
    .line 18022475
    if-ne v5, v7, :cond_5

    .line 18022476
    .line 18022477
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v5

    .line 18022481
    check-cast v5, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18022482
    .line 18022483
    if-eqz v5, :cond_2

    .line 18022484
    .line 18022485
    invoke-virtual {v5}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v5

    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_2
    move-object v5, v2

    .line 18022491
    :goto_0
    const-string v7, "SmartBrightnessPushFeatureTrigger"

    .line 18022492
    .line 18022493
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v5

    .line 18022497
    if-eqz v5, :cond_4

    .line 18022498
    .line 18022499
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18022504
    .line 18022505
    if-eqz p1, :cond_3

    .line 18022506
    .line 18022507
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v2

    .line 18022511
    :cond_3
    if-eqz v2, :cond_5

    .line 18022512
    .line 18022513
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 18022514
    .line 18022515
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v2

    .line 18022522
    const-string v5, "jsonObject.keys()"

    .line 18022523
    .line 18022524
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022525
    .line 18022526
    .line 18022527
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18022528
    .line 18022529
    .line 18022530
    move-result v5

    .line 18022531
    if-eqz v5, :cond_5

    .line 18022532
    .line 18022533
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v5

    .line 18022537
    check-cast v5, Ljava/lang/String;

    .line 18022538
    .line 18022539
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v7

    .line 18022543
    const-string v8, "jsonObject.get(key)"

    .line 18022544
    .line 18022545
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-virtual {v4, v5, v7}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022549
    .line 18022550
    .line 18022551
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v7

    .line 18022555
    iget-object v8, v0, Lage/d;->a:Ljava/lang/String;

    .line 18022556
    .line 18022557
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18022558
    .line 18022559
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022560
    .line 18022561
    .line 18022562
    const-string v10, "eve infer param key="

    .line 18022563
    .line 18022564
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022565
    .line 18022566
    .line 18022567
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022568
    .line 18022569
    .line 18022570
    const-string v10, ", value="

    .line 18022571
    .line 18022572
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022573
    .line 18022574
    .line 18022575
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022576
    .line 18022577
    .line 18022578
    move-result-object v5

    .line 18022579
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022580
    .line 18022581
    .line 18022582
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022583
    .line 18022584
    .line 18022585
    move-result-object v5

    .line 18022586
    new-array v9, v6, [Ljava/lang/Object;

    .line 18022587
    .line 18022588
    invoke-virtual {v7, v8, v5, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022589
    .line 18022590
    .line 18022591
    goto :goto_1

    .line 18022592
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022593
    .line 18022594
    .line 18022595
    move-result-object p1

    .line 18022596
    iget-object v0, v0, Lage/d;->a:Ljava/lang/String;

    .line 18022597
    .line 18022598
    new-array v2, v6, [Ljava/lang/Object;

    .line 18022599
    .line 18022600
    const-string v5, "eve Gather config"

    .line 18022601
    .line 18022602
    invoke-virtual {p1, v0, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022603
    .line 18022604
    .line 18022605
    :catch_0
    :cond_5
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022606
    .line 18022607
    .line 18022608
    :goto_2
    return-object v4
.end method
