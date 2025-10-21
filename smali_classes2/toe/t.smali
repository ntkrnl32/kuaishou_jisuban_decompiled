.class public Ltoe/t;
.super Ltoe/l0;
.source "kSourceFile"


# instance fields
.field public final O:Ljava/lang/Runnable;

.field public final P:Ldr8/b;


# direct methods
.method public constructor <init>(Lfoh/a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Ltoe/l0;-><init>(Lfoh/a;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ltoe/t;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Ltoe/r;

    .line 17235983
    .line 17235984
    invoke-direct {p1, p0}, Ltoe/r;-><init>(Ltoe/t;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Ltoe/t;->O:Ljava/lang/Runnable;

    .line 17235988
    .line 17235989
    new-instance p1, Ltoe/t$a;

    .line 17235990
    .line 17235991
    invoke-direct {p1, p0}, Ltoe/t$a;-><init>(Ltoe/t;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Ltoe/t;->P:Ldr8/b;

    .line 17235995
    .line 17235996
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ltoe/t;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Ltoe/l0;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Ltoe/t;->O:Ljava/lang/Runnable;

    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public Ne(Lcom/kwai/feature/component/entry/SearchEntryParams;)V
    .locals 2

    .line 18022400
    const-class v0, Ltoe/t;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    iget-object v0, p0, Ltoe/l0;->u:Lir8/a;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lir8/b;->mJumpUrl:Ljava/lang/String;

    .line 18022416
    .line 18022417
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-eqz v0, :cond_1

    .line 18022422
    .line 18022423
    iget-object v0, p0, Ltoe/l0;->u:Lir8/a;

    .line 18022424
    .line 18022425
    iget-object v0, v0, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 18022426
    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    iget-object v0, v0, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mDefaultKeyword:Ljava/lang/String;

    .line 18022430
    .line 18022431
    iget-object v1, p0, Ltoe/l0;->N:Lhoe/j;

    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Lhoe/j;->s()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-nez v0, :cond_1

    .line 18022442
    .line 18022443
    iget-object v0, p0, Ltoe/l0;->N:Lhoe/j;

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Lhoe/j;->s()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolder(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_1
    return-void
.end method

.method public Oe(Ljava/lang/String;)V
    .locals 21

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    move-object/from16 v2, p1

    .line 18022403
    .line 18022404
    const-class v1, Ltoe/t;

    .line 18022405
    .line 18022406
    const-string v3, "3"

    .line 18022407
    .line 18022408
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    return-void

    .line 18022415
    :cond_0
    iget-object v9, v0, Ltoe/l0;->N:Lhoe/j;

    .line 18022416
    .line 18022417
    iget-boolean v11, v0, Ltoe/l0;->H:Z

    .line 18022418
    .line 18022419
    iget-object v12, v0, Ltoe/t;->P:Ldr8/b;

    .line 18022420
    .line 18022421
    iget-object v13, v0, Ltoe/l0;->M:Lbr8/c;

    .line 18022422
    .line 18022423
    invoke-virtual/range {p0 .. p0}, Ltoe/l0;->Je()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v14

    .line 18022427
    iget-object v15, v0, Ltoe/l0;->C:Lfoh/a;

    .line 18022428
    .line 18022429
    iget v10, v0, Ltoe/l0;->F:I

    .line 18022430
    .line 18022431
    const v1, 0x7f0714f2

    .line 18022432
    .line 18022433
    .line 18022434
    const/high16 v3, 0x41200000    # 10.0f

    .line 18022435
    .line 18022436
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v3

    .line 18022440
    new-instance v8, Ltoe/s;

    .line 18022441
    .line 18022442
    invoke-direct {v8, v0}, Ltoe/s;-><init>(Ltoe/t;)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022446
    .line 18022447
    .line 18022448
    const-class v4, Lhoe/j;

    .line 18022449
    .line 18022450
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v5

    .line 18022454
    const/16 v6, 0xa

    .line 18022455
    .line 18022456
    if-eqz v5, :cond_1

    .line 18022457
    .line 18022458
    const/16 v5, 0xb

    .line 18022459
    .line 18022460
    new-array v5, v5, [Ljava/lang/Object;

    .line 18022461
    .line 18022462
    const/4 v7, 0x0

    .line 18022463
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v16

    .line 18022467
    aput-object v16, v5, v7

    .line 18022468
    .line 18022469
    const/4 v7, 0x1

    .line 18022470
    aput-object v12, v5, v7

    .line 18022471
    .line 18022472
    const/4 v7, 0x2

    .line 18022473
    aput-object v13, v5, v7

    .line 18022474
    .line 18022475
    const/4 v7, 0x3

    .line 18022476
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v16

    .line 18022480
    aput-object v16, v5, v7

    .line 18022481
    .line 18022482
    const/4 v7, 0x4

    .line 18022483
    aput-object v15, v5, v7

    .line 18022484
    .line 18022485
    const/4 v7, 0x5

    .line 18022486
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v16

    .line 18022490
    aput-object v16, v5, v7

    .line 18022491
    .line 18022492
    const/4 v7, 0x6

    .line 18022493
    aput-object v2, v5, v7

    .line 18022494
    .line 18022495
    const/4 v7, 0x7

    .line 18022496
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v1

    .line 18022500
    aput-object v1, v5, v7

    .line 18022501
    .line 18022502
    const/16 v1, 0x8

    .line 18022503
    .line 18022504
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v7

    .line 18022508
    aput-object v7, v5, v1

    .line 18022509
    .line 18022510
    const/16 v1, 0x9

    .line 18022511
    .line 18022512
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v7

    .line 18022516
    aput-object v7, v5, v1

    .line 18022517
    .line 18022518
    aput-object v8, v5, v6

    .line 18022519
    .line 18022520
    const-string v1, "8"

    .line 18022521
    .line 18022522
    invoke-static {v5, v9, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v1

    .line 18022526
    if-eqz v1, :cond_1

    .line 18022527
    .line 18022528
    goto :goto_0

    .line 18022529
    :cond_1
    const-string v1, "barEntryViewConfig"

    .line 18022530
    .line 18022531
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    const-string v1, "searchActionCallback"

    .line 18022535
    .line 18022536
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    const-string v1, "actionBarParam"

    .line 18022540
    .line 18022541
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022542
    .line 18022543
    .line 18022544
    const-string v1, "searchBarEntryViewShown"

    .line 18022545
    .line 18022546
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022547
    .line 18022548
    .line 18022549
    invoke-interface {v12}, Ldr8/b;->p()I

    .line 18022550
    .line 18022551
    .line 18022552
    move-result v1

    .line 18022553
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object v1

    .line 18022557
    iput-object v1, v9, Lhoe/j;->n:Ljava/lang/String;

    .line 18022558
    .line 18022559
    new-instance v20, Lhoe/j$e$p;

    .line 18022560
    .line 18022561
    new-instance v18, Lhoe/j$d;

    .line 18022562
    .line 18022563
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object v3

    .line 18022567
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022568
    .line 18022569
    .line 18022570
    move-result-object v4

    .line 18022571
    const/4 v5, 0x0

    .line 18022572
    const/4 v6, 0x0

    .line 18022573
    const/16 v7, 0x18

    .line 18022574
    .line 18022575
    const/16 v16, 0x0

    .line 18022576
    .line 18022577
    move-object/from16 v1, v18

    .line 18022578
    .line 18022579
    move-object/from16 v2, p1

    .line 18022580
    .line 18022581
    move-object/from16 v19, v8

    .line 18022582
    .line 18022583
    move-object/from16 v8, v16

    .line 18022584
    .line 18022585
    invoke-direct/range {v1 .. v8}, Lhoe/j$d;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZILrfk/u;)V

    .line 18022586
    .line 18022587
    .line 18022588
    const v17, 0x7f0714f2

    .line 18022589
    .line 18022590
    .line 18022591
    move v1, v10

    .line 18022592
    move-object/from16 v10, v20

    .line 18022593
    .line 18022594
    move/from16 v16, v1

    .line 18022595
    .line 18022596
    invoke-direct/range {v10 .. v19}, Lhoe/j$e$p;-><init>(ZLdr8/b;Lbr8/c;ZLfoh/a;IILhoe/j$d;Lqfk/l;)V

    .line 18022597
    .line 18022598
    .line 18022599
    const/4 v4, 0x0

    .line 18022600
    const/4 v6, 0x6

    .line 18022601
    const/4 v7, 0x0

    .line 18022602
    move-object v2, v9

    .line 18022603
    move-object/from16 v3, v20

    .line 18022604
    .line 18022605
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18022606
    .line 18022607
    .line 18022608
    :goto_0
    return-void
.end method

.method public Re()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Se()V
    .locals 7

    .line 786432
    const-class v0, Ltoe/t;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget v0, p0, Ltoe/l0;->E:F

    .line 786444
    .line 786445
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786446
    .line 786447
    cmpl-float v0, v0, v1

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget-object v1, p0, Ltoe/l0;->N:Lhoe/j;

    .line 786453
    .line 786454
    iget v0, p0, Ltoe/l0;->t:I

    .line 786455
    .line 786456
    invoke-virtual {p0, v0}, Ltoe/l0;->Ke(I)Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    const-class v2, Lhoe/j;

    .line 786464
    .line 786465
    const-string v3, "11"

    .line 786466
    .line 786467
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    if-eqz v2, :cond_2

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    const-string v2, "detailEntrySource"

    .line 786475
    .line 786476
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    new-instance v2, Lhoe/j$e$f;

    .line 786480
    .line 786481
    invoke-direct {v2, v0}, Lhoe/j$e$f;-><init>(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    const/4 v3, 0x0

    .line 786485
    const/4 v4, 0x0

    .line 786486
    const/4 v5, 0x6

    .line 786487
    const/4 v6, 0x0

    .line 786488
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 786489
    .line 786490
    .line 786491
    :goto_0
    return-void
.end method

.method public Ve()V
    .locals 3

    .line 65536
    const-class v0, Ltoe/t;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Ltoe/l0;->G:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Ltoe/t$b;

    .line 65553
    .line 65554
    invoke-direct {v0, p0}, Ltoe/t$b;-><init>(Ltoe/t;)V

    .line 65555
    .line 65556
    .line 65557
    const-wide/16 v1, 0x64

    .line 65558
    .line 65559
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public We(Ler8/a;)V
    .locals 7

    .line 18022400
    const-class v0, Ltoe/t;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    if-eqz p1, :cond_3

    .line 18022412
    .line 18022413
    iget-object v0, p1, Ler8/a;->a:Lir8/a;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_3

    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Ltoe/l0;->Qe()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_1

    .line 18022424
    :cond_1
    iget-object v1, p0, Ltoe/l0;->N:Lhoe/j;

    .line 18022425
    .line 18022426
    iget-object v0, p0, Ltoe/l0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    const-class v2, Lhoe/j;

    .line 18022432
    .line 18022433
    const-string v3, "10"

    .line 18022434
    .line 18022435
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v2

    .line 18022439
    if-eqz v2, :cond_2

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    const-string v2, "hotWordEvent"

    .line 18022443
    .line 18022444
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    new-instance v2, Lhoe/j$e$v;

    .line 18022448
    .line 18022449
    invoke-direct {v2, p1, v0}, Lhoe/j$e$v;-><init>(Ler8/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022450
    .line 18022451
    .line 18022452
    const/4 v3, 0x0

    .line 18022453
    const/4 v4, 0x0

    .line 18022454
    const/4 v5, 0x6

    .line 18022455
    const/4 v6, 0x0

    .line 18022456
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_0
    iget-object v0, p1, Ler8/a;->a:Lir8/a;

    .line 18022460
    .line 18022461
    iput-object v0, p0, Ltoe/l0;->u:Lir8/a;

    .line 18022462
    .line 18022463
    iget-object v0, v0, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 18022464
    .line 18022465
    iput-object v0, p0, Ltoe/l0;->D:Ljava/lang/String;

    .line 18022466
    .line 18022467
    iget-boolean v0, p1, Ler8/a;->b:Z

    .line 18022468
    .line 18022469
    if-nez v0, :cond_3

    .line 18022470
    .line 18022471
    invoke-virtual {p0}, Ltoe/t;->Se()V

    .line 18022472
    .line 18022473
    .line 18022474
    const/4 v0, 0x1

    .line 18022475
    iput-boolean v0, p1, Ler8/a;->b:Z

    .line 18022476
    .line 18022477
    :cond_3
    :goto_1
    return-void
.end method
