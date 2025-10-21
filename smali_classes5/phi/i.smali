.class public Lphi/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/Integer;

.field public B:Z

.field public C:I

.field public D:I

.field public E:Ljava/lang/Boolean;

.field public F:Ljava/lang/Long;

.field public G:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

.field public H:Ljava/lang/Boolean;

.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Boolean;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/lang/Boolean;

.field public final o:Ljava/lang/Object;

.field public p:Ljava/lang/Boolean;

.field public q:Ljava/lang/Integer;

.field public r:Ljava/lang/Integer;

.field public s:Ljava/lang/Integer;

.field public t:Ljava/lang/Integer;

.field public u:Ljava/lang/Boolean;

.field public v:Ljava/lang/Boolean;

.field public w:Ljava/lang/Boolean;

.field public x:Ljava/lang/Integer;

.field public y:Ljava/lang/Integer;

.field public z:Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lphi/i;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lphi/i;->o:Ljava/lang/Object;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 786432
    const-class v0, Lphi/i;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lphi/i;->n:Ljava/lang/Boolean;

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    iget-object v1, p0, Lphi/i;->o:Ljava/lang/Object;

    .line 786456
    .line 786457
    monitor-enter v1

    .line 786458
    :try_start_0
    iget-object v0, p0, Lphi/i;->n:Ljava/lang/Boolean;

    .line 786459
    .line 786460
    if-nez v0, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lphi/i;->D()V

    .line 786463
    .line 786464
    .line 786465
    :cond_1
    iget-object v0, p0, Lphi/i;->n:Ljava/lang/Boolean;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    monitor-exit v1

    .line 786472
    return v0

    .line 786473
    :catchall_0
    move-exception v0

    .line 786474
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786475
    throw v0

    .line 786476
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    return v0
.end method

.method public B()J
    .locals 4

    .line 786432
    const-class v0, Lphi/i;

    .line 786433
    .line 786434
    const-string v1, "32"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lphi/i;->F:Ljava/lang/Long;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-wide/16 v1, 0x0

    .line 786460
    .line 786461
    const-string v3, "newsSlideCacheFeedDelayUseTime"

    .line 786462
    .line 786463
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 786464
    .line 786465
    .line 786466
    move-result-wide v0

    .line 786467
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iput-object v0, p0, Lphi/i;->F:Ljava/lang/Long;

    .line 786472
    .line 786473
    :cond_1
    iget-object v0, p0, Lphi/i;->F:Ljava/lang/Long;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786476
    .line 786477
    .line 786478
    move-result-wide v0

    .line 786479
    return-wide v0
.end method

.method public C()Lphi/i;
    .locals 2

    .line 786432
    const/4 v0, 0x0

    .line 786433
    iput-object v0, p0, Lphi/i;->a:Ljava/lang/Integer;

    .line 786434
    .line 786435
    iput-object v0, p0, Lphi/i;->c:Ljava/lang/Boolean;

    .line 786436
    .line 786437
    iput-object v0, p0, Lphi/i;->f:Ljava/lang/Boolean;

    .line 786438
    .line 786439
    iget-object v1, p0, Lphi/i;->o:Ljava/lang/Object;

    .line 786440
    .line 786441
    monitor-enter v1

    .line 786442
    :try_start_0
    iput-object v0, p0, Lphi/i;->n:Ljava/lang/Boolean;

    .line 786443
    .line 786444
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786445
    iput-object v0, p0, Lphi/i;->u:Ljava/lang/Boolean;

    .line 786446
    .line 786447
    iput-object v0, p0, Lphi/i;->e:Ljava/lang/Boolean;

    .line 786448
    .line 786449
    iput-object v0, p0, Lphi/i;->z:Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786450
    .line 786451
    iput-object v0, p0, Lphi/i;->d:Ljava/lang/Boolean;

    .line 786452
    .line 786453
    iput-object v0, p0, Lphi/i;->A:Ljava/lang/Integer;

    .line 786454
    .line 786455
    iput-object v0, p0, Lphi/i;->v:Ljava/lang/Boolean;

    .line 786456
    .line 786457
    iput-object v0, p0, Lphi/i;->E:Ljava/lang/Boolean;

    .line 786458
    .line 786459
    iput-object v0, p0, Lphi/i;->p:Ljava/lang/Boolean;

    .line 786460
    .line 786461
    iput-object v0, p0, Lphi/i;->q:Ljava/lang/Integer;

    .line 786462
    .line 786463
    iput-object v0, p0, Lphi/i;->r:Ljava/lang/Integer;

    .line 786464
    .line 786465
    iput-object v0, p0, Lphi/i;->s:Ljava/lang/Integer;

    .line 786466
    .line 786467
    iput-object v0, p0, Lphi/i;->t:Ljava/lang/Integer;

    .line 786468
    .line 786469
    iput-object v0, p0, Lphi/i;->h:Ljava/lang/Boolean;

    .line 786470
    .line 786471
    iput-object v0, p0, Lphi/i;->i:Ljava/lang/Integer;

    .line 786472
    .line 786473
    iput-object v0, p0, Lphi/i;->g:Ljava/lang/Integer;

    .line 786474
    .line 786475
    iput-object v0, p0, Lphi/i;->G:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786476
    .line 786477
    iput-object v0, p0, Lphi/i;->H:Ljava/lang/Boolean;

    .line 786478
    .line 786479
    return-object p0

    .line 786480
    :catchall_0
    move-exception v0

    .line 786481
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786482
    throw v0
.end method

.method public final D()V
    .locals 5

    .line 786432
    const-class v0, Lphi/i;

    .line 786433
    .line 786434
    const-string v1, "33"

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
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786444
    .line 786445
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    iget v2, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mNewFansThreshold:I

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    const/4 v2, 0x0

    .line 786456
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    iput-object v2, p0, Lphi/i;->b:Ljava/lang/Integer;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    iget v2, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mShowPymkThreshold:I

    .line 786465
    .line 786466
    goto :goto_1

    .line 786467
    :cond_2
    const/4 v2, 0x0

    .line 786468
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    iput-object v2, p0, Lphi/i;->a:Ljava/lang/Integer;

    .line 786473
    .line 786474
    const/4 v2, 0x1

    .line 786475
    if-eqz v0, :cond_3

    .line 786476
    .line 786477
    iget-boolean v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnableOfflineMessageTab:Z

    .line 786478
    .line 786479
    if-eqz v3, :cond_3

    .line 786480
    .line 786481
    const/4 v3, 0x1

    .line 786482
    goto :goto_2

    .line 786483
    :cond_3
    const/4 v3, 0x0

    .line 786484
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v3

    .line 786488
    iput-object v3, p0, Lphi/i;->v:Ljava/lang/Boolean;

    .line 786489
    .line 786490
    if-eqz v0, :cond_4

    .line 786491
    .line 786492
    iget-boolean v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnableFansUpdateInReminder:Z

    .line 786493
    .line 786494
    if-eqz v3, :cond_4

    .line 786495
    .line 786496
    const/4 v3, 0x1

    .line 786497
    goto :goto_3

    .line 786498
    :cond_4
    const/4 v3, 0x0

    .line 786499
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v3

    .line 786503
    iput-object v3, p0, Lphi/i;->c:Ljava/lang/Boolean;

    .line 786504
    .line 786505
    if-eqz v0, :cond_5

    .line 786506
    .line 786507
    iget-boolean v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mNasaReduceMessageRedDot:Z

    .line 786508
    .line 786509
    if-eqz v3, :cond_5

    .line 786510
    .line 786511
    invoke-static {}, Lw18/a;->n()Z

    .line 786512
    .line 786513
    .line 786514
    move-result v3

    .line 786515
    if-eqz v3, :cond_5

    .line 786516
    .line 786517
    const/4 v3, 0x1

    .line 786518
    goto :goto_4

    .line 786519
    :cond_5
    const/4 v3, 0x0

    .line 786520
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v3

    .line 786524
    iput-object v3, p0, Lphi/i;->d:Ljava/lang/Boolean;

    .line 786525
    .line 786526
    if-eqz v0, :cond_6

    .line 786527
    .line 786528
    invoke-static {}, Lw18/a;->n()Z

    .line 786529
    .line 786530
    .line 786531
    move-result v3

    .line 786532
    if-eqz v3, :cond_6

    .line 786533
    .line 786534
    iget v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mUnreadNewsNotifyPlan:I

    .line 786535
    .line 786536
    goto :goto_5

    .line 786537
    :cond_6
    const/4 v3, 0x0

    .line 786538
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v3

    .line 786542
    iput-object v3, p0, Lphi/i;->A:Ljava/lang/Integer;

    .line 786543
    .line 786544
    invoke-virtual {p0}, Lphi/i;->y()Z

    .line 786545
    .line 786546
    .line 786547
    move-result v3

    .line 786548
    if-eqz v3, :cond_7

    .line 786549
    .line 786550
    if-eqz v0, :cond_7

    .line 786551
    .line 786552
    iget-boolean v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnabledNoticeMessageMixBoxV:Z

    .line 786553
    .line 786554
    if-eqz v3, :cond_7

    .line 786555
    .line 786556
    const/4 v3, 0x1

    .line 786557
    goto :goto_6

    .line 786558
    :cond_7
    const/4 v3, 0x0

    .line 786559
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v3

    .line 786563
    iput-object v3, p0, Lphi/i;->n:Ljava/lang/Boolean;

    .line 786564
    .line 786565
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786566
    .line 786567
    .line 786568
    move-result v3

    .line 786569
    if-eqz v3, :cond_8

    .line 786570
    .line 786571
    iget-boolean v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnableBigVRedDotRealTimeUpdate:Z

    .line 786572
    .line 786573
    if-eqz v3, :cond_8

    .line 786574
    .line 786575
    const/4 v3, 0x1

    .line 786576
    goto :goto_7

    .line 786577
    :cond_8
    const/4 v3, 0x0

    .line 786578
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v3

    .line 786582
    iput-object v3, p0, Lphi/i;->p:Ljava/lang/Boolean;

    .line 786583
    .line 786584
    if-eqz v0, :cond_9

    .line 786585
    .line 786586
    iget v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mBigVRedDotRealTimeStep1Count:I

    .line 786587
    .line 786588
    goto :goto_8

    .line 786589
    :cond_9
    const/16 v3, 0x64

    .line 786590
    .line 786591
    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v3

    .line 786595
    iput-object v3, p0, Lphi/i;->q:Ljava/lang/Integer;

    .line 786596
    .line 786597
    if-eqz v0, :cond_a

    .line 786598
    .line 786599
    iget v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mBigVRedDotRealTimeStep2Count:I

    .line 786600
    .line 786601
    goto :goto_9

    .line 786602
    :cond_a
    const/16 v3, 0x2710

    .line 786603
    .line 786604
    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v3

    .line 786608
    iput-object v3, p0, Lphi/i;->r:Ljava/lang/Integer;

    .line 786609
    .line 786610
    if-eqz v0, :cond_b

    .line 786611
    .line 786612
    iget v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mBigVRedDotRealTimeStep1Seconds:I

    .line 786613
    .line 786614
    goto :goto_a

    .line 786615
    :cond_b
    const/4 v3, 0x5

    .line 786616
    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v3

    .line 786620
    iput-object v3, p0, Lphi/i;->s:Ljava/lang/Integer;

    .line 786621
    .line 786622
    if-eqz v0, :cond_c

    .line 786623
    .line 786624
    iget v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mBigVRedDotRealTimeStep2Seconds:I

    .line 786625
    .line 786626
    goto :goto_b

    .line 786627
    :cond_c
    const/16 v3, 0xa

    .line 786628
    .line 786629
    :goto_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v3

    .line 786633
    iput-object v3, p0, Lphi/i;->t:Ljava/lang/Integer;

    .line 786634
    .line 786635
    invoke-virtual {p0}, Lphi/i;->y()Z

    .line 786636
    .line 786637
    .line 786638
    move-result v3

    .line 786639
    if-eqz v3, :cond_d

    .line 786640
    .line 786641
    if-eqz v0, :cond_d

    .line 786642
    .line 786643
    iget-boolean v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnabledShowRealRedDotCount:Z

    .line 786644
    .line 786645
    if-eqz v3, :cond_d

    .line 786646
    .line 786647
    const/4 v3, 0x1

    .line 786648
    goto :goto_c

    .line 786649
    :cond_d
    const/4 v3, 0x0

    .line 786650
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v3

    .line 786654
    iput-object v3, p0, Lphi/i;->u:Ljava/lang/Boolean;

    .line 786655
    .line 786656
    if-eqz v0, :cond_e

    .line 786657
    .line 786658
    iget-boolean v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnabledMomentMixModeV2:Z

    .line 786659
    .line 786660
    if-eqz v3, :cond_e

    .line 786661
    .line 786662
    const/4 v3, 0x1

    .line 786663
    goto :goto_d

    .line 786664
    :cond_e
    const/4 v3, 0x0

    .line 786665
    :goto_d
    invoke-static {}, Lw18/a;->n()Z

    .line 786666
    .line 786667
    .line 786668
    move-result v4

    .line 786669
    if-eqz v4, :cond_f

    .line 786670
    .line 786671
    if-eqz v0, :cond_f

    .line 786672
    .line 786673
    iget-boolean v4, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnabledMomentToSlideBar:Z

    .line 786674
    .line 786675
    if-eqz v4, :cond_f

    .line 786676
    .line 786677
    const/4 v4, 0x1

    .line 786678
    goto :goto_e

    .line 786679
    :cond_f
    const/4 v4, 0x0

    .line 786680
    :goto_e
    if-eqz v3, :cond_10

    .line 786681
    .line 786682
    if-nez v4, :cond_10

    .line 786683
    .line 786684
    const/4 v3, 0x1

    .line 786685
    goto :goto_f

    .line 786686
    :cond_10
    const/4 v3, 0x0

    .line 786687
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v3

    .line 786691
    iput-object v3, p0, Lphi/i;->e:Ljava/lang/Boolean;

    .line 786692
    .line 786693
    if-eqz v0, :cond_11

    .line 786694
    .line 786695
    iget-boolean v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnableGuideCommentFollow:Z

    .line 786696
    .line 786697
    if-eqz v3, :cond_11

    .line 786698
    .line 786699
    const/4 v3, 0x1

    .line 786700
    goto :goto_10

    .line 786701
    :cond_11
    const/4 v3, 0x0

    .line 786702
    :goto_10
    iput-boolean v3, p0, Lphi/i;->B:Z

    .line 786703
    .line 786704
    if-eqz v0, :cond_12

    .line 786705
    .line 786706
    iget v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mGuideCommentFollowOnePage:I

    .line 786707
    .line 786708
    goto :goto_11

    .line 786709
    :cond_12
    const/4 v3, 0x0

    .line 786710
    :goto_11
    iput v3, p0, Lphi/i;->C:I

    .line 786711
    .line 786712
    if-eqz v0, :cond_13

    .line 786713
    .line 786714
    iget v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mGuideCommentFollowTotal:I

    .line 786715
    .line 786716
    goto :goto_12

    .line 786717
    :cond_13
    const/4 v3, 0x0

    .line 786718
    :goto_12
    iput v3, p0, Lphi/i;->D:I

    .line 786719
    .line 786720
    if-eqz v0, :cond_14

    .line 786721
    .line 786722
    iget v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->notifyMixSortMoments:I

    .line 786723
    .line 786724
    const/4 v4, 0x2

    .line 786725
    if-ne v3, v4, :cond_14

    .line 786726
    .line 786727
    const/4 v1, 0x1

    .line 786728
    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v1

    .line 786732
    iput-object v1, p0, Lphi/i;->E:Ljava/lang/Boolean;

    .line 786733
    .line 786734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786735
    .line 786736
    .line 786737
    move-result v1

    .line 786738
    if-eqz v1, :cond_15

    .line 786739
    .line 786740
    invoke-virtual {p0}, Lphi/i;->e()Z

    .line 786741
    .line 786742
    .line 786743
    move-result v1

    .line 786744
    if-nez v1, :cond_15

    .line 786745
    .line 786746
    invoke-virtual {p0}, Lphi/i;->y()Z

    .line 786747
    .line 786748
    .line 786749
    move-result v1

    .line 786750
    if-nez v1, :cond_15

    .line 786751
    .line 786752
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786753
    .line 786754
    iput-object v1, p0, Lphi/i;->E:Ljava/lang/Boolean;

    .line 786755
    .line 786756
    :cond_15
    iget-object v1, p0, Lphi/i;->e:Ljava/lang/Boolean;

    .line 786757
    .line 786758
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786759
    .line 786760
    .line 786761
    move-result v1

    .line 786762
    if-eqz v1, :cond_17

    .line 786763
    .line 786764
    iget-object v1, p0, Lphi/i;->E:Ljava/lang/Boolean;

    .line 786765
    .line 786766
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786767
    .line 786768
    .line 786769
    move-result v1

    .line 786770
    if-eqz v1, :cond_16

    .line 786771
    .line 786772
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786773
    .line 786774
    iput-object v1, p0, Lphi/i;->e:Ljava/lang/Boolean;

    .line 786775
    .line 786776
    :cond_16
    if-eqz v0, :cond_17

    .line 786777
    .line 786778
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->notifyMixSortMoments:I

    .line 786779
    .line 786780
    if-ne v0, v2, :cond_17

    .line 786781
    .line 786782
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786783
    .line 786784
    iput-object v0, p0, Lphi/i;->e:Ljava/lang/Boolean;

    .line 786785
    .line 786786
    :cond_17
    invoke-static {}, Lmnb/d;->a()Z

    .line 786787
    .line 786788
    .line 786789
    move-result v0

    .line 786790
    if-eqz v0, :cond_18

    .line 786791
    .line 786792
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786793
    .line 786794
    iput-object v0, p0, Lphi/i;->e:Ljava/lang/Boolean;

    .line 786795
    .line 786796
    :cond_18
    return-void
.end method

.method public a()Z
    .locals 2

    .line 786432
    const-class v0, Lphi/i;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lphi/i;->m:Ljava/lang/Boolean;

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786456
    .line 786457
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mCanMakeMoneyDemotion:Z

    .line 786464
    .line 786465
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lphi/i;->m:Ljava/lang/Boolean;

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786473
    .line 786474
    iput-object v0, p0, Lphi/i;->m:Ljava/lang/Boolean;

    .line 786475
    .line 786476
    :cond_2
    :goto_0
    iget-object v0, p0, Lphi/i;->m:Ljava/lang/Boolean;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    return v0
.end method

.method public b()Z
    .locals 2

    .line 524288
    const-class v0, Lphi/i;

    .line 524289
    .line 524290
    const-string v1, "21"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lphi/i;->p:Ljava/lang/Boolean;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lphi/i;->D()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lphi/i;->p:Ljava/lang/Boolean;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public c()Z
    .locals 2

    .line 524288
    const-class v0, Lphi/i;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v0, 0x0

    .line 524308
    return v0
.end method

.method public d()Z
    .locals 2

    .line 786432
    const-class v0, Lphi/i;

    .line 786433
    .line 786434
    const-string v1, "38"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lphi/i;->H:Ljava/lang/Boolean;

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786456
    .line 786457
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnableNebulaNewMixNotify:Ljava/lang/Boolean;

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    const/4 v0, 0x0

    .line 786473
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iput-object v0, p0, Lphi/i;->H:Ljava/lang/Boolean;

    .line 786478
    .line 786479
    :cond_2
    iget-object v0, p0, Lphi/i;->H:Ljava/lang/Boolean;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    return v0
.end method

.method public e()Z
    .locals 2

    .line 524288
    const-class v0, Lphi/i;

    .line 524289
    .line 524290
    const-string v1, "36"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lphi/i;->v:Ljava/lang/Boolean;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lphi/i;->D()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lphi/i;->v:Ljava/lang/Boolean;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public f()Z
    .locals 2

    .line 524288
    const-class v0, Lphi/i;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lphi/i;->n()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MainAppMixTabConfig;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const/4 v1, 0x1

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MainAppMixTabConfig;->mEnableFriendTabAvatarRedDot:Z

    .line 524315
    .line 524316
    if-ne v0, v1, :cond_1

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v1, 0x0

    .line 524320
    :goto_0
    return v1
.end method

.method public g()I
    .locals 2

    .line 524288
    const-class v0, Lphi/i;

    .line 524289
    .line 524290
    const-string v1, "22"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lphi/i;->q:Ljava/lang/Integer;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lphi/i;->D()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lphi/i;->q:Ljava/lang/Integer;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public h()I
    .locals 2

    .line 524288
    const-class v0, Lphi/i;

    .line 524289
    .line 524290
    const-string v1, "24"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lphi/i;->s:Ljava/lang/Integer;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lphi/i;->D()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lphi/i;->s:Ljava/lang/Integer;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public i()I
    .locals 2

    .line 524288
    const-class v0, Lphi/i;

    .line 524289
    .line 524290
    const-string v1, "23"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lphi/i;->r:Ljava/lang/Integer;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lphi/i;->D()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lphi/i;->r:Ljava/lang/Integer;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public j()I
    .locals 2

    .line 524288
    const-class v0, Lphi/i;

    .line 524289
    .line 524290
    const-string v1, "25"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lphi/i;->t:Ljava/lang/Integer;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lphi/i;->D()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lphi/i;->t:Ljava/lang/Integer;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public k()I
    .locals 1

    .line 65536
    iget v0, p0, Lphi/i;->C:I

    .line 65537
    .line 65538
    return v0
.end method

.method public l()I
    .locals 1

    .line 65536
    iget v0, p0, Lphi/i;->D:I

    .line 65537
    .line 65538
    return v0
.end method

.method public m()I
    .locals 2

    .line 524288
    const-class v0, Lphi/i;

    .line 524289
    .line 524290
    const-string v1, "35"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lphi/i;->A:Ljava/lang/Integer;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lphi/i;->D()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lphi/i;->A:Ljava/lang/Integer;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public final n()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MainAppMixTabConfig;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lphi/i;

    .line 786435
    .line 786436
    const-string v2, "15"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MainAppMixTabConfig;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    sget-object v1, Lphi/b;->a:Lphi/b;

    .line 786448
    .line 786449
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v2, Lphi/b;

    .line 786453
    .line 786454
    const-string v3, "1"

    .line 786455
    .line 786456
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eq v1, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MainAppMixTabConfig;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    sget-object v0, Lphi/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 786472
    .line 786473
    .line 786474
    :try_start_0
    sget-object v1, Lphi/b;->c:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MainAppMixTabConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786475
    .line 786476
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    if-eqz v1, :cond_2

    .line 786480
    .line 786481
    return-object v1

    .line 786482
    :cond_2
    iget-object v0, p0, Lphi/i;->G:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786483
    .line 786484
    if-nez v0, :cond_4

    .line 786485
    .line 786486
    const-class v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786487
    .line 786488
    invoke-static {v0}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    if-eqz v0, :cond_3

    .line 786493
    .line 786494
    goto :goto_1

    .line 786495
    :cond_3
    new-instance v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786496
    .line 786497
    invoke-direct {v0}, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;-><init>()V

    .line 786498
    .line 786499
    .line 786500
    :goto_1
    iput-object v0, p0, Lphi/i;->G:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786501
    .line 786502
    :cond_4
    iget-object v0, p0, Lphi/i;->G:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786503
    .line 786504
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mMainAppMixTabConfig:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MainAppMixTabConfig;

    .line 786505
    .line 786506
    return-object v0

    .line 786507
    :catchall_0
    move-exception v1

    .line 786508
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 786509
    .line 786510
    .line 786511
    throw v1
.end method

.method public o()I
    .locals 2

    .line 786432
    const-class v0, Lphi/i;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lphi/i;->g:Ljava/lang/Integer;

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786456
    .line 786457
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mNebulaNotifyMixStyle:I

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iput-object v0, p0, Lphi/i;->g:Ljava/lang/Integer;

    .line 786472
    .line 786473
    const-string v0, "KEY_REMINDER_NEBULA_NOTIFY_MIX_STYLE"

    .line 786474
    .line 786475
    invoke-static {v0}, Lme9/m;->v(Ljava/lang/String;)I

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-lez v0, :cond_2

    .line 786480
    .line 786481
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    iput-object v0, p0, Lphi/i;->g:Ljava/lang/Integer;

    .line 786486
    .line 786487
    :cond_2
    iget-object v0, p0, Lphi/i;->g:Ljava/lang/Integer;

    .line 786488
    .line 786489
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    return v0
.end method

.method public p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lphi/i;

    .line 786433
    .line 786434
    const-string v1, "34"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786448
    .line 786449
    invoke-static {v0}, Lq97/a;->v(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    new-instance v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786456
    .line 786457
    invoke-direct {v0}, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-boolean v1, v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 786461
    .line 786462
    invoke-static {}, Lmnb/c;->a()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    xor-int/lit8 v2, v2, 0x1

    .line 786467
    .line 786468
    and-int/2addr v1, v2

    .line 786469
    iput-boolean v1, v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 786470
    .line 786471
    iput-object v0, p0, Lphi/i;->z:Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786472
    .line 786473
    return-object v0
.end method

.method public q()I
    .locals 2

    .line 786432
    const-class v0, Lphi/i;

    .line 786433
    .line 786434
    const-string v1, "27"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lphi/i;->y:Ljava/lang/Integer;

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    const-class v0, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    .line 786456
    .line 786457
    invoke-static {v0}, Lq97/a;->M(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/SocialRelationConfig;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/SocialRelationConfig;->getBlessInteractAb()I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iput-object v0, p0, Lphi/i;->y:Ljava/lang/Integer;

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v0, 0x0

    .line 786475
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Lphi/i;->y:Ljava/lang/Integer;

    .line 786480
    .line 786481
    :cond_2
    :goto_0
    iget-object v0, p0, Lphi/i;->y:Ljava/lang/Integer;

    .line 786482
    .line 786483
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    return v0
.end method

.method public r()I
    .locals 3

    .line 786432
    const-class v0, Lphi/i;

    .line 786433
    .line 786434
    const-string v1, "26"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lphi/i;->x:Ljava/lang/Integer;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const/4 v1, 0x0

    .line 786460
    const-string v2, "reminderNotifyEnablePaiYiPai"

    .line 786461
    .line 786462
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    iput-object v0, p0, Lphi/i;->x:Ljava/lang/Integer;

    .line 786471
    .line 786472
    :cond_1
    iget-object v0, p0, Lphi/i;->x:Ljava/lang/Integer;

    .line 786473
    .line 786474
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    return v0
.end method

.method public s()Ljava/lang/Integer;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lphi/i;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Integer;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lphi/i;->a:Ljava/lang/Integer;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lphi/i;->D()V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    iget-object v0, p0, Lphi/i;->a:Ljava/lang/Integer;

    .line 524311
    .line 524312
    return-object v0
.end method

.method public t()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lphi/i;->B:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public u()Z
    .locals 2

    .line 524288
    const-class v0, Lphi/i;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lphi/i;->c:Ljava/lang/Boolean;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lphi/i;->D()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lphi/i;->c:Ljava/lang/Boolean;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public v()Z
    .locals 2

    .line 786432
    const-class v0, Lphi/i;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lphi/i;->h:Ljava/lang/Boolean;

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    invoke-virtual {p0}, Lphi/i;->y()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786462
    .line 786463
    iget-object v1, p0, Lphi/i;->f:Ljava/lang/Boolean;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    invoke-virtual {p0}, Lphi/i;->o()I

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    const/4 v1, 0x3

    .line 786476
    if-ne v0, v1, :cond_1

    .line 786477
    .line 786478
    const/4 v0, 0x1

    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    const/4 v0, 0x0

    .line 786481
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    iput-object v0, p0, Lphi/i;->h:Ljava/lang/Boolean;

    .line 786486
    .line 786487
    :cond_2
    iget-object v0, p0, Lphi/i;->h:Ljava/lang/Boolean;

    .line 786488
    .line 786489
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    return v0
.end method

.method public w()Z
    .locals 2

    .line 786432
    const-class v0, Lphi/i;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lphi/i;->d:Ljava/lang/Boolean;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {p0}, Lphi/i;->D()V

    .line 786456
    .line 786457
    .line 786458
    const-string v0, "KEY_REMINDER_ENABLE_REDUCE_MESSAGE_RED_DOT"

    .line 786459
    .line 786460
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786467
    .line 786468
    iput-object v0, p0, Lphi/i;->d:Ljava/lang/Boolean;

    .line 786469
    .line 786470
    :cond_1
    iget-object v0, p0, Lphi/i;->d:Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    return v0
.end method

.method public x()Z
    .locals 2

    .line 524288
    const-class v0, Lphi/i;

    .line 524289
    .line 524290
    const-string v1, "31"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lphi/i;->e:Ljava/lang/Boolean;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lphi/i;->D()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lphi/i;->e:Ljava/lang/Boolean;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method

.method public y()Z
    .locals 4

    .line 786432
    const-class v0, Lphi/i;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lphi/i;->f:Ljava/lang/Boolean;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    const/4 v2, 0x1

    .line 786455
    if-nez v0, :cond_3

    .line 786456
    .line 786457
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786458
    .line 786459
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnabledNoticeMessageMixBox:Z

    .line 786466
    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    iput-object v0, p0, Lphi/i;->f:Ljava/lang/Boolean;

    .line 786477
    .line 786478
    const-string v0, "KEY_REMINDER_MIX_NOTICE_MESSAGE_ENABLE"

    .line 786479
    .line 786480
    invoke-static {v0}, Lme9/m;->v(Ljava/lang/String;)I

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-ne v0, v2, :cond_2

    .line 786485
    .line 786486
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786487
    .line 786488
    iput-object v0, p0, Lphi/i;->f:Ljava/lang/Boolean;

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_2
    const/4 v3, 0x2

    .line 786492
    if-ne v0, v3, :cond_3

    .line 786493
    .line 786494
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786495
    .line 786496
    iput-object v0, p0, Lphi/i;->f:Ljava/lang/Boolean;

    .line 786497
    .line 786498
    :cond_3
    :goto_1
    iget-object v0, p0, Lphi/i;->f:Ljava/lang/Boolean;

    .line 786499
    .line 786500
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786501
    .line 786502
    .line 786503
    move-result v0

    .line 786504
    if-eqz v0, :cond_4

    .line 786505
    .line 786506
    invoke-virtual {p0}, Lphi/i;->o()I

    .line 786507
    .line 786508
    .line 786509
    move-result v0

    .line 786510
    const/4 v3, 0x3

    .line 786511
    if-eq v0, v3, :cond_4

    .line 786512
    .line 786513
    const/4 v1, 0x1

    .line 786514
    :cond_4
    return v1
.end method

.method public z()Z
    .locals 2

    .line 524288
    const-class v0, Lphi/i;

    .line 524289
    .line 524290
    const-string v1, "30"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lphi/i;->u:Ljava/lang/Boolean;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lphi/i;->D()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lphi/i;->u:Ljava/lang/Boolean;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0
.end method
