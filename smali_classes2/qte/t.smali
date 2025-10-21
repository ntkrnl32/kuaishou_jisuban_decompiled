.class public final synthetic Lqte/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/o;

.field public final synthetic c:Lnaa/d;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/o;Lnaa/d;ZLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/t;->b:Lcom/yxcorp/gifshow/detail/presenter/o;

    iput-object p2, p0, Lqte/t;->c:Lnaa/d;

    iput-boolean p3, p0, Lqte/t;->d:Z

    iput-object p4, p0, Lqte/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18022400
    iget-object v0, p0, Lqte/t;->b:Lcom/yxcorp/gifshow/detail/presenter/o;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lqte/t;->c:Lnaa/d;

    .line 18022403
    .line 18022404
    iget-boolean v2, p0, Lqte/t;->d:Z

    .line 18022405
    .line 18022406
    iget-object v3, p0, Lqte/t;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18022407
    .line 18022408
    check-cast p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022409
    .line 18022410
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    const-class v5, Lcom/yxcorp/gifshow/detail/presenter/o;

    .line 18022413
    .line 18022414
    const-string v6, "9"

    .line 18022415
    .line 18022416
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v7

    .line 18022420
    const/4 v8, 0x2

    .line 18022421
    const/4 v9, 0x0

    .line 18022422
    const/4 v10, 0x0

    .line 18022423
    const/4 v11, 0x1

    .line 18022424
    if-eqz v7, :cond_0

    .line 18022425
    .line 18022426
    const/4 v7, 0x5

    .line 18022427
    new-array v7, v7, [Ljava/lang/Object;

    .line 18022428
    .line 18022429
    aput-object v0, v7, v9

    .line 18022430
    .line 18022431
    aput-object v1, v7, v11

    .line 18022432
    .line 18022433
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v12

    .line 18022437
    aput-object v12, v7, v8

    .line 18022438
    .line 18022439
    const/4 v12, 0x3

    .line 18022440
    aput-object v3, v7, v12

    .line 18022441
    .line 18022442
    const/4 v12, 0x4

    .line 18022443
    aput-object p1, v7, v12

    .line 18022444
    .line 18022445
    invoke-static {v7, v10, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v7

    .line 18022449
    if-eq v7, v4, :cond_0

    .line 18022450
    .line 18022451
    check-cast v7, Ltek/q1;

    .line 18022452
    .line 18022453
    goto/16 :goto_4

    .line 18022454
    .line 18022455
    :cond_0
    const-string v7, "this$0"

    .line 18022456
    .line 18022457
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    const-string v7, "$style"

    .line 18022461
    .line 18022462
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    const-string v7, "it"

    .line 18022466
    .line 18022467
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/presenter/o;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022471
    .line 18022472
    if-nez v7, :cond_1

    .line 18022473
    .line 18022474
    const-string v7, "photo"

    .line 18022475
    .line 18022476
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    move-object v7, v10

    .line 18022480
    :cond_1
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v7

    .line 18022484
    if-eqz v7, :cond_2

    .line 18022485
    .line 18022486
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 18022487
    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_2
    move-object v7, v10

    .line 18022490
    :goto_0
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022491
    .line 18022492
    .line 18022493
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022494
    .line 18022495
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v7

    .line 18022499
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->b(Z)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022500
    .line 18022501
    .line 18022502
    instance-of v7, v1, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 18022503
    .line 18022504
    if-eqz v7, :cond_3

    .line 18022505
    .line 18022506
    check-cast v1, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 18022507
    .line 18022508
    goto :goto_1

    .line 18022509
    :cond_3
    move-object v1, v10

    .line 18022510
    :goto_1
    if-eqz v1, :cond_4

    .line 18022511
    .line 18022512
    invoke-virtual {v1}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->getDesId()I

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v1

    .line 18022516
    goto :goto_2

    .line 18022517
    :cond_4
    const/4 v1, -0x1

    .line 18022518
    :goto_2
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->c(I)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022519
    .line 18022520
    .line 18022521
    const-string v1, "&second_type=LAST"

    .line 18022522
    .line 18022523
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022524
    .line 18022525
    .line 18022526
    xor-int/lit8 v1, v2, 0x1

    .line 18022527
    .line 18022528
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->d(Z)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 18022529
    .line 18022530
    .line 18022531
    sget-object v1, Lo98/d;->a:Lo98/d;

    .line 18022532
    .line 18022533
    const-class v1, Lo98/d;

    .line 18022534
    .line 18022535
    const-string v2, "53"

    .line 18022536
    .line 18022537
    invoke-static {v10, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v1

    .line 18022541
    if-eq v1, v4, :cond_5

    .line 18022542
    .line 18022543
    check-cast v1, Ljava/lang/Boolean;

    .line 18022544
    .line 18022545
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022546
    .line 18022547
    .line 18022548
    move-result v1

    .line 18022549
    goto :goto_3

    .line 18022550
    :cond_5
    invoke-static {}, Lo98/d;->U()I

    .line 18022551
    .line 18022552
    .line 18022553
    move-result v1

    .line 18022554
    if-ne v1, v8, :cond_6

    .line 18022555
    .line 18022556
    invoke-static {}, Lo98/d;->p()I

    .line 18022557
    .line 18022558
    .line 18022559
    move-result v1

    .line 18022560
    if-lez v1, :cond_6

    .line 18022561
    .line 18022562
    const/4 v9, 0x1

    .line 18022563
    :cond_6
    move v1, v9

    .line 18022564
    :goto_3
    if-eqz v1, :cond_7

    .line 18022565
    .line 18022566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/o;->Je()Z

    .line 18022567
    .line 18022568
    .line 18022569
    move-result v0

    .line 18022570
    if-eqz v0, :cond_7

    .line 18022571
    .line 18022572
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18022573
    .line 18022574
    sget-object v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;->DEFAULT:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 18022575
    .line 18022576
    if-ne v0, v1, :cond_7

    .line 18022577
    .line 18022578
    invoke-static {}, Lo98/d;->p()I

    .line 18022579
    .line 18022580
    .line 18022581
    move-result v0

    .line 18022582
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->a:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022583
    .line 18022584
    iput v0, p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->photoDurationFilter:I

    .line 18022585
    .line 18022586
    :cond_7
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 18022587
    .line 18022588
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022589
    .line 18022590
    .line 18022591
    :goto_4
    return-object v7
.end method
