.class public final synthetic Lcom/yxcorp/gifshow/detail/playercolor/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/playercolor/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/playercolor/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/playercolor/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/playercolor/d;->b:Lcom/yxcorp/gifshow/detail/playercolor/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18022400
    check-cast p1, Lkgb/g0;

    .line 18022401
    .line 18022402
    sget-object v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->e:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl$a;

    .line 18022403
    .line 18022404
    const-class v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 18022405
    .line 18022406
    const/4 v1, 0x0

    .line 18022407
    const-string v2, "21"

    .line 18022408
    .line 18022409
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v3

    .line 18022413
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v3, v4, :cond_0

    .line 18022416
    .line 18022417
    check-cast v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18022418
    .line 18022419
    goto/16 :goto_2

    .line 18022420
    .line 18022421
    :cond_0
    const-string v3, "context"

    .line 18022422
    .line 18022423
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    new-instance v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18022427
    .line 18022428
    invoke-direct {v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v4

    .line 18022435
    invoke-virtual {v4}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v4

    .line 18022439
    if-eqz v4, :cond_1

    .line 18022440
    .line 18022441
    const-string v5, "event"

    .line 18022442
    .line 18022443
    invoke-virtual {v3, v5, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_1
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {p1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v4

    .line 18022454
    sget-object v5, Lcom/kwai/eve/typevalue/Type;->Pb:Lcom/kwai/eve/typevalue/Type;

    .line 18022455
    .line 18022456
    if-ne v4, v5, :cond_3

    .line 18022457
    .line 18022458
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022459
    .line 18022460
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18022465
    .line 18022466
    if-eqz p1, :cond_2

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_2
    move-object p1, v1

    .line 18022474
    :goto_0
    const-class v5, Lgse/a;

    .line 18022475
    .line 18022476
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    check-cast p1, Lgse/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022481
    .line 18022482
    move-object v1, p1

    .line 18022483
    goto :goto_1

    .line 18022484
    :catchall_0
    nop

    .line 18022485
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022492
    .line 18022493
    .line 18022494
    const-string v5, "DEBUG put data, inferData:"

    .line 18022495
    .line 18022496
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v4

    .line 18022506
    const/4 v5, 0x0

    .line 18022507
    new-array v6, v5, [Ljava/lang/Object;

    .line 18022508
    .line 18022509
    const-string v7, "NasaPlayerColorAdjust"

    .line 18022510
    .line 18022511
    invoke-virtual {p1, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022512
    .line 18022513
    .line 18022514
    if-eqz v1, :cond_3

    .line 18022515
    .line 18022516
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object p1

    .line 18022520
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022521
    .line 18022522
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022523
    .line 18022524
    .line 18022525
    const-string v6, "put data="

    .line 18022526
    .line 18022527
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022528
    .line 18022529
    .line 18022530
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v4

    .line 18022537
    new-array v5, v5, [Ljava/lang/Object;

    .line 18022538
    .line 18022539
    invoke-virtual {p1, v7, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022540
    .line 18022541
    .line 18022542
    invoke-virtual {v1}, Lgse/a;->a()Ljava/lang/String;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object p1

    .line 18022546
    const-string v4, "feedId"

    .line 18022547
    .line 18022548
    invoke-virtual {v3, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022549
    .line 18022550
    .line 18022551
    iget p1, v1, Lgse/a;->fansCount:I

    .line 18022552
    .line 18022553
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object p1

    .line 18022557
    const-string v4, "fansCount"

    .line 18022558
    .line 18022559
    invoke-virtual {v3, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022560
    .line 18022561
    .line 18022562
    iget-object p1, v1, Lgse/a;->hetu:Ljava/lang/String;

    .line 18022563
    .line 18022564
    const-string v4, "hetu"

    .line 18022565
    .line 18022566
    invoke-virtual {v3, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022567
    .line 18022568
    .line 18022569
    iget-object p1, v1, Lgse/a;->stid:Ljava/lang/String;

    .line 18022570
    .line 18022571
    const-string v1, "stid"

    .line 18022572
    .line 18022573
    invoke-virtual {v3, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022574
    .line 18022575
    .line 18022576
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022577
    .line 18022578
    .line 18022579
    :goto_2
    return-object v3
.end method
