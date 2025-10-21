.class public final Lkae/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loae/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 12

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lkae/a;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    sget-object v1, Leae/g;->a:Leae/g$a;

    .line 18022420
    .line 18022421
    invoke-virtual {v1}, Leae/g$a;->a()Leae/g;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v2

    .line 18022425
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v4, "FloatWindowInterceptorImpl process:"

    .line 18022431
    .line 18022432
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v3

    .line 18022442
    const/4 v4, 0x0

    .line 18022443
    new-array v5, v4, [Ljava/lang/Object;

    .line 18022444
    .line 18022445
    const-string v6, "FloatWindowManager"

    .line 18022446
    .line 18022447
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v2

    .line 18022454
    if-eqz v2, :cond_1

    .line 18022455
    .line 18022456
    return v4

    .line 18022457
    :cond_1
    const-class v2, Lcae/a;

    .line 18022458
    .line 18022459
    const/4 v3, 0x0

    .line 18022460
    const-string v5, "2"

    .line 18022461
    .line 18022462
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v2

    .line 18022466
    const/4 v3, 0x1

    .line 18022467
    if-eq v2, v0, :cond_2

    .line 18022468
    .line 18022469
    check-cast v2, Ljava/util/List;

    .line 18022470
    .line 18022471
    goto :goto_2

    .line 18022472
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    const-string v2, "cscRtcWindowBlackList"

    .line 18022477
    .line 18022478
    const-string v5, ""

    .line 18022479
    .line 18022480
    invoke-interface {v0, v2, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v6

    .line 18022484
    if-eqz v6, :cond_4

    .line 18022485
    .line 18022486
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v0

    .line 18022490
    if-nez v0, :cond_3

    .line 18022491
    .line 18022492
    goto :goto_0

    .line 18022493
    :cond_3
    const/4 v0, 0x0

    .line 18022494
    goto :goto_1

    .line 18022495
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 18022496
    :goto_1
    if-eqz v0, :cond_5

    .line 18022497
    .line 18022498
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v2

    .line 18022502
    goto :goto_2

    .line 18022503
    :cond_5
    const-string v0, ","

    .line 18022504
    .line 18022505
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v7

    .line 18022509
    const/4 v8, 0x0

    .line 18022510
    const/4 v9, 0x0

    .line 18022511
    const/4 v10, 0x6

    .line 18022512
    const/4 v11, 0x0

    .line 18022513
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v2

    .line 18022517
    invoke-virtual {v1}, Leae/g$a;->a()Leae/g;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v0

    .line 18022521
    const-string v1, "CscConfigUtils"

    .line 18022522
    .line 18022523
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022524
    .line 18022525
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022526
    .line 18022527
    .line 18022528
    const-string v6, "getFloatWindowBackList: "

    .line 18022529
    .line 18022530
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v5

    .line 18022540
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022541
    .line 18022542
    invoke-virtual {v0, v1, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022543
    .line 18022544
    .line 18022545
    goto :goto_2

    .line 18022546
    :catch_0
    move-exception v0

    .line 18022547
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18022548
    .line 18022549
    .line 18022550
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object v2

    .line 18022554
    :goto_2
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 18022555
    .line 18022556
    .line 18022557
    move-result p1

    .line 18022558
    xor-int/2addr p1, v3

    .line 18022559
    return p1
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Loae/d;->b(Loae/e;)V

    return-void
.end method

.method public w()V
    .locals 4

    .line 786432
    const-class v0, Lkae/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    new-array v1, v1, [Ljava/lang/Object;

    .line 786451
    .line 786452
    const-string v2, "FloatWindowManager"

    .line 786453
    .line 786454
    const-string v3, "FloatWindowInterceptorImpl doInit"

    .line 786455
    .line 786456
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-static {p0}, Loae/d;->a(Loae/e;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method
