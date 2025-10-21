.class public final Lure/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lure/d0;

.field public static final b:J

.field public static final c:I

.field public static final d:J

.field public static final e:I

.field public static f:J

.field public static g:J

.field public static h:Z

.field public static i:Z

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Lure/d0;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lure/d0;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lure/d0;->a:Lure/d0;

    .line 786438
    .line 786439
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786440
    .line 786441
    const-wide/16 v1, 0x7

    .line 786442
    .line 786443
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 786444
    .line 786445
    .line 786446
    move-result-wide v1

    .line 786447
    sput-wide v1, Lure/d0;->b:J

    .line 786448
    .line 786449
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const-string v2, "pipCloseFrequencyThreshold"

    .line 786454
    .line 786455
    const/4 v3, 0x2

    .line 786456
    invoke-interface {v1, v2, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    sput v1, Lure/d0;->c:I

    .line 786461
    .line 786462
    const-wide/16 v1, 0x12

    .line 786463
    .line 786464
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 786465
    .line 786466
    .line 786467
    move-result-wide v0

    .line 786468
    sput-wide v0, Lure/d0;->d:J

    .line 786469
    .line 786470
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "pipCloseFrequencyThresholdOver18s"

    .line 786475
    .line 786476
    const/4 v2, 0x0

    .line 786477
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    sput v0, Lure/d0;->e:I

    .line 786482
    .line 786483
    const/4 v0, 0x1

    .line 786484
    sput-boolean v0, Lure/d0;->h:Z

    .line 786485
    .line 786486
    sput-boolean v0, Lure/d0;->i:Z

    .line 786487
    .line 786488
    return-void
.end method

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
.method public final a()J
    .locals 2

    .line 65536
    sget-wide v0, Lure/d0;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lure/d0;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lure/d0;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 9

    .line 18022400
    const-class v0, Lure/d0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "fragment"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const/4 v0, 0x0

    .line 18022417
    sput-boolean v0, Lure/d0;->j:Z

    .line 18022418
    .line 18022419
    invoke-static {}, Lqre/f;->a()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    if-nez v1, :cond_1

    .line 18022424
    .line 18022425
    return-void

    .line 18022426
    :cond_1
    invoke-static {}, Ltfe/d;->M0()J

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-wide v1

    .line 18022430
    sget-wide v3, Lure/d0;->f:J

    .line 18022431
    .line 18022432
    sub-long v3, v1, v3

    .line 18022433
    .line 18022434
    const-wide/16 v5, 0x0

    .line 18022435
    .line 18022436
    cmp-long v7, v3, v5

    .line 18022437
    .line 18022438
    if-gez v7, :cond_2

    .line 18022439
    .line 18022440
    return-void

    .line 18022441
    :cond_2
    sget-wide v5, Lure/d0;->d:J

    .line 18022442
    .line 18022443
    const/4 v7, 0x1

    .line 18022444
    cmp-long v8, v3, v5

    .line 18022445
    .line 18022446
    if-lez v8, :cond_3

    .line 18022447
    .line 18022448
    invoke-static {}, Ltfe/d;->Q0()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v5

    .line 18022452
    if-nez v5, :cond_3

    .line 18022453
    .line 18022454
    invoke-static {v7}, Ltfe/d;->n3(Z)V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_3
    sget-wide v5, Lure/d0;->b:J

    .line 18022458
    .line 18022459
    cmp-long v8, v3, v5

    .line 18022460
    .line 18022461
    if-gez v8, :cond_5

    .line 18022462
    .line 18022463
    invoke-virtual {p0, v1, v2}, Lure/d0;->e(J)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v1

    .line 18022467
    if-eqz v1, :cond_4

    .line 18022468
    .line 18022469
    invoke-static {v7}, Ltfe/d;->g3(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_4
    invoke-static {}, Ltfe/d;->L0()I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v1

    .line 18022477
    add-int/2addr v1, v7

    .line 18022478
    invoke-static {v1}, Ltfe/d;->g3(I)V

    .line 18022479
    .line 18022480
    .line 18022481
    :goto_0
    sput-boolean v7, Lure/d0;->j:Z

    .line 18022482
    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_5
    invoke-virtual {p0, v1, v2}, Lure/d0;->e(J)Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v1

    .line 18022488
    if-eqz v1, :cond_6

    .line 18022489
    .line 18022490
    invoke-static {v0}, Ltfe/d;->g3(I)V

    .line 18022491
    .line 18022492
    .line 18022493
    sput-boolean v7, Lure/d0;->j:Z

    .line 18022494
    .line 18022495
    :cond_6
    :goto_1
    sget-boolean v1, Lure/d0;->j:Z

    .line 18022496
    .line 18022497
    if-eqz v1, :cond_8

    .line 18022498
    .line 18022499
    invoke-static {}, Ltfe/d;->L0()I

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v1

    .line 18022503
    invoke-static {}, Ltfe/d;->Q0()Z

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v2

    .line 18022507
    if-eqz v2, :cond_7

    .line 18022508
    .line 18022509
    sget v2, Lure/d0;->c:I

    .line 18022510
    .line 18022511
    sget v5, Lure/d0;->e:I

    .line 18022512
    .line 18022513
    invoke-static {v2, v5}, Lagk/u;->u(II)I

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v2

    .line 18022517
    goto :goto_2

    .line 18022518
    :cond_7
    sget v2, Lure/d0;->c:I

    .line 18022519
    .line 18022520
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v5

    .line 18022524
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18022525
    .line 18022526
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022527
    .line 18022528
    .line 18022529
    const-string v7, "increaseCloseTimes(), closePipInterval = "

    .line 18022530
    .line 18022531
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022535
    .line 18022536
    .line 18022537
    const-string v3, ", closeTimes = "

    .line 18022538
    .line 18022539
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022540
    .line 18022541
    .line 18022542
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022543
    .line 18022544
    .line 18022545
    const-string v3, ", timesLimit = "

    .line 18022546
    .line 18022547
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022548
    .line 18022549
    .line 18022550
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022551
    .line 18022552
    .line 18022553
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object v3

    .line 18022557
    new-array v4, v0, [Ljava/lang/Object;

    .line 18022558
    .line 18022559
    const-string v6, "SmallWindowOpenUtils"

    .line 18022560
    .line 18022561
    invoke-virtual {v5, v6, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022562
    .line 18022563
    .line 18022564
    if-lt v1, v2, :cond_8

    .line 18022565
    .line 18022566
    const-string v1, "2"

    .line 18022567
    .line 18022568
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->p(ZLkbg/o0;Ljava/lang/String;)V

    .line 18022569
    .line 18022570
    .line 18022571
    :cond_8
    return-void
.end method

.method public final e(J)Z
    .locals 2

    .line 17235968
    const-class v0, Lure/d0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-wide v0, Lure/d0;->f:J

    .line 17235988
    .line 17235989
    invoke-static {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    xor-int/lit8 p1, p1, 0x1

    .line 17235994
    .line 17235995
    return p1
.end method

.method public final f(J)V
    .locals 0

    .line 16777216
    sput-wide p1, Lure/d0;->f:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 16777216
    sput-wide p1, Lure/d0;->g:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lure/d0;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lure/d0;->i:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j()V
    .locals 5

    .line 786432
    const-class v0, Lure/d0;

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
    sget-wide v0, Lure/d0;->g:J

    .line 786444
    .line 786445
    sget-wide v2, Lure/d0;->f:J

    .line 786446
    .line 786447
    sub-long/2addr v0, v2

    .line 786448
    sget-wide v2, Lure/d0;->d:J

    .line 786449
    .line 786450
    cmp-long v4, v0, v2

    .line 786451
    .line 786452
    if-lez v4, :cond_1

    .line 786453
    .line 786454
    invoke-static {}, Ltfe/d;->Q0()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    const/4 v0, 0x1

    .line 786461
    invoke-static {v0}, Ltfe/d;->n3(Z)V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    return-void
.end method
