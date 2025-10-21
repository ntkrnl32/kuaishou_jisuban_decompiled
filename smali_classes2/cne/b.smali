.class public final Lcne/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcne/b;

.field public static b:I

.field public static c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lt58/b;

.field public static f:Z

.field public static final g:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Z

.field public static k:Lcne/a;

.field public static l:Z

.field public static m:J

.field public static n:Z

.field public static o:Ljava/lang/String;

.field public static final p:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1048576
    new-instance v0, Lcne/b;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lcne/b;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lcne/b;->a:Lcne/b;

    .line 1048582
    .line 1048583
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1048584
    .line 1048585
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1048586
    .line 1048587
    .line 1048588
    sput-object v0, Lcne/b;->c:Ljava/util/Set;

    .line 1048589
    .line 1048590
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    sput-object v0, Lcne/b;->d:Ljava/util/Set;

    .line 1048596
    .line 1048597
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    const-string v1, "create<Boolean>()"

    .line 1048602
    .line 1048603
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048604
    .line 1048605
    .line 1048606
    sput-object v0, Lcne/b;->g:Lio/reactivex/subjects/PublishSubject;

    .line 1048607
    .line 1048608
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    const-string v1, "create<Int>()"

    .line 1048613
    .line 1048614
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048615
    .line 1048616
    .line 1048617
    sput-object v0, Lcne/b;->h:Lio/reactivex/subjects/PublishSubject;

    .line 1048618
    .line 1048619
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    sput-object v0, Lcne/b;->i:Lio/reactivex/subjects/PublishSubject;

    .line 1048627
    .line 1048628
    const-wide/32 v0, 0x927c0

    .line 1048629
    .line 1048630
    .line 1048631
    sput-wide v0, Lcne/b;->m:J

    .line 1048632
    .line 1048633
    const-string v0, ""

    .line 1048634
    .line 1048635
    sput-object v0, Lcne/b;->o:Ljava/lang/String;

    .line 1048636
    .line 1048637
    sget-object v0, Lcne/b$a;->b:Lcne/b$a;

    .line 1048638
    .line 1048639
    sput-object v0, Lcne/b;->p:Ljava/lang/Runnable;

    .line 1048640
    .line 1048641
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

.method public static final a(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 19
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52494336
    move/from16 v6, p0

    .line 52494337
    .line 52494338
    move-object/from16 v15, p1

    .line 52494339
    .line 52494340
    move-object/from16 v14, p2

    .line 52494341
    .line 52494342
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 52494343
    .line 52494344
    const-class v0, Lcne/b;

    .line 52494345
    .line 52494346
    const-string v1, "3"

    .line 52494347
    .line 52494348
    const/4 v2, 0x0

    .line 52494349
    move/from16 v3, p0

    .line 52494350
    .line 52494351
    move-object/from16 v4, p1

    .line 52494352
    .line 52494353
    move-object/from16 v5, p2

    .line 52494354
    .line 52494355
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494356
    .line 52494357
    .line 52494358
    move-result-object v0

    .line 52494359
    if-eq v0, v7, :cond_0

    .line 52494360
    .line 52494361
    check-cast v0, Ljava/lang/Boolean;

    .line 52494362
    .line 52494363
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494364
    .line 52494365
    .line 52494366
    move-result v0

    .line 52494367
    return v0

    .line 52494368
    :cond_0
    sget-object v13, Lcne/b;->a:Lcne/b;

    .line 52494369
    .line 52494370
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494371
    .line 52494372
    .line 52494373
    const-class v8, Lcne/b;

    .line 52494374
    .line 52494375
    const-class v0, Lcne/b;

    .line 52494376
    .line 52494377
    const-string v1, "5"

    .line 52494378
    .line 52494379
    move-object v2, v13

    .line 52494380
    move/from16 v3, p0

    .line 52494381
    .line 52494382
    move-object/from16 v4, p1

    .line 52494383
    .line 52494384
    move-object/from16 v5, p2

    .line 52494385
    .line 52494386
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494387
    .line 52494388
    .line 52494389
    move-result-object v0

    .line 52494390
    const/4 v12, 0x2

    .line 52494391
    const-string v11, "MusicCapsuleManager"

    .line 52494392
    .line 52494393
    const/16 v16, 0x0

    .line 52494394
    .line 52494395
    const-string v17, ""

    .line 52494396
    .line 52494397
    const/4 v10, 0x1

    .line 52494398
    if-eq v0, v7, :cond_1

    .line 52494399
    .line 52494400
    check-cast v0, Ljava/lang/Boolean;

    .line 52494401
    .line 52494402
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494403
    .line 52494404
    .line 52494405
    move-result v0

    .line 52494406
    :goto_0
    move-object v5, v11

    .line 52494407
    move-object v2, v13

    .line 52494408
    move-object v1, v14

    .line 52494409
    :goto_1
    const/4 v3, 0x2

    .line 52494410
    const/4 v4, 0x1

    .line 52494411
    goto/16 :goto_7

    .line 52494412
    .line 52494413
    :cond_1
    sget-boolean v0, Lcne/b;->n:Z

    .line 52494414
    .line 52494415
    if-eqz v0, :cond_2

    .line 52494416
    .line 52494417
    const-string v0, "has MusicCapsule Showing, not allow show"

    .line 52494418
    .line 52494419
    invoke-static {v11, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494420
    .line 52494421
    .line 52494422
    move-object v5, v11

    .line 52494423
    move-object v2, v13

    .line 52494424
    move-object v1, v14

    .line 52494425
    const/4 v0, 0x0

    .line 52494426
    goto :goto_1

    .line 52494427
    :cond_2
    if-ne v6, v12, :cond_5

    .line 52494428
    .line 52494429
    const-string v0, "7"

    .line 52494430
    .line 52494431
    invoke-static {v15, v14, v13, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494432
    .line 52494433
    .line 52494434
    move-result-object v0

    .line 52494435
    if-eq v0, v7, :cond_3

    .line 52494436
    .line 52494437
    check-cast v0, Ljava/lang/Boolean;

    .line 52494438
    .line 52494439
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494440
    .line 52494441
    .line 52494442
    move-result v0

    .line 52494443
    goto :goto_0

    .line 52494444
    :cond_3
    if-nez v15, :cond_4

    .line 52494445
    .line 52494446
    const/4 v0, 0x0

    .line 52494447
    goto :goto_0

    .line 52494448
    :cond_4
    sget-object v1, Lcne/b;->e:Lt58/b;

    .line 52494449
    .line 52494450
    sget v2, Lcne/b;->b:I

    .line 52494451
    .line 52494452
    const-string v4, "listen_video"

    .line 52494453
    .line 52494454
    move-object v0, v13

    .line 52494455
    move-object/from16 v3, p1

    .line 52494456
    .line 52494457
    move-object/from16 v5, p2

    .line 52494458
    .line 52494459
    invoke-virtual/range {v0 .. v5}, Lcne/b;->o(Lt58/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52494460
    .line 52494461
    .line 52494462
    move-result v0

    .line 52494463
    goto :goto_0

    .line 52494464
    :cond_5
    const/4 v0, 0x3

    .line 52494465
    if-ne v6, v0, :cond_7

    .line 52494466
    .line 52494467
    const-string v0, "8"

    .line 52494468
    .line 52494469
    invoke-static {v15, v13, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494470
    .line 52494471
    .line 52494472
    move-result-object v0

    .line 52494473
    if-eq v0, v7, :cond_6

    .line 52494474
    .line 52494475
    check-cast v0, Ljava/lang/Boolean;

    .line 52494476
    .line 52494477
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494478
    .line 52494479
    .line 52494480
    move-result v0

    .line 52494481
    move v2, v0

    .line 52494482
    move-object v5, v11

    .line 52494483
    move-object v0, v13

    .line 52494484
    move-object v1, v14

    .line 52494485
    const/4 v3, 0x2

    .line 52494486
    const/4 v4, 0x1

    .line 52494487
    goto :goto_2

    .line 52494488
    :cond_6
    sget-object v8, Lcne/b;->e:Lt58/b;

    .line 52494489
    .line 52494490
    sget v9, Lcne/b;->b:I

    .line 52494491
    .line 52494492
    const/4 v0, 0x0

    .line 52494493
    const/16 v1, 0x8

    .line 52494494
    .line 52494495
    const/4 v2, 0x0

    .line 52494496
    const-string v3, "auto_play"

    .line 52494497
    .line 52494498
    move-object v7, v13

    .line 52494499
    const/4 v4, 0x1

    .line 52494500
    move-object/from16 v10, p1

    .line 52494501
    .line 52494502
    move-object v5, v11

    .line 52494503
    move-object v11, v3

    .line 52494504
    const/4 v3, 0x2

    .line 52494505
    move-object v12, v0

    .line 52494506
    move-object v0, v13

    .line 52494507
    move v13, v1

    .line 52494508
    move-object v1, v14

    .line 52494509
    move-object v14, v2

    .line 52494510
    invoke-static/range {v7 .. v14}, Lcne/b;->p(Lcne/b;Lt58/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 52494511
    .line 52494512
    .line 52494513
    move-result v2

    .line 52494514
    :goto_2
    move/from16 v18, v2

    .line 52494515
    .line 52494516
    move-object v2, v0

    .line 52494517
    move/from16 v0, v18

    .line 52494518
    .line 52494519
    goto/16 :goto_7

    .line 52494520
    .line 52494521
    :cond_7
    move-object v5, v11

    .line 52494522
    move-object v2, v13

    .line 52494523
    move-object v1, v14

    .line 52494524
    const/4 v3, 0x2

    .line 52494525
    const/4 v4, 0x1

    .line 52494526
    if-ne v6, v4, :cond_10

    .line 52494527
    .line 52494528
    const-string v9, "9"

    .line 52494529
    .line 52494530
    invoke-static {v15, v1, v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494531
    .line 52494532
    .line 52494533
    move-result-object v8

    .line 52494534
    if-eq v8, v7, :cond_8

    .line 52494535
    .line 52494536
    check-cast v8, Ljava/lang/Boolean;

    .line 52494537
    .line 52494538
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494539
    .line 52494540
    .line 52494541
    move-result v10

    .line 52494542
    goto/16 :goto_6

    .line 52494543
    .line 52494544
    :cond_8
    sget-object v8, Lcne/b;->e:Lt58/b;

    .line 52494545
    .line 52494546
    if-eqz v8, :cond_c

    .line 52494547
    .line 52494548
    invoke-virtual {v8}, Lt58/b;->d()I

    .line 52494549
    .line 52494550
    .line 52494551
    move-result v7

    .line 52494552
    if-eqz v7, :cond_b

    .line 52494553
    .line 52494554
    if-eq v7, v0, :cond_a

    .line 52494555
    .line 52494556
    :cond_9
    :goto_3
    const/4 v10, 0x1

    .line 52494557
    goto :goto_6

    .line 52494558
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52494559
    .line 52494560
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494561
    .line 52494562
    .line 52494563
    const-string v7, "offline with target photo:"

    .line 52494564
    .line 52494565
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494566
    .line 52494567
    .line 52494568
    invoke-virtual {v8}, Lt58/b;->c()Ljava/lang/String;

    .line 52494569
    .line 52494570
    .line 52494571
    move-result-object v7

    .line 52494572
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494573
    .line 52494574
    .line 52494575
    const-string v7, ",now photo:"

    .line 52494576
    .line 52494577
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494578
    .line 52494579
    .line 52494580
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494581
    .line 52494582
    .line 52494583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494584
    .line 52494585
    .line 52494586
    move-result-object v0

    .line 52494587
    invoke-static {v5, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494588
    .line 52494589
    .line 52494590
    invoke-virtual {v8}, Lt58/b;->c()Ljava/lang/String;

    .line 52494591
    .line 52494592
    .line 52494593
    move-result-object v0

    .line 52494594
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52494595
    .line 52494596
    .line 52494597
    move-result v10

    .line 52494598
    goto :goto_6

    .line 52494599
    :cond_b
    sget v9, Lcne/b;->b:I

    .line 52494600
    .line 52494601
    const/4 v12, 0x0

    .line 52494602
    const/16 v13, 0x8

    .line 52494603
    .line 52494604
    const/4 v14, 0x0

    .line 52494605
    const-string v11, "offline"

    .line 52494606
    .line 52494607
    move-object v7, v2

    .line 52494608
    move-object/from16 v10, p1

    .line 52494609
    .line 52494610
    invoke-static/range {v7 .. v14}, Lcne/b;->p(Lcne/b;Lt58/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 52494611
    .line 52494612
    .line 52494613
    move-result v10

    .line 52494614
    goto :goto_6

    .line 52494615
    :cond_c
    sget-object v0, Lcne/b;->d:Ljava/util/Set;

    .line 52494616
    .line 52494617
    if-nez v15, :cond_d

    .line 52494618
    .line 52494619
    move-object/from16 v7, v17

    .line 52494620
    .line 52494621
    goto :goto_4

    .line 52494622
    :cond_d
    move-object v7, v15

    .line 52494623
    :goto_4
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52494624
    .line 52494625
    .line 52494626
    move-result v0

    .line 52494627
    if-nez v0, :cond_9

    .line 52494628
    .line 52494629
    sget-object v0, Lcne/b;->d:Ljava/util/Set;

    .line 52494630
    .line 52494631
    if-nez v1, :cond_e

    .line 52494632
    .line 52494633
    move-object/from16 v14, v17

    .line 52494634
    .line 52494635
    goto :goto_5

    .line 52494636
    :cond_e
    move-object v14, v1

    .line 52494637
    :goto_5
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52494638
    .line 52494639
    .line 52494640
    move-result v0

    .line 52494641
    if-eqz v0, :cond_f

    .line 52494642
    .line 52494643
    goto :goto_3

    .line 52494644
    :cond_f
    const/4 v10, 0x0

    .line 52494645
    :goto_6
    move v0, v10

    .line 52494646
    goto :goto_7

    .line 52494647
    :cond_10
    const/4 v0, 0x0

    .line 52494648
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52494649
    .line 52494650
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494651
    .line 52494652
    .line 52494653
    const-string v8, "source:"

    .line 52494654
    .line 52494655
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494656
    .line 52494657
    .line 52494658
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494659
    .line 52494660
    .line 52494661
    const-string v8, ", photo "

    .line 52494662
    .line 52494663
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494664
    .line 52494665
    .line 52494666
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494667
    .line 52494668
    .line 52494669
    const-string v8, " allow show:"

    .line 52494670
    .line 52494671
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494672
    .line 52494673
    .line 52494674
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52494675
    .line 52494676
    .line 52494677
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494678
    .line 52494679
    .line 52494680
    move-result-object v7

    .line 52494681
    invoke-static {v5, v7}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494682
    .line 52494683
    .line 52494684
    if-eqz v0, :cond_19

    .line 52494685
    .line 52494686
    if-eq v6, v4, :cond_15

    .line 52494687
    .line 52494688
    if-eq v6, v3, :cond_12

    .line 52494689
    .line 52494690
    :cond_11
    const/4 v4, 0x0

    .line 52494691
    goto :goto_8

    .line 52494692
    :cond_12
    sget-object v3, Lcne/b;->c:Ljava/util/Set;

    .line 52494693
    .line 52494694
    if-nez v15, :cond_13

    .line 52494695
    .line 52494696
    move-object/from16 v15, v17

    .line 52494697
    .line 52494698
    :cond_13
    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52494699
    .line 52494700
    .line 52494701
    move-result v3

    .line 52494702
    if-nez v3, :cond_18

    .line 52494703
    .line 52494704
    sget-object v3, Lcne/b;->c:Ljava/util/Set;

    .line 52494705
    .line 52494706
    if-nez v1, :cond_14

    .line 52494707
    .line 52494708
    move-object/from16 v1, v17

    .line 52494709
    .line 52494710
    :cond_14
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52494711
    .line 52494712
    .line 52494713
    move-result v1

    .line 52494714
    if-eqz v1, :cond_11

    .line 52494715
    .line 52494716
    goto :goto_8

    .line 52494717
    :cond_15
    sget-object v3, Lcne/b;->d:Ljava/util/Set;

    .line 52494718
    .line 52494719
    if-nez v15, :cond_16

    .line 52494720
    .line 52494721
    move-object/from16 v15, v17

    .line 52494722
    .line 52494723
    :cond_16
    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52494724
    .line 52494725
    .line 52494726
    move-result v3

    .line 52494727
    if-nez v3, :cond_18

    .line 52494728
    .line 52494729
    sget-object v3, Lcne/b;->d:Ljava/util/Set;

    .line 52494730
    .line 52494731
    if-nez v1, :cond_17

    .line 52494732
    .line 52494733
    move-object/from16 v1, v17

    .line 52494734
    .line 52494735
    :cond_17
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52494736
    .line 52494737
    .line 52494738
    move-result v1

    .line 52494739
    if-eqz v1, :cond_11

    .line 52494740
    .line 52494741
    :cond_18
    :goto_8
    invoke-virtual {v2, v4}, Lcne/b;->c(Z)Lcne/a;

    .line 52494742
    .line 52494743
    .line 52494744
    move-result-object v1

    .line 52494745
    sput-object v1, Lcne/b;->k:Lcne/a;

    .line 52494746
    .line 52494747
    :cond_19
    return v0
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 3

    .line 84803584
    const-class p2, Lcne/b;

    .line 84803585
    .line 84803586
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result p4

    .line 84803590
    const/4 v0, 0x0

    .line 84803591
    if-eqz p4, :cond_0

    .line 84803592
    .line 84803593
    const/4 p4, 0x5

    .line 84803594
    new-array p4, p4, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v1, 0x0

    .line 84803597
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803598
    .line 84803599
    .line 84803600
    move-result-object v2

    .line 84803601
    aput-object v2, p4, v1

    .line 84803602
    .line 84803603
    const/4 v1, 0x1

    .line 84803604
    aput-object p1, p4, v1

    .line 84803605
    .line 84803606
    const/4 v1, 0x2

    .line 84803607
    aput-object v0, p4, v1

    .line 84803608
    .line 84803609
    const/4 v1, 0x3

    .line 84803610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object p3

    .line 84803614
    aput-object p3, p4, v1

    .line 84803615
    .line 84803616
    const/4 p3, 0x4

    .line 84803617
    aput-object v0, p4, p3

    .line 84803618
    .line 84803619
    const-string p3, "4"

    .line 84803620
    .line 84803621
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803622
    .line 84803623
    .line 84803624
    move-result-object p2

    .line 84803625
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84803626
    .line 84803627
    if-eq p2, p3, :cond_0

    .line 84803628
    .line 84803629
    check-cast p2, Ljava/lang/Boolean;

    .line 84803630
    .line 84803631
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803632
    .line 84803633
    .line 84803634
    move-result p0

    .line 84803635
    return p0

    .line 84803636
    :cond_0
    invoke-static {p0, p1, v0}, Lcne/b;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 84803637
    .line 84803638
    .line 84803639
    move-result p0

    .line 84803640
    return p0
.end method

.method public static final d(I)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lcne/b;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022413
    .line 18022414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022415
    .line 18022416
    .line 18022417
    const-string v1, "clear event: "

    .line 18022418
    .line 18022419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const-string v1, "MusicCapsuleManager"

    .line 18022430
    .line 18022431
    invoke-static {v1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {}, Ljz8/a;->e()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_1

    .line 18022439
    .line 18022440
    invoke-static {}, Lme9/d;->x()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    if-eqz v0, :cond_1

    .line 18022445
    .line 18022446
    const v0, 0x7f120626

    .line 18022447
    .line 18022448
    .line 18022449
    const/16 v1, 0x7d0

    .line 18022450
    .line 18022451
    const-string v3, "\u6e05\u7a7a\u4e8b\u4ef6"

    .line 18022452
    .line 18022453
    invoke-static {v0, v3, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_1
    sput-object v2, Lcne/b;->e:Lt58/b;

    .line 18022457
    .line 18022458
    const/4 v0, 0x0

    .line 18022459
    sput v0, Lcne/b;->b:I

    .line 18022460
    .line 18022461
    sput-boolean v0, Lcne/b;->j:Z

    .line 18022462
    .line 18022463
    sput-object v2, Lcne/b;->k:Lcne/a;

    .line 18022464
    .line 18022465
    sget-object v0, Lcne/b;->p:Ljava/lang/Runnable;

    .line 18022466
    .line 18022467
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18022468
    .line 18022469
    .line 18022470
    sget-object v0, Lcne/b;->i:Lio/reactivex/subjects/PublishSubject;

    .line 18022471
    .line 18022472
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p0

    .line 18022476
    invoke-virtual {v0, p0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022477
    .line 18022478
    .line 18022479
    const-class p0, Lzpe/f;

    .line 18022480
    .line 18022481
    const-string v0, "7"

    .line 18022482
    .line 18022483
    invoke-static {v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result p0

    .line 18022487
    if-eqz p0, :cond_2

    .line 18022488
    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_2
    sget-object p0, Lzpe/e;->b:Lzpe/e;

    .line 18022491
    .line 18022492
    const-wide/16 v0, 0x7d0

    .line 18022493
    .line 18022494
    invoke-static {p0, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022495
    .line 18022496
    .line 18022497
    :goto_0
    return-void
.end method

.method public static final e()Lcne/a;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-object v0, Lcne/b;->k:Lcne/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final h()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-boolean v0, Lcne/b;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static synthetic n(Lcne/b;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 5

    .line 120061952
    const-class p4, Lcne/b;

    .line 120061953
    .line 120061954
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result p6

    .line 120061958
    const/4 v0, 0x4

    .line 120061959
    const/4 v1, 0x0

    .line 120061960
    const/4 v2, 0x0

    .line 120061961
    if-eqz p6, :cond_0

    .line 120061962
    .line 120061963
    const/4 p6, 0x7

    .line 120061964
    new-array p6, p6, [Ljava/lang/Object;

    .line 120061965
    .line 120061966
    aput-object p0, p6, v1

    .line 120061967
    .line 120061968
    const/4 v3, 0x1

    .line 120061969
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061970
    .line 120061971
    .line 120061972
    move-result-object v4

    .line 120061973
    aput-object v4, p6, v3

    .line 120061974
    .line 120061975
    const/4 v3, 0x2

    .line 120061976
    aput-object p2, p6, v3

    .line 120061977
    .line 120061978
    const/4 v3, 0x3

    .line 120061979
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061980
    .line 120061981
    .line 120061982
    move-result-object v4

    .line 120061983
    aput-object v4, p6, v3

    .line 120061984
    .line 120061985
    aput-object v2, p6, v0

    .line 120061986
    .line 120061987
    const/4 v3, 0x5

    .line 120061988
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061989
    .line 120061990
    .line 120061991
    move-result-object v4

    .line 120061992
    aput-object v4, p6, v3

    .line 120061993
    .line 120061994
    const/4 v3, 0x6

    .line 120061995
    aput-object v2, p6, v3

    .line 120061996
    .line 120061997
    const-string v3, "11"

    .line 120061998
    .line 120061999
    invoke-static {p6, v2, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062000
    .line 120062001
    .line 120062002
    move-result p4

    .line 120062003
    if-eqz p4, :cond_0

    .line 120062004
    .line 120062005
    return-void

    .line 120062006
    :cond_0
    and-int/lit8 p4, p5, 0x2

    .line 120062007
    .line 120062008
    if-eqz p4, :cond_1

    .line 120062009
    .line 120062010
    move-object p2, v2

    .line 120062011
    :cond_1
    and-int/lit8 p4, p5, 0x4

    .line 120062012
    .line 120062013
    if-eqz p4, :cond_2

    .line 120062014
    .line 120062015
    const/4 p3, 0x0

    .line 120062016
    :cond_2
    invoke-virtual {p0, p1, p2, p3, v2}, Lcne/b;->m(ILjava/lang/String;ZLjava/lang/String;)V

    .line 120062017
    .line 120062018
    .line 120062019
    return-void
.end method

.method public static synthetic p(Lcne/b;Lt58/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 6

    .line 136183808
    const-class p5, Lcne/b;

    .line 136183809
    .line 136183810
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136183811
    .line 136183812
    .line 136183813
    move-result p7

    .line 136183814
    if-eqz p7, :cond_0

    .line 136183815
    .line 136183816
    const/16 p7, 0x8

    .line 136183817
    .line 136183818
    new-array p7, p7, [Ljava/lang/Object;

    .line 136183819
    .line 136183820
    const/4 v0, 0x0

    .line 136183821
    aput-object p0, p7, v0

    .line 136183822
    .line 136183823
    const/4 v0, 0x1

    .line 136183824
    aput-object p1, p7, v0

    .line 136183825
    .line 136183826
    const/4 v0, 0x2

    .line 136183827
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183828
    .line 136183829
    .line 136183830
    move-result-object v1

    .line 136183831
    aput-object v1, p7, v0

    .line 136183832
    .line 136183833
    const/4 v0, 0x3

    .line 136183834
    aput-object p3, p7, v0

    .line 136183835
    .line 136183836
    const/4 v0, 0x4

    .line 136183837
    aput-object p4, p7, v0

    .line 136183838
    .line 136183839
    const/4 v0, 0x5

    .line 136183840
    const/4 v1, 0x0

    .line 136183841
    aput-object v1, p7, v0

    .line 136183842
    .line 136183843
    const/4 v0, 0x6

    .line 136183844
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183845
    .line 136183846
    .line 136183847
    move-result-object p6

    .line 136183848
    aput-object p6, p7, v0

    .line 136183849
    .line 136183850
    const/4 p6, 0x7

    .line 136183851
    aput-object v1, p7, p6

    .line 136183852
    .line 136183853
    const-string p6, "17"

    .line 136183854
    .line 136183855
    invoke-static {p7, v1, p5, p6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136183856
    .line 136183857
    .line 136183858
    move-result-object p5

    .line 136183859
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 136183860
    .line 136183861
    if-eq p5, p6, :cond_0

    .line 136183862
    .line 136183863
    check-cast p5, Ljava/lang/Boolean;

    .line 136183864
    .line 136183865
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136183866
    .line 136183867
    .line 136183868
    move-result p0

    .line 136183869
    return p0

    .line 136183870
    :cond_0
    const/4 v5, 0x0

    .line 136183871
    move-object v0, p0

    .line 136183872
    move-object v1, p1

    .line 136183873
    move v2, p2

    .line 136183874
    move-object v3, p3

    .line 136183875
    move-object v4, p4

    .line 136183876
    invoke-virtual/range {v0 .. v5}, Lcne/b;->o(Lt58/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 136183877
    .line 136183878
    .line 136183879
    move-result p0

    .line 136183880
    return p0
.end method


# virtual methods
.method public final c(Z)Lcne/a;
    .locals 10

    .line 18022400
    const-class v0, Lcne/b;

    .line 18022401
    .line 18022402
    const-string v1, "18"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcne/a;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    sget-object v0, Lcne/b;->e:Lt58/b;

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_8

    .line 18022418
    .line 18022419
    sget-object v1, Lcne/b;->a:Lcne/b;

    .line 18022420
    .line 18022421
    invoke-virtual {v1}, Lcne/b;->j()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v2

    .line 18022425
    const/4 v3, 0x1

    .line 18022426
    const/4 v4, 0x0

    .line 18022427
    if-eqz v2, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_2

    .line 18022430
    :cond_1
    sget-object v2, Lcne/b;->e:Lt58/b;

    .line 18022431
    .line 18022432
    if-eqz v2, :cond_2

    .line 18022433
    .line 18022434
    invoke-virtual {v2}, Lt58/b;->d()I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v2

    .line 18022438
    if-nez v2, :cond_2

    .line 18022439
    .line 18022440
    const/4 v2, 0x1

    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    const/4 v2, 0x0

    .line 18022443
    :goto_0
    if-eqz v2, :cond_3

    .line 18022444
    .line 18022445
    sget v2, Lcne/b;->b:I

    .line 18022446
    .line 18022447
    if-nez v2, :cond_3

    .line 18022448
    .line 18022449
    goto :goto_2

    .line 18022450
    :cond_3
    sget-object v2, Lcne/b;->e:Lt58/b;

    .line 18022451
    .line 18022452
    if-eqz v2, :cond_4

    .line 18022453
    .line 18022454
    invoke-virtual {v2}, Lt58/b;->d()I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v2

    .line 18022458
    const/4 v6, 0x3

    .line 18022459
    if-ne v2, v6, :cond_4

    .line 18022460
    .line 18022461
    const/4 v2, 0x1

    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_4
    const/4 v2, 0x0

    .line 18022464
    :goto_1
    if-eqz v2, :cond_5

    .line 18022465
    .line 18022466
    goto :goto_2

    .line 18022467
    :cond_5
    const/4 v3, 0x0

    .line 18022468
    :goto_2
    if-eqz p1, :cond_6

    .line 18022469
    .line 18022470
    const/4 v3, 0x0

    .line 18022471
    :cond_6
    new-instance v7, Lcne/a;

    .line 18022472
    .line 18022473
    iget v2, v0, Lt58/b;->e:I

    .line 18022474
    .line 18022475
    iget-object v4, v0, Lt58/b;->f:Ljava/lang/String;

    .line 18022476
    .line 18022477
    sget v6, Lcne/b;->b:I

    .line 18022478
    .line 18022479
    invoke-virtual {v1}, Lcne/b;->j()Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v0

    .line 18022483
    if-eqz v0, :cond_7

    .line 18022484
    .line 18022485
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;->HARD:Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    .line 18022486
    .line 18022487
    goto :goto_3

    .line 18022488
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;->SOFT:Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    .line 18022489
    .line 18022490
    :goto_3
    move-object v8, v0

    .line 18022491
    move-object v0, v7

    .line 18022492
    move v1, v2

    .line 18022493
    move-object v2, v4

    .line 18022494
    move v4, v6

    .line 18022495
    move v5, p1

    .line 18022496
    move-object v6, v8

    .line 18022497
    invoke-direct/range {v0 .. v6}, Lcne/a;-><init>(ILjava/lang/String;ZIZLcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;)V

    .line 18022498
    .line 18022499
    .line 18022500
    goto :goto_4

    .line 18022501
    :cond_8
    new-instance v9, Lcne/a;

    .line 18022502
    .line 18022503
    const/4 v1, 0x0

    .line 18022504
    const/4 v2, 0x0

    .line 18022505
    const/4 v3, 0x0

    .line 18022506
    const/4 v4, 0x0

    .line 18022507
    const/4 v6, 0x0

    .line 18022508
    const/16 v7, 0x2b

    .line 18022509
    .line 18022510
    const/4 v8, 0x0

    .line 18022511
    move-object v0, v9

    .line 18022512
    move v5, p1

    .line 18022513
    invoke-direct/range {v0 .. v8}, Lcne/a;-><init>(ILjava/lang/String;ZIZLcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;ILrfk/u;)V

    .line 18022514
    .line 18022515
    .line 18022516
    move-object v7, v9

    .line 18022517
    :goto_4
    return-object v7
.end method

.method public final f()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcne/b;->i:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcne/b;->h:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcne/b;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()Z
    .locals 4

    .line 1048576
    const-class v0, Lcne/b;

    .line 1048577
    .line 1048578
    const-string v1, "19"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    sget-object v0, Lcne/b;->e:Lt58/b;

    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    if-nez v0, :cond_1

    .line 1048599
    .line 1048600
    return v1

    .line 1048601
    :cond_1
    const/4 v2, 0x1

    .line 1048602
    if-eqz v0, :cond_2

    .line 1048603
    .line 1048604
    invoke-virtual {v0}, Lt58/b;->d()I

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v0

    .line 1048608
    if-ne v0, v2, :cond_2

    .line 1048609
    .line 1048610
    const/4 v0, 0x1

    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_2
    const/4 v0, 0x0

    .line 1048613
    :goto_0
    if-nez v0, :cond_5

    .line 1048614
    .line 1048615
    sget-object v0, Lcne/b;->e:Lt58/b;

    .line 1048616
    .line 1048617
    if-eqz v0, :cond_3

    .line 1048618
    .line 1048619
    invoke-virtual {v0}, Lt58/b;->d()I

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    const/4 v3, 0x2

    .line 1048624
    if-ne v0, v3, :cond_3

    .line 1048625
    .line 1048626
    const/4 v0, 0x1

    .line 1048627
    goto :goto_1

    .line 1048628
    :cond_3
    const/4 v0, 0x0

    .line 1048629
    :goto_1
    if-nez v0, :cond_5

    .line 1048630
    .line 1048631
    sget-object v0, Lcne/b;->e:Lt58/b;

    .line 1048632
    .line 1048633
    if-eqz v0, :cond_4

    .line 1048634
    .line 1048635
    invoke-virtual {v0}, Lt58/b;->d()I

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    const/4 v3, 0x3

    .line 1048640
    if-ne v0, v3, :cond_4

    .line 1048641
    .line 1048642
    const/4 v0, 0x1

    .line 1048643
    goto :goto_2

    .line 1048644
    :cond_4
    const/4 v0, 0x0

    .line 1048645
    :goto_2
    if-eqz v0, :cond_6

    .line 1048646
    .line 1048647
    :cond_5
    const/4 v1, 0x1

    .line 1048648
    :cond_6
    return v1
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcne/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sput-object p1, Lcne/b;->o:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lcne/b;->n:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final m(ILjava/lang/String;ZLjava/lang/String;)V
    .locals 9

    .line 68747264
    const-class v0, Lcne/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v1

    .line 68747270
    if-eqz v1, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v7, Lcne/b;

    .line 68747281
    .line 68747282
    const-string v8, "10"

    .line 68747283
    .line 68747284
    move-object v3, p2

    .line 68747285
    move-object v5, p4

    .line 68747286
    move-object v6, p0

    .line 68747287
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v1

    .line 68747291
    if-eqz v1, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    const-string v1, ", haveshowCount:"

    .line 68747295
    .line 68747296
    const-string v2, ", source: "

    .line 68747297
    .line 68747298
    const/4 v3, 0x0

    .line 68747299
    const-string v4, "event count: "

    .line 68747300
    .line 68747301
    const-string v5, "MusicCapsuleManager"

    .line 68747302
    .line 68747303
    const/4 v6, 0x1

    .line 68747304
    if-eqz p3, :cond_4

    .line 68747305
    .line 68747306
    sget p3, Lcne/b;->b:I

    .line 68747307
    .line 68747308
    if-lez p3, :cond_2

    .line 68747309
    .line 68747310
    sub-int/2addr p3, v6

    .line 68747311
    sput p3, Lcne/b;->b:I

    .line 68747312
    .line 68747313
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68747314
    .line 68747315
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747316
    .line 68747317
    .line 68747318
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747319
    .line 68747320
    .line 68747321
    sget-object p4, Lcne/b;->e:Lt58/b;

    .line 68747322
    .line 68747323
    if-eqz p4, :cond_1

    .line 68747324
    .line 68747325
    invoke-virtual {p4}, Lt58/b;->b()Ljava/lang/Integer;

    .line 68747326
    .line 68747327
    .line 68747328
    move-result-object v3

    .line 68747329
    :cond_1
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747330
    .line 68747331
    .line 68747332
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747333
    .line 68747334
    .line 68747335
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747336
    .line 68747337
    .line 68747338
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747339
    .line 68747340
    .line 68747341
    sget p1, Lcne/b;->b:I

    .line 68747342
    .line 68747343
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747344
    .line 68747345
    .line 68747346
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747347
    .line 68747348
    .line 68747349
    move-result-object p1

    .line 68747350
    invoke-static {v5, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747351
    .line 68747352
    .line 68747353
    :cond_2
    sget-object p1, Lcne/b;->d:Ljava/util/Set;

    .line 68747354
    .line 68747355
    if-nez p2, :cond_3

    .line 68747356
    .line 68747357
    const-string p2, ""

    .line 68747358
    .line 68747359
    :cond_3
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 68747360
    .line 68747361
    .line 68747362
    return-void

    .line 68747363
    :cond_4
    invoke-virtual {p0}, Lcne/b;->j()Z

    .line 68747364
    .line 68747365
    .line 68747366
    move-result p3

    .line 68747367
    const/4 v7, 0x3

    .line 68747368
    const/4 v8, 0x0

    .line 68747369
    if-eqz p3, :cond_a

    .line 68747370
    .line 68747371
    sget-object p3, Lcne/b;->e:Lt58/b;

    .line 68747372
    .line 68747373
    if-eqz p3, :cond_5

    .line 68747374
    .line 68747375
    invoke-virtual {p3}, Lt58/b;->d()I

    .line 68747376
    .line 68747377
    .line 68747378
    move-result p3

    .line 68747379
    if-ne p3, v7, :cond_5

    .line 68747380
    .line 68747381
    goto :goto_0

    .line 68747382
    :cond_5
    const/4 v6, 0x0

    .line 68747383
    :goto_0
    if-eqz v6, :cond_9

    .line 68747384
    .line 68747385
    const-string p3, "14"

    .line 68747386
    .line 68747387
    invoke-static {p2, p4, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747388
    .line 68747389
    .line 68747390
    move-result p3

    .line 68747391
    if-eqz p3, :cond_6

    .line 68747392
    .line 68747393
    goto :goto_1

    .line 68747394
    :cond_6
    if-nez p2, :cond_7

    .line 68747395
    .line 68747396
    goto :goto_1

    .line 68747397
    :cond_7
    if-eqz p4, :cond_8

    .line 68747398
    .line 68747399
    sget-object p3, Lcne/b;->d:Ljava/util/Set;

    .line 68747400
    .line 68747401
    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68747402
    .line 68747403
    .line 68747404
    :cond_8
    sget-object p3, Lcne/b;->d:Ljava/util/Set;

    .line 68747405
    .line 68747406
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68747407
    .line 68747408
    .line 68747409
    :cond_9
    :goto_1
    invoke-static {p1}, Lcne/b;->d(I)V

    .line 68747410
    .line 68747411
    .line 68747412
    goto :goto_4

    .line 68747413
    :cond_a
    if-eq p1, v6, :cond_11

    .line 68747414
    .line 68747415
    const/4 p3, 0x2

    .line 68747416
    if-eq p1, p3, :cond_c

    .line 68747417
    .line 68747418
    if-eq p1, v7, :cond_b

    .line 68747419
    .line 68747420
    goto :goto_4

    .line 68747421
    :cond_b
    sget p2, Lcne/b;->b:I

    .line 68747422
    .line 68747423
    add-int/2addr p2, v6

    .line 68747424
    sput p2, Lcne/b;->b:I

    .line 68747425
    .line 68747426
    goto :goto_4

    .line 68747427
    :cond_c
    sget-object p3, Lcne/b;->k:Lcne/a;

    .line 68747428
    .line 68747429
    if-eqz p3, :cond_d

    .line 68747430
    .line 68747431
    invoke-virtual {p3}, Lcne/a;->d()Z

    .line 68747432
    .line 68747433
    .line 68747434
    move-result p3

    .line 68747435
    if-ne p3, v6, :cond_d

    .line 68747436
    .line 68747437
    const/4 p3, 0x1

    .line 68747438
    goto :goto_2

    .line 68747439
    :cond_d
    const/4 p3, 0x0

    .line 68747440
    :goto_2
    if-eqz p3, :cond_e

    .line 68747441
    .line 68747442
    return-void

    .line 68747443
    :cond_e
    sget p3, Lcne/b;->b:I

    .line 68747444
    .line 68747445
    add-int/2addr p3, v6

    .line 68747446
    sput p3, Lcne/b;->b:I

    .line 68747447
    .line 68747448
    const-string p3, "13"

    .line 68747449
    .line 68747450
    invoke-static {p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747451
    .line 68747452
    .line 68747453
    move-result p3

    .line 68747454
    if-eqz p3, :cond_f

    .line 68747455
    .line 68747456
    goto :goto_4

    .line 68747457
    :cond_f
    if-nez p2, :cond_10

    .line 68747458
    .line 68747459
    goto :goto_4

    .line 68747460
    :cond_10
    sget-object p3, Lcne/b;->c:Ljava/util/Set;

    .line 68747461
    .line 68747462
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68747463
    .line 68747464
    .line 68747465
    goto :goto_4

    .line 68747466
    :cond_11
    sget-object p2, Lcne/b;->k:Lcne/a;

    .line 68747467
    .line 68747468
    if-eqz p2, :cond_12

    .line 68747469
    .line 68747470
    invoke-virtual {p2}, Lcne/a;->d()Z

    .line 68747471
    .line 68747472
    .line 68747473
    move-result p2

    .line 68747474
    if-ne p2, v6, :cond_12

    .line 68747475
    .line 68747476
    const/4 p2, 0x1

    .line 68747477
    goto :goto_3

    .line 68747478
    :cond_12
    const/4 p2, 0x0

    .line 68747479
    :goto_3
    if-eqz p2, :cond_13

    .line 68747480
    .line 68747481
    return-void

    .line 68747482
    :cond_13
    sget p2, Lcne/b;->b:I

    .line 68747483
    .line 68747484
    add-int/2addr p2, v6

    .line 68747485
    sput p2, Lcne/b;->b:I

    .line 68747486
    .line 68747487
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68747488
    .line 68747489
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747490
    .line 68747491
    .line 68747492
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747493
    .line 68747494
    .line 68747495
    sget-object p3, Lcne/b;->e:Lt58/b;

    .line 68747496
    .line 68747497
    if-eqz p3, :cond_14

    .line 68747498
    .line 68747499
    invoke-virtual {p3}, Lt58/b;->b()Ljava/lang/Integer;

    .line 68747500
    .line 68747501
    .line 68747502
    move-result-object v3

    .line 68747503
    :cond_14
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747504
    .line 68747505
    .line 68747506
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747507
    .line 68747508
    .line 68747509
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747510
    .line 68747511
    .line 68747512
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747513
    .line 68747514
    .line 68747515
    sget p3, Lcne/b;->b:I

    .line 68747516
    .line 68747517
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747518
    .line 68747519
    .line 68747520
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747521
    .line 68747522
    .line 68747523
    move-result-object p2

    .line 68747524
    invoke-static {v5, p2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747525
    .line 68747526
    .line 68747527
    sget p2, Lcne/b;->b:I

    .line 68747528
    .line 68747529
    sget-object p3, Lcne/b;->e:Lt58/b;

    .line 68747530
    .line 68747531
    if-eqz p3, :cond_15

    .line 68747532
    .line 68747533
    invoke-virtual {p3}, Lt58/b;->b()Ljava/lang/Integer;

    .line 68747534
    .line 68747535
    .line 68747536
    move-result-object p3

    .line 68747537
    if-eqz p3, :cond_15

    .line 68747538
    .line 68747539
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68747540
    .line 68747541
    .line 68747542
    move-result v8

    .line 68747543
    :cond_15
    if-lt p2, v8, :cond_16

    .line 68747544
    .line 68747545
    invoke-static {p1}, Lcne/b;->d(I)V

    .line 68747546
    .line 68747547
    .line 68747548
    :cond_16
    return-void
.end method

.method public final o(Lt58/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 86638592
    const-class v0, Lcne/b;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x3

    .line 86638599
    const/4 v3, 0x2

    .line 86638600
    const/4 v4, 0x1

    .line 86638601
    const/4 v5, 0x0

    .line 86638602
    if-eqz v1, :cond_0

    .line 86638603
    .line 86638604
    const/4 v1, 0x5

    .line 86638605
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638606
    .line 86638607
    aput-object p1, v1, v5

    .line 86638608
    .line 86638609
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638610
    .line 86638611
    .line 86638612
    move-result-object v6

    .line 86638613
    aput-object v6, v1, v4

    .line 86638614
    .line 86638615
    aput-object p3, v1, v3

    .line 86638616
    .line 86638617
    aput-object p4, v1, v2

    .line 86638618
    .line 86638619
    const/4 v6, 0x4

    .line 86638620
    aput-object p5, v1, v6

    .line 86638621
    .line 86638622
    const-string v6, "16"

    .line 86638623
    .line 86638624
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638625
    .line 86638626
    .line 86638627
    move-result-object v0

    .line 86638628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638629
    .line 86638630
    if-eq v0, v1, :cond_0

    .line 86638631
    .line 86638632
    check-cast v0, Ljava/lang/Boolean;

    .line 86638633
    .line 86638634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638635
    .line 86638636
    .line 86638637
    move-result p1

    .line 86638638
    return p1

    .line 86638639
    :cond_0
    sget-object v0, Lcne/b;->o:Ljava/lang/String;

    .line 86638640
    .line 86638641
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638642
    .line 86638643
    .line 86638644
    move-result v0

    .line 86638645
    const-string v1, "MusicCapsuleManager"

    .line 86638646
    .line 86638647
    const-string v6, ""

    .line 86638648
    .line 86638649
    if-eqz v0, :cond_1

    .line 86638650
    .line 86638651
    sget-object v0, Lcne/b;->o:Ljava/lang/String;

    .line 86638652
    .line 86638653
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638654
    .line 86638655
    .line 86638656
    move-result v0

    .line 86638657
    if-nez v0, :cond_1

    .line 86638658
    .line 86638659
    const-string p1, "\u6536\u5230\u4fe1\u53f7\u540e\u7684\u4f5c\u54c1\u8fd8\u6ca1\u6709\u88ab\u5207\u6362"

    .line 86638660
    .line 86638661
    invoke-static {v1, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638662
    .line 86638663
    .line 86638664
    return v5

    .line 86638665
    :cond_1
    const-string v0, "listen_video"

    .line 86638666
    .line 86638667
    if-eqz p1, :cond_f

    .line 86638668
    .line 86638669
    invoke-virtual {p1}, Lt58/b;->d()I

    .line 86638670
    .line 86638671
    .line 86638672
    move-result v7

    .line 86638673
    if-eqz v7, :cond_2

    .line 86638674
    .line 86638675
    const-string p1, "it is not soft strategy"

    .line 86638676
    .line 86638677
    invoke-static {v1, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638678
    .line 86638679
    .line 86638680
    return v5

    .line 86638681
    :cond_2
    invoke-virtual {p1}, Lt58/b;->a()I

    .line 86638682
    .line 86638683
    .line 86638684
    move-result v7

    .line 86638685
    const-string v8, " haveShowCount:"

    .line 86638686
    .line 86638687
    if-ne v7, v4, :cond_5

    .line 86638688
    .line 86638689
    const-string v7, "offline"

    .line 86638690
    .line 86638691
    invoke-static {p4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638692
    .line 86638693
    .line 86638694
    move-result v7

    .line 86638695
    if-eqz v7, :cond_5

    .line 86638696
    .line 86638697
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86638698
    .line 86638699
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638700
    .line 86638701
    .line 86638702
    const-string p4, "OFFLINE_TYPE event count: "

    .line 86638703
    .line 86638704
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638705
    .line 86638706
    .line 86638707
    invoke-virtual {p1}, Lt58/b;->b()Ljava/lang/Integer;

    .line 86638708
    .line 86638709
    .line 86638710
    move-result-object p4

    .line 86638711
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86638712
    .line 86638713
    .line 86638714
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638715
    .line 86638716
    .line 86638717
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638718
    .line 86638719
    .line 86638720
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638721
    .line 86638722
    .line 86638723
    move-result-object p3

    .line 86638724
    invoke-static {v1, p3}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638725
    .line 86638726
    .line 86638727
    invoke-virtual {p1}, Lt58/b;->b()Ljava/lang/Integer;

    .line 86638728
    .line 86638729
    .line 86638730
    move-result-object p1

    .line 86638731
    if-eqz p1, :cond_3

    .line 86638732
    .line 86638733
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86638734
    .line 86638735
    .line 86638736
    move-result p1

    .line 86638737
    goto :goto_0

    .line 86638738
    :cond_3
    const/4 p1, 0x0

    .line 86638739
    :goto_0
    if-le p1, p2, :cond_4

    .line 86638740
    .line 86638741
    goto :goto_1

    .line 86638742
    :cond_4
    const/4 v4, 0x0

    .line 86638743
    :goto_1
    return v4

    .line 86638744
    :cond_5
    invoke-virtual {p1}, Lt58/b;->a()I

    .line 86638745
    .line 86638746
    .line 86638747
    move-result v7

    .line 86638748
    if-ne v7, v3, :cond_b

    .line 86638749
    .line 86638750
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638751
    .line 86638752
    .line 86638753
    move-result v0

    .line 86638754
    if-eqz v0, :cond_b

    .line 86638755
    .line 86638756
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86638757
    .line 86638758
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638759
    .line 86638760
    .line 86638761
    const-string v0, "LISTEN_VIDEO event count: "

    .line 86638762
    .line 86638763
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638764
    .line 86638765
    .line 86638766
    invoke-virtual {p1}, Lt58/b;->b()Ljava/lang/Integer;

    .line 86638767
    .line 86638768
    .line 86638769
    move-result-object v0

    .line 86638770
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86638771
    .line 86638772
    .line 86638773
    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638774
    .line 86638775
    .line 86638776
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638777
    .line 86638778
    .line 86638779
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638780
    .line 86638781
    .line 86638782
    move-result-object p4

    .line 86638783
    invoke-static {v1, p4}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638784
    .line 86638785
    .line 86638786
    invoke-virtual {p1}, Lt58/b;->b()Ljava/lang/Integer;

    .line 86638787
    .line 86638788
    .line 86638789
    move-result-object p1

    .line 86638790
    if-eqz p1, :cond_6

    .line 86638791
    .line 86638792
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86638793
    .line 86638794
    .line 86638795
    move-result p1

    .line 86638796
    goto :goto_2

    .line 86638797
    :cond_6
    const/4 p1, 0x0

    .line 86638798
    :goto_2
    if-gt p1, p2, :cond_a

    .line 86638799
    .line 86638800
    sget-object p1, Lcne/b;->c:Ljava/util/Set;

    .line 86638801
    .line 86638802
    if-nez p3, :cond_7

    .line 86638803
    .line 86638804
    move-object p3, v6

    .line 86638805
    :cond_7
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86638806
    .line 86638807
    .line 86638808
    move-result p1

    .line 86638809
    if-nez p1, :cond_a

    .line 86638810
    .line 86638811
    sget-object p1, Lcne/b;->c:Ljava/util/Set;

    .line 86638812
    .line 86638813
    if-nez p5, :cond_8

    .line 86638814
    .line 86638815
    move-object p5, v6

    .line 86638816
    :cond_8
    invoke-interface {p1, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86638817
    .line 86638818
    .line 86638819
    move-result p1

    .line 86638820
    if-eqz p1, :cond_9

    .line 86638821
    .line 86638822
    goto :goto_3

    .line 86638823
    :cond_9
    const/4 v4, 0x0

    .line 86638824
    :cond_a
    :goto_3
    return v4

    .line 86638825
    :cond_b
    invoke-virtual {p1}, Lt58/b;->a()I

    .line 86638826
    .line 86638827
    .line 86638828
    move-result p3

    .line 86638829
    if-ne p3, v2, :cond_e

    .line 86638830
    .line 86638831
    const-string p3, "auto_play"

    .line 86638832
    .line 86638833
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638834
    .line 86638835
    .line 86638836
    move-result p3

    .line 86638837
    if-eqz p3, :cond_e

    .line 86638838
    .line 86638839
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86638840
    .line 86638841
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638842
    .line 86638843
    .line 86638844
    const-string p4, "AUTO_PLAY event count: "

    .line 86638845
    .line 86638846
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638847
    .line 86638848
    .line 86638849
    invoke-virtual {p1}, Lt58/b;->b()Ljava/lang/Integer;

    .line 86638850
    .line 86638851
    .line 86638852
    move-result-object p4

    .line 86638853
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86638854
    .line 86638855
    .line 86638856
    const-string p4, " haveshowCount:"

    .line 86638857
    .line 86638858
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638859
    .line 86638860
    .line 86638861
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638862
    .line 86638863
    .line 86638864
    const-string p4, ", hasAutoPlayClick: "

    .line 86638865
    .line 86638866
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638867
    .line 86638868
    .line 86638869
    invoke-static {}, Lcne/b;->h()Z

    .line 86638870
    .line 86638871
    .line 86638872
    move-result p4

    .line 86638873
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86638874
    .line 86638875
    .line 86638876
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638877
    .line 86638878
    .line 86638879
    move-result-object p3

    .line 86638880
    invoke-static {v1, p3}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638881
    .line 86638882
    .line 86638883
    invoke-virtual {p1}, Lt58/b;->b()Ljava/lang/Integer;

    .line 86638884
    .line 86638885
    .line 86638886
    move-result-object p1

    .line 86638887
    if-eqz p1, :cond_c

    .line 86638888
    .line 86638889
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86638890
    .line 86638891
    .line 86638892
    move-result p1

    .line 86638893
    goto :goto_4

    .line 86638894
    :cond_c
    const/4 p1, 0x0

    .line 86638895
    :goto_4
    if-le p1, p2, :cond_d

    .line 86638896
    .line 86638897
    invoke-static {}, Lcne/b;->h()Z

    .line 86638898
    .line 86638899
    .line 86638900
    move-result p1

    .line 86638901
    if-nez p1, :cond_d

    .line 86638902
    .line 86638903
    goto :goto_5

    .line 86638904
    :cond_d
    const/4 v4, 0x0

    .line 86638905
    :goto_5
    return v4

    .line 86638906
    :cond_e
    return v5

    .line 86638907
    :cond_f
    sget-object p1, Lcne/b;->c:Ljava/util/Set;

    .line 86638908
    .line 86638909
    if-nez p3, :cond_10

    .line 86638910
    .line 86638911
    move-object p3, v6

    .line 86638912
    :cond_10
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86638913
    .line 86638914
    .line 86638915
    move-result p1

    .line 86638916
    if-nez p1, :cond_12

    .line 86638917
    .line 86638918
    sget-object p1, Lcne/b;->c:Ljava/util/Set;

    .line 86638919
    .line 86638920
    if-nez p5, :cond_11

    .line 86638921
    .line 86638922
    move-object p5, v6

    .line 86638923
    :cond_11
    invoke-interface {p1, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86638924
    .line 86638925
    .line 86638926
    move-result p1

    .line 86638927
    if-eqz p1, :cond_13

    .line 86638928
    .line 86638929
    :cond_12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638930
    .line 86638931
    .line 86638932
    move-result p1

    .line 86638933
    if-eqz p1, :cond_13

    .line 86638934
    .line 86638935
    goto :goto_6

    .line 86638936
    :cond_13
    const/4 v4, 0x0

    .line 86638937
    :goto_6
    return v4
.end method
