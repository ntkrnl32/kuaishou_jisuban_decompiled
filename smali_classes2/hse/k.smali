.class public final synthetic Lhse/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/event/PlayEvent;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/BitSet;

.field public final synthetic g:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/event/PlayEvent;Ljava/lang/String;IILjava/util/BitSet;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhse/k;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    iput-object p2, p0, Lhse/k;->c:Ljava/lang/String;

    iput p3, p0, Lhse/k;->d:I

    iput p4, p0, Lhse/k;->e:I

    iput-object p5, p0, Lhse/k;->f:Ljava/util/BitSet;

    iput-object p6, p0, Lhse/k;->g:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18022400
    iget-object v0, p0, Lhse/k;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lhse/k;->c:Ljava/lang/String;

    .line 18022403
    .line 18022404
    iget v2, p0, Lhse/k;->d:I

    .line 18022405
    .line 18022406
    iget v3, p0, Lhse/k;->e:I

    .line 18022407
    .line 18022408
    iget-object v4, p0, Lhse/k;->f:Ljava/util/BitSet;

    .line 18022409
    .line 18022410
    iget-object v5, p0, Lhse/k;->g:Lqfk/l;

    .line 18022411
    .line 18022412
    check-cast p1, Lorg/json/JSONObject;

    .line 18022413
    .line 18022414
    const-class v6, Lcom/yxcorp/gifshow/detail/playmodule/f;

    .line 18022415
    .line 18022416
    const-string v7, "8"

    .line 18022417
    .line 18022418
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v8

    .line 18022422
    const/4 v9, 0x0

    .line 18022423
    if-eqz v8, :cond_0

    .line 18022424
    .line 18022425
    const/4 v8, 0x7

    .line 18022426
    new-array v8, v8, [Ljava/lang/Object;

    .line 18022427
    .line 18022428
    const/4 v10, 0x0

    .line 18022429
    aput-object v0, v8, v10

    .line 18022430
    .line 18022431
    const/4 v10, 0x1

    .line 18022432
    aput-object v1, v8, v10

    .line 18022433
    .line 18022434
    const/4 v10, 0x2

    .line 18022435
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v11

    .line 18022439
    aput-object v11, v8, v10

    .line 18022440
    .line 18022441
    const/4 v10, 0x3

    .line 18022442
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v11

    .line 18022446
    aput-object v11, v8, v10

    .line 18022447
    .line 18022448
    const/4 v10, 0x4

    .line 18022449
    aput-object v4, v8, v10

    .line 18022450
    .line 18022451
    const/4 v10, 0x5

    .line 18022452
    aput-object v5, v8, v10

    .line 18022453
    .line 18022454
    const/4 v10, 0x6

    .line 18022455
    aput-object p1, v8, v10

    .line 18022456
    .line 18022457
    invoke-static {v8, v9, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v8

    .line 18022461
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18022462
    .line 18022463
    if-eq v8, v10, :cond_0

    .line 18022464
    .line 18022465
    check-cast v8, Ltek/q1;

    .line 18022466
    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_0
    const-string v8, "$failReason"

    .line 18022469
    .line 18022470
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    const-string v8, "$pauseFlags"

    .line 18022474
    .line 18022475
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    const-string v8, "$receiver"

    .line 18022479
    .line 18022480
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    if-eqz v0, :cond_1

    .line 18022484
    .line 18022485
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->d:Ljava/lang/String;

    .line 18022486
    .line 18022487
    :cond_1
    const-string v8, ""

    .line 18022488
    .line 18022489
    if-nez v9, :cond_2

    .line 18022490
    .line 18022491
    move-object v9, v8

    .line 18022492
    :cond_2
    const-string v10, "manualSourceReason"

    .line 18022493
    .line 18022494
    invoke-virtual {p1, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18022495
    .line 18022496
    .line 18022497
    if-eqz v0, :cond_3

    .line 18022498
    .line 18022499
    iget v0, v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 18022500
    .line 18022501
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v0

    .line 18022505
    goto :goto_0

    .line 18022506
    :cond_3
    move-object v0, v8

    .line 18022507
    :goto_0
    const-string v9, "playControlSource"

    .line 18022508
    .line 18022509
    invoke-virtual {p1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v0

    .line 18022516
    const-string v9, "isSuccess"

    .line 18022517
    .line 18022518
    invoke-virtual {p1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18022519
    .line 18022520
    .line 18022521
    const-string v0, "failReason"

    .line 18022522
    .line 18022523
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18022524
    .line 18022525
    .line 18022526
    const-string v0, "logFrom"

    .line 18022527
    .line 18022528
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18022529
    .line 18022530
    .line 18022531
    const-string v0, "playState"

    .line 18022532
    .line 18022533
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-virtual {v4}, Ljava/util/BitSet;->isEmpty()Z

    .line 18022537
    .line 18022538
    .line 18022539
    move-result v0

    .line 18022540
    if-eqz v0, :cond_4

    .line 18022541
    .line 18022542
    move-object v4, v8

    .line 18022543
    :cond_4
    const-string v0, "pauseFlags"

    .line 18022544
    .line 18022545
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18022546
    .line 18022547
    .line 18022548
    if-eqz v5, :cond_5

    .line 18022549
    .line 18022550
    invoke-interface {v5, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022551
    .line 18022552
    .line 18022553
    :cond_5
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 18022554
    .line 18022555
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022556
    .line 18022557
    .line 18022558
    :goto_1
    return-object v8
.end method
