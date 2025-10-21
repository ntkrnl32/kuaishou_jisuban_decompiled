.class public final Lbcj/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbcj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lbcj/a$a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x3

    .line 327695
    iput v0, p0, Lbcj/a$a;->a:I

    .line 327696
    .line 327697
    const-wide/16 v0, 0x64

    .line 327698
    .line 327699
    iput-wide v0, p0, Lbcj/a$a;->b:J

    .line 327700
    .line 327701
    const-wide/32 v0, 0xea60

    .line 327702
    .line 327703
    .line 327704
    iput-wide v0, p0, Lbcj/a$a;->c:J

    .line 327705
    .line 327706
    const/4 v0, 0x1

    .line 327707
    iput-boolean v0, p0, Lbcj/a$a;->d:Z

    .line 327708
    .line 327709
    iput-boolean v0, p0, Lbcj/a$a;->g:Z

    .line 327710
    .line 327711
    return-void
.end method


# virtual methods
.method public final a()Lbcj/a;
    .locals 2

    .line 327680
    const-class v0, Lbcj/a$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lbcj/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x1

    .line 327696
    invoke-virtual {p0, v0}, Lbcj/a$a;->b(Z)Lbcj/a;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method

.method public final b(Z)Lbcj/a;
    .locals 14

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lbcj/a$a;

    .line 18022403
    .line 18022404
    const-string v2, "3"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lbcj/a;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    const-string v2, "5"

    .line 18022416
    .line 18022417
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    if-eq v1, v0, :cond_1

    .line 18022422
    .line 18022423
    check-cast v1, Ljava/util/HashMap;

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    const-class v0, Ljava/util/HashMap;

    .line 18022427
    .line 18022428
    new-instance v1, Ljava/util/HashMap;

    .line 18022429
    .line 18022430
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    const-string v2, "postLoadingControlDefaultConfig"

    .line 18022434
    .line 18022435
    invoke-static {v2, v0, v1}, Lsvi/y9;->l(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    move-object v1, v0

    .line 18022440
    check-cast v1, Ljava/util/HashMap;

    .line 18022441
    .line 18022442
    :goto_0
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-eqz v0, :cond_b

    .line 18022447
    .line 18022448
    if-eqz p1, :cond_b

    .line 18022449
    .line 18022450
    const-string p1, "retryTimes"

    .line 18022451
    .line 18022452
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    instance-of v0, p1, Ljava/lang/Double;

    .line 18022457
    .line 18022458
    const/4 v2, 0x0

    .line 18022459
    if-eqz v0, :cond_2

    .line 18022460
    .line 18022461
    check-cast p1, Ljava/lang/Double;

    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_2
    move-object p1, v2

    .line 18022465
    :goto_1
    if-eqz p1, :cond_3

    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-wide v3

    .line 18022471
    double-to-int p1, v3

    .line 18022472
    iput p1, p0, Lbcj/a$a;->a:I

    .line 18022473
    .line 18022474
    :cond_3
    const-string p1, "retryTimeInterval"

    .line 18022475
    .line 18022476
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    instance-of v0, p1, Ljava/lang/Double;

    .line 18022481
    .line 18022482
    if-eqz v0, :cond_4

    .line 18022483
    .line 18022484
    check-cast p1, Ljava/lang/Double;

    .line 18022485
    .line 18022486
    goto :goto_2

    .line 18022487
    :cond_4
    move-object p1, v2

    .line 18022488
    :goto_2
    if-eqz p1, :cond_5

    .line 18022489
    .line 18022490
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-wide v3

    .line 18022494
    double-to-long v3, v3

    .line 18022495
    iput-wide v3, p0, Lbcj/a$a;->b:J

    .line 18022496
    .line 18022497
    :cond_5
    const-string p1, "timeoutTime"

    .line 18022498
    .line 18022499
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    instance-of v0, p1, Ljava/lang/Double;

    .line 18022504
    .line 18022505
    if-eqz v0, :cond_6

    .line 18022506
    .line 18022507
    check-cast p1, Ljava/lang/Double;

    .line 18022508
    .line 18022509
    goto :goto_3

    .line 18022510
    :cond_6
    move-object p1, v2

    .line 18022511
    :goto_3
    if-eqz p1, :cond_7

    .line 18022512
    .line 18022513
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-wide v3

    .line 18022517
    double-to-long v3, v3

    .line 18022518
    const/16 p1, 0x3e8

    .line 18022519
    .line 18022520
    int-to-long v5, p1

    .line 18022521
    mul-long v3, v3, v5

    .line 18022522
    .line 18022523
    iput-wide v3, p0, Lbcj/a$a;->c:J

    .line 18022524
    .line 18022525
    :cond_7
    const-string p1, "canRetry"

    .line 18022526
    .line 18022527
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p1

    .line 18022531
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 18022532
    .line 18022533
    if-eqz v0, :cond_8

    .line 18022534
    .line 18022535
    check-cast p1, Ljava/lang/Boolean;

    .line 18022536
    .line 18022537
    goto :goto_4

    .line 18022538
    :cond_8
    move-object p1, v2

    .line 18022539
    :goto_4
    if-eqz p1, :cond_9

    .line 18022540
    .line 18022541
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022542
    .line 18022543
    .line 18022544
    move-result p1

    .line 18022545
    iput-boolean p1, p0, Lbcj/a$a;->d:Z

    .line 18022546
    .line 18022547
    :cond_9
    const-string p1, "showLoadingMinTime"

    .line 18022548
    .line 18022549
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object p1

    .line 18022553
    instance-of v0, p1, Ljava/lang/Double;

    .line 18022554
    .line 18022555
    if-eqz v0, :cond_a

    .line 18022556
    .line 18022557
    move-object v2, p1

    .line 18022558
    check-cast v2, Ljava/lang/Double;

    .line 18022559
    .line 18022560
    :cond_a
    if-eqz v2, :cond_b

    .line 18022561
    .line 18022562
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-wide v0

    .line 18022566
    double-to-long v0, v0

    .line 18022567
    iput-wide v0, p0, Lbcj/a$a;->h:J

    .line 18022568
    .line 18022569
    :cond_b
    new-instance p1, Lbcj/a;

    .line 18022570
    .line 18022571
    iget v3, p0, Lbcj/a$a;->a:I

    .line 18022572
    .line 18022573
    iget-wide v4, p0, Lbcj/a$a;->b:J

    .line 18022574
    .line 18022575
    iget-wide v6, p0, Lbcj/a$a;->c:J

    .line 18022576
    .line 18022577
    iget-boolean v8, p0, Lbcj/a$a;->d:Z

    .line 18022578
    .line 18022579
    iget v9, p0, Lbcj/a$a;->e:I

    .line 18022580
    .line 18022581
    iget-boolean v10, p0, Lbcj/a$a;->f:Z

    .line 18022582
    .line 18022583
    iget-boolean v11, p0, Lbcj/a$a;->g:Z

    .line 18022584
    .line 18022585
    iget-wide v12, p0, Lbcj/a$a;->h:J

    .line 18022586
    .line 18022587
    move-object v2, p1

    .line 18022588
    invoke-direct/range {v2 .. v13}, Lbcj/a;-><init>(IJJZIZZJ)V

    .line 18022589
    .line 18022590
    .line 18022591
    return-object p1
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lbcj/a$a;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lbcj/a$a;->g:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final e(Z)Lbcj/a$a;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lbcj/a$a;->g:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final f(Z)Lbcj/a$a;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lbcj/a$a;->d:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final g(Z)Lbcj/a$a;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lbcj/a$a;->f:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final h(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lbcj/a$a;->f:Z

    .line 17039361
    .line 17039362
    return-void
.end method
